import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S11
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T42.N3
open UsLaw

noncomputable def c_s136_114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.114», "", none⟩, rules := [{ kind := .effect, who := "grant regulations", what := "apply listed Department regulations to grants under this subpart", quote := "Several other regulations apply to grants" }] }],
    worded := [none] }

noncomputable def c_s136_115 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify grantee in writing and prescribe corrective action for violations", quote := "the Secretary will, in writing, notify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "rescind grant and resume control after notice and hearing opportunity", refs := [⟨UsLaw.Cfr.T42.«s136.115», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136.115», "c", some 2⟩], quote := "he may, after providing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify grantee in writing of rescission determination and appeal rights", refs := [⟨UsLaw.Cfr.T42.«s136.115», "b", some 1⟩], quote := "When the Secretary has made a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "rescind grant immediately where performance poses immediate threat to safety", quote := "he may immediately rescind the grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "hearing panel", what := "conduct hearing within 10 days of rescission affording procedural rights", when := "within 10 days of rescission", refs := [⟨UsLaw.Cfr.T42.«s136.115», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s136.115», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s136.115», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s136.115», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s136.115», "d/1/iv", some 8⟩], quote := "The hearing shall be commenced within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "d/2", some 9⟩, rules := [{ kind := .duty, who := "hearing panel", what := "notify all parties in writing of decision within 25 days", when := "within 25 days after hearing", refs := [⟨UsLaw.Cfr.T42.«s136.115», "d", some 3⟩], quote := "The hearing panel shall, within 25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "d/3", some 10⟩, rules := [{ kind := .effect, who := "hearing panel decision", what := "not subject to further hearing under part 50 or 16", refs := [⟨UsLaw.Cfr.T42.«s136.115», "d", some 3⟩], quote := "Such decision shall not be subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "decline new grant agreement until rescission basis is corrected", refs := [⟨UsLaw.Cfr.T42.«s136.115», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.115», "d", some 3⟩], quote := "he may decline to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.115», "f", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "transfer all compiled medical records to Secretary upon request", when := "grant is rescinded by Secretary", quote := "the grantee shall, upon the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s136_116 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.116», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make reports and information available to Indian people served", refs := [⟨UsLaw.Cfr.T42.«s136.114», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "each recipient of Federal financial assistance" }] }],
    worded := [none] }

noncomputable def c_s136_117 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.117», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Indian Tribes and organizations before revising regulations", refs := [⟨UsLaw.Cfr.T42.«s136.117», "", none⟩], quote := "Consult with Indian Tribes and national" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.117», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "present proposed revision to Congressional Interior and Insular Affairs Committees", refs := [⟨UsLaw.Cfr.T42.«s136.117», "", none⟩], quote := "Present the proposed revision or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.117», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed revisions in Federal Register for comment", refs := [⟨UsLaw.Cfr.T42.«s136.117», "", none⟩], quote := "Publish the proposed revisions or amendments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.117», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final regulations in Federal Register at least 30 days pre-effective", refs := [⟨UsLaw.Cfr.T42.«s136.117», "", none⟩], quote := "After consideration of all comments received" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s136_118 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.118», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "do not impair tribal sovereign immunity from suit", refs := [⟨UsLaw.Cfr.T42.«s136.118», "", none⟩], quote := "Affect, modify, diminish, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.118», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "do not authorize termination of United States trust responsibility", refs := [⟨UsLaw.Cfr.T42.«s136.118», "", none⟩], quote := "Authorize, require or permit the termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.118», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "do not permit significant reduction in services to Indian people", refs := [⟨UsLaw.Cfr.T42.«s136.118», "", none⟩], quote := "Permit significant reduction in services to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s136_119 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.119», "", none⟩, rules := [{ kind := .penalty, who := "officer, director, agent, or employee", what := "fine up to $10,000, imprisonment up to 2 years, or both", amt := "fine <= $10,000; prison <= 2 years", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s136_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "provide medically indicated services to eligible Indians, pregnant non-Indians, and households", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "medical officer in charge", what := "obtain pertinent eligibility information from BIA officials in doubtful cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "provide immediate services pending identification if applicant's condition necessitates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.12», "c", some 4⟩, rules := [{ kind := .effect, who := "service priorities", what := "determined by relative medical need and alternative care access", when := "funds, facilities, or personnel insufficient", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s136_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.120», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian organizations of an Indian-owned economic enterprise", what := "defined in section 102(g) of this subpart", refs := [⟨UsLaw.Cfr.T42.«s136.102», "g", some 10⟩], quote := "As used in this clause, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.120», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "give preference to qualified Indian business concerns in awards", refs := [⟨UsLaw.Cfr.T42.«s136.120», "", none⟩], quote := "The grantee agrees to give preference" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s136_121 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "require training and employment preferences for Indians in grant agreements", quote := "Any grant made under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.121», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "include Indian training and employment requirements in contracts and subgrants", refs := [⟨UsLaw.Cfr.T42.«s136.121», "a", some 0⟩], quote := "The grantee shall include the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Service", what := "provide temporary emergency care to ineligible individuals in Service facilities", refs := [⟨UsLaw.Cfr.T42.«s136.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Service Unit Director", what := "charge ineligible individual at approved published rates if able to defray", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s136_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.2», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "establish general principles and requirements for Indian health programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.201», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to IHS-operated health programs", refs := [⟨UsLaw.Cfr.T42.«s136.201», "", none⟩], quote := "Health programs operated by the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.201», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to urban Indian organization health programs under Title V", refs := [⟨UsLaw.Cfr.T42.«s136.201», "", none⟩], quote := "Health programs operated by an urban" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.201», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to contracted or compacted tribal health programs that agree", refs := [⟨UsLaw.Cfr.T42.«s136.201», "", none⟩, ⟨UsLaw.Usc.T25.«s450l», "", none⟩], quote := "Health programs operated by an Indian" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s136_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.202», "", none⟩, rules := [{ kind := .definition, who := "Notification of a claim", what := "submission of a claim meeting requirements of 42 CFR 136.24", refs := [⟨UsLaw.Cfr.T42.«s136.24», "", none⟩, ⟨UsLaw.Usc.T25.«s1621s», "", none⟩, ⟨UsLaw.Usc.T25.«s1646», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.202», "1", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claim within time frame specified by 42 CFR 136.24", refs := [⟨UsLaw.Cfr.T42.«s136.24», "", none⟩, ⟨UsLaw.Usc.T25.«s1646», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.202», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.202», "2/i", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit information sufficient to identify patient as eligible for IHS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.202», "2/ii", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "submit information sufficient to identify medical care provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.202», "2/iii", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "submit information verifying prior authorization or exemption from prior authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.202», "3", some 5⟩, rules := [{ kind := .definition, who := "Provider", what := "provider of services not governed by subpart D", quote := "" },
        { kind := .definition, who := "Referral", what := "authorization for medical care by appropriate ordering official", quote := "" },
        { kind := .definition, who := "Repricing agent", what := "entity offering I/T/U discounted rates from non-I/T/U providers", quote := "" },
        { kind := .definition, who := "Supplier", what := "physician, facility, or other non-provider furnishing items or services", quote := "" },
        { kind := .duty, who := "providers and suppliers", what := "submit claims in format complying with Title XVIII requirements", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩, ⟨UsLaw.Usc.T42.«s1320d–4», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s136_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "a", some 0⟩, rules := [{ kind := .effect, who := "payment to providers and suppliers", what := "determined based on applicable method in this section", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "I/T/U", what := "pay negotiated amount equal to or better than MFC rate", refs := [⟨UsLaw.Cfr.T42.«s136.203», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.203», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "MFC rate limitation", what := "does not apply if prices offered are fair and reasonable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "MFC rate limitation", what := "does not apply if award is in best interest of I/T/U", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "I/T/U", what := "pay applicable Medicare payment amount or amount under Medicare waiver", cond := ["an amount has not been negotiated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "I/T/U", what := "pay amount negotiated by repricing agent", cond := ["an amount has not been negotiated", "provider participates in network"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "I/T/U", what := "pay amount not to exceed provider or supplier MFC rate", cond := ["an amount has not been negotiated", "evidence is reasonably accessible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "a/3", some 8⟩, rules := [{ kind := .effect, who := "allowable amount", what := "deemed to be 65 percent of authorized charges", cond := ["Medicare rate does not exist", "no other payment methodology is accessible"], amt := "65%", refs := [⟨UsLaw.Cfr.T42.«s136.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.203», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "b/1", some 10⟩, rules := [{ kind := .effect, who := "I/T/U", what := "payer of last resort under 25 U.S.C. 1623(b)", cond := ["individual is eligible for Medicare, Medicaid, or third party"], refs := [⟨UsLaw.Usc.T25.«s1623», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "b/2", some 11⟩, rules := [{ kind := .duty, who := "I/T/U", what := "pay amount patient is held responsible for after coordination of benefits", cond := ["individual is eligible for Medicare, Medicaid, or third party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "b/3", some 12⟩, rules := [{ kind := .effect, who := "maximum payment by I/T/U", what := "portion of payment amount determined under section not covered by others", cond := ["individual is eligible for Medicare, Medicaid, or third party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "I/T/U", what := "exceed rate calculated under paragraph (a) plus cost sharing", cond := ["individual is eligible for Medicare, Medicaid, or third party"], refs := [⟨UsLaw.Cfr.T42.«s136.203», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "b/5", some 14⟩, rules := [{ kind := .effect, who := "payment by Medicaid", what := "considered payment in full with no additional payment by I/T/U", cond := ["payment is made by Medicaid"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "c", some 15⟩, rules := [{ kind := .duty, who := "I/T/U", what := "pay only for authorized items and services", refs := [⟨UsLaw.Usc.T25.«s1653», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "d/1/i", some 18⟩, rules := [{ kind := .effect, who := "health care provider or supplier", what := "deemed to accept payment amount under paragraph (a)(2) as payment in full", cond := ["amount not negotiated", "services provided based on Referral"], refs := [⟨UsLaw.Cfr.T42.«s136.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.203», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s136.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "d/1/ii", some 19⟩, rules := [{ kind := .effect, who := "health care provider or supplier", what := "deemed to accept payment amount under paragraph (a)(2) as payment in full", cond := ["amount not negotiated", "provider submits Notification of a Claim"], refs := [⟨UsLaw.Cfr.T42.«s136.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.203», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "d/1/iii", some 20⟩, rules := [{ kind := .effect, who := "health care provider or supplier", what := "deemed to accept payment amount under paragraph (a)(2) as payment in full", cond := ["amount not negotiated", "provider accepts payment from I/T/U"], refs := [⟨UsLaw.Cfr.T42.«s136.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.203», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "d/2/i", some 22⟩, rules := [{ kind := .prohibition, who := "provider, supplier, or agent", what := "impose additional charge on individual for authorized items and services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "d/2/ii", some 23⟩, rules := [{ kind := .prohibition, who := "provider, supplier, or agent", what := "impose additional charge for information requested by I/T/U for payment determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "e", some 24⟩, rules := [{ kind := .prohibition, who := "IHS", what := "adjudicate with approval or denial claim missing required information", refs := [⟨UsLaw.Cfr.T42.«s136.24», "", none⟩], quote := "" },
        { kind := .power, who := "IHS", what := "request further information from individual, provider, or supplier", quote := "" },
        { kind := .effect, who := "notification of a claim", what := "meeting requirements does not guarantee payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.203», "f", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "authorize service or issue payment in excess of authorized rate", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s136_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.204», "", none⟩, rules := [{ kind := .power, who := "urban Indian organization", what := "authorize for purchase items and services for eligible urban Indian", quote := "" },
        { kind := .effect, who := "non-hospital-based entities", what := "subject to payment methodology set forth in § 136.203", refs := [⟨UsLaw.Cfr.T42.«s136.203», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Alternate resources", what := "has the meaning given in § 136.61", refs := [⟨UsLaw.Cfr.T42.«s136.61», "", none⟩], quote := "Alternate resources is defined in § 136.61" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Appropriate ordering official", what := "ordering official for contract health service delivery area of individual's residence", exc := ["otherwise specified by contract with provider"], quote := "Appropriate ordering official means, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "c", some 2⟩, rules := [{ kind := .definition, who := "Area Director", what := "Director of designated Indian Health Service Area", quote := "Area Director means the Director of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "d", some 3⟩, rules := [{ kind := .definition, who := "Contract health service delivery area", what := "geographic area where contract health services made available to area residents", quote := "Contract health service delivery area means the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "e", some 4⟩, rules := [{ kind := .definition, who := "Contract health services", what := "health services from non-Service facilities paid by Indian Health Service", quote := "Contract health services means health services provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "f", some 5⟩, rules := [{ kind := .definition, who := "Emergency", what := "condition requiring immediate medical attention to prevent death or serious impairment", quote := "Emergency means any medical condition for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "g", some 6⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "federally recognized Indian tribe, band, nation, group, Pueblo, or community", quote := "Indian tribe means any Indian tribe, band" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "h", some 7⟩, rules := [{ kind := .definition, who := "Program Director", what := "Director of designated Indian Health Service program area", quote := "Program Director means the Director of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "i", some 8⟩, rules := [{ kind := .definition, who := "Reservation", what := "federally recognized Indian reservation, Pueblo, colony, former Oklahoma reservation, or allotments", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Reservation means any federally recognized Indian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "j", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services delegated authority involved", quote := "Secretary means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "k", some 10⟩, rules := [{ kind := .definition, who := "Service", what := "Indian Health Service", quote := "Service means the Indian Health Service." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "l", some 11⟩, rules := [{ kind := .definition, who := "Service Unit Director", what := "Director of designated Indian Health Service Service unit area", quote := "Service Unit Director means the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.21», "", none⟩, rules := [{ kind := .other, who := "§ 136.21", what := "defines terms for this subpart", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s136_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "State of Alaska", what := "established as contract health service delivery area", scope := "State of Alaska", refs := [⟨UsLaw.Cfr.T42.«s136.22», "a", some 0⟩], quote := "The State of Alaska;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "State of Nevada", what := "established as contract health service delivery area", scope := "State of Nevada", refs := [⟨UsLaw.Cfr.T42.«s136.22», "a", some 0⟩], quote := "The State of Nevada;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "State of Oklahoma", what := "established as contract health service delivery area", scope := "State of Oklahoma", refs := [⟨UsLaw.Cfr.T42.«s136.22», "a", some 0⟩], quote := "the State of Oklahoma;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "specified Michigan counties", what := "established as contract health service delivery area", scope := "specified Michigan counties", refs := [⟨UsLaw.Cfr.T42.«s136.22», "a", some 0⟩], quote := "Chippewa, Mackinac, Luce, Alger, Schoolcraft" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "specified Wisconsin and Minnesota counties", what := "established as contract health service delivery area", scope := "specified WI and MN counties", refs := [⟨UsLaw.Cfr.T42.«s136.22», "a", some 0⟩], quote := "Clark, Eau Claire, Jackson, La Crosse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "other reservations", what := "delivery area consists of county containing reservation and bordering counties", refs := [⟨UsLaw.Cfr.T42.«s136.22», "a", some 0⟩], quote := "With respect to all other reservations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "may redesignate areas for inclusion or exclusion after tribal consultation", refs := [⟨UsLaw.Cfr.T42.«s136.22», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s136.22», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s136.22», "b/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s136.22», "b/4", some 11⟩], quote := "Secretary may from time to time, redesignate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.22», "c", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make redesignations under paragraph (b) in accordance with 5 U.S.C. 553", refs := [⟨UsLaw.Cfr.T42.«s136.22», "b", some 7⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Any redesignation under paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s136_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "a", some 0⟩, rules := [{ kind := .right, who := "eligible persons", what := "receive medically indicated contract health services when Service facility not accessible", cond := ["resources permit", "person meets § 136.12", "person satisfies paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T42.«s136.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.12», "", none⟩], quote := "contract health services will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "b/1", some 6⟩, rules := [{ kind := .right, who := "students", what := "receive contract health services during full-time attendance and 180 days thereafter", cond := ["eligible at permanent residence", "temporarily absent"], quote := "Student—during their full-time attendance at programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "b/2", some 7⟩, rules := [{ kind := .right, who := "transients", what := "receive contract health services during temporary absence", cond := ["eligible at permanent residence", "traveling or temporarily employed"], quote := "Transients (persons who are in travel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "c", some 8⟩, rules := [{ kind := .right, who := "non-student non-transient departing persons", what := "eligible for contract health services up to 180 days from departure", cond := ["departed delivery area where previously eligible"], quote := "Persons who leave the contract health service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "d", some 9⟩, rules := [{ kind := .right, who := "foster children", what := "continue eligible for contract health services while in foster care", cond := ["placed outside area by court", "eligible when ordered"], quote := "Indian children who are placed in foster" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "e", some 10⟩, rules := [{ kind := .procedure, who := "Indian Health Service", what := "determine service priorities on basis of relative medical need", when := "funds are insufficient", quote := "priorities for service shall be determined on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.23», "f", some 11⟩, rules := [{ kind := .definition, who := "alternate resources", what := "has the meaning given in § 136.61(c)", refs := [⟨UsLaw.Cfr.T42.«s136.61», "c", some 5⟩], quote := "term “alternate resources” is defined in § 136.61(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s136_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Indian Health Service", what := "must not pay non-Service providers unless paragraphs (b)-(c) met and purchase order issued", refs := [⟨UsLaw.Cfr.T42.«s136.24», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.24», "c", some 4⟩], quote := "No payment will be made for medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.24», "b", some 1⟩, rules := [{ kind := .duty, who := "patient, representative, or provider", what := "notify ordering official and supply information prior to nonemergency care", exc := ["notice waived under b(1) and b(2)"], refs := [⟨UsLaw.Cfr.T42.«s136.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.24», "b/2", some 3⟩], quote := "prior to the provision of medical care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.24», "c", some 4⟩, rules := [{ kind := .duty, who := "patient, representative, or provider", what := "notify ordering official and supply information within 72 hours of treatment", exc := ["ordering official extends 72-hour period for good cause"], quote := "within 72 hours after the beginning of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "notify denied person in writing with statement of reasons and appeal rights", quote := "Any person to whom contract health services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.25», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "obtain reconsideration by Service Unit Director within 30 days", cond := ["applicant submits additional supporting information not previously submitted"], quote := "May obtain a reconsideration by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.25», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "appeal original denial to Area or program director within 30 days", cond := ["no additional information is submitted"], quote := "may appeal the original denial by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.25», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "appeal affirmed reconsidered decision to Area or program director within 30 days", cond := ["original decision affirmed on reconsideration"], quote := "appeal may be taken to the Area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.25», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "appeal affirmed decision to Director within 30 days", cond := ["decision affirmed on appeal by Area/program director"], quote := "appeal may be taken to the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.3», "", none⟩, rules := [{ kind := .effect, who := "administrative instructions", what := "operating procedures for officers and employees, not binding on general public", quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare-participating hospitals", what := "accept no more than specified rates as payment in full", refs := [⟨UsLaw.Cfr.T42.«s136.30», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.30», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.30», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s136.30», "e", some 6⟩, ⟨UsLaw.Cfr.T42.«s136.30», "f", some 7⟩], quote := "must accept no more than the rates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "b", some 1⟩, rules := [{ kind := .effect, who := "payment methodology under this section", what := "applies to all hospital levels of care authorized by I/T/U", refs := [⟨UsLaw.Cfr.T42.«s136.31», "", none⟩], quote := "payment methodology under this section applies to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "c/1", some 3⟩, rules := [{ kind := .effect, who := "prospective payment system hospital services", what := "payment based on applicable Medicare prospective payment system", quote := "Payment for hospital services that the Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "c/2", some 4⟩, rules := [{ kind := .effect, who := "PPS-exempt hospital services", what := "payment made per discharge based on reasonable cost methods", quote := "payment shall be made per discharge based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "d", some 5⟩, rules := [{ kind := .effect, who := "authorized inpatient payments", what := "include organ acquisition, direct medical education, blood clotting, and non-physician anesthetist costs", refs := [⟨UsLaw.Cfr.T42.«s136.30», "c/1", some 3⟩], quote := "payments shall include an amount to cover" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "e", some 6⟩, rules := [{ kind := .duty, who := "I/T/Us", what := "pay full PPS or interim rate without reduction for patient cost-sharing", refs := [⟨UsLaw.Cfr.T42.«s136.30», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.30», "d", some 5⟩], quote := "I/T/Us shall pay the providing hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "f", some 7⟩, rules := [{ kind := .effect, who := "payment calculation", what := "pay lesser of paragraph (e) amount or negotiated amount", cond := ["amount has been negotiated with hospital"], refs := [⟨UsLaw.Cfr.T42.«s136.30», "e", some 6⟩], quote := "I/T/U will pay the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "g/1", some 9⟩, rules := [{ kind := .effect, who := "I/T/U", what := "payor of last resort under § 136.61", refs := [⟨UsLaw.Cfr.T42.«s136.61», "", none⟩], quote := "I/T/U shall be the payor of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "g/2", some 10⟩, rules := [{ kind := .effect, who := "I/T/U", what := "pay remaining patient responsibility after third-party coordination and alternative resources paid", quote := "I/T/U will pay the amount for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "g/3", some 11⟩, rules := [{ kind := .effect, who := "maximum I/T/U payment", what := "limited to portion of payment amount not covered by other payors", quote := "maximum payment by the I/T/U will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "g/4", some 12⟩, rules := [{ kind := .effect, who := "I/T/U payment", what := "must not exceed lesser of paragraph (e) rate or contracted amount", refs := [⟨UsLaw.Cfr.T42.«s136.30», "e", some 6⟩], quote := "I/T/U payment will not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "g/5", some 13⟩, rules := [{ kind := .effect, who := "Medicaid payment", what := "considered payment in full; no additional I/T/U payment except cost-sharing", quote := "When payment is made by Medicaid it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "h", some 14⟩, rules := [{ kind := .duty, who := "hospital or agent", what := "submit claim meeting format, provider number, recipient, and Medicare timeliness rules", refs := [⟨UsLaw.Cfr.T42.«s136.30», "h/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s136.30», "h/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s136.30», "h/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s424.44», "", none⟩], quote := "hospital or its agent must submit the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "h/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "h/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "h/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "i", some 18⟩, rules := [{ kind := .prohibition, who := "I/T/U", what := "must pay only for items and services authorized by I/T/U", refs := [⟨UsLaw.Usc.T25.«s1653», "a", some 0⟩], quote := "Payment shall be made only for those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "j/1", some 20⟩, rules := [{ kind := .prohibition, who := "hospital or agent", what := "must not impose additional charge on individual for authorized services", quote := "hospital or its agent may not impose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.30», "j/2", some 21⟩, rules := [{ kind := .prohibition, who := "hospital or agent", what := "must not charge for information requested for payment determination or QA", quote := "For information requested by the I/T/U" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s136_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.301», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage Indians to enter health professions through recruitment and scholarships", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.301», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "supplement Indian Health Service responsibilities for manpower planning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.301», "b/1", some 4⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to award of health professions recruitment grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.301», "b/2", some 5⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to award of preparatory and pregraduate scholarship grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.301», "b/3", some 6⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to award of Indian Health Scholarship grants", refs := [⟨UsLaw.Usc.T42.«s254r», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.301», "b/4", some 7⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to provision of continuing education allowances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.301», "b/5", some 8⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to contracts with urban Indian organizations under section 502", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.301», "b/6", some 9⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to leases with Indian tribes under section 704", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s136_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Indian Health Care Improvement Act, Pub. L. 94-437", refs := [⟨UsLaw.Usc.T25.«s1601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "b", some 0⟩, rules := [{ kind := .definition, who := "Academic year", what := "traditional approximately 9 month annual session, or 12 month session", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "d", some 2⟩, rules := [{ kind := .definition, who := "Compensatory preprofessional education", what := "preprofessional education to compensate for deficiencies in prior education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "e", some 3⟩, rules := [{ kind := .definition, who := "Health or educational entity", what := "organization or agency having provision of health or education programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "f", some 4⟩, rules := [{ kind := .definition, who := "Health professions school", what := "any school defined in paragraphs (m), (n), or (o)", refs := [⟨UsLaw.Cfr.T42.«s136.302», "m", some 11⟩, ⟨UsLaw.Cfr.T42.«s136.302», "n", some 18⟩, ⟨UsLaw.Cfr.T42.«s136.302», "o", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "g", some 5⟩, rules := [{ kind := .definition, who := "Hospital", what := "general, tuberculosis, mental, and other hospitals, excluding primarily domiciliary care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "h", some 6⟩, rules := [{ kind := .definition, who := "Indian or Indians", what := "member of Indian tribe or eligible individual under listed criteria", refs := [⟨UsLaw.Cfr.T42.«s136.302», "i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "i", some 7⟩, rules := [{ kind := .definition, who := "Indian health organization", what := "nonprofit corporate body composed of Indians providing health programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "j", some 8⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, or group recognized as eligible for special programs", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "k", some 9⟩, rules := [{ kind := .definition, who := "Nonprofit", what := "no part of net earnings inures to private benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "l", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "m", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "m/1", some 12⟩, rules := [{ kind := .definition, who := "School of allied health professions", what := "junior college, college, or university providing allied health education programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "m/2", some 13⟩, rules := [{ kind := .duty, who := "school of allied health professions", what := "execute written affiliation agreement with hospitals for clinical training", cond := ["institution does not include a teaching hospital"], refs := [⟨UsLaw.Cfr.T42.«s136.302», "m/2/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s136.302», "m/2/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s136.302», "m/2/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "m/2/i", some 14⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "describe responsibilities of school, hospital, and joint responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "m/2/ii", some 15⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "describe procedure coordinating academic and clinical training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "m/2/iii", some 16⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "provide teaching plan and resources are jointly examined and approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "m/3", some 17⟩, rules := [{ kind := .effect, who := "school of allied health professions", what := "accredited or assured accreditation by body approved by Commissioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "n", some 18⟩, rules := [{ kind := .definition, who := "School of medicine, school of dentistry, and others", what := "accredited school providing training leading to specified doctoral or graduate degrees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "o", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "o/1", some 20⟩, rules := [{ kind := .definition, who := "collegiate school of nursing", what := "accredited administrative unit in college or university providing degree nursing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "o/2", some 21⟩, rules := [{ kind := .definition, who := "associated degree school of nursing", what := "accredited administrative unit in college providing two-year nursing degree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "o/3", some 22⟩, rules := [{ kind := .definition, who := "diploma school of nursing", what := "accredited affiliated or independent school providing nursing diploma program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "o/4", some 23⟩, rules := [{ kind := .definition, who := "accredited", what := "accredited or assured accreditation by approved recognized body or State agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "p", some 24⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services and delegated officers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "q", some 25⟩, rules := [{ kind := .definition, who := "Service", what := "Indian Health Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "r", some 26⟩, rules := [{ kind := .definition, who := "State or local government", what := "public health or educational entity under 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "s", some 27⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "elected governing body of tribe or controlled Indian organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "t", some 28⟩, rules := [{ kind := .definition, who := "Urban center", what := "city of 10,000 or more with sufficient unmet Indian health needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "u", some 29⟩, rules := [{ kind := .definition, who := "Urban Indian", what := "individual residing in urban center meeting specified Indian criteria", refs := [⟨UsLaw.Cfr.T42.«s136.302», "h", some 6⟩, ⟨UsLaw.Cfr.T42.«s136.302», "t", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "v/1", some 31⟩, rules := [{ kind := .definition, who := "Urban Indian organization", what := "nonprofit corporate body in urban center governed by Indian board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "v/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "v/2/i", some 33⟩, rules := [{ kind := .definition, who := "Urban Indian organization", what := "nonprofit corporate body having health programs as principal function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "v/2/ii", some 34⟩, rules := [{ kind := .definition, who := "Urban Indian organization", what := "nonprofit corporate body having health programs administered by distinct unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "v/3", some 35⟩, rules := [{ kind := .definition, who := "Urban Indian organization", what := "nonprofit corporate body providing maximum participation of Indian groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.302», "v/4", some 36⟩, rules := [{ kind := .definition, who := "Urban Indian organization", what := "nonprofit corporate body capable of cooperating with other entities", quote := "" },
        { kind := .exemption, who := "Urban Indian organization", what := "criteria (2) and (3) do not apply to certain contracts", when := "prior to October 1, 1977", refs := [⟨UsLaw.Cfr.T42.«s136.302», "v/2", some 32⟩, ⟨UsLaw.Cfr.T42.«s136.302», "v/3", some 35⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s136_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian applicant", what := "submit evidence of tribal membership satisfactory to the Secretary", refs := [⟨UsLaw.Cfr.T42.«s136.302», "h", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.303», "b", some 1⟩, rules := [{ kind := .duty, who := "recognized tribe member", what := "submit evidence of tribal membership", refs := [⟨UsLaw.Cfr.T42.«s136.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s136.303», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.303», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit certification of tribal enrollment by Secretary of the Interior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.303», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit documentation of tribal membership meeting legal instrument requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.303», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit other evidence of tribal membership satisfactory to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.303», "c", some 5⟩, rules := [{ kind := .duty, who := "terminated or State recognized tribe member", what := "submit documentation meeting tribal membership requirements or other satisfactory evidence", quote := "" },
        { kind := .duty, who := "terminated or State recognized tribe member", what := "submit documentation that tribe is terminated or State recognized", cond := ["tribe is not on published Federal Register list"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.303», "d", some 6⟩, rules := [{ kind := .duty, who := "non-member child or grandchild", what := "submit evidence of relation and parent's or grandparent's tribal membership", refs := [⟨UsLaw.Cfr.T42.«s136.303», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.303», "c", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s136_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.304», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of allied health professions in Federal Register", quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.305», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional grant conditions prior to or at award time", quote := "" }] }],
    worded := [none] }

noncomputable def c_s136_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.31», "", none⟩, rules := [{ kind := .power, who := "urban Indian organization", what := "may authorize items and services for eligible urban Indian under § 503 IHCIA", refs := [⟨UsLaw.Cfr.T42.«s136.30», "", none⟩], quote := "urban Indian organization may authorize for purchase" }] }],
    worded := [none] }

noncomputable def c_s136_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.310», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "assist projects identifying Indians and encouraging health profession enrollment", quote := "Identify Indians with a potential for education" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.310», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "assist projects publicizing financial aid available to Indians", refs := [⟨UsLaw.Cfr.T42.«s136.310», "a", some 0⟩], quote := "Publicize existing sources of financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.310», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "assist projects establishing programs enhancing Indian health enrollment", refs := [⟨UsLaw.Cfr.T42.«s136.310», "a", some 0⟩], quote := "Establish other programs which the Secretary determines" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s136_311 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.311», "", none⟩, rules := [{ kind := .right, who := "entity", what := "apply for health professions recruitment grant", quote := "eligible to apply for a health professions" }] }],
    worded := [none] }

noncomputable def c_s136_312 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for grants under 2 CFR 200.207", refs := [⟨UsLaw.Cfr.T2.«s200.207», "", none⟩], quote := "Forms for applying for grants are governed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe legal status and organization", quote := "A description of the legal status and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe current and proposed participation of Indians", quote := "description of the current and proposed participation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe target Indian population and relationship to applicant", quote := "description of the target Indian population to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specific measurable project objectives", quote := "Specific measurable objectives for the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe consistency of objectives with section 102", quote := "How the described objectives are consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/4/iii", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include work and time schedules", quote := "The work and time schedules which will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/4/iv", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe administrative managerial arrangements facilities and resources", quote := "description of the administrative, managerial, and organizational" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/4/v", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide names and qualifications of project director and staff", quote := "The name and qualifications of the project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide itemized budget and justification of grant funds", quote := "An itemized budget for the budget period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/6", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify intended financial participation in project", quote := "The intended financial participation, if any, of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "b/7", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide official document showing tribal cooperation", cond := ["target population includes particular Indian tribe"], quote := "official document in such form as is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "c", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include method of assessing potential of interested Indians", cond := ["project is for identification of Indians"], quote := "applications must include a method of assessing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "c/1", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "identify elementary and secondary school students through testing", quote := "Identifying Indian elementary and secondary school students" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "c/2", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "identify Indians in college employment or upward mobility programs", quote := "Identifying Indians in college or university programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "c/3", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "review upward mobility plans and skills banks", quote := "Review of the upward mobility plans, skills" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "c/4", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct workshops health career days and orientation projects", quote := "Conducting workshops, health career days, orientation projects" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "c/5", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "perform liaison activities with Indian organizations and programs", quote := "Performing liaison activities with Indian professional organizations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "c/6", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "identify Indians unable to undertake training from financial need", quote := "Identifying those Indians with an interest and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "d/1/i", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "provide technical assistance to enroll in health professions schools", quote := "To enroll in health professions schools" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "d/1/ii", some 24⟩, rules := [{ kind := .permission, who := "applicant", what := "provide technical assistance to undertake qualifying post-secondary education", quote := "To undertake any post-secondary education and training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "d/1/iii", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "provide technical assistance to obtain financial aid", quote := "To obtain financial aid to enable them" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "d/2", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct programs identifying deficiencies and providing counseling", quote := "Conducting programs to (i) identify factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "e/1", some 28⟩, rules := [{ kind := .permission, who := "applicant", what := "collect and disseminate information on available financial aid", quote := "Collecting information on available sources of financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "e/2", some 29⟩, rules := [{ kind := .permission, who := "applicant", what := "provide financial aid information for programs and counselors", quote := "Providing information on available sources of financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "f/1/i", some 32⟩, rules := [{ kind := .permission, who := "applicant", what := "compile and disseminate health professions education program information", quote := "Health professions education or training programs and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "f/1/ii", some 33⟩, rules := [{ kind := .permission, who := "applicant", what := "compile and disseminate post-secondary curricula information", quote := "Post-secondary education or training curricula and programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "f/2", some 34⟩, rules := [{ kind := .permission, who := "applicant", what := "develop and coordinate career orientation programs", quote := "Developing and coordinating career orientation programs in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "f/3", some 35⟩, rules := [{ kind := .permission, who := "applicant", what := "develop programs for exposure to health professions", quote := "Developing programs to enable Indians to gain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "f/4", some 36⟩, rules := [{ kind := .permission, who := "applicant", what := "develop programs relating tribal culture to health careers", quote := "Developing programs which relate tribal culture and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.312», "f/5", some 37⟩, rules := [{ kind := .permission, who := "applicant", what := "develop programs making Indians aware of health manpower needs", quote := "Developing programs to make Indians aware of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s136_313 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.313», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award health professions recruitment grants", quote := "may award health professions recruitment grants to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.313», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.313», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.313», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.313», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.313», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.313», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.313», "b", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "give grant preference in specified order of priority", quote := "Preference shall be given to applicants in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.313», "c", some 8⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit separate application for each subsequent year", quote := "grantee must submit a separate application for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.313», "d", some 9⟩, rules := [{ kind := .effect, who := "Federal Government", what := "grant approval creates no obligation for additional or continuation awards", quote := "Neither the approval of any application nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s136_314 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.314», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "spend grant funds only according to approved application and regulations", quote := "grantee shall only spend funds it receives" }] }],
    worded := [none] }

noncomputable def c_s136_315 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.315», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annually in Federal Register list of grantees", refs := [⟨UsLaw.Cfr.T42.«s136.315», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136.315», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.315», "c", some 2⟩], quote := "publish annually in the Federal Register a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.315», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s136_316 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.316», "", none⟩, rules := [{ kind := .other, who := "grantee", what := "comply with specified HHS and federal grant regulations", quote := "Several other regulations apply to grants under" }] }],
    worded := [none] }

noncomputable def c_s136_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.32», "a/1", some 1⟩, rules := [{ kind := .power, who := "I/T/U", what := "may deny payment in whole or part", cond := ["hospital submitted inaccurate payment information"], quote := "Deny payment (in whole or in part)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.32», "a/2", some 2⟩, rules := [{ kind := .power, who := "I/T/U", what := "may disallow and recover costs previously paid", cond := ["hospital submitted inaccurate payment information"], quote := "Disallow costs previously paid, including any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.32», "b", some 3⟩, rules := [{ kind := .power, who := "I/T/U", what := "may retrospectively adjust rate and recover overpayments", cond := ["actual costs fall significantly below paid computed rate"], quote := "computed rate may be retrospectively adjusted." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s136_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.320», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award preparatory scholarship grants up to two academic years", refs := [⟨UsLaw.Cfr.T42.«s136.320», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136.320», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.320», "c", some 2⟩], quote := "Scholarship grants may be awarded under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.320», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s136_321 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.321», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for preparatory scholarship grant", cond := ["a", "b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T42.«s136.321», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136.321», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.321», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.321», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s136.321», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s136.320», "", none⟩], quote := "To be eligible for a preparatory scholarship" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.321», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.321», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.321», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_322 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.322», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit preparatory scholarship application indicating profession and intent to serve", refs := [⟨UsLaw.Cfr.T42.«s136.322», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.322», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.332», "", none⟩], quote := "application for a preparatory scholarship grant under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.322», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.322», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.322», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make preparatory scholarship grant awards not exceeding two academic years", refs := [⟨UsLaw.Cfr.T42.«s136.322», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s136.322», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s136.322», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s136.322», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s136.322», "b/5", some 8⟩], quote := "Secretary, acting through the Service, shall make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.322», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.322», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.322», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.322», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.322», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s136_323 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.323», "a/1", some 1⟩, rules := [{ kind := .effect, who := "scholarship grant", what := "include stipend of $400 per month as adjusted", amt := "$400 per month", refs := [⟨UsLaw.Cfr.T42.«s136.323», "c", some 4⟩], quote := "A stipend of $400 per month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.323», "a/2", some 2⟩, rules := [{ kind := .effect, who := "scholarship grant", what := "include determined amount for educational expenses", quote := "amount determined by the Secretary for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.323», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay tuition and fees to school and stipend to grantee", quote := "paid directly to the school upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.323», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust monthly stipend percentage based on General Schedule rates", refs := [⟨UsLaw.Cfr.T42.«s136.323», "a/1", some 1⟩], quote := "amount of the monthly stipend specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_324 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.324», "", none⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "provide list of scholarship grant recipients upon request", quote := "provide to any persons requesting it a" }] }],
    worded := [none] }

noncomputable def c_s136_330 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.330», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award Indian Health Scholarships pursuant to Public Health Service Act", quote := "Indian Health Scholarships will be awarded by" }] }],
    worded := [none] }

noncomputable def c_s136_331 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.331», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "determine individuals who receive Indian Health Scholarships", quote := "determine the individuals who receive Indian Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.331», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "give priority to Indian applicants", quote := "Priority shall be given to applicants who" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_332 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.332», "a", some 0⟩, rules := [{ kind := .right, who := "recipient", what := "meet service obligation by service in Indian Health Service", quote := "The Indian Health Service." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.332», "b", some 1⟩, rules := [{ kind := .right, who := "recipient", what := "meet service obligation in assisted urban Indian organization", quote := "urban Indian organization assisted under Subdivision J-6" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.332», "c", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "meet service obligation in qualifying private practice", quote := "In private practice of his or her" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s136_333 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.333», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine distribution of scholarships among health professions", refs := [⟨UsLaw.Cfr.T42.«s136.333», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136.333», "b", some 1⟩], quote := "determine the distribution of Indian Health Scholarships" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.333», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.333», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s136_334 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.334», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annually in Federal Register list of scholarship recipients", quote := "publish annually in the Federal Register a" }] }],
    worded := [none] }

noncomputable def c_s136_340 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.340», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide allowances for up to 480 hours training", amt := "480 hours in one year", quote := "provide allowances to health professionals, employed in" }] }],
    worded := [none] }

noncomputable def c_s136_350 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with selected urban Indian organizations to carry out activities", refs := [⟨UsLaw.Cfr.T42.«s136.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.350», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.350», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s136.350», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s136.350», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s136.350», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s136.350», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s136.350», "a/8", some 8⟩, ⟨UsLaw.Cfr.T42.«s136.350», "a/9", some 9⟩], quote := "shall contract with urban Indian organizations selected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "b", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "negotiate contracts without advertising and exempt from Miller Act", quote := "contracts may be negotiated without advertising and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "c", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "make contract payments in advance or by reimbursement", quote := "Payments under contracts may be made in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "revise or amend contracts and specify retrocession effective date", quote := "revise or amend any contract made by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.350», "e", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit urban Indian organization to utilize existing federal facilities", quote := "permit an urban Indian organization to utilize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s136_351 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit contract proposals in prescribed form, manner, and time", quote := "Proposals for contracts under this subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "select urban Indian organizations whose proposals best promote Title V", refs := [⟨UsLaw.Cfr.T42.«s136.351», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/4", some 18⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/5", some 21⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/6", some 22⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/7", some 23⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/8", some 24⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/9", some 25⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/10", some 26⟩], quote := "select urban Indian organizations with which to contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "consider extent of unmet health care needs based on latest statistics", quote := "unmet health care needs of the urban" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "consider urban Indian population according to specified priority order", refs := [⟨UsLaw.Cfr.T42.«s136.351», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/2/v", some 8⟩], quote := "receive assistance in the following order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize urban Indian population of 9,000 or more first", quote := "9,000 or more;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize urban Indian population of 4,500 to 9,000 second", quote := "4,500 to 9,000;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/2/iii", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize urban Indian population of 3,000 to 4,500 third", quote := "3,000 to 4,500;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/2/iv", some 7⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize urban Indian population of 1,000 to 3,000 fourth", quote := "1,000 to 3,000;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/2/v", some 8⟩, rules := [{ kind := .other, who := "Secretary", what := "prioritize urban Indian population under 1,000 fifth", quote := "Under 1,000." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/3", some 9⟩, rules := [{ kind := .other, who := "Secretary", what := "consider relative accessibility of urban Indian population to health care", refs := [⟨UsLaw.Cfr.T42.«s136.351», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/3/iii", some 12⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/3/iv", some 13⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/3/v", some 14⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/3/vi", some 15⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/3/vii", some 16⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/3/viii", some 17⟩], quote := "relative accessibility which the urban Indian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/3/i", some 10⟩, rules := [{ kind := .other, who := "Secretary", what := "consider cultural barriers in determining relative accessibility", quote := "Cultural barriers;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/3/ii", some 11⟩, rules := [{ kind := .other, who := "Secretary", what := "consider discrimination against Indians in determining relative accessibility", quote := "Discrimination against Indians;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/3/iii", some 12⟩, rules := [{ kind := .other, who := "Secretary", what := "consider inability to pay in determining relative accessibility", quote := "Inability to pay for health care;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/3/iv", some 13⟩, rules := [{ kind := .other, who := "Secretary", what := "consider lack of free facilities in determining relative accessibility", quote := "Lack of facilities which provide free" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/3/v", some 14⟩, rules := [{ kind := .other, who := "Secretary", what := "consider lack of state or local programs in determining accessibility", quote := "Lack of state or local health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/3/vi", some 15⟩, rules := [{ kind := .other, who := "Secretary", what := "consider agency technical barriers in determining relative accessibility", quote := "Technical barriers created by State and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/3/vii", some 16⟩, rules := [{ kind := .other, who := "Secretary", what := "consider transportation availability in determining relative accessibility", quote := "Availability of transportation to health care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/3/viii", some 17⟩, rules := [{ kind := .other, who := "Secretary", what := "consider distance to nearest facility in determining relative accessibility", quote := "Distance between Indian residences and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/4", some 18⟩, rules := [{ kind := .other, who := "Secretary", what := "consider duplication of previous or current funded health services projects", refs := [⟨UsLaw.Cfr.T42.«s136.350», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/4/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s136.351», "b/4/ii", some 20⟩], quote := "duplicate any previous or current public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/4/i", some 19⟩, rules := [{ kind := .other, who := "Secretary", what := "consider urban Indian utilization of health services from other sources", quote := "utilization of existing health services funded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/4/ii", some 20⟩, rules := [{ kind := .other, who := "Secretary", what := "consider utilization of urban Indian organization services funded elsewhere", quote := "delivered by an urban Indian organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/5", some 21⟩, rules := [{ kind := .other, who := "Secretary", what := "consider appropriateness and effectiveness of required activities", refs := [⟨UsLaw.Cfr.T42.«s136.350», "a", some 0⟩], quote := "appropriateness and likely effectiveness of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/6", some 22⟩, rules := [{ kind := .other, who := "Secretary", what := "consider applicant capability to perform required activities and contract", refs := [⟨UsLaw.Cfr.T42.«s136.350», "a", some 0⟩], quote := "capability of the applicant urban Indian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/7", some 23⟩, rules := [{ kind := .other, who := "Secretary", what := "consider extent of participation by other resource agencies", refs := [⟨UsLaw.Cfr.T42.«s136.350», "a", some 0⟩], quote := "extent of existing or likely future" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/8", some 24⟩, rules := [{ kind := .other, who := "Secretary", what := "consider whether city has existing urban Indian health program", quote := "Whether the city has an existing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/9", some 25⟩, rules := [{ kind := .other, who := "Secretary", what := "consider applicant record of performance in required activities", refs := [⟨UsLaw.Cfr.T42.«s136.350», "a", some 0⟩], quote := "applicant organization's record of performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.351», "b/10", some 26⟩, rules := [{ kind := .other, who := "Secretary", what := "consider letters demonstrating local Indian and non-Indian community support", quote := "Letters demonstrating local support for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s136_352 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.352», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate nondiscrimination clause in contracts with urban Indian organizations", quote := "Contracts with urban Indian organizations under" }] }],
    worded := [none] }

noncomputable def c_s136_353 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.353», "", none⟩, rules := [{ kind := .duty, who := "urban Indian organization", what := "submit annual report of activities, expenditures, and requested information", when := "each fiscal year receiving or expending contract funds", refs := [⟨UsLaw.Cfr.T42.«s136.350», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s136.350», "a/8", some 8⟩], quote := "submit to the Secretary a report" },
        { kind := .effect, who := "contract reports and records", what := "subject to audit by Secretary and Comptroller General", quote := "subject to audit by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s136_360 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.360», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "lease or sublease land or facilities from Indian tribes", when := "for periods not exceeding twenty years", quote := "may be leased or subleased from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.360», "b", some 1⟩, rules := [{ kind := .effect, who := "lease", what := "subject to Economy Act section 322 limits on expenditures", refs := [⟨UsLaw.Cfr.T42.«s136.360», "a", some 0⟩], quote := "subject to the requirements of section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_370 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.370», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award pregraduate scholarship grants for up to four academic years", quote := "Pregraduate scholarship grants may be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.370», "b", some 1⟩, rules := [{ kind := .effect, who := "enrolled student", what := "ineligible for pregraduate scholarship if program leads to health credential", quote := "ineligible for scholarships under this subdivision." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_371 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.371», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.371», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "must be an Indian to be eligible for pregraduate scholarship", refs := [⟨UsLaw.Cfr.T42.«s136.371», "", none⟩], quote := "Be an Indian;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.371», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must have completed high school or equivalency", refs := [⟨UsLaw.Cfr.T42.«s136.371», "", none⟩], quote := "Have successfully completed high school education" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.371», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must demonstrate desire and capability to complete pregraduate program", refs := [⟨UsLaw.Cfr.T42.«s136.371», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.370», "", none⟩], quote := "demonstrated to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.371», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "must be enrolled or accepted in accredited pregraduate curriculum", refs := [⟨UsLaw.Cfr.T42.«s136.371», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.370», "", none⟩], quote := "accepted for enrollment in or be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.371», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "must be a United States citizen", refs := [⟨UsLaw.Cfr.T42.«s136.371», "", none⟩], quote := "Be a citizen of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_372 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.372», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit pregraduate scholarship application in prescribed form and time", refs := [⟨UsLaw.Cfr.T42.«s136.372», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.372», "a/2", some 2⟩], quote := "application for a pregraduate scholarship grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.372», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "indicate pregraduate program entered or sought", quote := "pregraduate program in which the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.372», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "indicate intent to provide health services to Indians upon completion", refs := [⟨UsLaw.Cfr.T42.«s136.332», "", none⟩], quote := "Whether the applicant intends to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.372», "b", some 3⟩, rules := [{ kind := .duty, who := "Director, IHS", what := "award pregraduate scholarships up to four academic years to eligible applicants", refs := [⟨UsLaw.Cfr.T42.«s136.372», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s136.372», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s136.372», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s136.372», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s136.372», "b/5", some 8⟩], quote := "make pregraduate scholarship grant awards for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.372», "b/1", some 4⟩, rules := [{ kind := .other, who := "Director, IHS", what := "consider academic performance", quote := "Academic performance;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.372», "b/2", some 5⟩, rules := [{ kind := .other, who := "Director, IHS", what := "consider work experience", quote := "Work experience;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.372», "b/3", some 6⟩, rules := [{ kind := .other, who := "Director, IHS", what := "consider faculty or employer recommendation", quote := "Faculty or employer recommendation;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.372», "b/4", some 7⟩, rules := [{ kind := .other, who := "Director, IHS", what := "consider stated reasons for asking for scholarship", quote := "Stated reasons for asking for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.372», "b/5", some 8⟩, rules := [{ kind := .other, who := "Director, IHS", what := "consider relative needs of IHS and Indian health organizations", quote := "relative needs of the IHS and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s136_373 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.373», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.373», "a/1", some 1⟩, rules := [{ kind := .effect, who := "scholarship grant award", what := "includes $400 monthly stipend adjusted under paragraph (c)", amt := "$400/month", refs := [⟨UsLaw.Cfr.T42.«s136.373», "c", some 4⟩], quote := "stipend of $400 per month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.373», "a/2", some 2⟩, rules := [{ kind := .effect, who := "scholarship grant award", what := "includes Secretary-determined amount for educational and travel expenses", quote := "amount determined by the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.373», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay tuition and fees directly to school upon invoice", quote := "paid directly to the school upon" },
        { kind := .procedure, who := "Secretary", what := "pay stipend and remainder monthly to grantee", quote := "paid monthly to the grantee under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.373», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust monthly stipend each academic year by General Schedule pay adjustment", when := "academic year ending in fiscal year after September 30, 1978", refs := [⟨UsLaw.Cfr.T42.«s136.373», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "adjusted by the Secretary for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_374 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.374», "", none⟩, rules := [{ kind := .duty, who := "IHS", what := "provide requesting person list of scholarship recipients, schools, and affiliations", quote := "provide to any person requesting it" }] }],
    worded := [none] }

noncomputable def c_s136_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "establish minimum character standards for IHS Federal employees", refs := [⟨UsLaw.Cfr.T42.«s136.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.401», "a/3", some 3⟩], quote := "establish minimum standards for Federal employees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.401», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "address efficiency standards mandated by Section 408 of the Act", quote := "efficiency standards to ensure that individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.401», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "address fitness standards mandated by Crime Control Act of 1990", refs := [⟨UsLaw.Usc.T42.«s13041», "", none⟩], quote := "Fitness standards to ensure child care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.401», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "address suitability standards mandated by 5 CFR part 731", quote := "Suitability standards to ensure that individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.401», "b", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "employ individuals in child-contact positions only if meeting character standards", quote := "employ individuals in positions involving regular" },
        { kind := .purpose, who := "subpart regulations", what := "serve as basis for Tribal minimum standards of character", quote := "become the basis for Tribes or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.402», "", none⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "ensure protection of Indian children", quote := "intended to ensure that Indian children" }] }],
    worded := [none] }

noncomputable def c_s136_403 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.403», "", none⟩, rules := [{ kind := .definition, who := "Crimes against Persons", what := "crime having physical force element or other abuse of person", quote := "Crimes against Persons means a crime" },
        { kind := .definition, who := "Crimes of violence", what := "crime having physical force element or felony involving substantial risk", quote := "Crimes of violence means a crime" },
        { kind := .definition, who := "Indian", what := "individual who is a member of an Indian Tribe", quote := "Indian means any individual who is" },
        { kind := .definition, who := "Indian child", what := "unmarried person under eighteen who is member or eligible biological child", quote := "Indian child means any unmarried person" },
        { kind := .definition, who := "Indian Tribe", what := "recognized tribe, band, nation, or Alaska Native village or corporation", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian Tribe means any Indian Tribe," },
        { kind := .definition, who := "Individuals", what := "persons with duties involving regular contact with or control over children", refs := [⟨UsLaw.Cfr.T42.«s136.403», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136.403», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.403», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.403», "d", some 3⟩], quote := "Individuals means persons with duties and" },
        { kind := .definition, who := "Must or shall", what := "mandatory or imperative act or requirement", quote := "" },
        { kind := .definition, who := "Offenses against children", what := "crime under Federal, State, or Tribal law against child under eighteen", quote := "" },
        { kind := .definition, who := "Regular contact with or control over an Indian child", what := "responsibility for or recurring foreseeable contact with an Indian child", quote := "Regular contact with or control over" },
        { kind := .definition, who := "Tribal Organization", what := "recognized tribal governing body or legally established Indian organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.403», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s136_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.404», "a", some 0⟩, rules := [{ kind := .duty, who := "IHS", what := "compile child-contact position list, investigate individuals, and prescribe character standards", quote := "IHS must compile a list of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.404», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian Tribe or Tribal organization", what := "identify child-contact positions, investigate individuals, and employ only eligible individuals", quote := "identify those positions that permit regular" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.405», "", none⟩, rules := [{ kind := .definition, who := "minimum standards of character", what := "benchmark of moral, ethical, and emotional strengths", quote := "minimum standards of character shall mean" },
        { kind := .prohibition, who := "IHS", what := "place individuals with disqualifying crime convictions in child-contact positions", quote := "ensures that no individuals who have" }] }],
    worded := [none] }

noncomputable def c_s136_406 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.406», "", none⟩, rules := [{ kind := .effect, who := "minimum standards of character", what := "met only after satisfactory background investigation", refs := [⟨UsLaw.Cfr.T42.«s136.406», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136.406», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.406», "c", some 2⟩], quote := "considered met only after the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.406», "a", some 0⟩, rules := [{ kind := .procedure, who := "investigator", what := "review trustworthiness through inquiries with references, employers, and schools", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.406», "b", some 1⟩, rules := [{ kind := .procedure, who := "investigator", what := "conduct FBI fingerprint check and five-year law enforcement inquiries", quote := "criminal history background check, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.406», "c", some 2⟩, rules := [{ kind := .procedure, who := "investigator", what := "determine whether individual was convicted of or pled to disqualifying crimes", quote := "determination as to whether the individual" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s136_407 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.407», "", none⟩, rules := [{ kind := .duty, who := "investigator", what := "consider all convictions or pleas", exc := ["court order reaches plea or finding of guilt"], quote := "All convictions or pleas of nolo" }] }],
    worded := [none] }

noncomputable def c_s136_408 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.408», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal employee", what := "subject to 5 CFR part 731 suitability criteria", quote := "subject to suitability criteria contained in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.408», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "disqualify individual convicted of sex, child, drug, or child-safety crime", refs := [⟨UsLaw.Usc.T42.«s13041», "", none⟩], quote := "individual may be disqualified from consideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.408», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "apply additional suitability criteria for positions involving child contact", refs := [⟨UsLaw.Cfr.T42.«s136.405», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.406», "", none⟩], quote := "may but are not required to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s136_409 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.409», "a", some 0⟩, rules := [{ kind := .effect, who := "child-contact position", what := "subject to background investigation and eligibility determination", quote := "All positions that allow an individual" },
        { kind := .duty, who := "IHS", what := "compile, periodically update, and make available child-contact positions list", quote := "compiled a list of positions within" },
        { kind := .duty, who := "reviewer", what := "review positions case-by-case to determine regular contact with children", quote := "Positions should be reviewed on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.409», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "use IHS list or develop procedures to determine child-contact positions", quote := "use the list compiled by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.41», "a", some 0⟩, rules := [{ kind := .right, who := "members of recognized Indian tribe under Federal jurisdiction", what := "entitled to employment preference for Indian Health Service positions", refs := [⟨UsLaw.Cfr.T42.«s136.41», "", none⟩], quote := "Members of any recognized Indian tribe now" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.41», "b", some 1⟩, rules := [{ kind := .right, who := "descendants of members residing on reservation on June 1, 1934", what := "entitled to employment preference for Indian Health Service positions", refs := [⟨UsLaw.Cfr.T42.«s136.41», "", none⟩], quote := "Descendants of such members who were, on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.41», "c", some 2⟩, rules := [{ kind := .right, who := "persons of one-half or more indigenous Indian blood", what := "entitled to employment preference for Indian Health Service positions", refs := [⟨UsLaw.Cfr.T42.«s136.41», "", none⟩], quote := "All others of one-half or more Indian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.41», "d", some 3⟩, rules := [{ kind := .right, who := "Eskimos and other aboriginal people of Alaska", what := "entitled to employment preference for Indian Health Service positions", refs := [⟨UsLaw.Cfr.T42.«s136.41», "", none⟩], quote := "Eskimos and other aboriginal people of Alaska;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.41», "e", some 4⟩, rules := [{ kind := .right, who := "persons of one-quarter Osage ancestry", what := "entitled to preference until Jan 4, 1990 or Osage formal organization", refs := [⟨UsLaw.Cfr.T42.«s136.41», "", none⟩], quote := "Until January 4, 1990, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.410», "a", some 0⟩, rules := [{ kind := .duty, who := "IHS", what := "use OPM for background investigations and designate qualified adjudicating personnel", quote := "IHS must use the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.410», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian Tribe or Tribal organization", what := "conduct investigations, hire private firms, or request agency investigations", quote := "conduct their own background investigations, contract" },
        { kind := .prohibition, who := "private entity", what := "receive FBI criminal history record information", refs := [⟨UsLaw.Cfr.T42.«s136.403», "", none⟩], quote := "may not be disseminated to private" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_411 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.411», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe or Tribal organization", what := "adopt portions of IHS-specific rules when investigating and adjudicating eligibility", quote := "may, but are not required to," }] }],
    worded := [none] }

noncomputable def c_s136_412 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.412», "a", some 0⟩, rules := [{ kind := .duty, who := "IHS", what := "include child crime arrest and disqualifying offense questions on applications", refs := [⟨UsLaw.Cfr.T42.«s136.412», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.412», "a/2", some 2⟩], quote := "Applications for employment with the IHS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.412», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide details of child crime arrest or charge if applicable", quote := "individual must provide the date, explanation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.412», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide details of disqualifying offense conviction or plea if applicable", quote := "individual must provide an explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.412», "b", some 3⟩, rules := [{ kind := .duty, who := "IHS", what := "require applicant to sign truth verification statement under penalty of perjury", quote := "require that the individual sign, under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.412», "c", some 4⟩, rules := [{ kind := .duty, who := "IHS", what := "inform individual of background check requirement and require written consent", quote := "inform the individual that a criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_413 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.413», "a", some 0⟩, rules := [{ kind := .duty, who := "IHS", what := "comply with OPM and other appropriate guidelines and Privacy Act", refs := [⟨UsLaw.Cfr.T42.«s136.412», "", none⟩], quote := "IHS must comply with all policies," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.413», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian Tribe or Tribal organization", what := "comply with privacy requirements of background investigation provider agency", quote := "comply with the privacy requirements of" },
        { kind := .permission, who := "Indian Tribe or Tribal organization", what := "establish procedures safeguarding background investigation information", quote := "establish their own procedures that safeguard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_414 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "a", some 0⟩, rules := [{ kind := .definition, who := "adjudication", what := "process IHS uses to determine eligibility for positions involving regular contact", quote := "Adjudication is the process IHS uses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "b", some 1⟩, rules := [{ kind := .procedure, who := "adjudicating official", what := "judge each case on own merits considering all available information", quote := "Each case is judged on its own" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "have been subject of a favorable background investigation", when := "before conducting adjudication", quote := "must first have been the subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "d", some 3⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "be thoroughly familiar with all laws, regulations, and criteria", quote := "must be thoroughly familiar with all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "e/1", some 5⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "review each security form and application and compare information provided", refs := [⟨UsLaw.Cfr.T42.«s136.414», "e", some 4⟩], quote := "Review each security investigation form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "e/2", some 6⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "review results of written record searches from listed entities", refs := [⟨UsLaw.Cfr.T42.«s136.414», "e", some 4⟩], quote := "Review the results of written record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "e/3", some 7⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "review fingerprint chart results and other law enforcement information", refs := [⟨UsLaw.Cfr.T42.«s136.414», "e", some 4⟩], quote := "Review the results of the fingerprint" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "e/4", some 8⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "review any other information obtained through background investigation", refs := [⟨UsLaw.Cfr.T42.«s136.414», "e", some 4⟩], quote := "Review any other information obtained through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "e/5", some 9⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "determine whether individual committed enumerated disqualifying crimes", refs := [⟨UsLaw.Cfr.T42.«s136.414», "e", some 4⟩], quote := "Determine whether the individual has been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "f", some 10⟩, rules := [{ kind := .prohibition, who := "IHS", what := "place or retain individual in position involving contact with Indian children", cond := ["adjudicated guilty or pleaded to enumerated offense"], refs := [⟨UsLaw.Cfr.T42.«s136.414», "e/5", some 9⟩, ⟨UsLaw.Cfr.T42.«s136.415», "", none⟩], quote := "that individual shall not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "g", some 11⟩, rules := [{ kind := .permission, who := "IHS", what := "certify individual suitable for position not involving regular contact", cond := ["individual ineligible for contact position"], refs := [⟨UsLaw.Cfr.T42.«s136.414», "g/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s136.414», "g/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s136.414», "g/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s136.414», "g/4", some 15⟩, ⟨UsLaw.Cfr.T42.«s136.414», "g/5", some 16⟩, ⟨UsLaw.Cfr.T42.«s136.414», "g/6", some 17⟩, ⟨UsLaw.Cfr.T42.«s136.414», "g/7", some 18⟩], quote := "IHS may use Federal adjudicative standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "g/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "g/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "g/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.414», "g/7", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s136_415 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.415», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "explain, deny, or refute unfavorable and incorrect information", when := "before adjudication is final", quote := "must be provided an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "adjudicating officials", what := "release actual background investigative report to individual", quote := "must not release the actual background" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.415», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "request reports from originating agency and challenge accuracy and completeness", quote := "may request, to the extent permissible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.415», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IHS", what := "use investigation results for any other purpose", quote := "cannot be used for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.415», "e", some 4⟩, rules := [{ kind := .duty, who := "IHS", what := "maintain reports confidentially and secured in locked files", quote := "must be maintained confidentially and secured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_416 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.416», "", none⟩, rules := [{ kind := .duty, who := "IHS", what := "deny employment or dismiss employee", cond := ["position involves contact", "adjudicated guilty of enumerated offense"], refs := [⟨UsLaw.Cfr.T42.«s136.414», "", none⟩, ⟨UsLaw.Cfr.T42.«s136.415», "", none⟩], quote := "IHS must deny employment to an" }] }],
    worded := [none] }

noncomputable def c_s136_417 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.417», "", none⟩, rules := [{ kind := .permission, who := "IHS", what := "hire provisionally individuals prior to background investigation completion", cond := ["under sight and supervision of vetted staff person"], refs := [⟨UsLaw.Usc.T42.«s13041», "", none⟩], quote := "IHS may hire provisionally individuals as" }] }],
    worded := [none] }

noncomputable def c_s136_418 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.418», "a", some 0⟩, rules := [{ kind := .permission, who := "IHS", what := "deny applicant employment until pending charge is resolved", quote := "IHS may deny the applicant employment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.418», "b", some 1⟩, rules := [{ kind := .permission, who := "IHS", what := "deny employee on-the-job contact with children until charge resolved", quote := "IHS may deny the employee any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.418», "c", some 2⟩, rules := [{ kind := .permission, who := "IHS", what := "detail or reassign employee to duties without regular contact", quote := "IHS may detail or reassign the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.418», "d", some 3⟩, rules := [{ kind := .permission, who := "IHS", what := "place employee on indefinite suspension until court disposes charge", quote := "IHS may place the employee on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s136_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "afford preference to § 136.41 eligibles for all vacancy actions", refs := [⟨UsLaw.Cfr.T42.«s136.41», "", none⟩], quote := "Preference will be afforded a person meeting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.42», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian Health Service", what := "may give schedule A excepted or competitive appointments to preference eligibles", quote := "Preference eligibles may be given a schedule" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.43», "", none⟩, rules := [{ kind := .procedure, who := "employment applicant", what := "submit BIA Indian certification with application", exc := ["certificate already on file in Official Personnel Folder"], refs := [⟨UsLaw.Cfr.T42.«s136.41», "", none⟩], quote := "person must submit with the employment application" }] }],
    worded := [none] }

noncomputable def c_s136_501 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.501», "", none⟩, rules := [{ kind := .definition, who := "alternate resources", what := "health care resources other than those of Indian Health Service", quote := "Alternate resources means health care resources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.501», "1", some 0⟩, rules := [{ kind := .definition, who := "purchased/referred care", what := "health service delivered on referral or expense of Indian health program", refs := [⟨UsLaw.Cfr.T42.«s136.501», "2", some 1⟩], quote := "Delivered based on a referral by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.501», "2", some 1⟩, rules := [{ kind := .definition, who := "purchased/referred care", what := "health service provided by non-Indian health program provider or hospital", refs := [⟨UsLaw.Cfr.T42.«s136.501», "1", some 0⟩], quote := "Provided by a public or private" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s136_502 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.502», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "meet extraordinary medical costs for disaster or catastrophic illness victims", refs := [⟨UsLaw.Usc.T25.«s1621a», "", none⟩], quote := "solely for the purpose of meeting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.502», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s136_503 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.503», "", none⟩, rules := [{ kind := .prohibition, who := "Service Unit", what := "receive CHEF reimbursement before treatment cost reaches threshold cost", quote := "shall not be eligible for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.503», "a", some 0⟩, rules := [{ kind := .effect, who := "threshold cost", what := "$19,000 for fiscal year 2024", when := "FY 2024", amt := "$19000", quote := "established at the level of $19,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.503», "b", some 1⟩, rules := [{ kind := .procedure, who := "IHS", what := "calculate subsequent threshold cost from CPI increase and publish yearly", quote := "threshold cost in subsequent years shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s136_504 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.504», "", none⟩, rules := [{ kind := .permission, who := "Service Unit", what := "participate in CHEF if scope and funding include PRC", quote := "Service Units whose scope of work" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.504», "a", some 0⟩, rules := [{ kind := .procedure, who := "Service Unit", what := "submit CHEF reimbursement requests to appropriate IHS Area Office", quote := "Requests for reimbursement from the CHEF" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.504», "b", some 1⟩, rules := [{ kind := .procedure, who := "Service Unit", what := "submit claims electronically or in paper with required forms", refs := [⟨UsLaw.Cfr.T42.«s136.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.504», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s136.504», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s136.504», "b/4", some 5⟩], quote := "All claims submitted for reimbursement may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.504», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.504», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.504», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.504», "c", some 6⟩, rules := [{ kind := .duty, who := "Service Unit", what := "return unused CHEF funds to CHEF", quote := "must be returned to the CHEF" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s136_505 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.505», "", none⟩, rules := [{ kind := .effect, who := "catastrophic illness and disaster costs", what := "eligible for CHEF reimbursement in accordance with medical priorities", refs := [⟨UsLaw.Cfr.T42.«s136.505», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136.505», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.505», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.505», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s136.505», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s136.505», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s136.505», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«s136.505», "h", some 7⟩], quote := "eligible for reimbursement from the CHEF" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.505», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.505», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.505», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.505», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.505», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.505», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s136_506 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.506», "a", some 0⟩, rules := [{ kind := .prohibition, who := "IHS", what := "make CHEF payment if provider eligible for alternate source reimbursement", refs := [⟨UsLaw.Cfr.T42.«s136.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.506», "a/3", some 3⟩], quote := "No payment shall be made from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.506», "b", some 4⟩, rules := [{ kind := .exemption, who := "patient", what := "need not expend personal resources or sell valuables for eligibility", quote := "Patients are not required to expend" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.506», "c", some 5⟩, rules := [{ kind := .effect, who := "PRC program", what := "primary payment over Tribal self-insurance plan does not disqualify reimbursement", quote := "will not impact whether the PRC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.506», "d", some 6⟩, rules := [{ kind := .power, who := "Headquarters of the Indian Health Service", what := "determine whether resource constitutes alternate resource for CHEF reimbursement", quote := "determination of whether a resource constitutes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s136_507 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.507», "", none⟩, rules := [{ kind := .power, who := "IHS Area Office", what := "review all CHEF records and conduct audits and reviews", quote := "All the CHEF records and documents" }] }],
    worded := [none] }

noncomputable def c_s136_508 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.508», "", none⟩, rules := [{ kind := .duty, who := "Service Unit", what := "return CHEF funds received if episode paid by alternate source", quote := "Service Unit shall return all the" }] }],
    worded := [none] }

noncomputable def c_s136_509 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.509», "a", some 0⟩, rules := [{ kind := .duty, who := "IHS", what := "notify Service Unit of CHEF denial in writing within 130 business days", quote := "will be notified of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.509», "b", some 1⟩, rules := [{ kind := .permission, who := "Service Unit", what := "appeal claim as deemed denial if no decision within 180 calendar days", quote := "may choose to appeal it as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.509», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.509», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Service Unit", what := "request reconsideration in writing within 40 business days of denial", refs := [⟨UsLaw.Cfr.T42.«s136.509», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.509», "a", some 0⟩], quote := "may submit a request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.509», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Service Unit", what := "appeal reconsideration affirmance to Director within 40 business days", refs := [⟨UsLaw.Cfr.T42.«s136.509», "c", some 2⟩], quote := "appeal may be taken to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_510 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.510», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "severable if held invalid and unenforceable in all circumstances", quote := "provision shall be severable from the" }] }],
    worded := [none] }

noncomputable def c_s136_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136.61», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian Health Service", what := "payor of last resort for contract health service eligibles", quote := "Indian Health Service is the payor of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.61», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Indian Health Service", what := "must not pay contract health services to extent alternate resources available", refs := [⟨UsLaw.Cfr.T42.«s136.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s136.61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s136.61», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s136.61», "c", some 5⟩], quote := "Indian Health Service will not be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136.61», "c", some 5⟩, rules := [{ kind := .definition, who := "Alternate resources", what := "non-Service health care resources, providers, programs, or private insurance", quote := "Alternate resources means health care resources other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s136a_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.1», "", none⟩, rules := [{ kind := .purpose, who := "Indian Health Service", what := "establish general principles and requirements for Indian health program", quote := "These regulations establish general principles and" }] }],
    worded := [none] }

noncomputable def c_s136a_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.10», "", none⟩, rules := [{ kind := .definition, who := "Appropriate ordering official", what := "ordering official for Service Unit where requester resides", exc := ["otherwise specified by contract"], quote := "unless otherwise specified by contract" },
        { kind := .definition, who := "Area Director", what := "Director of designated Indian Health Service Area Office", quote := "Director of an Indian Health Service" },
        { kind := .definition, who := "Contract health services", what := "health services provided at IHS expense from non-Service facilities", quote := "health services provided at the expense" },
        { kind := .definition, who := "Emergency", what := "medical condition needing immediate attention to prevent death or impairment", quote := "any medical condition for which immediate" },
        { kind := .definition, who := "Health Service Delivery Area", what := "geographic area designated pursuant to § 136a.15", refs := [⟨UsLaw.Cfr.T42.«s136a.15», "", none⟩], quote := "geographic area designated pursuant to § 36.15" },
        { kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or community recognized as eligible", quote := "any Indian tribe, band, nation" },
        { kind := .definition, who := "Reservation", what := "Federally recognized Indian tribe's reservation, Pueblo, or colony", quote := "any Federally recognized Indian tribe's reservation" },
        { kind := .definition, who := "Reside", what := "living in locality with intent to make permanent home", quote := "living in a locality with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.10», "1", some 0⟩, rules := [{ kind := .effect, who := "student", what := "deemed resident of Health Service Delivery Area", when := "during full time attendance at education programs", quote := "Students who are temporarily absent from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.10», "2", some 1⟩, rules := [{ kind := .effect, who := "temporary traveler or worker", what := "deemed resident of Health Service Delivery Area", when := "absent for travel or employment", quote := "Persons who are temporarily absent from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.10», "3", some 2⟩, rules := [{ kind := .effect, who := "foster child", what := "deemed resident of Health Service Delivery Area", cond := ["placed outside area by court order", "resident within area at court order"], quote := "Indian children placed in foster care" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services and authorized delegates", quote := "Secretary of Health and Human Services" },
        { kind := .definition, who := "Service", what := "Indian Health Service", quote := "Service means the Indian Health Service" },
        { kind := .definition, who := "Service Unit Director", what := "Director of IHS programs for designated area of responsibility", quote := "Director of Indian Health Service programs" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s136a_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian Health Service", what := "provide hospital, medical, dental, public health nursing, and examinations", scope := "Indian community served", quote := "Services for the Indian community served" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "provide available services at Service hospitals, clinics, and contract facilities", quote := "Available services will be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.11», "c", some 2⟩, rules := [{ kind := .effect, who := "services provided", what := "depend upon outside facilities and available financial and personnel resources", quote := "services provided to any particular Indian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "Indian Health Service", what := "determine care priorities by relative medical need and outside access", when := "funds, facilities, or personnel are insufficient", quote := "Priorities for care and treatment, as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s136a_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "provide direct and contract health services to eligible descent persons", cond := ["funds and resources permit", "medically indicated"], refs := [⟨UsLaw.Cfr.T42.«s136a.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136a.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s136a.12», "a/3", some 3⟩], quote := "Indian Health Service will provide direct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tribal member", what := "eligible for direct and contract services", cond := ["resides in Health Service Delivery Area"], refs := [⟨UsLaw.Cfr.T42.«s136a.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s136a.15», "", none⟩], quote := "Are members of a federally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "resident", what := "eligible if member of federally recognized Indian tribe", refs := [⟨UsLaw.Cfr.T42.«s136a.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136a.15», "", none⟩], quote := "Reside within a Health Service Delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "natural minor child of member", what := "eligible if residing in Health Service Delivery Area", amt := "<= 18 years", refs := [⟨UsLaw.Cfr.T42.«s136a.15», "", none⟩], quote := "natural minor children (18 years old" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "b", some 4⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "provide direct and contract services to specified individuals", cond := ["funds and resources permit", "medically indicated"], refs := [⟨UsLaw.Cfr.T42.«s136a.12», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s136a.12», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s136a.12», "b/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s136a.12», "b/4", some 8⟩], quote := "Indian Health Service will also provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "provide direct services to former residents presenting to facilities", refs := [⟨UsLaw.Cfr.T42.«s136a.12», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136a.15», "", none⟩], quote := "present themselves to any Indian Health" },
        { kind := .prohibition, who := "Indian Health Service", what := "authorize contract health services for non-resident former residents", quote := "Contract health services may not be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "provide direct and contract health services to eligible pregnant non-Indian", when := "during pregnancy through post-partum", quote := "To a non-Indian woman pregnant with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "provide health services to non-Indian household members", cond := ["necessary to control acute infectious disease"], quote := "To non-Indian members of an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "provide services to eligible person for 90 days post-move", when := "Service Unit Director notified of move", amt := "90 days", quote := "To an otherwise eligible person for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Indian Health Service", what := "authorize contract health services when Service facilities are available", quote := "Contract health services will not be" },
        { kind := .duty, who := "Indian Health Service", what := "determine contract service priorities on basis of medical need", when := "funds are insufficient", quote := "Indian Health Service shall determine service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "d", some 10⟩, rules := [{ kind := .permission, who := "Indian Health Service", what := "provide direct services at facilities on fee-for-service basis", quote := "Indian Health Service may provide direct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "d/1", some 11⟩, rules := [{ kind := .permission, who := "Indian Health Service", what := "provide emergency direct services on fee-for-service basis", quote := "In emergencies under section 322(b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "d/2", some 12⟩, rules := [{ kind := .permission, who := "Indian Health Service", what := "provide services to Federal beneficiaries under Economy Act", exc := ["interferes with services to Indian beneficiaries"], quote := "To Public Health Service and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.12», "d/3", some 13⟩, rules := [{ kind := .permission, who := "Indian Health Service", what := "provide services to non-beneficiaries residing within Area", cond := ["approved by tribe", "does not interfere with Indian beneficiaries"], quote := "To non-beneficiaries residing within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s136a_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Indian Health Service", what := "pay for non-Service care without required notice and purchase order", refs := [⟨UsLaw.Cfr.T42.«s136a.13», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136a.13», "c", some 4⟩], quote := "No payment will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.13», "b", some 1⟩, rules := [{ kind := .duty, who := "patient, representative, or provider", what := "notify ordering official and supply info prior to non-emergency care", quote := "shall, prior to the provision of" },
        { kind := .power, who := "ordering official", what := "waive requirement of prior notice for non-emergency care", cond := ["notice given within 72 hours", "good cause exists"], refs := [⟨UsLaw.Cfr.T42.«s136a.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s136a.13», "b/2", some 3⟩], quote := "requirement for notice prior to providing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.13», "c", some 4⟩, rules := [{ kind := .duty, who := "patient, representative, or provider", what := "notify ordering official within 72 hours in emergency cases", when := "within 72 hours of treatment", amt := "72 hours", quote := "shall, within 72 hours after the" },
        { kind := .power, who := "ordering official", what := "extend 72-hour emergency notification period for good cause", quote := "72-hour period may be extended if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136a_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Health Service or contractor", what := "notify applicant in writing of denial with all reasons", quote := "shall be notified of the denial" },
        { kind := .duty, who := "Indian Health Service or contractor", what := "advise applicant of reconsideration right within 30 days of notice", amt := "30 days", quote := "notice shall advise the applicant that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian Health Service or contractor", what := "notify applicant in writing of affirmed denial on reconsideration", quote := "applicant shall be so notified in" },
        { kind := .right, who := "applicant", what := "appeal reconsidered decision to area or program director", when := "within 30 days of notice", amt := "30 days", quote := "appeal may be taken to the" },
        { kind := .procedure, who := "applicant", what := "submit appeal in writing setting forth supporting grounds", quote := "appeal shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "notify applicant in writing of affirmed appeal decision", quote := "applicant shall be so notified in" },
        { kind := .right, who := "applicant", what := "appeal affirmed decision to Director, Indian Health Service", when := "within 30 days of notice", amt := "30 days", quote := "further appeal may be taken to" },
        { kind := .procedure, who := "applicant", what := "submit further appeal in writing setting forth supporting grounds", quote := "appeal shall be in writing and" },
        { kind := .effect, who := "decision of Director, Indian Health Service", what := "constitute final administrative action", quote := "Director, Indian Health Service, shall constitute" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s136a_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "designate and publish Health Service Delivery Areas in Federal Register", quote := "Indian Health Service will designate and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.15», "b", some 1⟩, rules := [{ kind := .power, who := "Indian Health Service", what := "redesignate boundaries of Health Service Delivery Area by Federal Register", when := "after consultation with affected tribes", refs := [⟨UsLaw.Cfr.T42.«s136a.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s136a.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s136a.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s136a.15», "b/4", some 5⟩], quote := "Indian Health Service may, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.15», "c", some 6⟩, rules := [{ kind := .power, who := "Indian Health Service", what := "designate States, subdivisions, or census/zip areas as Delivery Areas", when := "reservations are nonexistent or widely dispersed", quote := "Indian Health Service may designate States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.15», "d", some 7⟩, rules := [{ kind := .right, who := "Indian tribal government", what := "request change in boundaries of Health Service Delivery Area", quote := "Any Indian tribal government may request" },
        { kind := .procedure, who := "Indian tribal government", what := "submit boundary change request with documentation to Area Director", refs := [⟨UsLaw.Cfr.T42.«s136a.15», "b", some 1⟩], quote := "request shall be submitted to the" },
        { kind := .duty, who := "Area Director", what := "afford affected tribes opportunity to express views orally and in writing", quote := "shall afford all Indian tribes affected" },
        { kind := .duty, who := "Area Director", what := "submit request, comments, recommendations, and findings to IHS Director", quote := "Area Director(s) shall then submit" },
        { kind := .effect, who := "decision of IHS Director or designee", what := "constitute final agency action on tribe's request", quote := "Director's designee shall constitute final agency" },
        { kind := .duty, who := "Indian Health Service", what := "publish boundary changes in Federal Register", quote := "Changes in the boundaries of Health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s136a_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "issue Beneficiary Identification Cards to eligible persons", refs := [⟨UsLaw.Cfr.T42.«s136a.12», "a", some 0⟩], quote := "Indian Health Service will issue Beneficiary" },
        { kind := .duty, who := "applicant", what := "submit evidence of tribal membership and residence within Area", quote := "Persons requesting Beneficiary Identification Cards must" },
        { kind := .effect, who := "absence of Beneficiary Identification Card", what := "does not preclude otherwise eligible Indian from obtaining services", quote := "absence of a Beneficiary Identification Card" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.16», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate membership in federally recognized tribe", quote := "applicants must demonstrate that they are" },
        { kind := .effect, who := "tribal membership", what := "determined by individual tribe or Bureau of Indian Affairs", quote := "Membership in a federally recognized tribe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.16», "b/1", some 2⟩, rules := [{ kind := .effect, who := "tribal membership", what := "demonstrated by documentation of tribal qualification and official designation", quote := "Documentation that the applicant meets the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.16», "b/2", some 3⟩, rules := [{ kind := .effect, who := "tribal membership", what := "demonstrated by BIA certification of tribal enrollment or membership", quote := "Certification of tribal enrollment or membership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.16», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate membership in a federally recognized tribe", quote := "Demonstrating membership in a federally recognized" },
        { kind := .permission, who := "Indian Health Service", what := "consult with tribe or BIA regarding applicant's tribal membership", quote := "Indian Health Service may consult with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136a_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.2», "", none⟩, rules := [{ kind := .effect, who := "administrative instructions", what := "operating procedures for officers and employees and not binding regulations", quote := "are not regulations establishing program requirements" }] }],
    worded := [none] }

noncomputable def c_s136a_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.31», "a", some 0⟩, rules := [{ kind := .effect, who := "transition period", what := "consists of delayed implementation, grace period, and continuity period", refs := [⟨UsLaw.Cfr.T42.«s136a.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s136a.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s136a.31», "a/3", some 3⟩], quote := "transition period for full implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.31», "a/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s136a_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.32», "a", some 0⟩, rules := [{ kind := .effect, who := "eligibility requirements", what := "become effective March 16, 1988", when := "March 16, 1988", quote := "subparts A and B of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.32», "b", some 1⟩, rules := [{ kind := .effect, who := "former eligibility regulations", what := "apply during six month delayed implementation period", amt := "6 months", quote := "former eligibility regulations will apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136a_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.33», "a", some 0⟩, rules := [{ kind := .right, who := "individual losing eligibility", what := "retain eligibility for six-month grace period ending September 16, 1988", cond := ["used IHS service within three years prior", "met residency rules"], when := "ending September 16, 1988", refs := [⟨UsLaw.Cfr.T42.«s136a.32», "a", some 0⟩], quote := "shall retain their eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "notify grace-period individuals in writing that eligibility terminates September 16, 1988", refs := [⟨UsLaw.Cfr.T42.«s136a.14», "", none⟩], quote := "shall be notified in writing that" },
        { kind := .duty, who := "Indian Health Service", what := "offer patients assistance in locating other health providers and programs", quote := "patients shall be offered assistance in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136a_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.34», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Indian Health Service", what := "continue inpatient and follow-up care at IHS expense", cond := ["need has not ended", "actively undergoing care on September 16, 1988"], quote := "Inpatients in IHS and IHS funded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.34», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Indian Health Service", what := "continue outpatient care at IHS expense for reasonable length of time", cond := ["termination would impair health", "actively undergoing on September 16, 1988"], quote := "actively undergoing a course of outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.34», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Indian Health Service", what := "provide chronic degenerative treatment at IHS expense up to 1 year", amt := "<= 1 year", quote := "under treatment for chronic degenerative conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.34», "b", some 4⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "notify patients in writing of post-discharge ineligibility and appeal rights", refs := [⟨UsLaw.Cfr.T42.«s136a.14», "", none⟩], quote := "shall be notified in writing that" },
        { kind := .duty, who := "Indian Health Service", what := "offer patients assistance in locating other health care providers", quote := "patients shall be offered assistance in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136a_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.41», "", none⟩, rules := [{ kind := .right, who := "person of Indian descent", what := "preference for appointments to vacancies in Indian Health Service", refs := [⟨UsLaw.Cfr.T42.«s136a.41», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s136a.41», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s136a.41», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s136a.41», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s136a.41», "e", some 4⟩], quote := "preference will be extended to persons" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.41», "a", some 0⟩, rules := [{ kind := .effect, who := "tribal member", what := "eligible for appointment preference", quote := "Members of any recognized Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.41», "b", some 1⟩, rules := [{ kind := .effect, who := "descendant", what := "eligible for appointment preference", cond := ["residing on reservation on June 1, 1934"], quote := "Descendants of such members who were" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.41», "c", some 2⟩, rules := [{ kind := .effect, who := "half-blood Indian", what := "eligible for appointment preference", quote := "All others of one-half or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.41», "d", some 3⟩, rules := [{ kind := .effect, who := "Alaska Native", what := "eligible for appointment preference", quote := "Eskimos and other aboriginal people of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.41», "e", some 4⟩, rules := [{ kind := .effect, who := "Osage descendant", what := "eligible for appointment preference", when := "until January 4, 1990 or Osage formal organization", quote := "Until January 4, 1990 or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136a_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "afford preference to eligible person for any personnel action filling vacancy", refs := [⟨UsLaw.Cfr.T42.«s136a.41», "", none⟩], quote := "Preference will be afforded a person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.42», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian Health Service", what := "give preference eligible Schedule A excepted appointment or competitive appointment", quote := "Preference eligibles may be given a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136a_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.43», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit BIA certification of Indian status with employment application", exc := ["certificate already on file in Official Personnel Folder"], refs := [⟨UsLaw.Cfr.T42.«s136a.41», "", none⟩], quote := "person must submit with the employment" },
        { kind := .permission, who := "employee of Indian Health Service", what := "include statement that proof of eligibility is on file", cond := ["certificate of preference eligibility in Folder"], quote := "may instead include a statement on" }] }],
    worded := [none] }

noncomputable def c_s136a_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.51», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to Federal funds for health services under specified subparts", quote := "This subpart is applicable to the" }] }],
    worded := [none] }

noncomputable def c_s136a_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.52», "", none⟩, rules := [{ kind := .definition, who := "Physician", what := "doctor of medicine or osteopathy legally authorized to practice", quote := "doctor of medicine or osteopathy legally" }] }],
    worded := [none] }

noncomputable def c_s136a_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.53», "", none⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "payment for or provision of abortions in described programs", exc := ["circumstances described in § 136a.54 apply"], refs := [⟨UsLaw.Cfr.T42.«s136a.51», "", none⟩, ⟨UsLaw.Cfr.T42.«s136a.54», "", none⟩], quote := "Federal funds may not be used" }] }],
    worded := [none] }

noncomputable def c_s136a_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.54», "", none⟩, rules := [{ kind := .appropriation, who := "Federal funds", what := "available for abortion when physician certifies mother's life is endangered", quote := "Federal funds are available for an" },
        { kind := .duty, who := "physician", what := "certify life of mother endangered and include patient name and address", quote := "certification must contain the name and" }] }],
    worded := [none] }

noncomputable def c_s136a_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.55», "", none⟩, rules := [{ kind := .appropriation, who := "Federal funds", what := "available for implantation-preventing drugs/devices and terminating ectopic pregnancies", quote := "Federal funds are available for drugs" }] }],
    worded := [none] }

noncomputable def c_s136a_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.56», "", none⟩, rules := [{ kind := .duty, who := "Indian Health Service or contractor", what := "maintain records required by § 136a.54 for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T42.«s136a.54», "", none⟩], quote := "Documents required by § 36a.54 must" }] }],
    worded := [none] }

noncomputable def c_s136a_57 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.57», "", none⟩, rules := [{ kind := .prohibition, who := "Indian Health Service or possessor", what := "disclose acquired identifiable information without consent", exc := ["necessary for health or Secretary monitoring"], quote := "Information which is acquired in connection" },
        { kind := .duty, who := "disclosing entity", what := "subject disclosure to safeguards minimizing personal information disclosure", quote := "any disclosure shall be subject to" }] }],
    worded := [none] }

noncomputable def c_s136a_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s136a.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s136a.61», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian Health Service", what := "payor of last resort for contract health services", quote := "Indian Health Service is the payor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.61», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Indian Health Service", what := "pay for contract health services", cond := ["Indian eligible for alternate resources"], refs := [⟨UsLaw.Cfr.T42.«s136a.61», "c", some 5⟩], quote := "will not be responsible for or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.61», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Indian Health Service", what := "pay for contract health services", cond := ["Indian would be eligible if applying"], refs := [⟨UsLaw.Cfr.T42.«s136a.61», "c", some 5⟩], quote := "will not be responsible for or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.61», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Indian Health Service", what := "pay for contract health services", cond := ["Indian eligible but for IHS eligibility"], refs := [⟨UsLaw.Cfr.T42.«s136a.61», "c", some 5⟩], quote := "will not be responsible for or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s136a.61», "c", some 5⟩, rules := [{ kind := .definition, who := "Alternate resources", what := "health care resources other than Indian Health Service", quote := "Alternate resources means health care resources" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s137_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Indian Tribes and Secretary", what := "regulations prepared with active Tribal participation", refs := [⟨UsLaw.Usc.T25.«s458aaa–16», "", none⟩], quote := "regulations are prepared, issued and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations", what := "codify rules for compacts, funding agreements, and construction", quote := "codify rules for self-governance compacts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary and Indian Tribes", what := "regulations bind Secretary and Indian Tribes carrying out PSFAs", exc := ["authorized by waiver under section 512(b)"], quote := "regulations are binding on the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.1», "d", some 3⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "information collection requirements pending OMB approval", quote := "submitted to the Office of Management" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s137_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.10», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "sections 1 through 9 and Titles I and V", quote := "Act means sections 1 through 9" },
        { kind := .definition, who := "Appeal", what := "request by Indian Tribe for review of adverse Secretarial decision", quote := "Appeal means a request by an" },
        { kind := .definition, who := "Compact", what := "legally binding written agreement affirming government-to-government relationship", quote := "Compact means a legally binding and" },
        { kind := .definition, who := "Congressionally earmarked competitive grants", what := "statutorily mandated grants under section 505(b)(1)", quote := "Congressionally earmarked competitive grants as used" },
        { kind := .definition, who := "Contract", what := "self-determination contract as defined in section 4(j) of Act", quote := "Contract means a self-determination contract as" },
        { kind := .definition, who := "Days", what := "calendar days, carrying over to next business day on weekends/holidays", quote := "Days means calendar days; except where" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "Department means the Department of Health" },
        { kind := .definition, who := "Director", what := "Director of the Indian Health Service", quote := "Director means the Director of the" },
        { kind := .definition, who := "Funding agreement", what := "legally binding written agreement identifying PSFAs and transferred funds", quote := "Funding agreement means a legally binding" },
        { kind := .definition, who := "Gross mismanagement", what := "significant clear violation of requirements resulting in significant fund reduction", quote := "Gross mismanagement means a significant, clear" },
        { kind := .definition, who := "IHS", what := "Indian Health Service", quote := "IHS means Indian Health Service." },
        { kind := .definition, who := "IHS discretionary grant", what := "grant established by IHS without specific statutory directive", quote := "IHS discretionary grant means a grant" },
        { kind := .definition, who := "Indian", what := "person who is member of an Indian Tribe", quote := "Indian means a person who is" },
        { kind := .definition, who := "Indian Tribe", what := "recognized tribe, band, or Alaska Native corporation, including authorized entity", quote := "Indian Tribe means any Indian Tribe" },
        { kind := .definition, who := "Indirect costs", what := "same meaning as in 25 CFR 900.6", refs := [⟨UsLaw.Cfr.T25.«s900.6», "", none⟩], quote := "Indirect costs shall have the same" },
        { kind := .definition, who := "Inherent Federal functions", what := "Federal functions which cannot legally be delegated to Indian Tribes", quote := "Inherent Federal functions means those Federal" },
        { kind := .definition, who := "Inter-Tribal consortium", what := "coalition of two or more Tribes joining for self-governance", quote := "Inter-Tribal consortium means a coalition of" },
        { kind := .definition, who := "OMB", what := "Office of Management and Budget", quote := "OMB means the Office of Management" },
        { kind := .definition, who := "PSFA", what := "programs, services, functions, and activities (or portions thereof)", quote := "PSFA means programs, services, functions" },
        { kind := .definition, who := "Real property", what := "interest in land with improvements, structures, fixtures, and appurtenances", quote := "Real property means any interest in" },
        { kind := .definition, who := "Reassumption", what := "rescission of funding agreement and assuming PSFAs without Tribal consent", quote := "Reassumption means rescission, in whole or" },
        { kind := .definition, who := "Retained Tribal share", what := "available Tribal share funds Tribe elects to leave with IHS", quote := "Retained Tribal share means those funds" },
        { kind := .definition, who := "Retrocession", what := "voluntary return of PSFA to Secretary before or on expiration", quote := "Retrocession means the voluntary return to" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services and designees", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Self-Governance", what := "self-governance program established under section 502 of the Act", refs := [⟨UsLaw.Usc.T25.«s458aaa–1», "", none⟩], quote := "Self-Governance means the program of self-governance" },
        { kind := .definition, who := "Self-Governance Tribe", what := "Tribe participating in self-governance pursuant to section 503", refs := [⟨UsLaw.Usc.T25.«s458aaa–2», "", none⟩], quote := "Self-Governance Tribe means an Indian Tribe" },
        { kind := .definition, who := "Statutorily mandated grant", what := "grant specifically designated in a statute for defined purpose", quote := "Statutorily mandated grant as used in" },
        { kind := .definition, who := "Title I", what := "sections 1 through 9 and Title I of ISDEAA", quote := "Title I means sections 1 through" },
        { kind := .definition, who := "Title V", what := "Title V of ISDEAA", quote := "Title V means Title V of" },
        { kind := .definition, who := "Tribal organization", what := "recognized governing body of Tribe or controlled/sanctioned/elected Indian organization", quote := "Tribal organization means the recognized governing" },
        { kind := .definition, who := "Tribal Self-Governance Advisory Committee", what := "Committee established by Director providing advocacy and policy guidance", quote := "Tribal Self-Governance Advisory Committee means the" },
        { kind := .definition, who := "Tribal share", what := "portion of funds and resources supporting PSFAs not inherently Federal", quote := "Tribal share means an Indian Tribe's" }] }],
    worded := [none] }

noncomputable def c_s137_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.100», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "retain and spend interest on compact or agreement funds", quote := "may retain and spend interest earned" }] }],
    worded := [none] }

noncomputable def c_s137_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.101», "", none⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "invest and manage funds as prudent investor", refs := [⟨UsLaw.Cfr.T42.«s137.101», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s137.101», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s137.101», "c", some 2⟩], quote := "duty to invest and manage the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "conform to fundamental fiduciary duties", quote := "Conform to fundamental fiduciary duties of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "act with prudence in delegation and supervision", quote := "Act with prudence in deciding whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.101», "c", some 2⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "incur only reasonable and appropriate costs", quote := "Incur only costs that are reasonable" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s137_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.105», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "carryover remaining funds from one year to next", quote := "may carryover from one year to" }] }],
    worded := [none] }

noncomputable def c_s137_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.110», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "retain and expend program income in any year", exc := ["Indian Health Care Improvement Act provides otherwise"], refs := [⟨UsLaw.Usc.T25.«s1601», "", none⟩], quote := "may retain all such income and" }] }],
    worded := [none] }

noncomputable def c_s137_115 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.115», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "suspend PSFA performance until additional funds transferred", cond := ["Tribe gave notice", "Secretary did not increase"], quote := "may suspend performance of the PSFA" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s136_114, c_s136_115, c_s136_116, c_s136_117, c_s136_118, c_s136_119, c_s136_12, c_s136_120, c_s136_121, c_s136_14, c_s136_2, c_s136_201, c_s136_202, c_s136_203, c_s136_204, c_s136_21, c_s136_22, c_s136_23, c_s136_24, c_s136_25, c_s136_3, c_s136_30, c_s136_301, c_s136_302, c_s136_303, c_s136_304, c_s136_305, c_s136_31, c_s136_310, c_s136_311, c_s136_312, c_s136_313, c_s136_314, c_s136_315, c_s136_316, c_s136_32, c_s136_320, c_s136_321, c_s136_322, c_s136_323, c_s136_324, c_s136_330, c_s136_331, c_s136_332, c_s136_333, c_s136_334, c_s136_340, c_s136_350, c_s136_351, c_s136_352, c_s136_353, c_s136_360, c_s136_370, c_s136_371, c_s136_372, c_s136_373, c_s136_374, c_s136_401, c_s136_402, c_s136_403, c_s136_404, c_s136_405, c_s136_406, c_s136_407, c_s136_408, c_s136_409, c_s136_41, c_s136_410, c_s136_411, c_s136_412, c_s136_413, c_s136_414, c_s136_415, c_s136_416, c_s136_417, c_s136_418, c_s136_42, c_s136_43, c_s136_501, c_s136_502, c_s136_503, c_s136_504, c_s136_505, c_s136_506, c_s136_507, c_s136_508, c_s136_509, c_s136_510, c_s136_61, c_s136a_1, c_s136a_10, c_s136a_11, c_s136a_12, c_s136a_13, c_s136a_14, c_s136a_15, c_s136a_16, c_s136a_2, c_s136a_31, c_s136a_32, c_s136a_33, c_s136a_34, c_s136a_41, c_s136a_42, c_s136a_43, c_s136a_51, c_s136a_52, c_s136a_53, c_s136a_54, c_s136a_55, c_s136a_56, c_s136a_57, c_s136a_61, c_s137_1, c_s137_10, c_s137_100, c_s137_101, c_s137_105, c_s137_110, c_s137_115]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s136_114, c_s136_115, c_s136_116, c_s136_117, c_s136_118, c_s136_119, c_s136_12, c_s136_120, c_s136_121, c_s136_14, c_s136_2, c_s136_201, c_s136_202, c_s136_203, c_s136_204, c_s136_21, c_s136_22, c_s136_23, c_s136_24, c_s136_25, c_s136_3, c_s136_30, c_s136_301, c_s136_302, c_s136_303, c_s136_304, c_s136_305, c_s136_31, c_s136_310, c_s136_311, c_s136_312, c_s136_313, c_s136_314, c_s136_315, c_s136_316, c_s136_32, c_s136_320, c_s136_321, c_s136_322, c_s136_323, c_s136_324, c_s136_330, c_s136_331, c_s136_332, c_s136_333].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s136_334, c_s136_340, c_s136_350, c_s136_351, c_s136_352, c_s136_353, c_s136_360, c_s136_370, c_s136_371, c_s136_372, c_s136_373, c_s136_374, c_s136_401, c_s136_402, c_s136_403, c_s136_404, c_s136_405, c_s136_406, c_s136_407, c_s136_408, c_s136_409, c_s136_41, c_s136_410, c_s136_411, c_s136_412, c_s136_413, c_s136_414, c_s136_415, c_s136_416, c_s136_417, c_s136_418, c_s136_42, c_s136_43, c_s136_501, c_s136_502, c_s136_503, c_s136_504, c_s136_505, c_s136_506, c_s136_507, c_s136_508, c_s136_509, c_s136_510, c_s136_61, c_s136a_1, c_s136a_10, c_s136a_11, c_s136a_12, c_s136a_13, c_s136a_14, c_s136a_15, c_s136a_16, c_s136a_2, c_s136a_31, c_s136a_32, c_s136a_33, c_s136a_34, c_s136a_41, c_s136a_42, c_s136a_43, c_s136a_51, c_s136a_52, c_s136a_53, c_s136a_54, c_s136a_55, c_s136a_56, c_s136a_57, c_s136a_61, c_s137_1, c_s137_10, c_s137_100, c_s137_101, c_s137_105, c_s137_110, c_s137_115].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N3
