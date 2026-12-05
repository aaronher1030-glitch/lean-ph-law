import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T45.N37
open UsLaw

noncomputable def c_s172_601 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.601», "a", some 0⟩, rules := [{ kind := .power, who := "ASTP/ONC", what := "review all or part of RCE determination, policy, action", quote := "ASTP/ONC may, in its sole discretion" },
        { kind := .prohibition, who := "ASTP/ONC personnel", what := "participate in review if engaged with prior authorization", quote := "no ASTP/ONC officer, employee, or agent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.601», "b", some 1⟩, rules := [{ kind := .power, who := "ASTP/ONC", what := "stay RCE determination, policy, or action pending review", quote := "stay any RCE determination, policy, or" },
        { kind := .prohibition, who := "ASTP/ONC personnel", what := "participate in stay decision if engaged with prior authorization", quote := "no ASTP/ONC officer, employee, or agent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.601», "c", some 2⟩, rules := [{ kind := .power, who := "ASTP/ONC", what := "request additional information regarding RCE determination, policy, action", quote := "request that a QHIN, Applicant QHIN" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.601», "d", some 3⟩, rules := [{ kind := .power, who := "ASTP/ONC", what := "affirm, modify, or reverse action under review", when := "on completion of review", quote := "ASTP/ONC may affirm, modify, or" },
        { kind := .duty, who := "ASTP/ONC", what := "provide notice including basis for decision to affected entities", quote := "ASTP/ONC will provide notice to affected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.601», "e", some 4⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "provide written notice in same manner as original RCE action", quote := "ASTP/ONC will provide written notice under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.601», "f", some 5⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "issue decision within agreed timeframe", quote := "ASTP/ONC will issue a decision under" },
        { kind := .power, who := "ASTP/ONC", what := "extend timeframe for decision as circumstances necessitate", quote := "ASTP/ONC may, at its sole discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_602 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.602», "a/1", some 1⟩, rules := [{ kind := .right, who := "Applicant QHIN", what := "appeal denial of QHIN application", refs := [⟨UsLaw.Cfr.T45.«s172.603», "", none⟩], quote := "Applicant QHIN may appeal a denial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.602», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "QHIN", what := "appeal suspension or instruction to suspend participant", refs := [⟨UsLaw.Cfr.T45.«s172.603», "", none⟩], quote := "A decision to suspend the QHIN" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.602», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "QHIN", what := "appeal decision terminating QHIN Common Agreement", refs := [⟨UsLaw.Cfr.T45.«s172.603», "", none⟩], quote := "A decision to terminate the QHIN's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.602», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_603 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.603», "a", some 0⟩, rules := [{ kind := .procedure, who := "Applicant QHIN or QHIN", what := "submit electronic notice of appeal to ASTP/ONC", when := "within 15 calendar days of notice", refs := [⟨UsLaw.Cfr.T45.«s172.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s172.603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s172.603», "a/3", some 3⟩], quote := "must submit electronically, in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.603», "a/3", some 3⟩, rules := [{ kind := .power, who := "ASTP/ONC", what := "extend termination appeal timeframe up to 15 calendar days", cond := ["extension granted under § 172.502(a)"], refs := [⟨UsLaw.Cfr.T45.«s172.502», "a", some 0⟩], quote := "timeframe may be extended by ASTP/ONC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.603», "b", some 4⟩, rules := [{ kind := .procedure, who := "Applicant QHIN or QHIN", what := "submit statement of basis and documentation electronically", when := "within 30 calendar days of intent", refs := [⟨UsLaw.Cfr.T45.«s172.603», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s172.603», "b/2", some 6⟩], quote := "must submit electronically to ASTP/ONC, within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.603», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.603», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.603», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Applicant QHIN or QHIN", what := "submit evidence on appeal not submitted prior to appeal", exc := ["permitted by hearing officer under § 172.606"], refs := [⟨UsLaw.Cfr.T45.«s172.606», "", none⟩], quote := "may not submit on appeal any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s172_604 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.604», "", none⟩, rules := [{ kind := .effect, who := "appeal", what := "not stay suspension or termination", exc := ["ordered by ASTP/ONC or assigned hearing officer"], refs := [⟨UsLaw.Cfr.T45.«s172.605», "b", some 1⟩], quote := "An appeal does not stay the" }] }],
    worded := [none] }

noncomputable def c_s172_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.605», "a", some 0⟩, rules := [{ kind := .power, who := "ASTP/ONC", what := "review RCE determination under § 172.601", when := "on receipt of appeal", refs := [⟨UsLaw.Cfr.T45.«s172.601», "", none⟩, ⟨UsLaw.Cfr.T45.«s172.603», "", none⟩], quote := "ASTP/ONC may exercise its authority under" },
        { kind := .prohibition, who := "ASTP/ONC personnel", what := "participate in review if engaged with prior authorization", quote := "no ASTP/ONC officer, employee, or agent" },
        { kind := .right, who := "Applicant QHIN or QHIN", what := "appeal ASTP/ONC determination to hearing officer", cond := ["dissatisfied with ASTP/ONC determination"], refs := [⟨UsLaw.Cfr.T45.«s172.603», "", none⟩], quote := "may appeal that determination to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.605», "b", some 1⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "arrange assignment of case to hearing officer", cond := ["ASTP/ONC declines review or made determination"], refs := [⟨UsLaw.Cfr.T45.«s172.605», "a", some 0⟩], quote := "ASTP/ONC will arrange for assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.605», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "be an officer appointed by Secretary of HHS", quote := "hearing officer must be an officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.605», "d", some 3⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "be responsible to or supervised by investigative or prosecutorial personnel", quote := "hearing officer may not be responsible" },
        { kind := .prohibition, who := "ASTP/ONC personnel", what := "participate or advise in hearing officer decision", exc := ["acting as counsel to ASTP/ONC or witness"], quote := "nor may any officer, employee, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_606 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.606», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "decide issues de novo applying preponderance of evidence standard", quote := "hearing officer will decide issues of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.606», "b", some 1⟩, rules := [{ kind := .permission, who := "hearing officer", what := "consider written record and hearing information", refs := [⟨UsLaw.Cfr.T45.«s172.606», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s172.606», "b/2", some 5⟩], quote := "hearing officer may consider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.606», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.606», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.606», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.606», "b/2", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "conduct hearing in-person, via telephone, or otherwise", quote := "hearing officer has sole discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.606», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.606», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.606», "c", some 8⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "receive witness testimony or accept new unprovided information", exc := ["good cause shown by party"], refs := [⟨UsLaw.Cfr.T45.«s172.606», "b", some 1⟩], quote := "hearing officer will neither receive witness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s172_607 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.607», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue written determination within agreed approved timeframe", quote := "hearing officer will issue a written" },
        { kind := .power, who := "hearing officer", what := "extend timeframe for written determination at sole discretion", quote := "hearing officer may, at their sole" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.607», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing officer determination", what := "be final decision of HHS", exc := ["Secretary chooses to review within 10 days"], when := "within 10 business days", quote := "hearing officer's determination on appeal is" },
        { kind := .duty, who := "ASTP/ONC", what := "notify appealing party if Secretary reviews and provide notice", quote := "ASTP/ONC will notify the appealing party" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_700 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.700», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "apply to QHINs", quote := "This subpart applies to QHINs" }] }],
    worded := [none] }

noncomputable def c_s172_701 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish attestation submission requirements for QHINs", quote := "attestation submission requirements for QHINs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish ASTP/ONC review and acceptance processes for attestations", quote := "review and acceptance processes that ASTP/ONC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "b/1", some 4⟩, rules := [{ kind := .duty, who := "QHIN", what := "submit specified information to ASTP/ONC", cond := ["seeking listing in QHIN Attestation Directory"], refs := [⟨UsLaw.Cfr.T45.«s172.702», "", none⟩, ⟨UsLaw.Cfr.T45.«s172.701», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s172.701», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s172.701», "b/1/iii", some 9⟩], quote := "QHIN must submit all of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "b/2", some 10⟩, rules := [{ kind := .duty, who := "QHIN", what := "provide written notice of identifying information changes", when := "within 30 business days of change", refs := [⟨UsLaw.Cfr.T45.«s172.701», "b/1", some 4⟩], quote := "QHIN must provide ASTP/ONC with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "c", some 11⟩, rules := [{ kind := .procedure, who := "QHIN", what := "electronically submit attestation via email or website", quote := "QHIN must electronically submit its attestation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "d/1", some 13⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "accept or reject attestation submission", when := "within 30 business days", quote := "ASTP/ONC will either accept or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "d/2", some 14⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "accept attestation and provide written notice to representative", cond := ["paragraphs (b) and (c) satisfied"], refs := [⟨UsLaw.Cfr.T45.«s172.701», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s172.701», "b/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s172.701», "c", some 11⟩], quote := "ASTP/ONC will accept an attestation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "d/3", some 15⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "reject attestation", cond := ["paragraph (b) or (c) not satisfied"], refs := [⟨UsLaw.Cfr.T45.«s172.701», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s172.701», "b/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s172.701», "c", some 11⟩], quote := "ASTP/ONC will reject an attestation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "d/4", some 16⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "provide written notice of determination and basis to representative", quote := "ASTP/ONC will provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.701», "d/5", some 17⟩, rules := [{ kind := .effect, who := "ASTP/ONC determination", what := "be final agency action not subject to further administrative review", exc := ["Secretary chooses to review under § 172.607(b)"], refs := [⟨UsLaw.Cfr.T45.«s172.607», "b", some 1⟩], quote := "ASTP/ONC determination under this section is" },
        { kind := .permission, who := "QHIN", what := "resubmit attestation in accordance with paragraphs (b) and (c)", when := "at any time", refs := [⟨UsLaw.Cfr.T45.«s172.701», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s172.701», "b/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s172.701», "c", some 11⟩], quote := "QHIN may, at any time," }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s172_702 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s172.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish processes for publishing directory of attested QHINs", quote := "This subpart establishes processes for publishing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "publish QHIN's name in directory on website", when := "within 15 calendar days of acceptance", quote := "ASTP/ONC will publish, at a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "identify suspended QHINs within QHIN Attestation Directory", quote := "ASTP/ONC will identify within the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "c/1", some 5⟩, rules := [{ kind := .effect, who := "terminated QHIN", what := "no longer qualify and be removed from directory", quote := "no longer qualifies to be included" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "c/2", some 6⟩, rules := [{ kind := .duty, who := "ASTP/ONC", what := "send written statement of intent to remove to representative", when := "upon termination of Common Agreement", refs := [⟨UsLaw.Cfr.T45.«s172.702», "c/3", some 7⟩], quote := "ASTP/ONC (or an RCE) will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "c/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "d", some 11⟩, rules := [{ kind := .effect, who := "removed QHIN", what := "remain removed until new attestation is accepted", quote := "remain removed until a new attestation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s172.702», "e", some 12⟩, rules := [{ kind := .effect, who := "ASTP/ONC determination", what := "be final agency action not subject to further review", exc := ["Secretary chooses to review under § 172.607(b)"], refs := [⟨UsLaw.Cfr.T45.«s172.607», "b", some 1⟩], quote := "ASTP/ONC determination under this section is" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s180_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.10», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implement PHS Act § 2718(e), (b)(3) and Social Security Act § 1102(a)", quote := "This part implements section 2718(e) of" }] }],
    worded := [none] }

noncomputable def c_s180_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.100», "a", some 0⟩, rules := [{ kind := .right, who := "hospital", what := "appeal penalty under part 150 subpart D", refs := [⟨UsLaw.Cfr.T45.«s180.100», "b", some 1⟩], quote := "may appeal that penalty in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.100», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Civil money penalty", what := "civil monetary penalty according to § 180.90", refs := [⟨UsLaw.Cfr.T45.«s180.90», "", none⟩], quote := "Civil money penalty means a civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.100», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Respondent", what := "hospital receiving notice of penalty under § 180.90(b)", refs := [⟨UsLaw.Cfr.T45.«s180.90», "b", some 1⟩], quote := "Respondent means a hospital that received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.100», "b/3", some 4⟩, rules := [{ kind := .effect, who := "notice reference", what := "references to notice of assessment mean notice under § 180.90(b)", refs := [⟨UsLaw.Cfr.T45.«s180.90», "b", some 1⟩], quote := "considered to be references to the notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.100», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "ALJ", what := "consider only specified record evidence when deciding penalty reasonableness", refs := [⟨UsLaw.Cfr.T45.«s150.417», "b", some 3⟩], quote := "ALJ may only consider evidence of record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.100», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "ALJ evidence of record", what := "includes hospital's postings of standard charges, if available", refs := [⟨UsLaw.Cfr.T45.«s180.100», "b/4", some 5⟩], quote := "hospital's posting(s) of its standard charges" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.100», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "ALJ evidence of record", what := "includes material hospital timely previously submitted to CMS", refs := [⟨UsLaw.Cfr.T45.«s180.100», "b/4", some 5⟩], quote := "Material the hospital timely previously submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.100», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "ALJ evidence of record", what := "includes material CMS used to monitor compliance under § 180.70(a)(2)", refs := [⟨UsLaw.Cfr.T45.«s180.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s180.100», "b/4", some 5⟩], quote := "Material CMS used to monitor and assess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.100», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "ALJ", what := "consideration of other acts under § 150.445(g) does not apply", refs := [⟨UsLaw.Cfr.T45.«s150.445», "g", some 6⟩], quote := "evidence of acts other than those at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.110», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose penalty and additional continuing penalties without right of appeal", cond := ["hospital does not request hearing within 30 days"], refs := [⟨UsLaw.Cfr.T45.«s180.90», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s180.90», "f", some 45⟩], quote := "CMS may impose the civil monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hospital", what := "deadline extended to end of next business day", cond := ["30th calendar day is weekend or Federal holiday"], refs := [⟨UsLaw.Cfr.T45.«s180.110», "a", some 0⟩], quote := "timeframe is extended until the end" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.110», "b", some 3⟩, rules := [{ kind := .prohibition, who := "hospital", what := "must not appeal penalty without timely hearing request under § 150.405", exc := ["hospital shows good cause under § 150.405(b)"], refs := [⟨UsLaw.Cfr.T45.«s150.405», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.405», "b", some 1⟩], quote := "hospital has no right to appeal a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.20», "", none⟩, rules := [{ kind := .definition, who := "Ancillary service", what := "item or service hospital customarily provides with shoppable primary service", refs := [⟨UsLaw.Cfr.T45.«s180.20», "", none⟩], quote := "Ancillary service means an item or service" },
        { kind := .definition, who := "Chargemaster", what := "list of all individual items and services with established charge", quote := "Chargemaster (Charge Description Master or CDM) means" },
        { kind := .definition, who := "CMS template", what := "CSV format or JSON schema CMS makes available for compliance", refs := [⟨UsLaw.Cfr.T45.«s180.40», "a", some 0⟩], quote := "CMS template means a CSV format or" },
        { kind := .definition, who := "De-identified maximum negotiated charge", what := "highest charge negotiated with all third party payers for item", quote := "De-identified maximum negotiated charge means the highest" },
        { kind := .definition, who := "De-identified minimum negotiated charge", what := "lowest charge negotiated with all third party payers for item", quote := "De-identified minimum negotiated charge means the lowest" },
        { kind := .definition, who := "Discounted cash price", what := "charge applying to individual paying cash or equivalent for item", quote := "Discounted cash price means the charge that" },
        { kind := .definition, who := "Encode", what := "convert standard charge info into machine-readable format complying with 180.50(c)(2)", refs := [⟨UsLaw.Cfr.T45.«s180.50», "c/2", some 37⟩], quote := "Encode means to convert hospital standard" },
        { kind := .definition, who := "Estimated allowed amount", what := "average dollar amount hospital historically received from payer for item", quote := "Estimated allowed amount means the average dollar" },
        { kind := .definition, who := "Gross charge", what := "charge for item reflected on chargemaster absent any discounts", refs := [⟨UsLaw.Cfr.T45.«s180.20», "", none⟩], quote := "Gross charge means the charge for an" },
        { kind := .definition, who := "Hospital", what := "licensed or approved state or local hospital institution", quote := "Hospital means an institution in any State" },
        { kind := .definition, who := "Items and services", what := "all items, services, and packages providable to patient with charge", quote := "Items and services means all items and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.20», "1", some 0⟩, rules := [{ kind := .effect, who := "Items and services", what := "includes supplies and procedures", refs := [⟨UsLaw.Cfr.T45.«s180.20», "", none⟩], quote := "Supplies and procedures." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.20», "2", some 1⟩, rules := [{ kind := .effect, who := "Items and services", what := "includes room and board", refs := [⟨UsLaw.Cfr.T45.«s180.20», "", none⟩], quote := "Room and board." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.20», "3", some 2⟩, rules := [{ kind := .effect, who := "Items and services", what := "includes use of facility and other facility fee items", refs := [⟨UsLaw.Cfr.T45.«s180.20», "", none⟩], quote := "Use of the facility and other items" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.20», "4", some 3⟩, rules := [{ kind := .effect, who := "Items and services", what := "includes services of employed physicians and non-physician practitioners", refs := [⟨UsLaw.Cfr.T45.«s180.20», "", none⟩], quote := "Services of employed physicians and non-physician" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.20», "5", some 4⟩, rules := [{ kind := .effect, who := "Items and services", what := "includes any other items or services with established standard charge", refs := [⟨UsLaw.Cfr.T45.«s180.20», "", none⟩], quote := "Any other items or services for which" },
        { kind := .definition, who := "Machine-readable file", what := "single digital file in a machine-readable format", refs := [⟨UsLaw.Cfr.T45.«s180.20», "5", some 4⟩], quote := "Machine-readable file means a single digital file" },
        { kind := .definition, who := "Machine-readable format", what := "digital representation in file importable into computer system for processing", quote := "Machine-readable format means a digital representation of" },
        { kind := .definition, who := "Payer-specific negotiated charge", what := "charge negotiated with third party payer for item or service", quote := "Payer-specific negotiated charge means the charge that" },
        { kind := .definition, who := "Median allowed amount", what := "median total allowed amount historically received from payer over 12-15 months", quote := "Median allowed amount means the median of" },
        { kind := .definition, who := "Ninetieth (90th) percentile allowed amount", what := "90th percentile total allowed amount historically received over 12-15 months", quote := "Ninetieth (90th) percentile allowed amount means the" },
        { kind := .definition, who := "Service package", what := "aggregation of individual items and services into single service and charge", quote := "Service package means an aggregation of individual" },
        { kind := .definition, who := "Shoppable service", what := "service that can be scheduled by healthcare consumer in advance", quote := "Shoppable service means a service that can" },
        { kind := .definition, who := "Standard charge", what := "regular rate established for item or service provided to paying group", quote := "Standard charge means the regular rate established" },
        { kind := .definition, who := "State forensic hospital", what := "public psychiatric hospital treating individuals in penal authority custody", quote := "State forensic hospital means a public psychiatric" },
        { kind := .definition, who := "Tenth (10th) percentile allowed amount", what := "10th percentile total allowed amount historically received over 12-15 months", quote := "Tenth (10th) percentile allowed amount means the" },
        { kind := .definition, who := "Third party payer", what := "entity legally responsible for paying claim for healthcare item", quote := "Third party payer means an entity that is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.30», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to hospitals as defined at 180.20", exc := ["b"], refs := [⟨UsLaw.Cfr.T45.«s180.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s180.30», "b", some 1⟩], quote := "Except as provided in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.30», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal and State hospitals", what := "deemed by CMS to be in compliance with this part", refs := [⟨UsLaw.Cfr.T45.«s180.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s180.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s180.30», "b/3", some 4⟩], quote := "Federal and State hospitals are deemed by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Federally owned hospital facilities", what := "deemed compliant with requirements of this part", refs := [⟨UsLaw.Cfr.T45.«s180.30», "b", some 1⟩], quote := "Federally owned hospital facilities, including facilities operated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Hospitals operated by an Indian Health Program", what := "deemed compliant with requirements of this part", refs := [⟨UsLaw.Cfr.T45.«s180.30», "b", some 1⟩], quote := "Hospitals operated by an Indian Health Program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.30», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State forensic hospitals treating penal custody individuals", what := "deemed compliant with requirements of this part", refs := [⟨UsLaw.Cfr.T45.«s180.30», "b", some 1⟩], quote := "State forensic hospitals that provide treatment exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.30», "c", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "make hospital charge information public electronically via internet", exc := ["otherwise stated"], quote := "hospital charge information must be made public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.40», "a", some 0⟩, rules := [{ kind := .duty, who := "hospital", what := "make public machine-readable file of standard charges under 180.50", refs := [⟨UsLaw.Cfr.T45.«s180.50», "", none⟩], quote := "A machine-readable file containing a list of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.40», "b", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "make public consumer-friendly list of shoppable service charges under 180.60", refs := [⟨UsLaw.Cfr.T45.«s180.60», "", none⟩], quote := "A consumer-friendly list of standard charges for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "establish, update, and make public online list of all standard charges", refs := [⟨UsLaw.Cfr.T45.«s180.50», "", none⟩], quote := "A hospital must establish, update, and make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hospital location", what := "separately make public standard charges if different from other locations", quote := "must separately make public the standard charges" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "make good faith effort to ensure machine-readable file standard charge accuracy", when := "January 1, 2024 through December 31, 2025", quote := "Beginning January 1, 2024 through December 31, 2025, make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "affirm in machine-readable file that standard charge info is true, accurate, complete", when := "January 1, 2024 through December 31, 2025", quote := "Beginning January 1, 2024 through December 31, 2025, affirm" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "hospital", what := "attest in machine-readable file to accuracy, completeness, and dollar amount derivations", when := "beginning January 1, 2026", refs := [⟨UsLaw.Cfr.T45.«s180.50», "a/1", some 1⟩], quote := "Beginning January 1, 2026, attest in its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "hospital", what := "encode name of designated senior official overseeing true, accurate encoding", when := "beginning January 1, 2026", refs := [⟨UsLaw.Cfr.T45.«s180.50», "a/3/iii", some 6⟩], quote := "Beginning January 1, 2026, encode the name" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "include specified corresponding data elements in standard charge list", when := "prior to July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/1/vi", some 15⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/1/vii", some 16⟩], quote := "Prior to July 1, 2024, a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "include description of each item or service provided", when := "prior to July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩], quote := "Description of each item or service provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "hospital", what := "include gross charge for each item or service across applicable settings", when := "prior to July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩], quote := "Gross charge that applies to each individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "hospital", what := "include payer-specific negotiated charge associated with payer and plan name", when := "prior to July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩], quote := "Payer-specific negotiated charge that applies to each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/1/iv", some 13⟩, rules := [{ kind := .duty, who := "hospital", what := "include de-identified minimum negotiated charge across applicable settings", when := "prior to July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩], quote := "De-identified minimum negotiated charge that applies to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/1/v", some 14⟩, rules := [{ kind := .duty, who := "hospital", what := "include de-identified maximum negotiated charge across applicable settings", when := "prior to July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩], quote := "De-identified maximum negotiated charge that applies to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/1/vi", some 15⟩, rules := [{ kind := .duty, who := "hospital", what := "include discounted cash price across applicable settings", when := "prior to July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩], quote := "Discounted cash price that applies to each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/1/vii", some 16⟩, rules := [{ kind := .duty, who := "hospital", what := "include billing or accounting codes used for item or service", when := "prior to July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩], quote := "Any code used by the hospital for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩, rules := [{ kind := .duty, who := "hospital", what := "encode standard charge info for required data elements in machine-readable file", when := "beginning July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2/i", some 18⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/2/ii", some 21⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/2/iii", some 27⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/2/iv", some 31⟩], quote := "beginning July 1, 2024, each hospital must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/i/A", some 19⟩, rules := [{ kind := .duty, who := "hospital", what := "encode name, license, inpatient/emergency locations, addresses, and Type 2 NPI", when := "NPI beginning January 1, 2026", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "Hospital name, license number, location name(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/i/B", some 20⟩, rules := [{ kind := .duty, who := "hospital", what := "encode CMS template version number and most recent update date", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "The version number of the CMS template" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/ii/A", some 22⟩, rules := [{ kind := .duty, who := "hospital", what := "encode payer and plan names or categories for payer-specific charges", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "Payer and plan names; plan(s) may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/ii/B", some 23⟩, rules := [{ kind := .duty, who := "hospital", what := "encode method used to establish standard charge", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "Method used to establish the standard charge;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/ii/C", some 24⟩, rules := [{ kind := .duty, who := "hospital", what := "encode whether charge is dollar, percentage, or algorithm, and algorithm description", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "Whether the standard charge indicated should be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/ii/C/1", some 25⟩, rules := [{ kind := .duty, who := "hospital", what := "calculate and encode estimated allowed amount in dollars for service", cond := ["standard charge is based on algorithm"], when := "January 1, 2025 through December 31, 2025", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2/ii/C", some 24⟩], quote := "Beginning January 1, 2025 through December 31, 2025, calculate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/ii/C/2", some 26⟩, rules := [{ kind := .duty, who := "hospital", what := "calculate and encode 10th percentile, median, 90th percentile, and remittance count", cond := ["standard charge is based on algorithm"], when := "beginning January 1, 2026", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2/ii/C", some 24⟩], quote := "Beginning January 1, 2026, calculate and encode" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/iii/A", some 28⟩, rules := [{ kind := .duty, who := "hospital", what := "encode general description of item or service", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "A general description of the item or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/iii/B", some 29⟩, rules := [{ kind := .duty, who := "hospital", what := "encode whether provided for inpatient admission or outpatient department visit", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "Whether the item or service is provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/iii/C", some 30⟩, rules := [{ kind := .duty, who := "hospital", what := "encode drug unit and type of measurement for drugs", when := "beginning January 1, 2025", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "Beginning January 1, 2025, for drugs, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/iv/A", some 32⟩, rules := [{ kind := .duty, who := "hospital", what := "encode codes used for accounting or billing for item", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "Any code(s) used by the hospital for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/iv/B", some 33⟩, rules := [{ kind := .duty, who := "hospital", what := "encode corresponding code types used for item or service", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "Corresponding code type(s). Such code types may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "b/2/iv/C", some 34⟩, rules := [{ kind := .duty, who := "hospital", what := "encode modifiers changing standard charge and describe modifier changes", when := "beginning January 1, 2025", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "Beginning January 1, 2025, any modifier(s) that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "c/1", some 36⟩, rules := [{ kind := .duty, who := "hospital", what := "publish standard charges in single digital machine-readable format file", when := "prior to July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩], quote := "Prior to July 1, 2024, the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "c/2", some 37⟩, rules := [{ kind := .duty, who := "hospital", what := "conform machine-readable file to CMS template layout, specifications, dictionary", when := "beginning July 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "Beginning July 1, 2024, the hospital's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/1", some 39⟩, rules := [{ kind := .duty, who := "hospital", what := "select publicly available website to make public standard charge info", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "A hospital must select a publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/2", some 40⟩, rules := [{ kind := .duty, who := "hospital", what := "display standard charge info prominently and identified with hospital location", quote := "The standard charge information must be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/3", some 41⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure standard charge info is easily accessible without barriers", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/3/i", some 42⟩, ⟨UsLaw.Cfr.T45.«s180.50», "d/3/ii", some 43⟩, ⟨UsLaw.Cfr.T45.«s180.50», "d/3/iii", some 44⟩, ⟨UsLaw.Cfr.T45.«s180.50», "d/3/iv", some 45⟩], quote := "The hospital must ensure that the standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/3/i", some 42⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure standard charge information is accessible free of charge", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/3", some 41⟩], quote := "Free of charge;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/3/ii", some 43⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure accessibility without user account or password", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/3", some 41⟩], quote := "Without having to establish a user account" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/3/iii", some 44⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure accessibility without submitting personal identifying information", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/3", some 41⟩], quote := "Without having to submit personal identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/3/iv", some 45⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure accessibility to automated searches and direct file downloads", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/3", some 41⟩], quote := "To automated searches and direct file downloads" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/4", some 46⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure machine-readable file and standard charge info are digitally searchable", quote := "The machine-readable file and standard charge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/5", some 47⟩, rules := [{ kind := .duty, who := "hospital", what := "use specified CMS naming convention for machine-readable file", quote := "The machine-readable file must use the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/6", some 48⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure public website establishes and maintains specified .txt and footer link", when := "beginning January 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/6/i", some 49⟩, ⟨UsLaw.Cfr.T45.«s180.50», "d/6/ii", some 54⟩], quote := "Beginning January 1, 2024, the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/6/i", some 49⟩, rules := [{ kind := .duty, who := "hospital", what := "maintain root folder .txt file with location, URLs, contact info", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/6/i/A", some 50⟩, ⟨UsLaw.Cfr.T45.«s180.50», "d/6/i/B", some 51⟩, ⟨UsLaw.Cfr.T45.«s180.50», "d/6/i/C", some 52⟩, ⟨UsLaw.Cfr.T45.«s180.50», "d/6/i/D", some 53⟩], quote := "A .txt file in the root folder" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/6/i/A", some 50⟩, rules := [{ kind := .duty, who := "hospital", what := "include hospital location name corresponding to machine-readable file", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/6/i", some 49⟩], quote := "The hospital location name that corresponds to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/6/i/B", some 51⟩, rules := [{ kind := .duty, who := "hospital", what := "include source page URL hosting machine-readable file", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/6/i", some 49⟩], quote := "The source page URL that hosts the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/6/i/C", some 52⟩, rules := [{ kind := .duty, who := "hospital", what := "include direct link to machine-readable file", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/6/i", some 49⟩], quote := "A direct link to the machine-readable file" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/6/i/D", some 53⟩, rules := [{ kind := .duty, who := "hospital", what := "include hospital point of contact information", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/6/i", some 49⟩], quote := "Hospital point of contact information." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "d/6/ii", some 54⟩, rules := [{ kind := .duty, who := "hospital", what := "include Price Transparency footer link directly to MRF link page", refs := [⟨UsLaw.Cfr.T45.«s180.50», "d/6", some 48⟩], quote := "A link in the footer on its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.50», "e", some 55⟩, rules := [{ kind := .duty, who := "hospital", what := "update standard charge information at least once annually", refs := [⟨UsLaw.Cfr.T45.«s180.50», "b/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s180.50», "b/2", some 17⟩], quote := "The hospital must update the standard charge" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s180_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "make public specified standard charges for at least 300 shoppable services", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s180.60», "b/4", some 12⟩, ⟨UsLaw.Cfr.T45.«s180.60», "b/5", some 13⟩, ⟨UsLaw.Cfr.T45.«s180.60», "b/6", some 14⟩], quote := "A hospital must make public the standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "hospital", what := "consider provision and billing rate when selecting shoppable service", refs := [⟨UsLaw.Cfr.T45.«s180.60», "a/1", some 1⟩], quote := "In selecting a shoppable service for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "hospital", what := "make public required charge info for all shoppable services provided", cond := ["hospital does not provide 300 shoppable services"], refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "If a hospital does not provide 300" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "a/2", some 4⟩, rules := [{ kind := .effect, who := "hospital", what := "deemed compliant with 180.60 if maintaining compliant internet price estimator tool", refs := [⟨UsLaw.Cfr.T45.«s180.60», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s180.60», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s180.60», "a/2/iii", some 7⟩], quote := "A hospital is deemed by CMS to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "provide estimates for at least 300 shoppable services", refs := [⟨UsLaw.Cfr.T45.«s180.60», "a/2", some 4⟩], quote := "Provides estimates for as many of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "hospital", what := "allow consumers to obtain estimate of obligation at time of use", refs := [⟨UsLaw.Cfr.T45.«s180.60», "a/2", some 4⟩], quote := "Allows healthcare consumers to, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "hospital", what := "prominently display tool publicly without charge, registration, account, or password", refs := [⟨UsLaw.Cfr.T45.«s180.60», "a/2", some 4⟩], quote := "Is prominently displayed on the hospital's website" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "b/1", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "include plain-language description of each shoppable service", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "A plain-language description of each shoppable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "b/2", some 10⟩, rules := [{ kind := .duty, who := "hospital", what := "include indicator when CMS-specified shoppable service is not offered", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "An indicator when one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "b/3", some 11⟩, rules := [{ kind := .duty, who := "hospital", what := "include payer-specific negotiated charge associated with payer and plan", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "The payer-specific negotiated charge that applies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "b/4", some 12⟩, rules := [{ kind := .duty, who := "hospital", what := "include discounted cash price or undiscounted gross charge", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "The discounted cash price that applies to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "b/5", some 13⟩, rules := [{ kind := .duty, who := "hospital", what := "include de-identified minimum negotiated charge for shoppable and ancillary services", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "The de-identified minimum negotiated charge that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "b/6", some 14⟩, rules := [{ kind := .duty, who := "hospital", what := "include de-identified maximum negotiated charge for shoppable and ancillary services", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "The de-identified maximum negotiated charge that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "b/7", some 15⟩, rules := [{ kind := .duty, who := "hospital", what := "include location and inpatient or outpatient setting applicability", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "The location at which the shoppable service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "b/8", some 16⟩, rules := [{ kind := .duty, who := "hospital", what := "include primary accounting or billing code used for shoppable service", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "Any primary code used by the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "c", some 17⟩, rules := [{ kind := .permission, who := "hospital", what := "choose format for making shoppable services information public online", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "A hospital has discretion to choose a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "d/1", some 19⟩, rules := [{ kind := .duty, who := "hospital", what := "select appropriate publicly available internet location to publish shoppable services", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "A hospital must select an appropriate publicly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "d/2", some 20⟩, rules := [{ kind := .duty, who := "hospital", what := "display shoppable services prominently and identify associated hospital location", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "The information must be displayed in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "d/3", some 21⟩, rules := [{ kind := .duty, who := "hospital", what := "ensure shoppable services info is easily accessible without barriers", refs := [⟨UsLaw.Cfr.T45.«s180.60», "d/3/i", some 22⟩, ⟨UsLaw.Cfr.T45.«s180.60», "d/3/ii", some 23⟩, ⟨UsLaw.Cfr.T45.«s180.60», "d/3/iii", some 24⟩, ⟨UsLaw.Cfr.T45.«s180.60», "d/3/iv", some 25⟩], quote := "The shoppable services information must be easily" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "d/3/i", some 22⟩, rules := [{ kind := .duty, who := "hospital", what := "provide shoppable services info free of charge", refs := [⟨UsLaw.Cfr.T45.«s180.60», "d/3", some 21⟩], quote := "Free of charge." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "d/3/ii", some 23⟩, rules := [{ kind := .duty, who := "hospital", what := "provide shoppable services access without registering, user account, or password", refs := [⟨UsLaw.Cfr.T45.«s180.60», "d/3", some 21⟩], quote := "Accessible without having to register or establish" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "d/3/iii", some 24⟩, rules := [{ kind := .duty, who := "hospital", what := "provide shoppable services access without submitting personal identifying information", refs := [⟨UsLaw.Cfr.T45.«s180.60», "d/3", some 21⟩], quote := "Accessible without having to submit personal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "d/3/iv", some 25⟩, rules := [{ kind := .duty, who := "hospital", what := "make shoppable services searchable by description, billing code, and payer", refs := [⟨UsLaw.Cfr.T45.«s180.60», "d/3", some 21⟩], quote := "Searchable by service description, billing code," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.60», "e", some 26⟩, rules := [{ kind := .duty, who := "hospital", what := "update shoppable service standard charge info annually and indicate date", refs := [⟨UsLaw.Cfr.T45.«s180.60», "b", some 8⟩], quote := "The hospital must update the standard charge" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s180_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate whether hospital complied with 180.40, 180.50, and 180.60", refs := [⟨UsLaw.Cfr.T45.«s180.40», "", none⟩, ⟨UsLaw.Cfr.T45.«s180.50», "", none⟩, ⟨UsLaw.Cfr.T45.«s180.60», "", none⟩], quote := "CMS evaluates whether a hospital has complied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "monitor and assess compliance using complaints, reviews, audits, and documentation", refs := [⟨UsLaw.Cfr.T45.«s180.70», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s180.70», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s180.70», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s180.70», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T45.«s180.70», "a/2/v", some 7⟩], quote := "CMS may use methods to monitor and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "monitor compliance via evaluation of complaints to CMS", refs := [⟨UsLaw.Cfr.T45.«s180.70», "a/2", some 2⟩], quote := "CMS' evaluation of complaints made by individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "monitor compliance via review of analysis of noncompliance", refs := [⟨UsLaw.Cfr.T45.«s180.70», "a/2", some 2⟩], quote := "CMS review of individuals' or entities' analysis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "monitor compliance via CMS audit and comprehensive review", refs := [⟨UsLaw.Cfr.T45.«s180.70», "a/2", some 2⟩], quote := "CMS audit and comprehensive review." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "require certification submission by authorized official regarding MRF accuracy", refs := [⟨UsLaw.Cfr.T45.«s180.70», "a/2", some 2⟩], quote := "Requiring submission of certification by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "a/2/v", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "require submission of additional documentation necessary to determine compliance", refs := [⟨UsLaw.Cfr.T45.«s180.70», "a/2", some 2⟩], quote := "Requiring submission of additional documentation as may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "b", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "take noncompliance actions in specified order against noncompliant hospital", cond := ["hospital noncompliant with 180.40, 180.50, or 180.60"], refs := [⟨UsLaw.Cfr.T45.«s180.70», "b/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s180.70», "b/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s180.70», "b/3", some 11⟩], quote := "CMS may take any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "b/1", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "provide written warning notice of violation and require receipt acknowledgment", refs := [⟨UsLaw.Cfr.T45.«s180.70», "b", some 8⟩], quote := "Provide a written warning notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "b/2", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "request corrective action plan for material noncompliance under 180.80", refs := [⟨UsLaw.Cfr.T45.«s180.70», "b", some 8⟩, ⟨UsLaw.Cfr.T45.«s180.80», "", none⟩], quote := "Request a corrective action plan from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "b/3", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil monetary penalty and publicize on website under 180.90", cond := ["hospital fails to respond to request or plan"], refs := [⟨UsLaw.Cfr.T45.«s180.70», "b", some 8⟩, ⟨UsLaw.Cfr.T45.«s180.90», "", none⟩], quote := "Impose a civil monetary penalty on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "c", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "notify health system leadership and work to address system-wide deficiencies", cond := ["noncompliant hospital is part of health system"], refs := [⟨UsLaw.Cfr.T45.«s180.70», "b", some 8⟩], quote := "CMS may notify health system leadership of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "d", some 13⟩, rules := [{ kind := .power, who := "CMS", what := "publicize compliance assessments, compliance actions, and leadership notifications on website", refs := [⟨UsLaw.Cfr.T45.«s180.70», "d/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s180.70», "d/2", some 15⟩, ⟨UsLaw.Cfr.T45.«s180.70», "d/3", some 16⟩], quote := "CMS may publicize on its website" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "d/1", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "publicize CMS assessment of hospital compliance on website", refs := [⟨UsLaw.Cfr.T45.«s180.70», "d", some 13⟩], quote := "CMS' assessment of a hospital's compliance." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "d/2", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "publicize compliance actions, status, or outcomes on website", refs := [⟨UsLaw.Cfr.T45.«s180.70», "d", some 13⟩], quote := "Any compliance action taken against a hospital," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.70», "d/3", some 16⟩, rules := [{ kind := .power, who := "CMS", what := "publicize notifications sent to health system leadership on website", refs := [⟨UsLaw.Cfr.T45.«s180.70», "d", some 13⟩], quote := "Notifications sent to health system leadership." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s180_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "determine if noncompliance is material violation requiring corrective action plan", quote := "CMS determines if a hospital's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "a/1", some 1⟩, rules := [{ kind := .effect, who := "material violation", what := "includes failure to make public standard charges under § 180.40", refs := [⟨UsLaw.Cfr.T45.«s180.40», "", none⟩], quote := "failure to make public its standard charges" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "a/2", some 2⟩, rules := [{ kind := .effect, who := "material violation", what := "includes failure to publicize standard charges under §§ 180.50, 180.60", refs := [⟨UsLaw.Cfr.T45.«s180.50», "", none⟩, ⟨UsLaw.Cfr.T45.«s180.60», "", none⟩], quote := "standard charges in the form and manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "b", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "request hospital submit corrective action plan in notice of violation", quote := "CMS may request that a hospital submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "c/1", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "submit corrective action plan as noticed and comply with requirements", quote := "must do so, in the form and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "hospital", what := "specify corrective actions or processes to address deficiencies in plan", quote := "The corrective actions or processes the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "hospital", what := "specify timeframe for completing corrective action in plan", quote := "The timeframe by which the hospital will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "c/3", some 9⟩, rules := [{ kind := .effect, who := "corrective action plan", what := "subject to CMS review and approval", quote := "corrective action plan is subject to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "c/4", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "monitor and evaluate hospital compliance with corrective actions", when := "after CMS review and approval", quote := "CMS may monitor and evaluate the hospital's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "d/1", some 12⟩, rules := [{ kind := .definition, who := "failure to respond to CMS request", what := "failure to submit corrective action plan as specified in notice", quote := "failure to respond to CMS' request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.80», "d/2", some 13⟩, rules := [{ kind := .definition, who := "failure to comply with corrective action plan", what := "failure to correct violations within specified timeframes", quote := "failure to comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s180_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil monetary penalty on noncompliant hospital", cond := ["hospital fails to respond or comply under § 180.80(d)"], refs := [⟨UsLaw.Cfr.T45.«s180.70», "", none⟩, ⟨UsLaw.Cfr.T45.«s180.80», "d", some 11⟩], quote := "CMS may impose a civil monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of penalty via certified mail or traceable carrier", cond := ["CMS imposes penalty under this part"], quote := "CMS provides a written notice of imposition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2", some 3⟩, rules := [{ kind := .permission, who := "CMS", what := "include specified information in notice of imposition of penalty", quote := "This notice to the hospital may include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/3", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "issue modified notice of penalty conforming to adjudicated finding", cond := ["penalty upheld in part by final binding decision"], refs := [⟨UsLaw.Cfr.T45.«s180.90», "b/2", some 3⟩], quote := "CMS will issue a modified notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/1", some 19⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil monetary penalty for violation of each requirement", quote := "CMS may impose a civil monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/2/i", some 21⟩, rules := [{ kind := .penalty, who := "hospital", what := "maximum daily penalty is $300 total", when := "each day during Calendar Year 2021", amt := "$300 per day", quote := "maximum daily dollar amount for a civil" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/2/ii/A", some 23⟩, rules := [{ kind := .penalty, who := "hospital", what := "maximum daily penalty is $300", cond := ["hospital has 30 beds or fewer"], when := "beginning January 1, 2022", amt := "$300 per day", quote := "maximum daily dollar civil monetary penalty amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/2/ii/B", some 24⟩, rules := [{ kind := .penalty, who := "hospital", what := "maximum daily penalty is beds times $10", cond := ["hospital has 31 to 550 beds"], when := "beginning January 1, 2022", amt := "beds * $10 per day", quote := "number of beds times $10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/2/ii/C", some 25⟩, rules := [{ kind := .penalty, who := "hospital", what := "maximum daily penalty is $5,500", cond := ["hospital has over 550 beds"], when := "beginning January 1, 2022", amt := "$5,500 per day", quote := "maximum daily dollar civil monetary penalty amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/2/ii/D/1", some 27⟩, rules := [{ kind := .procedure, who := "CMS", what := "use finalized Medicare hospital cost report to determine bed count", refs := [⟨UsLaw.Cfr.T45.«s180.90», "c/2", some 20⟩], quote := "CMS will use the most recently available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/2/ii/D/2", some 28⟩, rules := [{ kind := .procedure, who := "CMS", what := "request bed documentation, or impose maximum $5,500 penalty if missing", refs := [⟨UsLaw.Cfr.T45.«s180.90», "c/2/ii/C", some 25⟩], quote := "CMS will request that the hospital provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/3", some 29⟩, rules := [{ kind := .effect, who := "civil monetary penalty", what := "adjusted annually using OMB multiplier under part 102", quote := "adjusted annually using the multiplier determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/4", some 30⟩, rules := [{ kind := .effect, who := "civil monetary penalty", what := "reduced 35 percent upon timely hearing waiver", exc := ["hospital ineligible under c/4/i or c/4/ii"], when := "within 30 calendar days of notice", amt := "35 percent reduction", refs := [⟨UsLaw.Cfr.T45.«s180.100», "", none⟩, ⟨UsLaw.Cfr.T45.«s180.90», "f", some 45⟩], quote := "amount of a civil monetary penalty is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/4/i", some 31⟩, rules := [{ kind := .effect, who := "hospital", what := "ineligible for 35 percent penalty reduction", cond := ["hospital does not timely request hearing waiver"], refs := [⟨UsLaw.Cfr.T45.«s180.90», "c/4", some 30⟩], quote := "hospital does not request to waive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/4/ii", some 32⟩, rules := [{ kind := .effect, who := "hospital", what := "ineligible for 35 percent penalty reduction", cond := ["penalty imposed for failure to publicize charges"], refs := [⟨UsLaw.Cfr.T45.«s180.40», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s180.40», "b", some 1⟩], quote := "failed to make public an MRF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "d/1", some 34⟩, rules := [{ kind := .duty, who := "hospital", what := "pay penalty in full within 60 days of notice", cond := ["hospital does not meet criteria for penalty reduction"], when := "within 60 calendar days", refs := [⟨UsLaw.Cfr.T45.«s180.90», "c/4", some 30⟩, ⟨UsLaw.Cfr.T45.«s180.90», "b", some 1⟩], quote := "must pay the civil monetary penalty in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "d/2", some 35⟩, rules := [{ kind := .duty, who := "hospital", what := "pay reduced penalty within 60 calendar days of notice", cond := ["hospital meets criteria for penalty reduction"], when := "within 60 calendar days", refs := [⟨UsLaw.Cfr.T45.«s180.90», "c/4", some 30⟩, ⟨UsLaw.Cfr.T45.«s180.90», "b", some 1⟩], quote := "must pay the civil monetary penalty, as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "d/3", some 36⟩, rules := [{ kind := .duty, who := "hospital", what := "pay amount in full within 60 days after decision", cond := ["hospital requested hearing and penalty upheld"], when := "within 60 calendar days", quote := "must pay the amount in full within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "d/4", some 37⟩, rules := [{ kind := .effect, who := "hospital", what := "payment timeframe extended to end of next business day", cond := ["60th calendar day is weekend or Federal holiday"], refs := [⟨UsLaw.Cfr.T45.«s180.90», "d/1", some 34⟩, ⟨UsLaw.Cfr.T45.«s180.90», "d/2", some 35⟩], quote := "timeframe is extended until the end" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "e/1", some 39⟩, rules := [{ kind := .duty, who := "CMS", what := "post notice of imposition of penalty on CMS website", refs := [⟨UsLaw.Cfr.T45.«s180.90», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s180.90», "f", some 45⟩], quote := "CMS will post the notice of imposition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "e/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "e/2/i", some 41⟩, rules := [{ kind := .duty, who := "CMS", what := "indicate on website posting that civil monetary penalty is under review", cond := ["hospital elects to request a hearing"], refs := [⟨UsLaw.Cfr.T45.«s180.90», "e/1", some 39⟩], quote := "CMS will indicate in its posting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "e/2/ii", some 42⟩, rules := [{ kind := .duty, who := "CMS", what := "maintain posting of notice of penalty on CMS website", cond := ["penalty upheld in whole by final binding decision"], quote := "CMS will maintain the posting of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "e/2/iii", some 43⟩, rules := [{ kind := .duty, who := "CMS", what := "issue modified penalty notice and post on CMS website", cond := ["penalty upheld in part by final binding decision"], refs := [⟨UsLaw.Cfr.T45.«s180.90», "b/3", some 17⟩], quote := "CMS will issue a modified notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "e/2/iv", some 44⟩, rules := [{ kind := .duty, who := "CMS", what := "remove notice of imposition of penalty from CMS website", cond := ["penalty overturned in full by final binding decision"], quote := "CMS will remove the notice of imposition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "f", some 45⟩, rules := [{ kind := .power, who := "CMS", what := "issue subsequent penalty notices resulting from same noncompliance instances", refs := [⟨UsLaw.Cfr.T45.«s180.90», "b", some 1⟩], quote := "CMS may issue subsequent notice(s) of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s182_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s182.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s182.10», "", none⟩, rules := [{ kind := .purpose, who := "part 182", what := "implements CARES Act diagnostic test cash price publication and penalty", amt := "not to exceed $300 per day", quote := "This part implements section 3202(b)(1)" }] }],
    worded := [none] }

noncomputable def c_s182_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s182.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s182.20», "", none⟩, rules := [{ kind := .definition, who := "Cash price", what := "charge applying to individual paying cash for test", quote := "Cash price means the charge that applies" },
        { kind := .definition, who := "COVID-19", what := "abbreviated term for SARS-CoV-2 and coronavirus disease 2019", quote := "COVID-19 for purposes of this part" },
        { kind := .definition, who := "Diagnostic test for COVID-19", what := "COVID-19 in vitro diagnostic test under FFCRA section 6001", quote := "Diagnostic test for COVID-19 (“COVID-19 diagnostic test”) means" },
        { kind := .definition, who := "Provider of a diagnostic test for COVID-19", what := "any facility performing one or more COVID-19 diagnostic tests", quote := "Provider of a diagnostic test for COVID-19" }] }],
    worded := [none] }

noncomputable def c_s182_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s182.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s182.30», "a", some 0⟩, rules := [{ kind := .effect, who := "part 182", what := "applies to each provider of COVID-19 diagnostic test", refs := [⟨UsLaw.Cfr.T45.«s182.20», "", none⟩], quote := "apply to each provider of a diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.30», "b", some 1⟩, rules := [{ kind := .effect, who := "part 182", what := "applicable during nationwide COVID-19 public health emergency and renewals", quote := "applicable during the public health emergency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s182.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "make public required pricing information electronically via the internet", exc := ["provider lacks website under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s182.40», "c", some 17⟩, ⟨UsLaw.Cfr.T45.«s182.40», "b", some 14⟩], quote := "must make public the information described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "place information or link conspicuously on searchable homepage", refs := [⟨UsLaw.Cfr.T45.«s182.40», "c", some 17⟩], quote := "conspicuous location on a searchable homepage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "display information easily accessible without barriers", refs := [⟨UsLaw.Cfr.T45.«s182.40», "c", some 17⟩], quote := "displayed in a manner that is easily" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "provider", what := "ensure pricing information is accessible free of charge", quote := "Free of charge;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "ensure information accessible without establishing user account or password", quote := "Without having to establish a user account" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "provider", what := "ensure information accessible without submitting personal identifiable information", quote := "Without having to submit personal identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "provider", what := "include provider's name on homepage", quote := "The provider's name;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "provider", what := "include term \"price\" on homepage", quote := "The term “price”;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/4/iii", some 10⟩, rules := [{ kind := .duty, who := "provider", what := "include term \"cost\" on homepage", quote := "The term “cost”;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/4/iv", some 11⟩, rules := [{ kind := .duty, who := "provider", what := "include term \"test\" on homepage", quote := "The term “test”;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/4/v", some 12⟩, rules := [{ kind := .duty, who := "provider", what := "include term \"COVID\" on homepage", quote := "The term “COVID”; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/4/vi", some 13⟩, rules := [{ kind := .duty, who := "provider", what := "include term \"coronavirus\" on homepage", quote := "The term “coronavirus”." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "b/1", some 15⟩, rules := [{ kind := .duty, who := "provider", what := "provide required information in writing within two business days", cond := ["provider does not have website and upon request"], when := "within two business days", refs := [⟨UsLaw.Cfr.T45.«s182.40», "c", some 17⟩], quote := "In writing, within two business days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "b/2", some 16⟩, rules := [{ kind := .duty, who := "provider", what := "post required information on prominent sign at test location", cond := ["provider does not have website and location public"], refs := [⟨UsLaw.Cfr.T45.«s182.40», "c", some 17⟩], quote := "On a sign posted prominently at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "c/1", some 18⟩, rules := [{ kind := .duty, who := "provider", what := "make public plain-language description of each COVID-19 diagnostic test", refs := [⟨UsLaw.Cfr.T45.«s182.40», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s182.40», "b", some 14⟩], quote := "plain-language description of each COVID-19 diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "c/2", some 19⟩, rules := [{ kind := .duty, who := "provider", what := "make public billing code used for each COVID-19 test", refs := [⟨UsLaw.Cfr.T45.«s182.40», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s182.40», "b", some 14⟩], quote := "billing code used for each COVID-19" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "c/3", some 20⟩, rules := [{ kind := .duty, who := "provider", what := "make public cash price for each COVID-19 diagnostic test", refs := [⟨UsLaw.Cfr.T45.«s182.40», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s182.40», "b", some 14⟩], quote := "provider's cash price for each such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "c/4", some 21⟩, rules := [{ kind := .duty, who := "provider", what := "make public additional information necessary for certainty of cash price", refs := [⟨UsLaw.Cfr.T45.«s182.40», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s182.40», "b", some 14⟩], quote := "Any additional information as may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s182_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s182.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s182.50», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "evaluate whether provider complied with § 182.40", refs := [⟨UsLaw.Cfr.T45.«s182.40», "", none⟩], quote := "CMS may evaluate whether a provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.50», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "use methods to monitor and assess provider compliance", quote := "CMS may use methods to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.50», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "evaluate complaints made to CMS", quote := "CMS' evaluation of complaints made to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.50», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "review noncompliance analysis stated in complaint", quote := "CMS review of an individual's or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.50», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "review providers' websites", quote := "CMS review of providers' websites." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.50», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.50», "b/1", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "provide written warning notice of violations to noncompliant provider", refs := [⟨UsLaw.Cfr.T45.«s182.40», "", none⟩], quote := "Provide a written warning notice to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.50», "b/2", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "request noncompliant provider submit and comply with corrective action plan", refs := [⟨UsLaw.Cfr.T45.«s182.40», "", none⟩, ⟨UsLaw.Cfr.T45.«s182.60», "", none⟩], quote := "Request that the provider submit and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.50», "b/3", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil monetary penalty on noncompliant provider", cond := ["provider fails to submit or comply with plan"], refs := [⟨UsLaw.Cfr.T45.«s182.40», "", none⟩], quote := "Impose a civil monetary penalty on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s182_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s182.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "require corrective action plan if noncompliance continues after warning notice", quote := "corrective action plan may be required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "violation", what := "includes failure to publicize cash price information under § 182.40", refs := [⟨UsLaw.Cfr.T45.«s182.40», "", none⟩], quote := "failure to make public its cash" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "violation", what := "includes failure to publicize cash price as required under § 182.40", refs := [⟨UsLaw.Cfr.T45.«s182.40», "", none⟩], quote := "cash price information in the form" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "b", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "request provider submit and comply with corrective action plan", quote := "CMS may request that a provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "c/1", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "submit corrective action plan as noticed and comply with approved plan", quote := "provider required to submit a corrective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "provider", what := "specify corrective actions or processes to address deficiencies in plan", quote := "The corrective actions or processes the provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "provider", what := "specify timeframe for completing corrective action in plan", quote := "The timeframe by which the provider will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "c/3", some 9⟩, rules := [{ kind := .effect, who := "corrective action plan", what := "subject to CMS review and approval", quote := "corrective action plan is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "c/4", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "monitor and evaluate compliance with approved corrective action plan", when := "after CMS review and approval", quote := "CMS may monitor and evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "d/1", some 12⟩, rules := [{ kind := .definition, who := "failure to respond to CMS request", what := "failure to submit corrective action plan as specified in notice", quote := "failure to respond to CMS' request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "d/2", some 13⟩, rules := [{ kind := .definition, who := "failure to comply with corrective action plan", what := "failure to correct violations within specified timeframes", quote := "failure to comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s182_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s182.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil monetary penalty on noncompliant provider", refs := [⟨UsLaw.Cfr.T45.«s182.50», "", none⟩, ⟨UsLaw.Cfr.T45.«s182.60», "d", some 11⟩], quote := "CMS may impose a civil monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of penalty via traceable carrier", cond := ["CMS imposes penalty under this part"], refs := [⟨UsLaw.Cfr.T45.«s182.70», "b/1", some 2⟩], quote := "CMS will provide a written notice of imposition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2", some 3⟩, rules := [{ kind := .permission, who := "CMS", what := "include specified contents in penalty notice", refs := [⟨UsLaw.Cfr.T45.«s182.70», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s182.70», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s182.70», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T45.«s182.70», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T45.«s182.70», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T45.«s182.70», "b/2/vi", some 13⟩, ⟨UsLaw.Cfr.T45.«s182.70», "b/2/vii", some 14⟩], quote := "This notice to the provider may include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/3", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "issue modified penalty notice conforming to adjudicated finding", cond := ["penalty is upheld in part by final decision"], quote := "CMS will issue a modified notice of imposition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "c/1", some 17⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil monetary penalty for each violation", quote := "CMS may impose a civil monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "c/2", some 18⟩, rules := [{ kind := .effect, who := "provider", what := "daily maximum civil monetary penalty is $300", amt := "$300/day", quote := "The maximum daily dollar amount for a civil" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "c/3", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust maximum daily penalty amount annually", quote := "maximum daily amount of the civil monetary penalty will be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "d/1", some 21⟩, rules := [{ kind := .duty, who := "provider", what := "pay civil monetary penalty in full", when := "within 60 calendar days after notice date", refs := [⟨UsLaw.Cfr.T45.«s182.70», "b", some 1⟩], quote := "A provider must pay the civil monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "d/2", some 22⟩, rules := [{ kind := .duty, who := "provider", what := "pay penalty amount in full", cond := ["provider requests a hearing"], when := "within 60 calendar days after final decision", quote := "the provider must pay the amount in full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "d/3", some 23⟩, rules := [{ kind := .effect, who := "provider", what := "payment timeframe extends to end of next business day", cond := ["60th calendar day is weekend or holiday"], refs := [⟨UsLaw.Cfr.T45.«s182.70», "d/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s182.70», "d/2", some 22⟩], quote := "the timeframe is extended until the end" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "d/4", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "follow debt collection activities under 45 CFR part 30", cond := ["civil money penalty not paid in full within 60 days"], quote := "CMS will follow the collections activities set forth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "e", some 25⟩, rules := [{ kind := .power, who := "CMS", what := "issue subsequent penalty notices from same noncompliance instances", refs := [⟨UsLaw.Cfr.T45.«s182.70», "b", some 1⟩], quote := "CMS may issue subsequent notice(s) of imposition" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s182_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s182.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s182.80», "a", some 0⟩, rules := [{ kind := .right, who := "provider", what := "appeal civil monetary penalty", exc := ["specified in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T45.«s182.80», "b", some 1⟩], quote := "may appeal that penalty in accordance with subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.80», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Respondent", what := "provider that received penalty notice", scope := "/us/cfr/t45/pt150/sbd", refs := [⟨UsLaw.Cfr.T45.«s182.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s182.70», "b", some 1⟩], quote := "“Respondent” means a provider, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.80», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "consider evidence other than specified record evidence", scope := "/us/cfr/t45/pt150/sbd", refs := [⟨UsLaw.Cfr.T45.«s182.80», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s182.80», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s182.80», "b/2/iii", some 6⟩], quote := "the administrative law judge (ALJ) may only consider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.80», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.80», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.80», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.80», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "administrative law judge", what := "consideration of other acts evidence does not apply", refs := [⟨UsLaw.Cfr.T45.«s150.445», "g", some 6⟩], quote := "consideration of evidence of acts other than those at issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s182_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s182.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s182.90», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil monetary penalty without right of appeal", cond := ["provider does not request hearing within 30 days"], refs := [⟨UsLaw.Cfr.T45.«s182.70», "b", some 1⟩], quote := "CMS may impose the civil monetary penalty indicated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provider", what := "hearing request deadline extends to next business day", cond := ["30th calendar day is weekend or holiday"], refs := [⟨UsLaw.Cfr.T45.«s182.90», "a", some 0⟩], quote := "the timeframe is extended until the end of the next" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.90», "b", some 3⟩, rules := [{ kind := .prohibition, who := "provider", what := "appeal penalty without timely hearing request", exc := ["provider shows good cause under § 150.405(b)"], refs := [⟨UsLaw.Cfr.T45.«s150.405», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.405», "b", some 1⟩], quote := "provider has no right to appeal a penalty" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s184.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s184.10», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "HHS", what := "implement section 1150A of Social Security Act", scope := "/us/cfr/t45/pt184", quote := "This part implements section 1150A, Pharmacy Benefit Managers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.10», "b", some 3⟩, rules := [{ kind := .purpose, who := "HHS", what := "establish standards for pharmacy benefit managers for QHPs", scope := "/us/cfr/t45/pt184", quote := "This part establishes standards for Pharmacy Benefit Managers" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s184_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s184.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s184.20», "", none⟩, rules := [{ kind := .definition, who := "Health insurance issuer", what := "term defined in § 144.103", scope := "/us/cfr/t45/pt184", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "Health insurance issuer has the meaning given" },
        { kind := .definition, who := "Plan year", what := "term defined in § 156.20", scope := "/us/cfr/t45/pt184", refs := [⟨UsLaw.Cfr.T45.«s156.20», "", none⟩], quote := "Plan year has the meaning given to the term" },
        { kind := .definition, who := "Qualified health plan", what := "term defined in § 156.20", scope := "/us/cfr/t45/pt184", refs := [⟨UsLaw.Cfr.T45.«s156.20», "", none⟩], quote := "Qualified health plan has the meaning given" },
        { kind := .definition, who := "Qualified health plan issuer", what := "term defined in § 156.20", scope := "/us/cfr/t45/pt184", refs := [⟨UsLaw.Cfr.T45.«s156.20», "", none⟩], quote := "Qualified health plan issuer has the meaning given" }] }],
    worded := [none] }

noncomputable def c_s184_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s184.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "a", some 0⟩, rules := [{ kind := .duty, who := "entity providing PBM services", what := "report prescription drug distribution and cost data", scope := "/us/cfr/t45/pt184", refs := [⟨UsLaw.Cfr.T45.«s184.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s184.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s184.50», "a/3", some 5⟩], quote := "must provide to HHS the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Bona fide service fees", what := "fees paid by manufacturer representing fair market value", scope := "/us/cfr/t45/s184.50/a/2", quote := "Bona fide service fees means fees paid by a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "b", some 6⟩, rules := [{ kind := .prohibition, who := "HHS and QHP", what := "disclose information disclosed by PBM under this section", exc := ["de-identified disclosure under paragraphs (b)(1)-(4)"], refs := [⟨UsLaw.Cfr.T45.«s184.50», "b/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s184.50», "b/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s184.50», "b/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s184.50», "b/4", some 10⟩], quote := "Information disclosed by a PBM under this section shall not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "c", some 11⟩, rules := [{ kind := .penalty, who := "PBM", what := "subject to penalties of section 1927(b)(3)(C)", cond := ["fails to timely report or reports false information"], refs := [⟨UsLaw.Cfr.T45.«s184.50», "a", some 0⟩], quote := "will be subject to the provisions of section 1927(b)(3)(C)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s201_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s201.2», "", none⟩, rules := [{ kind := .definition, who := "State plan", what := "comprehensive statement submitted by State describing program", quote := "The State plan is a comprehensive statement submitted" },
        { kind := .duty, who := "State agency", what := "include program description, assurances, and approval information", scope := "State plan", quote := "The State plan contains all information necessary" }] }],
    worded := [none] }

noncomputable def c_s201_66 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s201.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "repay unallowable Federal funds in installments", cond := ["amount exceeds 2.5% of annual share", "notice given"], refs := [⟨UsLaw.Cfr.T45.«s201.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s201.66», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s201.66», "b", some 3⟩], quote := "the State may make repayment of such Federal funds in installments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "give written notice of installment repayment intent", when := "prior to date repayment otherwise due", refs := [⟨UsLaw.Cfr.T45.«s201.66», "a", some 0⟩], quote := "Such notice must be given prior to the time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "b/1", some 4⟩, rules := [{ kind := .effect, who := "State", what := "determine quarters and minimum percentages by schedule", scope := "/us/cfr/t45/s201.66", refs := [⟨UsLaw.Cfr.T45.«s201.66», "b/1", some 4⟩], quote := "number of quarters over which the repayment of the total unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Administration", what := "estimate State share from Statement of Financial Plan", refs := [⟨UsLaw.Cfr.T45.«s201.66», "b/1", some 4⟩], quote := "latest State Agency Statement of Financial Plan for AFDC submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "Administration", what := "use actual State share for terminated programs", refs := [⟨UsLaw.Cfr.T45.«s201.66», "a/1", some 1⟩], quote := "actual State share—rather than the estimate—shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "Administration", what := "accomplish repayment through quarterly grant adjustments", quote := "Repayment shall be accomplished through adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "include previously approved installment amounts in repayment", refs := [⟨UsLaw.Cfr.T45.«s201.66», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s201.66», "b", some 3⟩], quote := "may not include any amount previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "b/6", some 9⟩, rules := [{ kind := .permission, who := "Administration", what := "extend repayment schedule beyond 12 quarterly installments", cond := ["total repayment exceeds 100% of State share"], refs := [⟨UsLaw.Cfr.T45.«s201.66», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s201.66», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s201.66», "b/3", some 6⟩], quote := "The repayment schedule may be extended beyond 12" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Administration", what := "offset retroactive claim against installment repayment amounts", quote := "retroactive claim to be paid a State will be offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "b/7/i", some 11⟩, rules := [{ kind := .permission, who := "State", what := "suspend installment payments until retroactive claim is offset", refs := [⟨UsLaw.Cfr.T45.«s201.66», "b/7", some 10⟩], quote := "Suspend payments until the retroactive claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "b/7/ii", some 12⟩, rules := [{ kind := .permission, who := "State", what := "continue payments until reduced debt is fully paid", refs := [⟨UsLaw.Cfr.T45.«s201.66», "b/7", some 10⟩], quote := "Continue payments until the reduced amount" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s205_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s205.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State title IV-A plan", what := "limit use or disclosure of information to specified purposes", refs := [⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/E", some 7⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/F", some 8⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/G", some 9⟩], quote := "The use or disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/ii", some 10⟩, rules := [{ kind := .power, who := "State agency", what := "implement and enforce provisions safeguarding applicant and recipient information", quote := "authority to implement and enforce the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/iii", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose identifying information of applicant or recipient to legislative body", exc := ["in connection with paragraph (a)(1)(i)(E) activity"], refs := [⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/E", some 7⟩], quote := "Disclosure of any information that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/iv", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "publish lists or names of applicants and recipients", exc := ["State statute permits access without commercial or political use"], quote := "Publication of lists or names" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/v", some 13⟩, rules := [{ kind := .power, who := "State or local agency", what := "disclose recipient current address to law enforcement officer", cond := ["officer provides name, SSN, and required demonstration"], refs := [⟨UsLaw.Cfr.T45.«s205.50», "a/1/v/A", some 14⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/1/v/B", some 15⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/1/v/C", some 16⟩], quote := "authority to disclose the current address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/v/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/v/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/v/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/2", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain clearly defined criteria governing safeguarded information", refs := [⟨UsLaw.Cfr.T45.«s205.50», "a/2/i", some 18⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/2/ii", some 23⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/2/iii", some 24⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/2/iv", some 25⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/2/v", some 26⟩], quote := "will have clearly defined criteria which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/2/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/2/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/2/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/2/i/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/2/ii", some 23⟩, rules := [{ kind := .duty, who := "State agency", what := "restrict release of information to persons with comparable confidentiality standards", quote := "restricted to persons or agency representatives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/2/iii", some 24⟩, rules := [{ kind := .duty, who := "State agency", what := "inform individual and obtain permission before releasing information", exc := ["requested under §§ 205.55-205.56 or emergency situation"], refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩, ⟨UsLaw.Cfr.T45.«s205.56», "", none⟩], quote := "the family or individual is informed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/2/iv", some 25⟩, rules := [{ kind := .duty, who := "State agency", what := "call court's attention to confidentiality provisions upon subpoena", quote := "the court's attention is called" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/2/v", some 26⟩, rules := [{ kind := .duty, who := "State agency", what := "apply same policies to government requests as outside sources", exc := ["request concerns fugitive felons under (a)(1)(v)"], refs := [⟨UsLaw.Cfr.T45.«s205.50», "a/1/v", some 13⟩], quote := "The same policies are applied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/3/i", some 28⟩, rules := [{ kind := .duty, who := "State agency", what := "publicize and make available provisions governing confidentiality and sanctions", quote := "will publicize provisions governing the confidential" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/3/ii", some 29⟩, rules := [{ kind := .duty, who := "State agency", what := "store and process IEVS information preventing unauthorized acquisition", refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩, ⟨UsLaw.Cfr.T45.«s205.56», "", none⟩], quote := "will be stored and processed so" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/3/iii", some 30⟩, rules := [{ kind := .duty, who := "State agency", what := "advise persons with IEVS access of circumstances and sanctions", refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩, ⟨UsLaw.Cfr.T45.«s205.56», "", none⟩], quote := "will be advised of the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/4", some 31⟩, rules := [{ kind := .duty, who := "State agency", what := "limit materials distributed to recipients to nonpolitical administrative matters", exc := ["required to implement NVRA"], quote := "All materials sent or distributed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/4/iii", some 34⟩, rules := [{ kind := .duty, who := "State agency", what := "include only names of administrative personnel in official capacity", quote := "Only the names of persons directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/4/iv", some 35⟩, rules := [{ kind := .duty, who := "State agency", what := "distribute voter information and registration materials under NVRA", quote := "the agency must distribute voter information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "b", some 36⟩, rules := [{ kind := .permission, who := "State exempt from NVRA", what := "conduct voluntary voter registration activities", cond := ["provisions of section 7(a)(5) NVRA observed"], quote := "voter registration may be a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "c", some 37⟩, rules := [{ kind := .duty, who := "Puerto Rico, Virgin Islands, Guam plans", what := "meet paragraph (a) except (a)(1)(i)(D)-(E) and disclose to certifying officials", refs := [⟨UsLaw.Cfr.T45.«s205.50», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/E", some 7⟩, ⟨UsLaw.Cfr.T45.«s205.50», "c/1", some 38⟩, ⟨UsLaw.Cfr.T45.«s205.50», "c/2", some 39⟩], quote := "must meet all the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "c/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "c/2", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s205_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s205.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that there be an IEVS in State", refs := [⟨UsLaw.Cfr.T45.«s205.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s205.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s205.51», "a/3", some 3⟩], quote := "must provide that there be an" },
        { kind := .definition, who := "Income and Eligibility Verification System (IEVS)", what := "system coordinating exchanges, requesting income information, and adhering to standardized formats", refs := [⟨UsLaw.Cfr.T45.«s205.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s205.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s205.51», "a/3", some 3⟩], quote := "Income and Eligibility Verification System (IEVS)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "b", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for a SWICA in the State", quote := "must provide that, as part of" },
        { kind := .definition, who := "State Wage Information Collection Agency (SWICA)", what := "State agency receiving quarterly wage reports or approved alternative system", quote := "State Wage Information Collection Agency (SWICA)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "c", some 5⟩, rules := [{ kind := .duty, who := "non-computation SWICA", what := "maintain quarterly wage information complying with specifications", refs := [⟨UsLaw.Cfr.T45.«s205.51», "c/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s205.51», "c/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s205.51», "c/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s205.51», "c/4", some 9⟩, ⟨UsLaw.Cfr.T45.«s205.51», "c/5", some 10⟩], quote := "Wage information maintained by a SWICA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "d", some 11⟩, rules := [{ kind := .duty, who := "State", what := "obtain prior written approval from Department for developmental ADP costs", refs := [⟨UsLaw.Cfr.T45.«s95.611», "", none⟩], quote := "A State shall obtain prior written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s205_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s205.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s205.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "furnish SSN as a condition of eligibility", quote := "To furnish to the State or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant or recipient unable to furnish SSN", what := "apply for SSN through established procedures or directly", quote := "to apply for such number through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.52», "b", some 3⟩, rules := [{ kind := .duty, who := "State or local agency", what := "assist individual with SSN application and comply with SSA procedures", quote := "will assist the applicant or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.52», "c", some 4⟩, rules := [{ kind := .prohibition, who := "State or local agency", what := "deny, delay, or discontinue assistance pending SSN issuance", cond := ["applicant or recipient complied with paragraph (a)"], refs := [⟨UsLaw.Cfr.T45.«s205.52», "a", some 0⟩], quote := "will not deny, delay, or discontinue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.52», "d", some 5⟩, rules := [{ kind := .duty, who := "State or local agency", what := "use SSNs in administration of plan", quote := "will use such account numbers, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.52», "e", some 6⟩, rules := [{ kind := .definition, who := "Applicant and recipient", what := "individuals seeking or receiving assistance or considered in determining amount", quote := "“Applicant” and “recipient” include for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.52», "f", some 7⟩, rules := [{ kind := .duty, who := "State or local agency", what := "notify applicant or recipient that furnishing SSN is mandatory", quote := "shall notify the applicant or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.52», "g", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "submit unverified SSNs to SSA for verification", quote := "will submit all unverified social security" },
        { kind := .permission, who := "State agency", what := "accept as verified SSN provided directly or through another benefit program", quote := "may accept as verified a social" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s205_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s205.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "request specified wage, benefit, and income information through IEVS", exc := ["individual cannot furnish SSN at application"], refs := [⟨UsLaw.Cfr.T45.«s205.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s205.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s205.55», "a/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s205.55», "a/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s205.55», "a/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s205.55», "b/1", some 15⟩], quote := "the State agency will request through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/5/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/5/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/5/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "b/1", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "request specified information at first opportunity after SSN is provided", when := "individual cannot furnish SSN at application", refs := [⟨UsLaw.Cfr.T45.«s205.55», "a", some 0⟩], quote := "information specified in paragraph (a) will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "b/2", some 16⟩, rules := [{ kind := .definition, who := "applicants and recipients", what := "includes individuals whose income or resources are considered if SSN obtained", quote := "applicants and recipients shall also include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "c", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish income, eligibility, and benefit information to specified requesting agencies", refs := [⟨UsLaw.Cfr.T45.«s205.55», "c/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s205.55», "c/2", some 19⟩, ⟨UsLaw.Cfr.T45.«s205.55», "c/3", some 20⟩], quote := "The State agency must furnish, when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "d", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "permit State to use alternate information source upon application", quote := "may, based upon application from a" },
        { kind := .duty, who := "State agency", what := "demonstrate alternate source is as timely, complete, and useful", cond := ["applying for alternate source"], quote := "must demonstrate to the Secretary that" },
        { kind := .duty, who := "Secretary", what := "consult Secretary of Agriculture and Secretary of Labor prior to approval", cond := ["approving alternate source request"], quote := "will consult with the Secretary of" },
        { kind := .duty, who := "State", what := "continue to meet section requirements until Secretary approves request", exc := ["Secretary has approved alternate request"], quote := "must continue to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "e", some 22⟩, rules := [{ kind := .duty, who := "State agency", what := "reimburse other agency for reasonable costs incurred furnishing information", quote := "must, upon request, reimburse another agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s205_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s205.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "use obtained information to determine assistance eligibility and amount", refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩], quote := "The State agency will use the information" },
        { kind := .duty, who := "State", what := "submit follow-up plan to exclude categories of information", cond := ["State wishes to exclude categories"], quote := "submit for the Secretary's approval a follow-up" },
        { kind := .duty, who := "State", what := "provide reasonable justification that follow-up is not cost-effective | for: each category proposed for exclusion", quote := "provide a reasonable justification that follow-up" },
        { kind := .permission, who := "State", what := "exclude information items from specified sources without written justification", cond := ["followed up previously from another source"], quote := "may exclude information items from the following" },
        { kind := .prohibition, who := "State", what := "exclude non-duplicative information items providing new leads without justification", quote := "may not be excluded without written" },
        { kind := .permission, who := "State", what := "submit or alter follow-up plan at any time", quote := "submit a follow-up plan or alter" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove excluded categories within 60 days", quote := "approve or disapprove categories of information items" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "review and compare data exchange info against case record | for: information items not excluded", quote := "review and compare the information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "verify information is accurate and applicable", cond := ["appropriate under agency experience or required"], refs := [⟨UsLaw.Cfr.T45.«s205.56», "b/1", some 12⟩], quote := "verify that the information is accurate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "use received information to extent possible in eligibility determination", cond := ["received during application period"], quote := "use such information, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "initiate notice of case action or entry within 45 days", exc := ["completion delayed beyond 45 days under exceptions"], when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s205.56», "a/1/iv/A", some 6⟩, ⟨UsLaw.Cfr.T45.«s205.56», "a/1/iv/B", some 7⟩], quote := "initiate a notice of case action" },
        { kind := .permission, who := "State agency", what := "delay completion of action on at most 20 percent items", cond := ["nonreceipt of third-party verification and prompt completion"], amt := "<= 20 percent", refs := [⟨UsLaw.Cfr.T45.«s205.56», "a/1/iv/A", some 6⟩, ⟨UsLaw.Cfr.T45.«s205.56», "a/1/iv/B", some 7⟩], quote := "Completion of action may be delayed beyond" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a/1/iv/A", some 6⟩, rules := [{ kind := .other, who := "State agency", what := "delay permitted if nonreceipt of requested third-party verification causes delay", quote := "nonreceipt of requested third-party verification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a/1/iv/B", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "complete action promptly when verification received or at redetermination", quote := "Action is completed promptly, when third party" },
        { kind := .duty, who := "State agency", what := "decide based on recipient and possessed information", cond := ["action completed at redetermination without verification"], quote := "make its decision based on information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a/1/v", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "use appropriate procedures to monitor timeliness requirements", refs := [⟨UsLaw.Cfr.T45.«s205.56», "a/1/iv", some 5⟩], quote := "monitor the timeliness requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a/2", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "use obtained information for overpayment receipt investigations", refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩], quote := "Investigations to determine whether recipients received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a/3", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "use obtained information for criminal or civil prosecutions", refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩], quote := "Criminal or civil prosecutions based on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "State agency", what := "take adverse action based on CMPPA matching program", exc := ["independently verified or waiver granted"], refs := [⟨UsLaw.Cfr.T45.«s205.58», "", none⟩], quote := "State agencies shall not take any adverse" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "b/2", some 13⟩, rules := [{ kind := .definition, who := "matching program", what := "computerized comparison under Computer Matching and Privacy Protection Act", quote := "defines a matching program as any computerized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "c", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "provide notice and hearing opportunity per § 205.10(a)", cond := ["agency intends to reduce, suspend, terminate, deny"], quote := "must provide notice and the opportunity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s205_57 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s205.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s205.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.57», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain machine-readable file of applicants and recipients", quote := "maintain a file which is machine readable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.57», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "use machine-readable file to exchange data with agencies", refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩], quote := "use this file to exchange data" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s205_58 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s205.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s205.58», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "enter into written agreements with information-providing agencies", refs := [⟨UsLaw.Cfr.T45.«s205.58», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s205.55», "", none⟩, ⟨UsLaw.Cfr.T45.«s205.56», "", none⟩], quote := "enter into specific written agreements as described" },
        { kind := .effect, who := "agreements with Federal agencies", what := "subject to approval by Federal Data Integrity Boards", quote := "subject to the approval by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.58», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.58», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "include purpose of request in agreements", quote := "Purpose of the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.58», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "include identification of authorized agency officials by position", quote := "Identification of all agency officials, by position" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.58», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "include methods, timing, format, and periods for information requests", quote := "Methods and timing of the requests" },
        { kind := .duty, who := "State agency", what := "obtain info at least twice monthly from SWICA and UC agency", quote := "obtain information no less frequently than twice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.58», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "include information type, reporting periods, and verification methodologies", quote := "type of information and reporting periods" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.58», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "include safeguards limiting release or redisclosure", refs := [⟨UsLaw.Cfr.T45.«s205.50», "", none⟩], quote := "Safeguards limiting release or redisclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.58», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "include reimbursement provisions for information furnishing costs", quote := "Reimbursement, if any, for the costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s205_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s205.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s205.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.60», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain records necessary for proper and efficient operation", refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩], quote := "maintain or supervise the maintenance of records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.60», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "report as Secretary prescribes for compliance and IEVS evaluation", refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩, ⟨UsLaw.Cfr.T45.«s205.56», "", none⟩], quote := "report as the Secretary prescribes for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s206_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s206.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "apply for assistance under plan without delay", quote := "opportunity to apply for assistance under the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "apply under whichever State plan he chooses", quote := "apply under whichever of the State plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "require written application signed under penalty of perjury", quote := "require a written application, signed under a" },
        { kind := .effect, who := "individual required in assistance unit", what := "considered included in application as of inclusion date", refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/1/vii", some 7⟩], quote := "considered to be included in the application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "be assisted, accompanied, and represented by chosen individual", quote := "assisted, if he so desires, by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/1/vi", some 6⟩, rules := [{ kind := .right, who := "recipient", what := "request supplemental payment under § 233.27 without delay", quote := "opportunity to request that payment without delay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/1/vii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include living together parents and siblings for AFDC eligibility", scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/1/vii/A", some 8⟩, ⟨UsLaw.Cfr.T45.«s206.10», "a/1/vii/B", some 9⟩], quote := "application with respect to a dependent child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/1/vii/A", some 8⟩, rules := [{ kind := .other, who := "State agency", what := "include natural or adoptive parent, or stepparent", scope := "AFDC", quote := "natural or adoptive parent, or stepparent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/1/vii/B", some 9⟩, rules := [{ kind := .other, who := "State agency", what := "include blood-related or adoptive brother or sister", scope := "AFDC", quote := "blood-related or adoptive brother or sister" },
        { kind := .exemption, who := "disqualified alien siblings", what := "excluded from AFDC eligibility and payment determination", scope := "AFDC", quote := "disqualified alien siblings, pursuant to § 233.50(c)," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/2/i", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "inform applicants of eligibility requirements, rights, and obligations", quote := "Applicants shall be informed about the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/2/ii", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "adopt procedures to assure timely reporting of circumstance changes", quote := "Procedures shall be adopted which are designed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/2/iii", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "notify applicants and recipients in writing about info requests", refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩], quote := "notified in writing at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/3", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "decide promptly on applications within reasonable time standards", refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/3/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s206.10», "a/3/ii", some 16⟩], quote := "decision shall be made promptly on applications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/3/i", some 15⟩, rules := [{ kind := .effect, who := "time standard", what := "at most 45 days for OAA, AFDC, AB, AABD", amt := "<= 45 days", quote := "45 days for OAA, AFDC, AB" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/3/ii", some 16⟩, rules := [{ kind := .effect, who := "time standard", what := "at most 60 days for APTD, AABD disabled", amt := "<= 60 days", quote := "60 days for APTD, AABD (for disabled)" },
        { kind := .duty, who := "State agency", what := "record cause for delay in case record for unusual circumstances", cond := ["unusual circumstances delay application decision"], quote := "case record shows the cause for the" },
        { kind := .prohibition, who := "State agency", what := "use promptness standards as waiting period or denial basis", quote := "standards of promptness for acting on applications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/4", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "send adequate written notice of assistance action taken", refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/4", some 17⟩], quote := "Adequate notice shall be sent to applicants" },
        { kind := .definition, who := "adequate notice", what := "written notice stating action, reasons, regulations, and hearing rights", quote := "adequate notice means a written notice that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/5/i", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish financial and medical assistance promptly without agency delay", quote := "furnished promptly to eligible individuals without any" },
        { kind := .duty, who := "State agency", what := "provide arrangements for emergency medical services 24/7", quote := "arrangements to assist applicants and recipients in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/5/ii", some 20⟩, rules := [{ kind := .prohibition, who := "State agency", what := "deny, delay, or discontinue assistance pending § 205.55 info", cond := ["other evidence establishes eligibility"], refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩], quote := "Assistance will not be denied, delayed, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/6/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/6/i/A", some 23⟩, rules := [{ kind := .effect, who := "financial assistance beginning date", what := "no later than payment authorization or 30/60 days", refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/6/i/A/1", some 24⟩, ⟨UsLaw.Cfr.T45.«s206.10», "a/6/i/A/2", some 25⟩], quote := "Must be no later than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/6/i/A/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/6/i/A/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/6/i/B", some 26⟩, rules := [{ kind := .permission, who := "State agency", what := "begin assistance first of application month for FFP", scope := "OAA, AB, APTD, AABD", quote := "as early as the first of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/6/i/C", some 27⟩, rules := [{ kind := .permission, who := "State agency", what := "begin AFDC as early as application date for FFP", scope := "AFDC", quote := "In AFDC, for purposes of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/6/i/D", some 28⟩, rules := [{ kind := .duty, who := "State", what := "prorate payment for application month by daily ratio", scope := "AFDC", quote := "States that pay for the month of" },
        { kind := .permission, who := "State plan", what := "provide for standard 30-day month for proration", scope := "AFDC", quote := "provide for using a standard 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/7", some 29⟩, rules := [{ kind := .duty, who := "State agency", what := "give timely and adequate notice of proposed adverse action", refs := [⟨UsLaw.Cfr.T45.«s205.10», "", none⟩], quote := "give timely and adequate notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/8", some 30⟩, rules := [{ kind := .duty, who := "State agency", what := "support eligibility decisions with facts in case record", quote := "decision regarding eligibility or ineligibility will be" },
        { kind := .duty, who := "State agency", what := "dispose of each application by finding of (in)eligibility", exc := ["application withdrawn, or applicant died or cannot be located"], refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/8/i", some 31⟩, ⟨UsLaw.Cfr.T45.«s206.10», "a/8/ii", some 32⟩], quote := "each application is disposed of by a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/8/i", some 31⟩, rules := [{ kind := .effect, who := "application disposition exception", what := "applicant voluntarily withdraws application and case record contains entry", quote := "applicant voluntarily withdraws his application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/8/ii", some 32⟩, rules := [{ kind := .effect, who := "application disposition exception", what := "case record entry shows applicant died or unlocatable", quote := "disposed of because the applicant died or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/9", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/9/i", some 34⟩, rules := [{ kind := .duty, who := "State agency", what := "redetermine eligibility when anticipated changes require", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/9/ii", some 35⟩, rules := [{ kind := .duty, who := "State agency", what := "redetermine eligibility promptly after report of circumstance changes", quote := "Promptly, after a report is obtained which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/9/iii", some 36⟩, rules := [{ kind := .duty, who := "State agency", what := "redetermine eligibility periodically at least every 12 months", scope := "OAA, AB, APTD, AABD", quote := "not less frequently than every 12 months" },
        { kind := .duty, who := "State agency", what := "redetermine AFDC eligibility at least every 6 months", exc := ["monthly reporting or error-prone profiling system"], scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/9/iv", some 37⟩], quote := "redetermined at least every 6 months except" },
        { kind := .duty, who := "State agency", what := "conduct face-to-face redetermination in AFDC every 12 months", scope := "AFDC", quote := "at least one face-to-face redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/9/iv", some 37⟩, rules := [{ kind := .duty, who := "State agency", what := "include required elements in approved error-prone profiling plan", refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/9/iv/A", some 38⟩, ⟨UsLaw.Cfr.T45.«s206.10», "a/9/iv/B", some 39⟩, ⟨UsLaw.Cfr.T45.«s206.10», "a/9/iv/C", some 40⟩], quote := "under an alternative redetermination plan based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/9/iv/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/9/iv/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/9/iv/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/10", some 41⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain eligibility determination standards consistent with programs and law", quote := "Standards and methods for determination of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/11", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/12", some 43⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain methods to monitor local agencies and take corrective action", quote := "establish and maintain methods by which it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "b", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "b/1", some 45⟩, rules := [{ kind := .definition, who := "Applicant", what := "person who has applied for public assistance directly or representatively", quote := "Applicant is a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "b/2", some 46⟩, rules := [{ kind := .definition, who := "Application", what := "action indicating in writing desire to receive public assistance", quote := "Application is the action by which an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "b/3", some 47⟩, rules := [{ kind := .definition, who := "Date of Application", what := "date on which application action occurs", refs := [⟨UsLaw.Cfr.T45.«s206.10», "b/2", some 46⟩], quote := "Date of Application is the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "b/4", some 48⟩, rules := [{ kind := .definition, who := "Redetermination", what := "review of factors affecting AFDC eligibility and payment amount", scope := "AFDC", quote := "Redetermination is a review of factors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "b/5", some 49⟩, rules := [{ kind := .definition, who := "Assistance Unit", what := "group whose income, resources, and needs are considered unit", quote := "Assistance Unit is the group of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s211_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s211.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s211.3», "", none⟩, rules := [{ kind := .effect, who := "certificates", what := "necessary to establish individual is eligible person", refs := [⟨UsLaw.Cfr.T45.«s211.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s211.3», "b", some 1⟩], quote := "certificates are necessary to establish that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s211.3», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate as to nationality", what := "State Department certificate stating individual is US national", quote := "certificate issued by an authorized official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s211.3», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate as to mental condition", what := "State Dept insanity certificate or medical authority need certificate", refs := [⟨UsLaw.Cfr.T45.«s211.3», "c", some 2⟩], quote := "certificate obtained or transmitted by an" },
        { kind := .duty, who := "person furnishing certificate", what := "incorporate or attach statement of available medical info", quote := "statement shall, if possible, be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s211.3», "c", some 2⟩, rules := [{ kind := .definition, who := "appropriate authority or person", what := "medical officer, foreign authorized medical practitioner, or State official", quote := "is an “appropriate authority or person,”" },
        { kind := .duty, who := "appropriate authority or person", what := "identify status in execution of certificate", quote := "shall be so identified in his execution" },
        { kind := .permission, who := "authorized official of State Dept", what := "serve as appropriate authority if medical practitioner unavailable", cond := ["medical officer or practitioner is unavailable"], quote := "official of the Department of State may" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s211_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s211.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s211.6», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "meet eligible person, arrange examination, and plan care", quote := "agency will meet the eligible person at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s211.6», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide temporary care, treatment, and assistance as reasonably required", quote := "agency will provide for temporary care," },
        { kind := .permission, who := "agency", what := "provide assistance as hospitalization, medical care, food, lodging, or money", quote := "care, treatment, and assistance may be" },
        { kind := .duty, who := "agency", what := "utilize nearest PHS General Hospital or other suitable hospital", quote := "agency will utilize the Public Health Service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "govern practice for hearings afforded to States", quote := "" },
        { kind := .power, who := "Department", what := "apply rules to hearings in other delegated programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.1», "b", some 1⟩, rules := [{ kind := .effect, who := "negotiations", what := "are not precluded or governed by this part", exc := ["expressly provided herein"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.11», "", none⟩, rules := [{ kind := .effect, who := "proceedings", what := "commence by mailing notice from Administrator to State", refs := [⟨UsLaw.Cfr.T45.«s213.11», "", none⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "state hearing time, place, and issues in notice", refs := [⟨UsLaw.Cfr.T45.«s213.11», "", none⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "publish hearing notice in Federal Register", refs := [⟨UsLaw.Cfr.T45.«s213.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.12», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "schedule hearing 30 to 60 days after notice", amt := "30 to 60 days", refs := [⟨UsLaw.Cfr.T45.«s213.12», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.13», "", none⟩, rules := [{ kind := .procedure, who := "Administrator", what := "hold hearing in regional office city or designated place", refs := [⟨UsLaw.Cfr.T45.«s213.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.14», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "notify State in writing of additional hearing issues", when := "prior to a hearing", quote := "" },
        { kind := .duty, who := "Administrator", what := "publish notice of additional issues in Federal Register", refs := [⟨UsLaw.Cfr.T45.«s213.14», "a", some 0⟩], quote := "" },
        { kind := .right, who := "State or other party", what := "obtain postponement to 20 days after notice", cond := ["notice furnished less than 20 days before", "requested by party"], amt := "20 days", refs := [⟨UsLaw.Cfr.T45.«s213.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "proceed hearing on new or modified issues", cond := ["issues resolved but new issues presented"], refs := [⟨UsLaw.Cfr.T45.«s213.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "remove issue from proceedings", cond := ["State comes into compliance on issue"], refs := [⟨UsLaw.Cfr.T45.«s213.14», "c/1", some 3⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "terminate hearing", cond := ["all issues are removed"], refs := [⟨UsLaw.Cfr.T45.«s213.14», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide statement and proposed provision to other parties", when := "prior to removal of any issue", refs := [⟨UsLaw.Cfr.T45.«s213.15», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s213.14», "c/2", some 4⟩], quote := "" },
        { kind := .right, who := "other parties", what := "submit written views on proposed provision within 15 days", amt := "15 days", refs := [⟨UsLaw.Cfr.T45.«s213.14», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.14», "d", some 5⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "limit hearing issues to notified and modified issues", refs := [⟨UsLaw.Cfr.T45.«s213.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s213.14», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s213.14», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s213.14», "c/1", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s213_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Department and State", what := "are parties to hearing without specific request", refs := [⟨UsLaw.Cfr.T45.«s213.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.15», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "recognize individuals or groups as parties", cond := ["issues caused injury within protected zone"], refs := [⟨UsLaw.Cfr.T45.«s213.15», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.15», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual or group", what := "file petition to participate as party within 15 days", when := "within 15 days after notice publication", refs := [⟨UsLaw.Cfr.T45.«s213.5», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s213.15», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.15», "b/3", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file comments on petition within 5 days", amt := "5 days", refs := [⟨UsLaw.Cfr.T45.«s213.15», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine requisite interest and permit or deny participation", refs := [⟨UsLaw.Cfr.T45.«s213.15», "b/4", some 5⟩], quote := "" },
        { kind := .power, who := "presiding officer", what := "request or recognize single representative for common interests", refs := [⟨UsLaw.Cfr.T45.«s213.15», "b/4", some 5⟩], quote := "" },
        { kind := .duty, who := "presiding officer", what := "give written notice and grounds if petition denied", refs := [⟨UsLaw.Cfr.T45.«s213.15», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.15», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "interested person or organization", what := "file amicus curiae petition before hearing commencement", refs := [⟨UsLaw.Cfr.T45.«s213.15», "c/1", some 7⟩], quote := "" },
        { kind := .power, who := "presiding officer", what := "grant amicus petition", cond := ["petitioner has legitimate interest and aids disposition"], refs := [⟨UsLaw.Cfr.T45.«s213.15», "c/1", some 7⟩], quote := "" },
        { kind := .effect, who := "amicus curiae", what := "is not a party", refs := [⟨UsLaw.Cfr.T45.«s213.15», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.15», "c/2", some 8⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "present brief oral statement at hearing", refs := [⟨UsLaw.Cfr.T45.«s213.15», "c/2", some 8⟩], quote := "" },
        { kind := .permission, who := "amicus curiae", what := "submit written statement of position before hearing", refs := [⟨UsLaw.Cfr.T45.«s213.15», "c/2", some 8⟩], quote := "" },
        { kind := .duty, who := "amicus curiae", what := "serve copy of written statement on each party", refs := [⟨UsLaw.Cfr.T45.«s213.15», "c/2", some 8⟩], quote := "" },
        { kind := .permission, who := "amicus curiae", what := "submit brief when parties submit briefs", refs := [⟨UsLaw.Cfr.T45.«s213.15», "c/2", some 8⟩], quote := "" },
        { kind := .duty, who := "amicus curiae", what := "serve copy of brief on each party", refs := [⟨UsLaw.Cfr.T45.«s213.15», "c/2", some 8⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s213_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.2», "", none⟩, rules := [{ kind := .permission, who := "public", what := "inspect and copy filed docket documents", scope := "office of the FSA Hearing Clerk", quote := "" },
        { kind := .permission, who := "public", what := "make inquiries at Central Information Center", scope := "Department of Health and Human Services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.21», "a", some 0⟩, rules := [{ kind := .effect, who := "presiding officer", what := "shall be the Administrator or his designee", refs := [⟨UsLaw.Cfr.T45.«s213.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make presiding officer designation in writing", refs := [⟨UsLaw.Cfr.T45.«s213.21», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "serve copy of designation on all parties", refs := [⟨UsLaw.Cfr.T45.«s213.21», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair hearing, avoid delay, and make record", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/1", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "change date, time, and place of hearing", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences to settle or simplify issues", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/3", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate participation and require position statements", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/4", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/5", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and issue protective orders", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/6", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and counsel conduct", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/7", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/8", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude or limit evidence", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/9", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "fix filing times for motions, briefs, or items", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/10", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "make final decision if presiding officer is Administrator", cond := ["presiding officer is the Administrator"], refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/10", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/11", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify record and proposed decision to Administrator", cond := ["presiding officer is a hearing examiner"], refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/11", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/12", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "take action authorized by rules or 5 USC 551-559", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/12", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "b", some 13⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "compel by subpoena witnesses, papers, or evidence", refs := [⟨UsLaw.Cfr.T45.«s213.22», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "c", some 14⟩, rules := [{ kind := .effect, who := "hearing examiner authority", what := "pertains to compliance and excludes funding limitation questions", cond := ["presiding officer is a hearing examiner"], refs := [⟨UsLaw.Cfr.T45.«s213.22», "c", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s213_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.23», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear by counsel or authorized representative", refs := [⟨UsLaw.Cfr.T45.«s213.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.23», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in prehearing conferences", refs := [⟨UsLaw.Cfr.T45.«s213.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.23», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "agree to factual stipulations for record", refs := [⟨UsLaw.Cfr.T45.«s213.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.23», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "make opening statements at hearing", refs := [⟨UsLaw.Cfr.T45.«s213.23», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.23», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present relevant evidence on issues", refs := [⟨UsLaw.Cfr.T45.«s213.23», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.23», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present witnesses available for cross-examination", refs := [⟨UsLaw.Cfr.T45.«s213.23», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.23», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "present oral arguments at hearing", refs := [⟨UsLaw.Cfr.T45.«s213.23», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.23», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit written briefs and proposed findings after hearing", refs := [⟨UsLaw.Cfr.T45.«s213.23», "h", some 7⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s213_23a : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.23a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.23a», "", none⟩, rules := [{ kind := .right, who := "Department and named parties", what := "conduct discovery against opposing parties", refs := [⟨UsLaw.Cfr.T45.«s213.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s213.23a», "", none⟩], quote := "" },
        { kind := .effect, who := "proceedings", what := "Federal Rules of Civil Procedure 26-37 apply", refs := [⟨UsLaw.Cfr.T45.«s213.23a», "", none⟩], quote := "" },
        { kind := .duty, who := "presiding officer", what := "rule promptly upon discovery objections on written motion", refs := [⟨UsLaw.Cfr.T45.«s213.23a», "", none⟩], quote := "" },
        { kind := .power, who := "presiding officer", what := "grant protective order, restrict discovery, or impose sanctions", refs := [⟨UsLaw.Cfr.T45.«s213.23a», "", none⟩], quote := "" },
        { kind := .prohibition, who := "presiding officer", what := "impose contempt orders", refs := [⟨UsLaw.Cfr.T45.«s213.23a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.24», "", none⟩, rules := [{ kind := .purpose, who := "hearing", what := "receive factual evidence and expert opinion testimony", refs := [⟨UsLaw.Cfr.T45.«s213.24», "", none⟩], quote := "" },
        { kind := .prohibition, who := "presiding officer", what := "receive argument in evidence", refs := [⟨UsLaw.Cfr.T45.«s213.24», "", none⟩], quote := "" },
        { kind := .permission, who := "party", what := "make brief opening statements at hearings", refs := [⟨UsLaw.Cfr.T45.«s213.24», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.25», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony orally under oath or affirmation", refs := [⟨UsLaw.Cfr.T45.«s213.25», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "witness", what := "be available at hearing for cross-examination", refs := [⟨UsLaw.Cfr.T45.«s213.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.25», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "agree to stipulations of fact", refs := [⟨UsLaw.Cfr.T45.«s213.25», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "party", what := "exchange stipulations or exhibits prior to hearing", cond := ["presiding officer so requires"], refs := [⟨UsLaw.Cfr.T45.«s213.25», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.25», "c", some 2⟩, rules := [{ kind := .exemption, who := "hearings", what := "technical rules of evidence do not apply", refs := [⟨UsLaw.Cfr.T45.«s213.25», "c", some 2⟩], quote := "" },
        { kind := .right, who := "party", what := "cross-examine witness on material matters beyond direct", refs := [⟨UsLaw.Cfr.T45.«s213.25», "c", some 2⟩], quote := "" },
        { kind := .power, who := "presiding officer", what := "exclude irrelevant, immaterial, or repetitious evidence", refs := [⟨UsLaw.Cfr.T45.«s213.25», "c", some 2⟩], quote := "" },
        { kind := .right, who := "party", what := "examine offered evidence and refute facts and arguments", refs := [⟨UsLaw.Cfr.T45.«s213.25», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.26», "", none⟩, rules := [{ kind := .effect, who := "misconduct at hearing", what := "constitutes grounds for immediate exclusion by presiding officer", refs := [⟨UsLaw.Cfr.T45.«s213.26», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.27», "", none⟩, rules := [{ kind := .procedure, who := "FSA Hearing Clerk", what := "place unsponsored written material in docket correspondence section", refs := [⟨UsLaw.Cfr.T45.«s213.27», "", none⟩], quote := "" },
        { kind := .effect, who := "unsponsored written material", what := "is not part of evidence or record", refs := [⟨UsLaw.Cfr.T45.«s213.27», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.28», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "designate official reporter for all hearings", refs := [⟨UsLaw.Cfr.T45.«s213.28», "", none⟩], quote := "" },
        { kind := .procedure, who := "official reporter", what := "file official transcripts, stipulations, exhibits, and briefs", refs := [⟨UsLaw.Cfr.T45.«s213.28», "", none⟩], quote := "" },
        { kind := .right, who := "parties and public", what := "obtain transcripts at rates within contract maximum", refs := [⟨UsLaw.Cfr.T45.«s213.28», "", none⟩], quote := "" },
        { kind := .power, who := "presiding officer", what := "authorize substantive corrections to transcript upon notice", when := "upon notice to all parties", refs := [⟨UsLaw.Cfr.T45.«s213.28», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.29», "", none⟩, rules := [{ kind := .effect, who := "exclusive record for decision", what := "comprises transcript, exhibits, papers, and rulings", exc := ["correspondence section of the docket"], refs := [⟨UsLaw.Cfr.T45.«s213.29», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.3», "", none⟩, rules := [{ kind := .definition, who := "singular number", what := "may extend to several persons or things", scope := "this part", quote := "" },
        { kind := .definition, who := "masculine gender", what := "may be applied to females or organizations", scope := "this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.31», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "fix time for filing posthearing briefs", refs := [⟨UsLaw.Cfr.T45.«s213.31», "", none⟩], quote := "" },
        { kind := .permission, who := "party", what := "include proposed findings and conclusions in posthearing briefs", refs := [⟨UsLaw.Cfr.T45.«s213.31», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue decision within 60 days of briefs deadline", cond := ["Administrator is presiding officer"], amt := "60 days", refs := [⟨UsLaw.Cfr.T45.«s213.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "certify entire record and proposed decision to Administrator", cond := ["hearing examiner is presiding officer"], when := "when posthearing briefs time expires", refs := [⟨UsLaw.Cfr.T45.«s213.32», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "serve copy of recommended decision on parties", refs := [⟨UsLaw.Cfr.T45.«s213.32», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.32», "b/2", some 3⟩, rules := [{ kind := .right, who := "party", what := "file exceptions and supporting brief within 20 days", amt := "20 days", refs := [⟨UsLaw.Cfr.T45.«s213.32», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "review recommended decision and issue decision within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T45.«s213.32», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.32», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify whether payments will cease or be limited", cond := ["State plan noncompliant under § 201.6(a)"], refs := [⟨UsLaw.Cfr.T45.«s213.32», "c", some 5⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "ask parties for recommendations or hold conferences", refs := [⟨UsLaw.Cfr.T45.«s213.32», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.32», "d", some 6⟩, rules := [{ kind := .effect, who := "Administrator decision", what := "constitutes final agency action and final determination", refs := [⟨UsLaw.Cfr.T45.«s213.32», "d", some 6⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "promptly serve decision on all parties and amici", refs := [⟨UsLaw.Cfr.T45.«s213.32», "d", some 6⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s213_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.33», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify effective date for withholding Federal funds", cond := ["Administrator decides noncompliance under § 201.6(a)"], refs := [⟨UsLaw.Cfr.T45.«s213.33», "", none⟩], quote := "" },
        { kind := .procedure, who := "Administrator", what := "set effective date between decision and next calendar quarter", refs := [⟨UsLaw.Cfr.T45.«s213.33», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Administrator or presiding officer", what := "waive provisions of this section", refs := [⟨UsLaw.Cfr.T45.«s213.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s213.33», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.4», "", none⟩, rules := [{ kind := .power, who := "Administrator or presiding officer", what := "modify or waive any rule in this part", cond := ["no party will be unduly prejudiced", "ends of justice will be served"], when := "upon notice to all parties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file papers in original and two copies", refs := [⟨UsLaw.Cfr.T45.«s213.5», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "party", what := "file originals only of exhibits and transcripts", refs := [⟨UsLaw.Cfr.T45.«s213.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "serve all papers by personal delivery or mail", refs := [⟨UsLaw.Cfr.T45.«s213.5», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "party", what := "service on designated attorney is deemed party service", refs := [⟨UsLaw.Cfr.T45.«s213.5», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s233_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s233.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "specify included groups and all conditions of eligibility", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/1", some 1⟩], quote := "" },
        { kind := .prohibition, who := "State plan", what := "exclude individuals or treat groups inequitably", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "impose each eligibility condition required by Act", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/1/ii/A", some 4⟩, rules := [{ kind := .power, who := "State", what := "provide more limited coverage authorized by Act or history", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/1/ii/A", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/1/ii/B", some 5⟩, rules := [{ kind := .power, who := "State", what := "impose administrative or policy conditions on applicants", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/1/ii/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "State plan", what := "provide clarity on included groups and FFP scope", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/1/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/1/iv", some 7⟩, rules := [{ kind := .duty, who := "State", what := "apply eligibility conditions consistently and equitably Statewide", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/1/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/1/v", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "maintain identical conditions for aged, blind, and disabled", exc := ["otherwise specifically permitted by Act"], scope := "title XVI plan", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/1/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/1/vi", some 9⟩, rules := [{ kind := .prohibition, who := "State plan", what := "preclude opportunity to apply and obtain eligibility determination", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/1/vi", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/1/vii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "use eligibility determination methods consistent with assisting persons", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/1/vii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/2", some 11⟩, rules := [{ kind := .duty, who := "State plan", what := "provide methods identifying expenditures lacking FFP", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/3", some 12⟩, rules := [{ kind := .duty, who := "State plan", what := "bar assistance if individual receives assistance under another title", scope := "title IV-A, X, XIV, XVI", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/1", some 14⟩, rules := [{ kind := .effect, who := "FFP", what := "excluded when State refuses to participate", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/2/i", some 16⟩, rules := [{ kind := .effect, who := "FFP", what := "available for needy individuals 65 or older", amt := "age 65 or older", scope := "OAA", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/2/i", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/2/ii/1", some 18⟩, rules := [{ kind := .effect, who := "FFP", what := "available for needy children under age criteria", scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/2/ii/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/2/ii/2", some 19⟩, rules := [{ kind := .effect, who := "FFP", what := "available for children deprived of parental support", scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/2/ii/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/2/ii/3", some 20⟩, rules := [{ kind := .effect, who := "FFP", what := "available for specified relatives and living arrangements", scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/2/ii/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/2/iii", some 21⟩, rules := [{ kind := .effect, who := "FFP", what := "available for needy individuals who are blind", scope := "AB", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/2/iii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/2/iv", some 22⟩, rules := [{ kind := .effect, who := "FFP", what := "available for needy disabled individuals age 18 or older", amt := "age 18 or older", scope := "APTD", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/2/iv", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/2/v", some 23⟩, rules := [{ kind := .effect, who := "FFP", what := "available for needy aged, blind, or disabled individuals", scope := "AABD", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/2/v", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/3", some 24⟩, rules := [{ kind := .effect, who := "FFP", what := "available for entire month if eligible on payment date", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/3", some 24⟩], quote := "" },
        { kind := .effect, who := "FFP", what := "available in corrective payments regardless of payment date eligibility", cond := ["State previously improperly denied assistance"], refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/4", some 25⟩, rules := [{ kind := .effect, who := "FFP", what := "available temporarily while overcoming eligibility condition effects", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/5", some 26⟩, rules := [{ kind := .effect, who := "FFP", what := "available in excess payments for at most one month", amt := "at most 1 month", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/5", some 26⟩], quote := "" },
        { kind := .effect, who := "FFP", what := "available when assistance continued pending hearing request", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/5", some 26⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s233_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s233.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "determine need and amount equitably and consider all income equally", quote := "determination of need and amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "exclude SSI, foster care, and adoption payments from AFDC unit", exc := ["adoption payments inclusion would not reduce payment"], refs := [⟨UsLaw.Usc.T42.«s1382e», "", none⟩, ⟨UsLaw.Usc.T42.«s672», "b", some 21⟩, ⟨UsLaw.Usc.T42.«s675», "4/A", some 28⟩, ⟨UsLaw.Usc.T42.«s672», "h", some 48⟩, ⟨UsLaw.Usc.T42.«s675», "4/B", some 29⟩, ⟨UsLaw.Usc.T42.«s673», "", none⟩, ⟨UsLaw.Usc.T42.«s675», "3", some 26⟩], quote := "shall not be included in determining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "consolidate AFDC assistance units sharing a required individual", refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/1/vii", some 7⟩], quote := "those assistance units must be consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "State", what := "redetermine eligibility and payment retroactively when required individual added", quote := "State must redetermine the assistance unit's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "State", what := "treat sanctioned individual income and resources as available excluding needs", refs := [⟨UsLaw.Usc.T42.«s616», "", none⟩, ⟨UsLaw.Cfr.T45.«s206.10», "a/1/vii", some 7⟩], quote := "all income and resources of an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "specify statewide money standard for need and assistance amount", quote := "Specify a statewide standard, expressed in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "adjust AFDC standard and maximums for living costs changes", when := "by July 1, 1969", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/viii", some 57⟩], quote := "standard of assistance for the AFDC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "apply standard uniformly throughout State except under § 239.54", quote := "standard will be uniformly applied throughout" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/iv", some 11⟩, rules := [{ kind := .duty, who := "State plan", what := "include determination method and round down AFDC amounts", refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/6/i/D", some 28⟩], quote := "provide for rounding down to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/v/A", some 13⟩, rules := [{ kind := .duty, who := "State IV-A agency", what := "describe special need items recognized and circumstances", cond := ["special need items included in standard"], quote := "Describe those that will be recognized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/v/B", some 14⟩, rules := [{ kind := .duty, who := "State IV-A agency", what := "consider special need items for all applicants needing them", cond := ["special need items included in standard"], exc := ["work expenses, child care, or JOBS costs"], refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/2/v/B/1", some 15⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/2/v/B/2", some 16⟩], quote := "will be considered for all applicants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/v/B/1", some 15⟩, rules := [{ kind := .prohibition, who := "State IV-A agency", what := "treat employment, CWEP, or search expenses as special needs", scope := "AFDC", quote := "cannot be special needs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/v/B/2", some 16⟩, rules := [{ kind := .prohibition, who := "State IV-A agency", what := "treat JOBS and education costs as special needs", quote := "cannot be special needs." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/vi", some 17⟩, rules := [{ kind := .duty, who := "State", what := "specify essential individuals and let recipient decide on recognition", cond := ["State establishes need based on essential individuals"], quote := "decision as to whether any individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/viii", some 19⟩, rules := [{ kind := .duty, who := "State plan", what := "prohibit prorating need item solely for non-legally responsible household member", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv", some 67⟩], quote := "will not be prorated or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/ix", some 20⟩, rules := [{ kind := .duty, who := "State plan", what := "consider utility payments in lieu of direct rent as shelter", scope := "AFDC", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩, ⟨UsLaw.Usc.T12.«s1715z–1», "", none⟩], quote := "consider utility payments made in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/i/A", some 23⟩, rules := [{ kind := .duty, who := "State plan", what := "specify property limits not exceeding $2,000 for adult programs", amt := "<= $2000", scope := "OAA, AB, APTD, AABD", quote := "not be in excess of two" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/i/A/1", some 24⟩, rules := [{ kind := .exemption, who := "State plan", what := "exclude usual residence home from AFDC resource limit", scope := "AFDC", quote := "home which is the usual residence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/i/A/2", some 25⟩, rules := [{ kind := .exemption, who := "State plan", what := "exclude one automobile up to $1,500 equity from AFDC resources", amt := "<= $1500", scope := "AFDC", quote := "One automobile, up to $1,500" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/i/A/3", some 26⟩, rules := [{ kind := .exemption, who := "State plan", what := "exclude one burial plot per member from AFDC resources", scope := "AFDC", quote := "One burial plot (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/i/A/4", some 27⟩, rules := [{ kind := .exemption, who := "State plan", what := "exclude bona fide funeral agreements up to $1,500 per member", amt := "<= $1500", scope := "AFDC", quote := "up to a total of $1,500" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/i/A/5", some 28⟩, rules := [{ kind := .exemption, who := "State plan", what := "conditionally exclude real property being sold under repayment agreement", when := "6 to 9 months", scope := "AFDC", quote := "making a good faith effort (as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/i/A/6", some 29⟩, rules := [{ kind := .permission, who := "State plan", what := "exclude basic maintenance items of limited value from AFDC resources", scope := "AFDC", quote := "basic maintenance items essential to day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/A", some 31⟩, rules := [{ kind := .duty, who := "State plan", what := "consider all remaining income and resources against need standard", quote := "all remaining income and resources shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/B", some 32⟩, rules := [{ kind := .permission, who := "State plan", what := "consider remaining income and resources against need or payment standard", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/B", some 32⟩], quote := "may be considered in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/C", some 33⟩, rules := [{ kind := .permission, who := "State", what := "allocate individual income to own support or support of dependents", exc := ["individual sanctioned or failed to cooperate"], quote := "allocating an individual's income for his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/D", some 34⟩, rules := [{ kind := .duty, who := "State plan", what := "consider currently available income and resources, including liquidated sums", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiii", some 66⟩], quote := "resources available for current use shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/E", some 35⟩, rules := [{ kind := .effect, who := "State plan", what := "treat income tax refunds as resources for AFDC", scope := "AFDC", quote := "payments shall be considered as resources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/F", some 36⟩, rules := [{ kind := .effect, who := "AFDC assistance unit", what := "incur period of ineligibility for lump sum income exceeding standard", scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/1/vii", some 7⟩], quote := "ineligible for aid for the full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/F/1", some 37⟩, rules := [{ kind := .duty, who := "State plan", what := "identify situations under which lump sum ineligibility period is shortened", cond := ["State chooses to shorten period"], quote := "Identify which of the above situations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/F/2", some 38⟩, rules := [{ kind := .duty, who := "State plan", what := "specify circumstances of standard increase shortening lump sum ineligibility", cond := ["State chooses to shorten period"], quote := "specify the types of circumstances which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/F/3", some 39⟩, rules := [{ kind := .duty, who := "State plan", what := "define unavailability and reasons beyond family control", cond := ["State chooses to shorten period"], quote := "include a definition of unavailability, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/F/4", some 40⟩, rules := [{ kind := .duty, who := "State plan", what := "specify allowable medical expenses offset against lump sum income", cond := ["State chooses to shorten period"], quote := "specify the types of medical expenses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/iii", some 41⟩, rules := [{ kind := .permission, who := "State", what := "prorate contractual or intermittent income over relevant period", quote := "prorate income received by individuals employed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/iv/A", some 43⟩, rules := [{ kind := .exemption, who := "State plan", what := "exclude reasonably attributable earning expenses from income", exc := ["AFDC"], quote := "expenses reasonably attributable to the earning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/iv/B", some 44⟩, rules := [{ kind := .exemption, who := "State plan", what := "exclude educational grants and scholarships restricted from living costs", quote := "Grants, such as scholarships, obtained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/iv/C", some 45⟩, rules := [{ kind := .exemption, who := "State plan", what := "exclude home produce consumed by applicant or household", quote := "Home produce of an applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/iv/D", some 46⟩, rules := [{ kind := .exemption, who := "State plan", what := "exclude certain historic State-only funds paid to AFDC children", scope := "AFDC", quote := "amounts paid by a State IV-A" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/iv/E", some 47⟩, rules := [{ kind := .effect, who := "State plan", what := "treat income tax refunds as resources rather than income", scope := "AFDC", quote := "refunds, but such payments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/iv/F", some 48⟩, rules := [{ kind := .permission, who := "State plan", what := "disregard small nonrecurring gifts up to $30 per quarter", amt := "<= $30 per quarter", quote := "gifts, such as those for Christmas" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/iv/G", some 49⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard up to $50 monthly of support payments for AFDC", amt := "<= $50 per month", scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/v/B", some 52⟩], quote := "first $50 received by the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/v", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/v/A", some 51⟩, rules := [{ kind := .duty, who := "State agency", what := "treat assigned support payments pursuant to §§ 232.20 and 232.21", quote := "support payments assigned under § 232.11" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/v/B", some 52⟩, rules := [{ kind := .duty, who := "State agency", what := "count improperly retained assigned support as income to meet need", exc := ["subject to IV-D recovery or creates ineligibility"], refs := [⟨UsLaw.Cfr.T45.«s302.31», "a/3", some 3⟩], quote := "retained in violation of § 232.12(b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/vi/A", some 54⟩, rules := [{ kind := .duty, who := "State", what := "deem spouse and parent income available to cohabiting family members", exc := ["recipient of SSI, foster care, or adoption payments"], refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv", some 67⟩, ⟨UsLaw.Usc.T42.«s1382e», "", none⟩, ⟨UsLaw.Usc.T42.«s672», "b", some 21⟩, ⟨UsLaw.Usc.T42.«s675», "4/A", some 28⟩, ⟨UsLaw.Usc.T42.«s672», "h", some 48⟩, ⟨UsLaw.Usc.T42.«s675», "4/B", some 29⟩, ⟨UsLaw.Usc.T42.«s673», "", none⟩, ⟨UsLaw.Usc.T42.«s675», "3", some 26⟩], quote := "income of the spouse is considered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/vi/B", some 55⟩, rules := [{ kind := .duty, who := "State", what := "deem disqualified alien parent income to child using stepparent formula", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv", some 67⟩], quote := "applying the stepparent deeming formula at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/vii", some 56⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure nonduplication when not deducting outside assistance", quote := "no duplication shall exist between such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/viii", some 57⟩, rules := [{ kind := .duty, who := "State", what := "base payments on need, adjust uniformly, and bar AFDC < $10", amt := ">= $10", scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/2/iv", some 11⟩], quote := "Payment will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ix", some 58⟩, rules := [{ kind := .duty, who := "State agency", what := "establish and execute policies on potential sources of income", quote := "policies with reference to applicants' and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/x", some 59⟩, rules := [{ kind := .duty, who := "State plan", what := "exclude SSI, foster care, and adoption payments from IV-A unit", exc := ["adoption payments exclusion would reduce AFDC benefits"], refs := [⟨UsLaw.Usc.T42.«s1382e», "", none⟩, ⟨UsLaw.Usc.T42.«s672», "b", some 21⟩, ⟨UsLaw.Usc.T42.«s675», "4/A", some 28⟩, ⟨UsLaw.Usc.T42.«s672», "h", some 48⟩, ⟨UsLaw.Usc.T42.«s675», "4/B", some 29⟩, ⟨UsLaw.Usc.T42.«s673», "", none⟩, ⟨UsLaw.Usc.T42.«s675», "3", some 26⟩], quote := "shall not be counted as income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xi", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xi/A", some 61⟩, rules := [{ kind := .duty, who := "State plan", what := "identify food amount in need and payment standards", cond := ["State counts food stamp coupons as income"], scope := "AFDC", quote := "Identify the amount for food included" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xi/B", some 62⟩, rules := [{ kind := .duty, who := "State plan", what := "specify food stamp coupon amount counted as income up to standard", cond := ["State counts food stamp coupons as income"], scope := "AFDC", quote := "Specify the amount of such food" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xii/A", some 64⟩, rules := [{ kind := .duty, who := "State plan", what := "identify shelter amount in need and payment standards", cond := ["State counts housing subsidies as income"], scope := "AFDC", quote := "Identify the amount for shelter included" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xii/B", some 65⟩, rules := [{ kind := .duty, who := "State plan", what := "specify housing subsidies counted as income up to payment standard", cond := ["State counts housing subsidies as income"], scope := "AFDC", quote := "Specify the amount of such housing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiii", some 66⟩, rules := [{ kind := .prohibition, who := "AFDC assistance unit", what := "receive aid if income exceeds 185 percent of need standard", amt := "> 185%", scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/xix", some 78⟩], quote := "income (other than the assistance payment)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv", some 67⟩, rules := [{ kind := .duty, who := "State agency", what := "count stepparent income to AFDC child after applying specified disregards", exc := ["stepparent included in assistance unit"], scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv/A", some 68⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv/B", some 69⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv/C", some 70⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv/D", some 71⟩], quote := "count as income to the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv/A", some 68⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard first $90 of stepparent gross earned income", amt := "$90", scope := "AFDC", quote := "first $90 of the gross earned" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv/B", some 69⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard need standard amount for stepparent and in-home dependents", scope := "AFDC", quote := "disregarded amount shall equal the State's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv/C", some 70⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard amounts actually paid to tax dependents outside home", scope := "AFDC", quote := "Amounts actually paid by the stepparent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv/D", some 71⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard stepparent alimony or child support payments outside household", scope := "AFDC", quote := "Payments by such stepparent of alimony" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xv", some 72⟩, rules := [{ kind := .duty, who := "State plan", what := "consider income and resources of alien's individual sponsor under § 233.51", scope := "AFDC", quote := "consideration of the income and resources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xvi", some 73⟩, rules := [{ kind := .duty, who := "State plan", what := "take into account support and maintenance assistance under § 233.53", scope := "AFDC", quote := "support and maintenance assistance (including home" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xvii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xvii/A", some 75⟩, rules := [{ kind := .duty, who := "State plan", what := "identify JTPA programs whose income will be disregarded", cond := ["State disregards dependent child JTPA income"], scope := "AFDC", quote := "Identify from which programs under the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xvii/B", some 76⟩, rules := [{ kind := .duty, who := "State plan", what := "specify JTPA earned income disregarded and duration up to 6 months", cond := ["State disregards dependent child JTPA income"], amt := "<= 6 months per calendar year", scope := "AFDC", quote := "specify what amount will be disregarded" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xvii/C", some 77⟩, rules := [{ kind := .duty, who := "State plan", what := "count minor parent's own parents' income after stepparent disregards", scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv", some 67⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv/A", some 68⟩], quote := "count as income to the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xix", some 78⟩, rules := [{ kind := .permission, who := "State plan", what := "disregard full-time student earned income up to 6 months annually", amt := "<= 6 months per calendar year", scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiii", some 66⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xvii", some 74⟩], quote := "specify what amounts will be disregarded" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xx", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xx/A", some 80⟩, rules := [{ kind := .duty, who := "State plan", what := "specify disregarded monthly earned income of full-time student applicants", cond := ["State disregards student earned income"], scope := "AFDC", quote := "Specify the amount that will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xx/B", some 81⟩, rules := [{ kind := .duty, who := "State plan", what := "restrict applicant student earnings disregard to paragraph (a)(3)(xix) disregard", cond := ["State disregards student earned income"], scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/xix", some 78⟩], quote := "disregard shall only apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xxi", some 82⟩, rules := [{ kind := .exemption, who := "State plan", what := "exclude bona fide loan principal from income and resources", quote := "principal of a bona fide loan will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/i", some 84⟩, rules := [{ kind := .permission, who := "State plan", what := "disregard up to $7.50 per month of income from all sources", exc := ["AFDC"], amt := "<= $7.50 per month", quote := "disregard income from all sources before" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii", some 85⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard Food Stamp coupon value in excess of amount paid", scope := "OAA, AB, APTD, AABD", quote := "disregarded as income and resources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "b", some 86⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard surplus commodities, relocation assistance, and designated student assistance", refs := [⟨UsLaw.Usc.T42.«s4621», "", none⟩, ⟨UsLaw.Usc.T20.«s2301», "", none⟩], quote := "value of the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "e", some 87⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard per capita Indian trust distributions under PL 92-254 or 94-540", quote := "distributed per capita to or held" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "f", some 88⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard benefits received under Older Americans Act Nutrition Program", refs := [⟨UsLaw.Usc.T42.«s3001», "", none⟩], quote := "Nutrition Program for the Elderly, of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "g", some 89⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard volunteer support payments under Domestic Volunteer Service Act", refs := [⟨UsLaw.Usc.T42.«s5058», "", none⟩], quote := "Payments for supporting services or reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "h", some 90⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard VISTA payments unless equivalent to or exceeding minimum wage", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "Payments to applicants or recipients participating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "h/i", some 91⟩, rules := [{ kind := .duty, who := "State", what := "disregard value of specified supplemental food assistance", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii", some 30⟩], quote := "The value of supplemental food assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "j", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "k", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "k/1", some 94⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard Native Corporation cash distributions up to $2,000 per year", amt := "<= $2000 per year", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "never counted as income or resources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "k/2", some 95⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard Native Corporation stock distributions", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Stock (including stock issued or distributed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "k/3", some 96⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard partnership interests distributed by Native Corporation", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "A partnership interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "k/4", some 97⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard land or land interests distributed by Native Corporation", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Land or an interest in land" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "k/5", some 98⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard settlement trust interests, LIHEAP benefits, and tribe receipts", refs := [⟨UsLaw.Usc.T42.«s8624», "f", some 57⟩, ⟨UsLaw.Usc.T25.«s459e», "", none⟩, ⟨UsLaw.Usc.T25.«s459d», "", none⟩], quote := "interest in a settlement trust. (l)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "n", some 99⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard Indian judgment funds and initial purchases", exc := ["sale proceeds", "subsequent purchases", "inherited or transferred funds"], quote := "Indian judgment funds that are held" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "o", some 100⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard trust funds distributed per capita and initial purchases", exc := ["sale proceeds", "subsequent purchases", "inherited or transferred funds"], quote := "all funds held in trust by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "p", some 101⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard student financial assistance under title IV HEA or BIA", quote := "Any student financial assistance provided under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "q", some 102⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard restitution payments under Public Law 100-383", scope := "AFDC", quote := "any payments made as restitution to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "r", some 103⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard Federal and comparable disaster and emergency assistance", quote := "Any Federal major disaster and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "s", some 104⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard settlement payments in In Re Agent Orange litigation", quote := "Any payments made pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "t", some 105⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard Perkins Vocational Act student assistance for attendance costs", quote := "Student financial assistance made available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "u", some 106⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard radiation exposure payments under Public Law 101-426", scope := "AFDC", quote := "any payments made pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/A", some 108⟩, rules := [{ kind := .duty, who := "State plan", what := "indicate prorated allowances and describe proration procedure", cond := ["State elects to prorate shelter allowances"], quote := "Indicate which allowances will be prorated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/B", some 109⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that allowances will be prorated on reasonable basis", cond := ["State elects to prorate shelter allowances"], quote := "allowances will be prorated on a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/C", some 110⟩, rules := [{ kind := .duty, who := "State plan", what := "specify circumstances under which proration will occur", cond := ["State elects to prorate shelter allowances"], quote := "Specify the circumstances under which proration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/C/i", some 111⟩, rules := [{ kind := .duty, who := "State agency", what := "define earned income per paragraphs (a)(6)(iii) through (ix)", quote := "definition of earned income in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/C/ii", some 112⟩, rules := [{ kind := .duty, who := "State agency", what := "disregard earned income for period earned for multi-month lump-sums", quote := "Provision for disregarding earned income for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/C/iii", some 113⟩, rules := [{ kind := .definition, who := "earned income", what := "cash or in-kind income from wages, salary, commissions, or profit", quote := "The term earned income encompasses income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/C/iv", some 114⟩, rules := [{ kind := .definition, who := "earned income", what := "total commissions, wages, or salary irrespective of employment expenses", quote := "With reference to commissions, wages, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/C/vi", some 116⟩, rules := [{ kind := .definition, who := "earned income", what := "excludes capital returns without active engagement and compensation benefits", quote := "exclude the following from earned income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/C/vii", some 117⟩, rules := [{ kind := .definition, who := "earned income", what := "income produced as result of performance of services by recipient", quote := "earned income is income produced as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/C/viii", some 118⟩, rules := [{ kind := .effect, who := "State agency", what := "treat reserves from earnings same as reserves from other sources", quote := "Reserves accumulated from earnings are given" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/D", some 119⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard actual dependent child or incapacitated adult care costs", amt := "up to $175 or $200", scope := "AFDC", quote := "actual cost for the care of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/E", some 120⟩, rules := [{ kind := .duty, who := "State agency", what := "specify uniform Statewide policies for overpayment recoupment and underpayment correction", scope := "other than AFDC", quote := "Specify uniform Statewide policies for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/E/i", some 121⟩, rules := [{ kind := .prohibition, who := "State agency", what := "recoup overpayment unless recipient has currently available income or resources", exc := ["caused by willful withholding of information"], scope := "other than AFDC", quote := "State may not recoup any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/E/i/1", some 122⟩, rules := [{ kind := .prohibition, who := "State agency", what := "recoup overpayment without currently available income or resources", scope := "other than AFDC", quote := "Unless the recipient has income or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/E/i/2", some 123⟩, rules := [{ kind := .permission, who := "State agency", what := "recoup overpayments caused by willful withholding from current assistance grants", scope := "other than AFDC", quote := "State may recoup prior overpayments from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/E/i/3", some 124⟩, rules := [{ kind := .duty, who := "State agency", what := "consider all relevant circumstances including excess amount in willful determination", scope := "other than AFDC", quote := "all relevant circumstances including the amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/E/i/4", some 125⟩, rules := [{ kind := .duty, who := "State agency", what := "respond within 24 hours to recipient check excess notification", cond := ["plan provides recoupment under paragraph (a)(12)(i)(B)(3)(ii)"], scope := "other than AFDC", quote := "State agency shall respond to such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/F", some 126⟩, rules := [{ kind := .permission, who := "State agency", what := "recoup willful overpayments from available resources or current assistance payments", scope := "other than AFDC", quote := "recoupment of overpayments permitted by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/G", some 127⟩, rules := [{ kind := .permission, who := "State plan", what := "provide for recoupment in specified situations and waiver when uncost-effective", scope := "other than AFDC", quote := "plan may provide for recoupment in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/H", some 128⟩, rules := [{ kind := .effect, who := "State agency", what := "non-recoupment election does not waive quality control requirements", scope := "other than AFDC", quote := "not to recoup overpayments shall not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/H/1", some 129⟩, rules := [{ kind := .duty, who := "State agency", what := "recover overpayment from current unit through repayment or grant reduction", scope := "AFDC", quote := "must be recovered through repayment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/H/2", some 130⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure assistance unit retains at least 90 percent of grant", cond := ["recovery is made from grant"], scope := "AFDC", quote := "retaining, for any payment month, from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/H/2/i", some 131⟩, rules := [{ kind := .effect, who := "dependent child and relative", what := "deemed receiving AFDC for four months for Medicaid eligibility", cond := ["ineligible for AFDC due to title IV-D support"], quote := "deemed to be receiving AFDC, but" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/H/2/iii", some 133⟩, rules := [{ kind := .effect, who := "support collection", what := "causes termination when actively causing or contributing to ineligibility", quote := "Results in the termination of AFDC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/H/2/c", some 134⟩, rules := [{ kind := .effect, who := "State agency", what := "expenditures up to $500 for home repairs subject to 50% FFP", when := "after December 31, 1967", amt := "$500 max at 50%", quote := "expenditures to a maximum of $500" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/H/2/c/1", some 135⟩, rules := [{ kind := .duty, who := "State agency", what := "determine home defective, rental necessary, and rental costs exceed repairs", scope := "home repair FFP", quote := "Prior to making the expenditures the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/H/2/c/2", some 136⟩, rules := [{ kind := .prohibition, who := "State agency", what := "claim FFP if prior repair expenditures made pursuant to determination", scope := "home repair FFP", quote := "No expenditures for repair of such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "ii/H/2/c/3", some 137⟩, rules := [{ kind := .duty, who := "State agency", what := "authorize repairs in writing, maintain records, and confirm performance", scope := "home repair FFP", quote := "Expenditures for home repairs are authorized" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 133, some 134, some 135, some 136, some 137] }

noncomputable def c_s233_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s233.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan under title IV-A", what := "base deprivation determinations solely on eligible parents, stepparents", refs := [⟨UsLaw.Cfr.T45.«s233.90», "a", some 0⟩], quote := "determination whether a child has been" },
        { kind := .prohibition, who := "State", what := "deny eligibility or assume income based on substitute parent", refs := [⟨UsLaw.Cfr.T45.«s233.90», "a", some 0⟩], quote := "is not an acceptable basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State or local agency", what := "report unsuitable environment to court, law enforcement, or appropriate agency", cond := ["reason to believe child is in unsuitable environment"], refs := [⟨UsLaw.Cfr.T45.«s233.90», "a/2", some 2⟩], quote := "Bring such condition to the attention" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State or local agency", what := "use same reporting criteria as used for other parents", cond := ["reporting conditions under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T45.«s233.90», "a/2", some 2⟩], quote := "use the same criteria as are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "State or local agency", what := "cooperate with court or agency in child's best interest", cond := ["reporting conditions under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T45.«s233.90», "a/2", some 2⟩], quote := "Cooperate with the court or other agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "State agency", what := "deny AFDC because home conditions are unsuitable", exc := ["provision is otherwise made pursuant to statute"], quote := "A child may not be denied AFDC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "State agency", what := "deny AFDC to eligible child under 18 for grades or attendance", exc := ["required to participate in JOBS under § 250.30"], quote := "may not be denied AFDC, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "b/3", some 9⟩, rules := [{ kind := .permission, who := "State", what := "elect to include full-time students age 18 in AFDC", cond := ["expected to complete program before age 19"], quote := "A state may elect to include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "b/4/i", some 11⟩, rules := [{ kind := .prohibition, who := "State agency", what := "deny AFDC to child because caretaker fails child support cooperation", refs := [⟨UsLaw.Cfr.T45.«s233.90», "b/4/i/A", some 12⟩, ⟨UsLaw.Cfr.T45.«s233.90», "b/4/i/B", some 13⟩], quote := "child may not be denied AFDC either" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "b/4/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "b/4/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "treat uncooperative parent or caretaker relative in accordance with § 232.12", quote := "Any parent or caretaker relative who fails" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "b/6", some 16⟩, rules := [{ kind := .prohibition, who := "State agency", what := "deny AFDC to eligible child if parent incapacitated under (c)(1)(iv)", refs := [⟨UsLaw.Cfr.T45.«s233.90», "c/1/iv", some 22⟩], quote := "otherwise eligible child may not be denied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/i", some 19⟩, rules := [{ kind := .effect, who := "child", what := "is deprived of parental care if parent deceased, incapacitated, or absent", quote := "phrase “needy child * * * deprived" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/ii", some 20⟩, rules := [{ kind := .effect, who := "child", what := "is deprived of parental support or care if parent deceased", cond := ["either parent of a child is deceased"], quote := "If either parent of a child is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/iii", some 21⟩, rules := [{ kind := .effect, who := "parent", what := "is considered absent from home unless absence solely military active duty", quote := "Continued absence of the parent from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/iv", some 22⟩, rules := [{ kind := .effect, who := "parent", what := "is deemed physically or mentally incapacitated upon qualified 30-day impairment", quote := "“Physical or mental incapacity” of a parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/A", some 24⟩, rules := [{ kind := .effect, who := "child", what := "meets living with relative requirement if home with listed relative", refs := [⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/A/1", some 25⟩, ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/A/2", some 26⟩, ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/A/3", some 27⟩, ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/A/4", some 28⟩], quote := "child may be considered to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/A/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/A/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/A/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/A/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/B", some 29⟩, rules := [{ kind := .effect, who := "child", what := "is considered living with relative despite court jurisdiction or agency custody", refs := [⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/B/1", some 30⟩, ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/B/2", some 31⟩], quote := "child is considered to be “living with”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/B/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/B/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/2/i", some 33⟩, rules := [{ kind := .effect, who := "payments", what := "qualify for FFP if child moves within 30 days of payment", exc := ["concurrent payments made for child in another home"], quote := "Initial payments made on behalf of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/2/ii", some 34⟩, rules := [{ kind := .effect, who := "payments", what := "qualify for FFP for entire month child leaves relative's home", exc := ["concurrent payments made for child in another home"], quote := "Payments made for the entire month in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/2/iii", some 35⟩, rules := [{ kind := .effect, who := "payments", what := "qualify for FFP when made to persons acting in emergency", quote := "Payments made to persons acting for relatives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/2/iv", some 36⟩, rules := [{ kind := .permission, who := "State", what := "pay assistance or pregnancy special needs for eligible pregnant women", cond := ["medically verified birth expected within three months"], quote := "At State option, (A) payments with" },
        { kind := .prohibition, who := "Department of Health and Human Services", what := "provide FFP to meet needs of unborn child", quote := "Federal financial participation is not available to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/3", some 37⟩, rules := [{ kind := .effect, who := "expenses", what := "qualify for FFP at 50 percent rate for eligibility determinations", amt := "50 percent", quote := "Federal financial participation (at the 50" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s260_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "TANF program", what := "provide assistance to needy families for in-home care", quote := "Provide assistance to needy families so that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.20», "b", some 1⟩, rules := [{ kind := .purpose, who := "TANF program", what := "end needy parents' dependence by promoting job preparation and work", quote := "End the dependence of needy parents on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.20», "c", some 2⟩, rules := [{ kind := .purpose, who := "TANF program", what := "prevent and reduce out-of-wedlock pregnancies and establish goals", quote := "Prevent and reduce the incidence of out-of-wedlock" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.20», "d", some 3⟩, rules := [{ kind := .purpose, who := "TANF program", what := "encourage formation and maintenance of two-parent families", quote := "Encourage the formation and maintenance of two-parent" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s260_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "", none⟩, rules := [{ kind := .definition, who := "ACF", what := "Administration for Children and Families", quote := "ACF means the Administration for Children" },
        { kind := .definition, who := "Act", what := "Social Security Act, unless otherwise specified", quote := "Act means Social Security Act, unless" },
        { kind := .definition, who := "Adjusted State Family Assistance Grant", what := "SFAG minus tribal grants, SSBG, and CCDBG transfers", quote := "Adjusted State Family Assistance Grant, or adjusted" },
        { kind := .definition, who := "Administrative costs", what := "meaning specified at § 263.0(b) of this chapter", refs := [⟨UsLaw.Cfr.T45.«s263.0», "b", some 1⟩], quote := "Administrative costs has the meaning specified" },
        { kind := .definition, who := "Adult", what := "individual who is not a minor child", refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩], quote := "Adult means an individual who is not" },
        { kind := .definition, who := "AFDC", what := "Aid to Families with Dependent Children", quote := "AFDC means Aid to Families with Dependent" },
        { kind := .definition, who := "Aid to Families with Dependent Children", what := "welfare program under title IV-A of prior law", quote := "Aid to Families with Dependent Children means" },
        { kind := .definition, who := "Assistance", what := "meaning specified at § 260.31", refs := [⟨UsLaw.Cfr.T45.«s260.31», "", none⟩], quote := "Assistance has the meaning specified at § 260.31" },
        { kind := .definition, who := "Basic MOE", what := "State funds expenditure required under section 409(a)(7)", quote := "Basic MOE means the expenditure of" },
        { kind := .definition, who := "Cash assistance", what := "meaning specified at § 260.32 for WtW participants", refs := [⟨UsLaw.Cfr.T45.«s260.32», "", none⟩], quote := "Cash assistance, when provided to participants" },
        { kind := .definition, who := "CCDBG", what := "Child Care and Development Block Grant Act of 1990", quote := "CCDBG means the Child Care and Development" },
        { kind := .definition, who := "CCDF", what := "Child Care and Development Fund under section 418 or CCDBG", quote := "CCDF means the Child Care and Development" },
        { kind := .definition, who := "Commingled State TANF expenditures", what := "State funds expenditures commingled with Federal TANF funds", quote := "Commingled State TANF expenditures means expenditures" },
        { kind := .definition, who := "Contingency fund", what := "Federal TANF funds available under section 403(b) of Act", quote := "Contingency fund means Federal TANF funds" },
        { kind := .definition, who := "Contingency fund MOE", what := "State TANF expenditures required under sections 403(b)(6) and 409(a)(10)", quote := "Contingency fund MOE means the MOE" },
        { kind := .definition, who := "Control group", what := "meaning specified at § 260.71", quote := "Control group is a term relevant to" },
        { kind := .definition, who := "Countable State expenditures", what := "meaning specified at § 264.0 of this chapter", refs := [⟨UsLaw.Cfr.T45.«s264.0», "", none⟩], quote := "Countable State expenditures has the meaning" },
        { kind := .definition, who := "Discretionary fund of the CCDF", what := "child care funds appropriated under the CCDBG", quote := "Discretionary fund of the CCDF refers" },
        { kind := .definition, who := "EA", what := "Emergency Assistance", quote := "EA means Emergency Assistance." },
        { kind := .definition, who := "Eligible State", what := "State submitting complete TANF plan during specified 27-month period", quote := "Eligible State means a State that, during" },
        { kind := .definition, who := "Emergency assistance", what := "short-term assistance program under prior title IV-A sections", quote := "Emergency assistance means the program option available" },
        { kind := .definition, who := "Expenditure", what := "Federal TANF or State MOE funds spent under regulations", refs := [⟨UsLaw.Cfr.T45.«s260.33», "", none⟩], quote := "Expenditure means any amount of Federal TANF" },
        { kind := .definition, who := "Experimental group", what := "meaning specified at § 260.71", quote := "Experimental group is a term relevant to" },
        { kind := .definition, who := "FAG", what := "meaning specified at § 264.0(b) of this chapter", quote := "FAG has the meaning specified at" },
        { kind := .definition, who := "Family Violence Option", what := "meaning specified at § 260.51", refs := [⟨UsLaw.Cfr.T45.«s260.51», "", none⟩], quote := "Family Violence Option (or FVO) has" },
        { kind := .definition, who := "FAMIS", what := "automated statewide management information system under prior law sections", quote := "FAMIS means the automated statewide management" },
        { kind := .definition, who := "Federal expenditures", what := "expenditures by a State of Federal TANF funds", quote := "Federal expenditures means expenditures by a State" },
        { kind := .definition, who := "Federal TANF funds", what := "funds provided under section 403 of Act excluding WtW", quote := "Federal TANF funds means all funds provided" },
        { kind := .definition, who := "Federally recognized good cause domestic violence waiver", what := "meaning specified at § 260.51", refs := [⟨UsLaw.Cfr.T45.«s260.51», "", none⟩], quote := "Federally recognized good cause domestic violence" },
        { kind := .definition, who := "Fiscal year", what := "12-month period from October 1 through September 30", quote := "Fiscal year means the 12-month period" },
        { kind := .definition, who := "FY", what := "fiscal year", quote := "FY means fiscal year." },
        { kind := .definition, who := "Good cause domestic violence waiver", what := "meaning specified at § 260.51", refs := [⟨UsLaw.Cfr.T45.«s260.51», "", none⟩], quote := "Good cause domestic violence waiver has the" },
        { kind := .definition, who := "Governor", what := "Chief Executive Officer of State, Territory, or DC Mayor", quote := "Governor means the Chief Executive Officer of" },
        { kind := .definition, who := "IEVS", what := "Income and Eligibility Verification System under section 1137", quote := "IEVS means the Income and Eligibility Verification" },
        { kind := .definition, who := "Inconsistent", what := "meaning specified at § 260.71", quote := "Inconsistent is a term relevant to continuation" },
        { kind := .definition, who := "Indian, Indian Tribe and Tribal Organization", what := "meaning in 25 U.S.C. 450b with specified Alaska exceptions", refs := [⟨UsLaw.Cfr.T45.«s260.30», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s260.30», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s260.30», "3", some 2⟩, ⟨UsLaw.Cfr.T45.«s260.30», "4", some 3⟩, ⟨UsLaw.Cfr.T45.«s260.30», "5", some 4⟩, ⟨UsLaw.Cfr.T45.«s260.30», "6", some 5⟩, ⟨UsLaw.Cfr.T45.«s260.30», "7", some 6⟩, ⟨UsLaw.Cfr.T45.«s260.30», "8", some 7⟩, ⟨UsLaw.Cfr.T45.«s260.30», "9", some 8⟩, ⟨UsLaw.Cfr.T45.«s260.30», "10", some 9⟩, ⟨UsLaw.Cfr.T45.«s260.30», "11", some 10⟩, ⟨UsLaw.Cfr.T45.«s260.30», "12", some 11⟩], quote := "Indian, Indian Tribe and Tribal Organization have" },
        { kind := .definition, who := "Individual Development Account", what := "meaning specified at § 263.20 of this chapter", quote := "" },
        { kind := .definition, who := "Job Opportunities and Basic Skills Training Program", what := "program under title IV-F of prior law", quote := "" },
        { kind := .definition, who := "JOBS", what := "Job Opportunities and Basic Skills Training Program", quote := "" },
        { kind := .definition, who := "Minor child", what := "individual under 18, or under 19 secondary school student", quote := "" },
        { kind := .definition, who := "MOE", what := "maintenance-of-effort", quote := "" },
        { kind := .definition, who := "Needy State", what := "State meeting specified unemployment or food stamp growth thresholds", quote := "" },
        { kind := .definition, who := "Noncustodial parent", what := "parent living in State but outside minor child's household", quote := "" },
        { kind := .definition, who := "Prior law", what := "provisions of title IV-A and IV-F as of August 21, 1996", quote := "" },
        { kind := .definition, who := "PRWORA", what := "Personal Responsibility and Work Opportunity Reconciliation Act of 1996", quote := "" },
        { kind := .definition, who := "Qualified Aliens", what := "meaning prescribed under section 431 of PRWORA", quote := "" },
        { kind := .definition, who := "Qualified State Expenditures", what := "State funds expended during fiscal year counting toward basic MOE", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS or duly authorized Department official", quote := "" },
        { kind := .definition, who := "Segregated State TANF expenditures", what := "State funds expenditures within TANF not commingled with Federal funds", quote := "" },
        { kind := .definition, who := "Separate State program", what := "non-TANF program whose State expenditures count toward basic MOE", quote := "" },
        { kind := .definition, who := "SFAG", what := "State family assistance grant, as defined in this section", refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩], quote := "" },
        { kind := .definition, who := "SFAG payable", what := "SFAG amount reduced for Tribal grants and penalties", quote := "" },
        { kind := .definition, who := "Single audit", what := "audit or review under 31 U.S.C. chapter 75", quote := "" },
        { kind := .definition, who := "Social Services Block Grant", what := "social services program operated under title XX of Act", quote := "" },
        { kind := .definition, who := "SSBG", what := "Social Services Block Grant", quote := "" },
        { kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, Virgin Islands, Guam, American Samoa", quote := "" },
        { kind := .definition, who := "State agency", what := "agency certified by Governor under section 402(a)(4) of Act", quote := "" },
        { kind := .definition, who := "State family assistance grant", what := "basic block grant amount allocated under section 403(a)(1)", quote := "" },
        { kind := .definition, who := "State MOE expenditures", what := "State expenditures counting toward basic or contingency MOE requirements", quote := "" },
        { kind := .definition, who := "State TANF expenditures", what := "expenditure of State funds within TANF program", quote := "" },
        { kind := .definition, who := "TANF", what := "The Temporary Assistance for Needy Families Program", quote := "" },
        { kind := .definition, who := "TANF program", what := "State family assistance program operated under State TANF plan", quote := "" },
        { kind := .definition, who := "Territories", what := "Puerto Rico, Virgin Islands, Guam, and American Samoa", quote := "" },
        { kind := .definition, who := "Title IV-A", what := "title and part of Act including TANF, AFDC, EA", refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩], quote := "" },
        { kind := .definition, who := "Tribal family assistance grant", what := "grant paid to Tribe with approved Tribal plan", quote := "" },
        { kind := .definition, who := "Tribal grantee", what := "Tribe receiving Federal TANF funds under section 412(a)", quote := "" },
        { kind := .definition, who := "Tribal TANF program", what := "TANF program developed by Tribe and approved by HHS", quote := "" },
        { kind := .definition, who := "Tribe", what := "Indian Tribe or Tribal organization, including consortia", refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩], quote := "" },
        { kind := .definition, who := "Victim of domestic violence", what := "meaning specified at § 260.51", refs := [⟨UsLaw.Cfr.T45.«s260.51», "", none⟩], quote := "" },
        { kind := .definition, who := "Waiver", what := "meaning specified at § 260.71", quote := "" },
        { kind := .definition, who := "We", what := "Secretary of Health and Human Services or designated officials", quote := "" },
        { kind := .definition, who := "Welfare-to-Work", what := "program for funding work activities under section 403(a)(5)", quote := "" },
        { kind := .definition, who := "WtW", what := "Welfare-to-Work", quote := "" },
        { kind := .definition, who := "WtW cash assistance", what := "meaning specified at § 260.32", refs := [⟨UsLaw.Cfr.T45.«s260.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.30», "12", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s260_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "assistance", what := "benefits designed to meet ongoing basic needs", quote := "The term “assistance” includes cash" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "assistance", what := "benefits paid by TANF or acting agency to recipients", quote := "Provided in the form of payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "assistance", what := "benefits conditioned on participation in work activity", refs := [⟨UsLaw.Cfr.T45.«s261.30», "", none⟩], quote := "Conditioned on participation in work experience" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "a/3", some 5⟩, rules := [{ kind := .definition, who := "assistance", what := "supportive services provided to families who are not employed", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s260.31», "b", some 6⟩], quote := "includes supportive services such as transportation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b/1", some 7⟩, rules := [{ kind := .definition, who := "assistance", what := "does not include nonrecurrent short-term crisis benefits under 4 months", quote := "Nonrecurrent, short-term benefits that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b/2", some 11⟩, rules := [{ kind := .definition, who := "assistance", what := "does not include work subsidies", quote := "Work subsidies (i.e., payments to employers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b/3", some 12⟩, rules := [{ kind := .definition, who := "assistance", what := "does not include supportive services provided to employed families", quote := "Supportive services such as child care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b/4", some 13⟩, rules := [{ kind := .definition, who := "assistance", what := "does not include refundable earned income tax credits", quote := "Refundable earned income tax credits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b/5", some 14⟩, rules := [{ kind := .definition, who := "assistance", what := "does not include contributions to or distributions from IDAs", quote := "Contributions to, and distributions from, Individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b/6", some 15⟩, rules := [{ kind := .definition, who := "assistance", what := "does not include non-basic-income employment-related services", quote := "Services such as counseling, case management" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "b/7", some 16⟩, rules := [{ kind := .definition, who := "assistance", what := "does not include JARC project transportation benefits", quote := "Transportation benefits provided under a Job" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "c/1", some 18⟩, rules := [{ kind := .exemption, who := "definition of assistance", what := "does not apply to part 263 subpart A or part 264 subpart B", refs := [⟨UsLaw.Cfr.T45.«s260.31», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s260.31», "b", some 6⟩], quote := "Does not apply to the use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.31», "c/2", some 19⟩, rules := [{ kind := .permission, who := "State", what := "provide other benefits and services supporting TANF goal", refs := [⟨UsLaw.Cfr.T45.«s260.20», "a", some 0⟩], quote := "Does not preclude a State from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s260_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.33», "a", some 0⟩, rules := [{ kind := .effect, who := "tax credit program", what := "allowable TANF expenditure only if calculated to accomplish TANF purpose", refs := [⟨UsLaw.Cfr.T45.«s260.20», "", none⟩], quote := "any tax credit program must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.33», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State or local tax credit", what := "only refundable portion considered allowable expenditure", refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩], quote := "only consider the refundable portion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.33», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State EITC expenditure", what := "refundable portion exceeding pre-credit tax liability counts", quote := "the refundable portion that may count" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.33», "b/3", some 4⟩, rules := [{ kind := .effect, who := "other refundable tax credits", what := "refundable portion exceeding pre-credit tax liability counts", quote := "the refundable portion that would count" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s260_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "a", some 0⟩, rules := [{ kind := .effect, who := "Charitable Choice provisions", what := "apply when government procures NGO services or uses indirect disbursements", quote := "These Charitable Choice provisions apply whenever" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Direct funding or funds provided directly", what := "government or intermediate entity selects provider and purchases services directly", quote := "Direct funding or funds provided directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Indirect funding or funds provided indirectly", what := "beneficiary chooses provider and government pays via voucher or certificate", quote := "Indirect funding or funds provided indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "b/1", some 4⟩, rules := [{ kind := .right, who := "Religious organizations", what := "participate in TANF on same basis as other organizations", cond := ["services comply with First Amendment religion clauses"], quote := "Religious organizations are eligible, on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Federal, State, or local government", what := "discriminate for or against organization based on religious character", quote := "Neither the Federal government nor a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "c", some 6⟩, rules := [{ kind := .prohibition, who := "participating organizations", what := "expend direct TANF or MOE funds for inherently religious activities", quote := "No Federal TANF or State MOE" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "d", some 7⟩, rules := [{ kind := .right, who := "religious organization", what := "retain independence and carry out mission without removing religious symbols", exc := ["expending direct TANF or MOE funds for religious activities"], quote := "retain its independence from Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "e", some 8⟩, rules := [{ kind := .right, who := "religious organization", what := "retain Title VII employment practices exemption", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "", none⟩], quote := "does not affect that organization's exemption" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "f", some 9⟩, rules := [{ kind := .prohibition, who := "religious organization", what := "discriminate against applicant or recipient based on religion or beliefs", quote := "discriminate against a TANF applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "g/1", some 11⟩, rules := [{ kind := .right, who := "TANF applicant or recipient", what := "receive comparable services from alternative accessible provider upon religious objection", quote := "entitled to receive services from an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "g/2", some 12⟩, rules := [{ kind := .effect, who := "alternative provider", what := "need not be secular but provider with no religious objection", quote := "The alternative provider need not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "g/3", some 13⟩, rules := [{ kind := .duty, who := "State or local governments", what := "ensure notice of right to alternative services provided", quote := "ensure that notice of their right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "h", some 14⟩, rules := [{ kind := .duty, who := "Religious organizations", what := "account for funds under GAAP; segregation limits government audit", quote := "subject to the same regulations as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "i", some 15⟩, rules := [{ kind := .effect, who := "Charitable Choice provisions", what := "apply to TANF and MOE funds whether commingled, segregated, or separate", refs := [⟨UsLaw.Cfr.T45.«s260.34», "j", some 16⟩], quote := "Subject to the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "j", some 16⟩, rules := [{ kind := .effect, who := "Charitable Choice provisions", what := "do not preempt State laws restricting religious expenditures of State funds", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "k", some 17⟩, rules := [{ kind := .duty, who := "non-governmental intermediate organization", what := "ensure compliance with Charitable Choice statutory provisions and regulations", quote := "the intermediate organization must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.34», "l", some 18⟩, rules := [{ kind := .right, who := "Any party", what := "assert civil action for injunctive relief exclusively in State court", quote := "assert a civil action for injunctive" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s260_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Age Discrimination Act of 1975", what := "applies to Federal TANF funded programs and activities", quote := "The Age Discrimination Act of 1975" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Section 504 of Rehabilitation Act", what := "applies to Federal TANF funded programs and activities", quote := "Section 504 of the Rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.35», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Americans with Disabilities Act of 1990", what := "applies to Federal TANF funded programs and activities", quote := "The Americans with Disabilities Act of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.35», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Title VI of Civil Rights Act of 1964", what := "applies to Federal TANF funded programs and activities", quote := "Title VI of the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.35», "b", some 5⟩, rules := [{ kind := .effect, who := "Federal employment and nondiscrimination laws", what := "apply to TANF beneficiaries as to other workers", quote := "These laws apply to TANF beneficiaries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HHS", what := "apply regulatory provisions in parts 260 through 265 retroactively", quote := "will not apply the regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.40», "b", some 1⟩, rules := [{ kind := .effect, who := "parts 260 through 265", what := "effective date is October 1, 1999", when := "1999-10-01", quote := "The effective date of these rules" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.51», "", none⟩, rules := [{ kind := .definition, who := "Family Violence Option (or FVO)", what := "statutory provision for State plan certification regarding domestic violence", quote := "Family Violence Option (or FVO) means" },
        { kind := .definition, who := "Federally recognized good cause domestic violence waiver", what := "waiver meeting requirements at sections 260.52(c) and 260.55", refs := [⟨UsLaw.Cfr.T45.«s260.55», "", none⟩], quote := "Federally recognized good cause domestic violence" },
        { kind := .definition, who := "Good cause domestic violence waiver", what := "waiver of program requirements granted to domestic violence victim", quote := "Good cause domestic violence waiver means" },
        { kind := .definition, who := "Victim of domestic violence", what := "individual battered or subjected to extreme cruelty under section 408(a)(7)(C)(iii)", quote := "Victim of domestic violence means an" }] }],
    worded := [none] }

noncomputable def c_s260_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.54», "a", some 0⟩, rules := [{ kind := .permission, who := "States", what := "grant waivers to domestic violence victims and determine requirements and duration", quote := "States have broad flexibility to grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.54», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide federally recognized waivers and report data to obtain penalty relief", refs := [⟨UsLaw.Cfr.T45.«s260.55», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.51», "", none⟩, ⟨UsLaw.Cfr.T45.«s265.9», "b/5", some 19⟩], quote := "the waivers must be federally recognized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.55», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "identify specific program requirements waived for federal recognition", quote := "Identify the specific program requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.55», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "base waiver on need assessed by trained person with semiannual redeterminations", quote := "Be granted appropriately based on need" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "trained person", what := "develop appropriate services plan accompanying waiver", quote := "Is developed by a person trained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.55», "c/2", some 4⟩, rules := [{ kind := .effect, who := "services plan", what := "reflect individualized assessment and redetermination revisions", quote := "Reflects the individualized assessment and any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.55», "c/3", some 5⟩, rules := [{ kind := .effect, who := "services plan", what := "designed to lead to work consistent with section 260.52(c)", quote := "is designed to lead to work" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_58 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.58», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HHS", what := "find reasonable cause if participation failure attributable to recognized waivers", quote := "determine that a State has reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.58», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate compliance when recognized waiver cases are removed", refs := [⟨UsLaw.Cfr.T45.«s261.22», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s261.24», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s262.5», "b", some 4⟩], quote := "must demonstrate that it met the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.58», "b/1", some 4⟩, rules := [{ kind := .effect, who := "HHS", what := "reduce work penalty to extent failure attributable to recognized waivers", quote := "reduce a State's penalty based on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.58», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate participation above threshold excluding recognized waiver cases", refs := [⟨UsLaw.Cfr.T45.«s261.22», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s261.24», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s261.51», "b/3", some 11⟩], quote := "demonstrate that it achieved participation rates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.58», "c", some 6⟩, rules := [{ kind := .permission, who := "HHS", what := "consider recognized waivers in deciding compliance during corrective period", quote := "may take federally recognized good cause" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.58», "d", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit specified information to receive penalty relief", refs := [⟨UsLaw.Cfr.T45.«s260.58», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s260.58», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s260.58», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s265.9», "b/5", some 19⟩], quote := "must submit the information specified at" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s260_59 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s260.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s260.59», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HHS", what := "find reasonable cause if 5-year limit failure attributable to recognized waivers", quote := "determine that a State has reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.59», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.59», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "grant recognized waivers to extend limits based on domestic violence need", refs := [⟨UsLaw.Cfr.T45.«s264.3», "b", some 1⟩], quote := "granted federally recognized good cause domestic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.59», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "show assistance over 60 months did not exceed 20 percent total", amt := "20%", refs := [⟨UsLaw.Cfr.T45.«s264.3», "b", some 1⟩], quote := "did not exceed 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.59», "b", some 5⟩, rules := [{ kind := .permission, who := "HHS", what := "consider recognized waivers in deciding compliance during corrective compliance period", quote := "may take federally recognized good cause" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s260.59», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit specified information to receive penalty relief", refs := [⟨UsLaw.Cfr.T45.«s260.59», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s260.59», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s265.9», "b/5", some 19⟩], quote := "must submit the information specified at" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s261_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "a", some 0⟩, rules := [{ kind := .effect, who := "TANF definitions", what := "apply to 45 CFR Part 261", refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s260.33», "", none⟩], quote := "The general TANF definitions at §§ 260.30" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Unsubsidized employment", what := "full- or part-time employment not subsidized by TANF or public program", quote := "Unsubsidized employment means full-or part-time employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Subsidized private sector employment", what := "private sector employment with employer subsidy from TANF or public funds", quote := "Subsidized private sector employment means employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Subsidized public sector employment", what := "public sector employment with employer subsidy from TANF or public funds", quote := "Subsidized public sector employment means employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Work experience", what := "work activity performed in return for welfare providing general skills", quote := "Work experience (including work associated with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "f", some 5⟩, rules := [{ kind := .definition, who := "On-the-job training", what := "training given to paid employee engaged in productive work", quote := "On-the-job training means training in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Job search and job readiness assistance", what := "seeking employment, preparation, life skills, and necessary documented treatment", quote := "Job search and job readiness assistance means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Community service programs", what := "structured programs performing work for community benefit under public/nonprofit auspices", quote := "Community service programs mean structured programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Vocational educational training", what := "organized educational programs directly related to preparation for employment", quote := "Vocational educational training (not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Job skills training directly related to employment", what := "training or education for employer-required job skills", quote := "Job skills training directly related to employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Education directly related to employment", what := "education related to specific occupation, job, or job offer", quote := "Education directly related to employment, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Satisfactory attendance at secondary school", what := "regular attendance at secondary school or course leading to general equivalence", quote := "Satisfactory attendance at secondary school or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Providing child care services", what := "providing child care enabling TANF/SSP recipient participation in community service", quote := "Providing child care services to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "n/1", some 14⟩, rules := [{ kind := .definition, who := "Work-eligible individual", what := "adult or minor child head-of-household receiving TANF/SSP or non-recipient parent", exc := ["n/1/i", "n/1/ii", "n/1/iii"], quote := "Work-eligible individual means an adult (or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "n/1/i", some 15⟩, rules := [{ kind := .exemption, who := "minor parent", what := "excluded from work-eligible individual definition", cond := ["not head-of-household"], quote := "A minor parent and not the head-of-household" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "n/1/ii", some 16⟩, rules := [{ kind := .exemption, who := "non-citizen", what := "excluded from work-eligible individual definition", cond := ["ineligible for assistance due to immigration status"], quote := "A non-citizen who is ineligible to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "n/1/iii", some 17⟩, rules := [{ kind := .exemption, who := "SSI or AABD recipient", what := "excluded from work-eligible individual definition", cond := ["State exercises option on case-by-case basis"], quote := "At State option on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "n/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "n/2/i", some 19⟩, rules := [{ kind := .exemption, who := "parent caring for disabled family member", what := "excluded from work-eligible individual definition", cond := ["medical documentation supports need to remain home"], quote := "A parent providing care for a disabled" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "n/2/ii", some 20⟩, rules := [{ kind := .exemption, who := "SSDI recipient parent", what := "excluded from work-eligible individual definition", cond := ["State exercises option on case-by-case basis"], quote := "At State option on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.2», "n/2/iii", some 21⟩, rules := [{ kind := .exemption, who := "individual in Tribal TANF family", what := "excluded from work-eligible individual definition", exc := ["State includes Tribal family in rate calculations"], refs := [⟨UsLaw.Cfr.T45.«s261.25», "", none⟩], quote := "An individual in a family receiving MOE-funded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s261_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.20», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "meet two separate work participation rates", when := "FY 2006 and thereafter", refs := [⟨UsLaw.Cfr.T45.«s261.30», "", none⟩], quote := "Each State must meet two separate work" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.20», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit data allowing measurement of participation in work activities", refs := [⟨UsLaw.Cfr.T45.«s265.3», "", none⟩], quote := "Each State must submit data, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.20», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "MOE expenditure requirement decreases from 80 percent to 75 percent", cond := ["data show State met both participation rates"], refs := [⟨UsLaw.Cfr.T45.«s263.1», "", none⟩], quote := "If the data show that a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.20», "d", some 3⟩, rules := [{ kind := .effect, who := "State", what := "subject to a financial penalty", cond := ["State did not meet minimum work participation rate"], quote := "If the data show that a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.20», "e", some 4⟩, rules := [{ kind := .right, who := "State", what := "claim reasonable cause or enter corrective compliance plan before penalty", refs := [⟨UsLaw.Cfr.T45.«s262.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s262.6», "", none⟩], quote := "Before we impose a penalty, a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "overall participation rate for fiscal year", what := "average of State's overall participation rates for each month", quote := "The overall participation rate for a fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "overall participation rate", what := "applies to families with a work-eligible individual", quote := "The rate applies to families with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.22», "b/1", some 4⟩, rules := [{ kind := .effect, who := "overall participation rate numerator", what := "number of TANF/SSP-MOE families with work-eligible individual meeting requirements", refs := [⟨UsLaw.Cfr.T45.«s261.31», "", none⟩], quote := "The number of TANF and SSP-MOE" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.22», "b/2", some 5⟩, rules := [{ kind := .effect, who := "overall participation rate denominator", what := "eligible families minus families penalized for work refusal under 4 months", quote := "The number of TANF and SSP-MOE" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.22», "b/3", some 6⟩, rules := [{ kind := .permission, who := "HHS", what := "include families penalized for refusing work no more than 3 months", cond := ["State exercises option"], quote := "At State option, we will include in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.22», "c/1", some 8⟩, rules := [{ kind := .permission, who := "State", what := "exempt single custodial parent of child under one from work", quote := "A State has the option of not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.22», "c/2", some 9⟩, rules := [{ kind := .permission, who := "HHS", what := "disregard family with exempted parent from rate calculation for 12 months", cond := ["State exercises option"], quote := "At State option, we will disregard a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.22», "d/1", some 11⟩, rules := [{ kind := .effect, who := "part-month assistance family", what := "counts as month of participation if working minimum hours each week", quote := "If a family receives assistance for only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.22», "d/2", some 12⟩, rules := [{ kind := .permission, who := "State", what := "consider family receiving assistance during period of retroactive payment", quote := "If a State pays benefits retroactively (i.e.," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s261_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "two-parent participation rate for fiscal year", what := "average of State's two-parent participation rates for each month", quote := "The two-parent participation rate for a fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "two-parent participation rate", what := "applies to two-parent families with two work-eligible individuals", exc := ["one parent is work-eligible individual with disability"], quote := "The rate applies to two-parent families with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.24», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.24», "b/1", some 4⟩, rules := [{ kind := .effect, who := "two-parent participation rate numerator", what := "number of two-parent families meeting joint work requirements", refs := [⟨UsLaw.Cfr.T45.«s261.32», "", none⟩], quote := "The number of two-parent TANF and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.24», "b/2", some 5⟩, rules := [{ kind := .effect, who := "two-parent participation rate denominator", what := "two-parent families minus families penalized for work refusal under 4 months", quote := "The number of two-parent TANF and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.24», "b/3", some 6⟩, rules := [{ kind := .permission, who := "HHS", what := "include families penalized for refusing work no more than 3 months", cond := ["State exercises option"], quote := "At State option, we will include in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.24», "c", some 7⟩, rules := [{ kind := .definition, who := "two-parent family", what := "includes families with two natural/adoptive parents living in home", exc := ["both are minors and neither head-of-household"], quote := "For purposes of the calculation in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.24», "d/1", some 9⟩, rules := [{ kind := .effect, who := "part-month assistance family", what := "counts as participation month if required individuals meet minimum weekly hours", quote := "If the family receives assistance for only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.24», "d/2", some 10⟩, rules := [{ kind := .permission, who := "State", what := "consider family receiving assistance during period of retroactive payment", quote := "If a State pays benefits retroactively (i.e.," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s261_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.25», "", none⟩, rules := [{ kind := .permission, who := "HHS", what := "include Tribal assistance/work program families in State rate calculations", cond := ["State exercises option"], refs := [⟨UsLaw.Cfr.T45.«s261.22», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.24», "", none⟩], quote := "At State option, we will include families" }] }],
    worded := [none] }

noncomputable def c_s261_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "family with work-eligible individual", what := "counts as engaged in work", cond := ["individual participates at least average 30 hours per week", "a/2"], quote := "He or she participates in work activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "family with work-eligible individual", what := "counts as engaged in work", cond := ["at least 20 hours per week come from paragraph (b) activities", "a/1"], refs := [⟨UsLaw.Cfr.T45.«s261.31», "b", some 3⟩], quote := "At least 20 of the above" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.31», "b", some 3⟩, rules := [{ kind := .effect, who := "listed nine activities", what := "count toward first 20 hours of participation", quote := "The following nine activities count toward the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.31», "c", some 4⟩, rules := [{ kind := .effect, who := "listed three activities", what := "count as participation above 20 hours per week", quote := "Above 20 hours per week, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.31», "d/1", some 6⟩, rules := [{ kind := .effect, who := "work-eligible individual", what := "deemed to participate average 20 hours per week", cond := ["participates for FLSA maximum hours per month"], quote := "We will deem a work-eligible individual who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.31», "d/2", some 7⟩, rules := [{ kind := .effect, who := "core hour deeming policy", what := "limited to States adopting specified Simplified Food Stamp Program option", quote := "This policy is limited to States that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.31», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Puerto Rico", what := "include Nutrition Assistance Program benefits value to deem core hours", refs := [⟨UsLaw.Cfr.T45.«s261.31», "d/1", some 6⟩], quote := "In order for Puerto Rico, which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s261_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "family with two work-eligible parents", what := "counts as engaged in work", cond := ["parents participate combined average at least 35 hours weekly", "a/2"], quote := "Work-eligible parents in the family are participating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "family with two work-eligible parents", what := "counts as engaged in work", cond := ["at least 30 hours weekly from paragraph (b) activities", "a/1"], refs := [⟨UsLaw.Cfr.T45.«s261.32», "b", some 3⟩], quote := "At least 30 of the 35" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "b", some 3⟩, rules := [{ kind := .effect, who := "listed nine activities", what := "count for first 30 hours of participation", quote := "The following nine activities count for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "c", some 4⟩, rules := [{ kind := .effect, who := "listed three activities", what := "count for participation above 30 hours per week", quote := "Above 30 hours per week, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "d/1", some 6⟩, rules := [{ kind := .effect, who := "family with two work-eligible parents", what := "deemed to participate average 30 hours per week", cond := ["one or both participate for FLSA maximum hours"], quote := "We will deem a family with two" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "d/2", some 7⟩, rules := [{ kind := .effect, who := "core hour deeming policy", what := "limited to States adopting specified Simplified Food Stamp Program option", quote := "This policy is limited to States that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Puerto Rico", what := "include Nutrition Assistance Program benefits value to deem core hours", refs := [⟨UsLaw.Cfr.T45.«s261.32», "d/1", some 6⟩], quote := "In order for Puerto Rico, which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "e/1", some 10⟩, rules := [{ kind := .effect, who := "federally assisted child care family", what := "work-eligible individuals must participate average at least 55 hours weekly", exc := ["adult has disability or cares for disabled child"], quote := "Subject to paragraph (f) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "e/2", some 11⟩, rules := [{ kind := .effect, who := "federally assisted child care family", what := "at least 50 weekly hours must come from paragraph (b) activities", refs := [⟨UsLaw.Cfr.T45.«s261.32», "b", some 3⟩], quote := "At least 50 of the 55" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "e/3", some 12⟩, rules := [{ kind := .effect, who := "listed three activities", what := "count for participation above 50 hours per week", refs := [⟨UsLaw.Cfr.T45.«s261.32», "c", some 4⟩], quote := "Above 50 hours per week, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "f/1", some 14⟩, rules := [{ kind := .effect, who := "family with two work-eligible parents", what := "deemed to participate average 50 hours per week", cond := ["one or both participate for FLSA maximum hours"], quote := "We will deem a family with two" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "f/2", some 15⟩, rules := [{ kind := .effect, who := "core hour deeming policy", what := "limited to States adopting specified Simplified Food Stamp Program option", quote := "This policy is limited to States that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.32», "f/3", some 16⟩, rules := [{ kind := .duty, who := "Puerto Rico", what := "include Nutrition Assistance Program benefits value to deem core hours", refs := [⟨UsLaw.Cfr.T45.«s261.32», "d/1", some 6⟩], quote := "In order for Puerto Rico, which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s261_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.34», "a", some 0⟩, rules := [{ kind := .effect, who := "job search and job readiness participation", what := "counts for maximum 6 weeks in preceding 12-month period", exc := ["b"], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.34», "b", some 1⟩, rules := [{ kind := .effect, who := "job search and job readiness participation", what := "counts for maximum 12 weeks in 12-month period", cond := ["State unemployment rate 50% above US or needy State"], refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩], quote := "If the State's total unemployment rate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.34», "c", some 2⟩, rules := [{ kind := .definition, who := "week", what := "20 hours for single parent with child under six; 30 hours otherwise", scope := "a, b", quote := "For purposes of paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.34», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "count participation week immediately following four consecutive weeks of participation", quote := "An individual's participation in job search" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.34», "e", some 4⟩, rules := [{ kind := .permission, who := "State", what := "count 3 or 4 days as full week of participation", when := "not more than once per individual in 12 months", quote := "Not more than once for any individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minimum overall participation rate", what := "decreases by percentage points prior-year caseload fell below FY 2005 caseload", cond := ["average monthly cases in preceding year below FY 2005"], refs := [⟨UsLaw.Cfr.T45.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.42», "b", some 5⟩], quote := "If the average monthly number of cases" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "minimum two-parent participation rate", what := "decreases by percentage points prior-year two-parent caseload fell below FY 2005", cond := ["State chooses this option"], refs := [⟨UsLaw.Cfr.T45.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.42», "b", some 5⟩], quote := "The number of percentage points the prior-year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "minimum two-parent participation rate", what := "decreases by percentage points prior-year overall caseload fell below FY 2005", cond := ["State chooses this option"], refs := [⟨UsLaw.Cfr.T45.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.42», "b", some 5⟩], quote := "The number of percentage points the prior-year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "a/3", some 5⟩, rules := [{ kind := .definition, who := "comparison year", what := "fiscal year preceding the fiscal year to which credit applies", quote := "For the credit calculation, we will refer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "b/1", some 7⟩, rules := [{ kind := .duty, who := "HHS", what := "disregard caseload reductions from Federal law or eligibility criteria changes", scope := "a", quote := "The calculations in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "b/2", some 8⟩, rules := [{ kind := .permission, who := "HHS", what := "offset caseload reduction disregard by eligibility changes increasing caseloads", cond := ["State exercises option"], refs := [⟨UsLaw.Cfr.T45.«s261.40», "b/1", some 7⟩], quote := "At State option, the calculation may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "HHS", what := "use reported ACF-199 and ACF-209 figures for caseload base calculations", quote := "To establish the caseload base for FY" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "report monthly caseload information for FY 2005 and comparison year", cond := ["qualifying for caseload reduction"], refs := [⟨UsLaw.Cfr.T45.«s261.43», "", none⟩], quote := "To qualify for a caseload reduction, a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "d/1", some 13⟩, rules := [{ kind := .permission, who := "State", what := "correct erroneous data or submit accurate adjustment data", quote := "A State may correct erroneous data or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "d/2", some 14⟩, rules := [{ kind := .duty, who := "HHS", what := "adjust FY 2005 baseline and comparison-year caseload from State submissions", refs := [⟨UsLaw.Cfr.T45.«s261.40», "d/1", some 13⟩], quote := "We will adjust both the FY 2005" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.40», "e", some 15⟩, rules := [{ kind := .definition, who := "caseload reduction credit", what := "percentage points caseload falls disregarding cases under paragraph (b)", refs := [⟨UsLaw.Cfr.T45.«s261.40», "b", some 6⟩], quote := "We refer to the number of percentage" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s261_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ACF", what := "determine overall and two-parent caseload reduction credits", quote := "We will determine the overall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ACF", what := "accept State information unless implausible under paragraph (d)", exc := ["implausible based on paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s261.41», "d/1", some 17⟩, ⟨UsLaw.Cfr.T45.«s261.41», "d/2", some 18⟩, ⟨UsLaw.Cfr.T45.«s261.41», "d/3", some 19⟩], quote := "We will accept the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ACF", what := "conduct on-site reviews and inspect administrative records", quote := "We may conduct on-site reviews" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "list and date eligibility changes since FY 2006", refs := [⟨UsLaw.Cfr.T45.«s261.42», "", none⟩], quote := "A listing of, and implementation dates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide numerical estimate of monthly caseload impact", quote := "A numerical estimate of the positive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide overall estimate of net impact of changes", quote := "An overall estimate of the total" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "b/4", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide estimate of caseload reduction credit", quote := "An estimate of the State's caseload" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "b/5", some 9⟩, rules := [{ kind := .duty, who := "State", what := "describe methodology and supporting data for calculations", quote := "A description of the methodology and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "b/6", some 10⟩, rules := [{ kind := .duty, who := "State", what := "certify public comment opportunity, review, and net reductions", quote := "A certification that it has provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "c/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "base overall credit estimates on comparison-year decreases", refs := [⟨UsLaw.Cfr.T45.«s261.40», "d", some 12⟩], quote := "base its estimates of the impact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "c/2/i", some 14⟩, rules := [{ kind := .permission, who := "State", what := "base two-parent credit on two-parent caseload decreases", refs := [⟨UsLaw.Cfr.T45.«s261.40», "d", some 12⟩], quote := "Its two-parent caseload compared to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "c/2/ii", some 15⟩, rules := [{ kind := .permission, who := "State", what := "base two-parent credit on overall caseload decreases", refs := [⟨UsLaw.Cfr.T45.«s261.40», "d", some 12⟩], quote := "Its overall caseload compared to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "d/1", some 17⟩, rules := [{ kind := .duty, who := "ACF", what := "assess adequacy of information using specified criteria", quote := "we will assess the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "d/2", some 18⟩, rules := [{ kind := .permission, who := "State", what := "negotiate deadline or provide requested information within 30 days", quote := "negotiate an appropriate deadline or provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "d/3", some 19⟩, rules := [{ kind := .duty, who := "State", what := "provide sufficient data to document submitted information", refs := [⟨UsLaw.Cfr.T45.«s261.41», "b", some 4⟩], quote := "provide sufficient data to document" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "e", some 20⟩, rules := [{ kind := .prohibition, who := "ACF", what := "calculate credit unless State reports separate State program data", exc := ["State reports required case-record data"], refs := [⟨UsLaw.Cfr.T45.«s265.3», "d", some 12⟩], quote := "We will not calculate a caseload" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.41», "f", some 21⟩, rules := [{ kind := .permission, who := "State", what := "apply only ACF-calculated credit; appeal if disagreeing", refs := [⟨UsLaw.Cfr.T45.«s262.7», "", none⟩], quote := "A State may only apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s261_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.42», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "include caseload decreases from eligibility rule changes since FY 2005", quote := "caseload reduction credit must not include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.42», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "include eligibility caseload increases to offset caseload decreases", refs := [⟨UsLaw.Cfr.T45.«s261.42», "a/1", some 1⟩], quote := "may include caseload increases due to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.42», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "receive caseload reduction credit exceeding actual caseload decline", quote := "may not receive a caseload reduction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.42», "a/4", some 4⟩, rules := [{ kind := .permission, who := "State", what := "count reductions attributable to enforcement or procedural mechanisms", quote := "count the reductions attributable to enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.42», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include separate State program cases unless duplicate", exc := ["separate State program cases overlap TANF"], quote := "A State must include cases receiving" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s261_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.43», "a", some 0⟩, rules := [{ kind := .effect, who := "caseload reduction credit", what := "based on decreases in TANF or SSP-MOE caseloads", refs := [⟨UsLaw.Cfr.T45.«s261.42», "", none⟩], quote := "caseload reduction credit is based on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include only pro rata share required for basic MOE", cond := ["investing State MOE funds above requirement"], quote := "need only include the pro rata" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.43», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "exclude cases funded with excess MOE from calculation", refs := [⟨UsLaw.Cfr.T45.«s261.43», "b/1", some 2⟩], quote := "exclude from the overall caseload reduction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.43», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "annual excess MOE expenditures", what := "total MOE minus historic expenditure percentage times assistance percentage", refs := [⟨UsLaw.Cfr.T45.«s261.43», "b/2/v", some 8⟩], quote := "annual excess MOE expenditures on assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.43», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "average monthly assistance per case", what := "annual assistance expenditures divided by average monthly caseloads", quote := "average monthly assistance expenditures per case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.43», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "ACF", what := "multiply excess MOE cases by two-parent percentage", cond := ["calculating separate two-parent caseload credit"], quote := "we multiply the number of cases" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.43», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "State", what := "ensure financial and caseload data agree with reports", quote := "All financial data must agree with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.43», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "State", what := "use 80 percent or 75 percent historic expenditures", quote := "use 80 percent of historic expenditures" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s261_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.44», "", none⟩, rules := [{ kind := .duty, who := "State", what := "report caseload reduction documentation by December 31", when := "by December 31", quote := "report the necessary documentation on caseload" }] }],
    worded := [none] }

noncomputable def c_s261_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.50», "a", some 0⟩, rules := [{ kind := .duty, who := "ACF", what := "reduce SFAG payable to State", cond := ["State did not achieve required rates"], quote := "we must reduce the SFAG payable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "base penalty", what := "five percent of adjusted SFAG", cond := ["no penalty for preceding fiscal year"], amt := "5%", quote := "base penalty for the current fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "base penalty increase", what := "increases two percentage points yearly up to 21 percent", amt := "<= 21%", quote := "increase the amount of the base" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.50», "c", some 4⟩, rules := [{ kind := .procedure, who := "ACF", what := "reduce SFAG for fiscal year following final penalty determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.50», "d", some 5⟩, rules := [{ kind := .permission, who := "State", what := "dispute penalty determination under specified procedures", refs := [⟨UsLaw.Cfr.T45.«s262.4», "", none⟩], quote := "dispute our determination that it is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s261_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "a", some 0⟩, rules := [{ kind := .duty, who := "ACF", what := "reduce penalty amount based on degree of noncompliance", quote := "We will reduce the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum penalty", what := "penalty times percentage of two-parent cases in total caseload", cond := ["State fails only two-parent participation rate"], refs := [⟨UsLaw.Cfr.T45.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.50», "", none⟩], quote := "its maximum penalty will be a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum penalty", what := "penalty specified at § 261.50", cond := ["State fails overall rate or both rates"], refs := [⟨UsLaw.Cfr.T45.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.50», "", none⟩], quote := "its maximum penalty will be the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "achieve participation rate at least 50-percent threshold level", refs := [⟨UsLaw.Cfr.T45.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.23», "", none⟩], quote := "achieve participation rates equal to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "have positive adjustment factor for individuals engaged in work", refs := [⟨UsLaw.Cfr.T45.«s261.51», "b/4", some 14⟩], quote := "adjustment factor for changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/2", some 7⟩, rules := [{ kind := .duty, who := "ACF", what := "calculate severity of State failure based on specified factors", cond := ["State meets paragraph (b)(1) requirements"], refs := [⟨UsLaw.Cfr.T45.«s261.51», "b/1", some 4⟩], quote := "calculate the severity of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/3", some 11⟩, rules := [{ kind := .duty, who := "ACF", what := "determine degree missed using ratio of specified differences", quote := "determine the degree to which the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/4", some 14⟩, rules := [{ kind := .effect, who := "adjustment factor", what := "work change divided by 0.15 times prior-year workers", quote := "calculate the adjustment factor for changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/5", some 17⟩, rules := [{ kind := .effect, who := "penalty reduction", what := "product of (a)(1) amount, ratio, and adjustment factor", cond := ["fails only two-parent rate and qualifies"], refs := [⟨UsLaw.Cfr.T45.«s261.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s261.51», "b/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s261.51», "b/4", some 14⟩, ⟨UsLaw.Cfr.T45.«s261.51», "c", some 26⟩], quote := "its penalty reduction will be the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/5/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/6", some 21⟩, rules := [{ kind := .effect, who := "penalty reduction", what := "product of (a)(2) amount, ratio, and adjustment factor", cond := ["fails overall rate or both and qualifies"], refs := [⟨UsLaw.Cfr.T45.«s261.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s261.51», "b/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s261.51», "b/4", some 14⟩, ⟨UsLaw.Cfr.T45.«s261.51», "c", some 26⟩], quote := "its penalty reduction will be the product" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/6/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/6/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/6/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "b/7", some 25⟩, rules := [{ kind := .duty, who := "ACF", what := "adjust calculations to exclude federally recognized domestic violence waivers", refs := [⟨UsLaw.Cfr.T45.«s260.58», "", none⟩], quote := "adjust the calculations in this section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "c/1/i", some 28⟩, rules := [{ kind := .right, who := "State", what := "full penalty reduction under (b)(5) or (b)(6)", cond := ["no prior penalty and failed one rate"], amt := "100%", refs := [⟨UsLaw.Cfr.T45.«s261.51», "b/5", some 17⟩, ⟨UsLaw.Cfr.T45.«s261.51», "b/6", some 21⟩], quote := "The full applicable penalty reduction described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "c/1/ii", some 29⟩, rules := [{ kind := .right, who := "State", what := "50 percent of penalty reduction under (b)(6)", cond := ["no prior penalty and failed both rates"], amt := "50%", refs := [⟨UsLaw.Cfr.T45.«s261.51», "b/6", some 21⟩], quote := "50 percent of the penalty reduction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "c/2/i", some 31⟩, rules := [{ kind := .right, who := "State", what := "50 percent of penalty reduction under (b)(5) or (b)(6)", cond := ["second successive penalty year and failed one"], amt := "50%", refs := [⟨UsLaw.Cfr.T45.«s261.51», "b/5", some 17⟩, ⟨UsLaw.Cfr.T45.«s261.51», "b/6", some 21⟩], quote := "50 percent of the applicable penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "c/2/ii", some 32⟩, rules := [{ kind := .right, who := "State", what := "25 percent of penalty reduction under (b)(6)", cond := ["second successive penalty year and failed both"], amt := "25%", refs := [⟨UsLaw.Cfr.T45.«s261.51», "b/6", some 21⟩], quote := "25 percent of the penalty reduction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "c/3", some 33⟩, rules := [{ kind := .prohibition, who := "State", what := "receive penalty reduction under (b)(5) or (b)(6)", cond := ["third or greater successive penalty year"], refs := [⟨UsLaw.Cfr.T45.«s261.51», "b/5", some 17⟩, ⟨UsLaw.Cfr.T45.«s261.51», "b/6", some 21⟩], quote := "will not receive a penalty reduction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "d/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "d/1/i", some 36⟩, rules := [{ kind := .permission, who := "ACF", what := "reduce penalty if State is a needy State", refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩], quote := "meets the definition of a needy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "d/1/ii", some 37⟩, rules := [{ kind := .permission, who := "ACF", what := "reduce penalty if noncompliance due to extraordinary circumstances", quote := "Noncompliance is due to extraordinary circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.51», "d/2", some 38⟩, rules := [{ kind := .duty, who := "ACF", what := "consider objective evidence of extraordinary circumstances submitted by State", refs := [⟨UsLaw.Cfr.T45.«s261.51», "d/1/ii", some 37⟩], quote := "we will consider such objective evidence" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38] }

noncomputable def c_s261_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ACF", what := "impose penalty if State has reasonable cause", cond := ["State has reasonable cause for failure"], quote := "We will not impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.52», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit request for reasonable cause exemption in two situations", refs := [⟨UsLaw.Cfr.T45.«s262.5», "", none⟩], quote := "submit a request for a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ACF", what := "determine reasonable cause for domestic violence waiver cases", refs := [⟨UsLaw.Cfr.T45.«s260.54», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s260.55», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.22», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s261.24», "b", some 3⟩], quote := "determine that a State has reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ACF", what := "determine reasonable cause for refugee alternative project assistance", refs := [⟨UsLaw.Usc.T8.«s1522», "e/7", some 122⟩], quote := "determine that a State has reasonable cause if it demonstrates that its failure to meet the work participation rates is attributable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.52», "c", some 4⟩, rules := [{ kind := .permission, who := "State", what := "dispute penalty determination under specified procedures", refs := [⟨UsLaw.Cfr.T45.«s262.4», "", none⟩], quote := "dispute our determination that it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.53», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "enter into corrective compliance plan to remedy failure", refs := [⟨UsLaw.Cfr.T45.«s262.6», "", none⟩], quote := "enter into a corrective compliance plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.53», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "reduce rate difference by at least 50 percent", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T45.«s262.6», "j/1", some 19⟩], quote := "reduce the difference between the participation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s261_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.55», "a", some 0⟩, rules := [{ kind := .duty, who := "ACF", what := "reduce penalty based on degree of noncompliance", quote := "We will reduce the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ACF", what := "consider evidence of control mechanism for grant reductions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ACF", what := "consider percentage of cases where grants improperly reduced", quote := "The percentage of cases for which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s261_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "reduce or terminate assistance if parent lacks needed child care", cond := ["single custodial parent of child under 6"], refs := [⟨UsLaw.Cfr.T45.«s261.56», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s261.56», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s261.56», "a/1/iii", some 4⟩], quote := "State may not reduce or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "a/2", some 5⟩, rules := [{ kind := .effect, who := "sanction protection", what := "unavailable if acceptable form of child care is available", quote := "Refusal to work when an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "determine inability to find child care under State criteria", quote := "State will determine when the individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "State", what := "address procedures for determining inability to obtain child care", quote := "Address the procedures that the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include definitions of specified child care terms", quote := "Include definitions of the terms “appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "submit child care criteria to ACF", quote := "Be submitted to us." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "c/1", some 13⟩, rules := [{ kind := .duty, who := "TANF agency", what := "inform parents about work requirement penalty exception and criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "c/2", some 14⟩, rules := [{ kind := .duty, who := "TANF agency", what := "inform parents about procedures and definitions for child care", quote := "The State's process or procedures (including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.56», "c/3", some 15⟩, rules := [{ kind := .duty, who := "TANF agency", what := "inform parents that child care exception does not extend limits", quote := "The fact that the exception does" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s261_57 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.57», "a", some 0⟩, rules := [{ kind := .duty, who := "ACF", what := "reduce SFAG by up to five percent", cond := ["State noncompliant with child care requirements"], exc := ["State had reasonable cause or corrective plan"], amt := "<= 5%", refs := [⟨UsLaw.Cfr.T45.«s261.56», "", none⟩, ⟨UsLaw.Cfr.T45.«s262.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s262.6», "", none⟩], quote := "reduce the SFAG payable to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ACF", what := "impose maximum penalty if no statewide process in place", quote := "We will impose the maximum penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.57», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ACF", what := "impose maximum penalty if substantiated pattern of improper sanctions", quote := "pattern of substantiated complaints from parents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.57», "c", some 4⟩, rules := [{ kind := .permission, who := "ACF", what := "impose reduced penalty if violations isolated or minimal", quote := "impose a reduced penalty if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.60», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report actual hours of participation rather than scheduled hours", refs := [⟨UsLaw.Cfr.T45.«s261.60», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s261.60», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s261.61», "c", some 2⟩], quote := "report the actual hours that an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.60», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "count paid hours, designated holidays, and excused absences", amt := "<= 10 holidays, <= 80 hours excused", refs := [⟨UsLaw.Cfr.T45.«s261.62», "", none⟩], quote := "actual hours may include the hours" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.60», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "report projected hours for employment for up to six months", amt := "<= 6 months", quote := "report projected actual hours of employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.60», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "count self-employed hours exceeding net income divided by minimum wage", exc := ["alternative method in Work Verification Plan"], quote := "may not count more hours toward" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.60», "e", some 4⟩, rules := [{ kind := .permission, who := "State", what := "count supervised homework and limited unsupervised homework time", amt := "<= 1 hour per class hour", quote := "count supervised homework time and up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.61», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "support participation hours with case file documentation", refs := [⟨UsLaw.Cfr.T45.«s261.62», "", none⟩], quote := "support each individual's hours of participation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.61», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "presume employed individual participated for paid hours", quote := "presume that an employed individual participated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.61», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "document hours on which projected employment is based", refs := [⟨UsLaw.Cfr.T45.«s261.60», "c", some 2⟩], quote := "document the hours on which it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.61», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "document self-employment per plan and beyond participant self-reporting", quote := "documentation must comport with standards set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.61», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "document non-employed participation and educational program study expectations", quote := "documentation for substantiating hours of participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each State", what := "establish and employ procedures determining work activities countability", refs := [⟨UsLaw.Cfr.T45.«s261.62», "a", some 0⟩], quote := "Establish and employ procedures for determining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each State", what := "establish and employ procedures counting and verifying work hours", refs := [⟨UsLaw.Cfr.T45.«s261.62», "a", some 0⟩], quote := "Establish and employ procedures for determining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each State", what := "establish and employ procedures identifying work-eligible individuals", refs := [⟨UsLaw.Cfr.T45.«s261.62», "a", some 0⟩], quote := "Establish and employ procedures for identifying" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each State", what := "establish and employ internal controls ensuring procedural compliance", refs := [⟨UsLaw.Cfr.T45.«s261.62», "a", some 0⟩], quote := "Establish and employ internal controls to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each State", what := "submit Work Verification Plan to Secretary for approval", refs := [⟨UsLaw.Cfr.T45.«s261.62», "b", some 6⟩], quote := "Submit to the Secretary for approval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "a State", what := "describe how countable work activity meets § 261.2 definition", scope := "Work Verification Plan", refs := [⟨UsLaw.Cfr.T45.«s261.2», "", none⟩], quote := "A description demonstrating how the activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "a State", what := "describe determination of countable hours of participation", scope := "Work Verification Plan", quote := "A description of how the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "a State", what := "describe documentation used to monitor and report actual hours", scope := "Work Verification Plan", quote := "A description of the documentation it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/2", some 11⟩, rules := [{ kind := .duty, who := "a State", what := "describe procedures for identifying all work-eligible individuals", scope := "Work Verification Plan", refs := [⟨UsLaw.Cfr.T45.«s261.2», "", none⟩], quote := "A description of the State's procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "a State", what := "describe ensuring accurate data input into ADP system", scope := "Work Verification Plan", quote := "Accurately inputs data into the State's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "a State", what := "describe properly tracking hours through ADP system", scope := "Work Verification Plan", quote := "Properly tracks the hours though the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "a State", what := "describe accurately reporting hours to Department", scope := "Work Verification Plan", quote := "Accurately reports the hours to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/4", some 16⟩, rules := [{ kind := .duty, who := "a State", what := "describe procedures preventing transmission of non-countable hours", scope := "Work Verification Plan", quote := "A description of the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "b/5", some 17⟩, rules := [{ kind := .duty, who := "a State", what := "describe internal controls ensuring consistent participation rate measurement", scope := "Work Verification Plan", quote := "A description of the internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.62», "c", some 18⟩, rules := [{ kind := .duty, who := "HHS", what := "review Plan for completeness and approve if accurate", quote := "We will review a State's Work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s261_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.63», "a", some 0⟩, rules := [{ kind := .duty, who := "each State", what := "submit interim Work Verification Plan", when := "by September 30, 2006", quote := "Each State must submit its interim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.63», "b", some 1⟩, rules := [{ kind := .duty, who := "a State", what := "submit required changes and final Plan", cond := ["HHS requires changes"], when := "within 60 days of notice; by September 30, 2007", quote := "If HHS requires changes, a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.63», "c", some 2⟩, rules := [{ kind := .duty, who := "a State", what := "submit amended Work Verification Plan for approval", cond := ["State modifies verification procedures or internal controls"], when := "by end of modifying quarter", quote := "the State must submit for approval" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s261_64 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.64», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "determine State met verification procedures requirement", cond := ["interim submitted by 9/30/2006 and complete approved by 9/30/2007"], quote := "We will determine that a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.64», "b/1", some 2⟩, rules := [{ kind := .definition, who := "complete Work Verification Plan", what := "plan includes all information required by § 261.62(b)", refs := [⟨UsLaw.Cfr.T45.«s261.62», "b", some 6⟩], quote := "The plan includes all the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.64», "b/2", some 3⟩, rules := [{ kind := .definition, who := "complete Work Verification Plan", what := "State certifies required information included and accurate", refs := [⟨UsLaw.Cfr.T45.«s261.62», "b", some 6⟩], quote := "The State certifies that the plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.64», "c", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "use 2 CFR 200 subpart F and other sources", when := "conduct occurring after October 1, 2007", quote := "we will use 2 CFR part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s261.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "take action to impose penalty under § 262.1(a)(15)", cond := ["§ 261.64(a)-(b) unmet or inadequate procedures maintained"], refs := [⟨UsLaw.Cfr.T45.«s261.64», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s261.64», "b", some 1⟩], quote := "We will take action to impose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "take action to impose work verification penalty", cond := ["requirements under 261.64(a) and (b) unmet"], refs := [⟨UsLaw.Cfr.T45.«s261.65», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s261.64», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s261.64», "b", some 1⟩], quote := "We will take action to impose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "take action to impose work verification penalty", cond := ["State maintained inadequate documentation or verification procedures"], refs := [⟨UsLaw.Cfr.T45.«s261.65», "a", some 0⟩], quote := "We will take action to impose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "b", some 3⟩, rules := [{ kind := .penalty, who := "HHS", what := "reduce next fiscal year SFAG by 5 percent", cond := ["State fails timely interim or complete Plan submission"], amt := "5% of adjusted SFAG", refs := [⟨UsLaw.Cfr.T45.«s261.64», "a", some 0⟩], quote := "we will reduce the SFAG payable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "c/1", some 5⟩, rules := [{ kind := .penalty, who := "HHS", what := "reduce adjusted SFAG by 1 percent", cond := ["State fails adequate internal controls", "first year"], amt := "1% of adjusted SFAG", refs := [⟨UsLaw.Cfr.T45.«s261.65», "c", some 4⟩], quote := "One percent for the first year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "c/2", some 6⟩, rules := [{ kind := .penalty, who := "HHS", what := "reduce adjusted SFAG by 2 percent", cond := ["State fails adequate internal controls", "second year"], amt := "2% of adjusted SFAG", refs := [⟨UsLaw.Cfr.T45.«s261.65», "c", some 4⟩], quote := "Two percent for second year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "c/3", some 7⟩, rules := [{ kind := .penalty, who := "HHS", what := "reduce adjusted SFAG by 3 percent", cond := ["State fails adequate internal controls", "third year"], amt := "3% of adjusted SFAG", refs := [⟨UsLaw.Cfr.T45.«s261.65», "c", some 4⟩], quote := "Three percent for the third year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "c/4", some 8⟩, rules := [{ kind := .penalty, who := "HHS", what := "reduce adjusted SFAG by 4 percent", cond := ["State fails adequate internal controls", "fourth year"], amt := "4% of adjusted SFAG", refs := [⟨UsLaw.Cfr.T45.«s261.65», "c", some 4⟩], quote := "Four percent for the fourth year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "c/5", some 9⟩, rules := [{ kind := .penalty, who := "HHS", what := "reduce adjusted SFAG by 5 percent", cond := ["State fails adequate internal controls", "fifth and subsequent years"], amt := "5% of adjusted SFAG", refs := [⟨UsLaw.Cfr.T45.«s261.65», "c", some 4⟩], quote := "Five percent for the fifth and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "d", some 10⟩, rules := [{ kind := .effect, who := "penalty", what := "subsequent penalty begins anew under paragraph (c)", cond := ["State complies with subpart for two consecutive years"], refs := [⟨UsLaw.Cfr.T45.«s261.65», "c", some 4⟩], quote := "then any penalty imposed for subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s261.65», "e", some 11⟩, rules := [{ kind := .penalty, who := "HHS", what := "reduce SFAG payable for immediately succeeding fiscal year", cond := ["action taken to impose penalty under § 261.64(b) or (c)"], refs := [⟨UsLaw.Cfr.T45.«s261.64», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s261.64», "c", some 4⟩], quote := "we will reduce the SFAG payable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s262_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s262.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s262.2», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "subject to specified penalties from first day operating TANF", quote := "A State will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.2», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "subject to specified penalties from July 1, 1997 or later", quote := "A State will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "HHS", what := "assess State conduct as specified in § 260.40(b)", when := "prior to October 1, 1999", refs := [⟨UsLaw.Cfr.T45.«s260.40», "b", some 1⟩], quote := "we will assess State conduct as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.2», "d", some 3⟩, rules := [{ kind := .effect, who := "penalty", what := "§ 262.1(a)(15) takes effect on October 1, 2006 and 2007", quote := "The penalty specified in § 262.1(a)(15)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.2», "e", some 4⟩, rules := [{ kind := .penalty, who := "HHS", what := "impose § 262.1(a)(16) penalty for FY 2014 and succeeding years", quote := "the penalty specified in § 262.1(a)(16)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s262_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s262.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s262.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "HHS", what := "use single audit to determine penalty liability for specified violations", refs := [⟨UsLaw.Cfr.T45.«s263.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s263.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s264.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s264.31», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.57», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.54», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.64», "", none⟩], quote := "We will use the single audit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "use single audit to determine other penalties upon detected noncompliance", quote := "We will also use the single" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.3», "b/1", some 4⟩, rules := [{ kind := .power, who := "HHS", what := "use TANF Data Report to determine participation or time-limit failures", refs := [⟨UsLaw.Cfr.T45.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T45.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T45.«s264.1», "", none⟩], quote := "We will use the TANF Data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "TANF Data Report data", what := "subject to HHS verification in accordance with § 265.7", refs := [⟨UsLaw.Cfr.T45.«s265.7», "", none⟩], quote := "Data in these reports are subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.3», "c/1", some 7⟩, rules := [{ kind := .power, who := "HHS", what := "use Financial Report to determine MOE and fund replacement compliance", refs := [⟨UsLaw.Cfr.T45.«s264.76», "", none⟩, ⟨UsLaw.Cfr.T45.«s264.50», "", none⟩], quote := "We will use the TANF Financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.3», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Financial Report data", what := "subject to HHS verification in accordance with § 265.7", refs := [⟨UsLaw.Cfr.T45.«s265.7», "", none⟩], quote := "Data in these reports are subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.3», "d", some 9⟩, rules := [{ kind := .duty, who := "HHS", what := "determine State subject to penalties upon insufficient reports or documentation", refs := [⟨UsLaw.Cfr.T45.«s262.3», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s262.3», "c", some 6⟩], quote := "We will determine that a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.3», "e", some 10⟩, rules := [{ kind := .power, who := "HHS", what := "use supplemental information in annual report for MOE compliance", refs := [⟨UsLaw.Cfr.T45.«s265.9», "c", some 35⟩], quote := "we will also use the supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.3», "f", some 11⟩, rules := [{ kind := .duty, who := "States", what := "maintain records in accordance with 2 CFR 200.334-200.338", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "States must maintain records in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.3», "g", some 12⟩, rules := [{ kind := .power, who := "HHS", what := "use annual state reports to determine § 262.1(a)(16) penalty", refs := [⟨UsLaw.Cfr.T45.«s265.9», "b/10", some 27⟩], quote := "To determine if a State is" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s262_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s262.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "notify State agency in writing upon penalty determination", quote := "we will notify the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "specify penalty provision at issue including amount", scope := "written notice", refs := [⟨UsLaw.Cfr.T45.«s262.4», "a", some 0⟩], quote := "Specify the penalty provision at issue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "specify information source and decision reasons", scope := "written notice", refs := [⟨UsLaw.Cfr.T45.«s262.4», "a", some 0⟩], quote := "Specify the source of information and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "invite State to present arguments", scope := "written notice", refs := [⟨UsLaw.Cfr.T45.«s262.4», "a", some 0⟩], quote := "Invite the State to present its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "explain reasonable cause and corrective plan submission procedures", scope := "written notice", refs := [⟨UsLaw.Cfr.T45.«s262.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s262.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s262.6», "", none⟩], quote := "Explain how and when the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "b", some 5⟩, rules := [{ kind := .right, who := "State", what := "submit written response contesting determination, showing reasonable cause, or plan", when := "within 60 days of notification", refs := [⟨UsLaw.Cfr.T45.«s262.6», "", none⟩], quote := "the State may submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "c", some 9⟩, rules := [{ kind := .prohibition, who := "HHS", what := "must not impose penalty", cond := ["penalty determined erroneously or reasonable cause demonstrated"], quote := "we will not impose the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "d", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "cannot use reasonable cause or corrective compliance for specified violations", quote := "Reasonable cause and corrective compliance plans" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "e/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide requested reasonable cause information", when := "within 30 days of request", quote := "the State must ordinarily provide such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "e/2", some 13⟩, rules := [{ kind := .power, who := "HHS", what := "give State extension of time to respond", cond := ["unusual circumstances exist"], quote := "we may give the State an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "f/1/i", some 16⟩, rules := [{ kind := .duty, who := "HHS", what := "notify State in writing of reasonable cause findings", when := "generally within 60 days of response", refs := [⟨UsLaw.Cfr.T45.«s262.4», "b", some 5⟩], quote := "We will notify the State in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "f/1/ii", some 17⟩, rules := [{ kind := .permission, who := "State", what := "submit corrective compliance plan in response to negative finding", cond := ["finding is negative and plan not yet submitted"], refs := [⟨UsLaw.Cfr.T45.«s262.6», "", none⟩], quote := "it may do so in response" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "f/2", some 18⟩, rules := [{ kind := .duty, who := "HHS", what := "notify State of corrective compliance plan decision under § 262.6(g)", refs := [⟨UsLaw.Cfr.T45.«s262.6», "g", some 15⟩], quote := "We will notify the State of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.4», "g", some 19⟩, rules := [{ kind := .duty, who := "HHS", what := "impose penalty in accord with § 262.1(c) after final decision", refs := [⟨UsLaw.Cfr.T45.«s262.7», "a/1", some 1⟩], quote := "We will impose a penalty in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 16, some 17, some 18, some 19] }

noncomputable def c_s262_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s262.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HHS", what := "must not impose penalty", cond := ["State had reasonable cause for failure"], quote := "We will not impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "claim reasonable cause based on disruptive natural disasters or calamities", scope := "reasonable cause", refs := [⟨UsLaw.Cfr.T45.«s262.5», "a", some 0⟩], quote := "Natural disasters and other calamities (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "claim reasonable cause based on incorrect formal Federal guidance", scope := "reasonable cause", refs := [⟨UsLaw.Cfr.T45.«s262.5», "a", some 0⟩], quote := "Formally issued Federal guidance that provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "claim reasonable cause based on non-systemic isolated problems", scope := "reasonable cause", refs := [⟨UsLaw.Cfr.T45.«s262.5», "a", some 0⟩], quote := "Isolated problems of minimal impact that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "grant reasonable cause", cond := ["data failure due to Y2K diversion and data submitted by 9/30/2000"], refs := [⟨UsLaw.Cfr.T45.«s265.8», "", none⟩], quote := "We will grant reasonable cause to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "b/2", some 8⟩, rules := [{ kind := .permission, who := "State", what := "use additional factors for five-year limit or participation rate failures", refs := [⟨UsLaw.Cfr.T45.«s261.52», "", none⟩, ⟨UsLaw.Cfr.T45.«s264.3», "", none⟩], quote := "A State may also use the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "c", some 9⟩, rules := [{ kind := .duty, who := "HHS", what := "consider State efforts, duration, and severity of circumstances", scope := "determining reasonable cause", quote := "In determining reasonable cause, we will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "d/1", some 11⟩, rules := [{ kind := .effect, who := "State", what := "bears burden of proof to explain reasonable cause circumstances", quote := "The burden of proof rests with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.5», "d/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide sufficient relevant information and documentation substantiating claim", quote := "The State must provide us with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s262_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s262.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "accept penalty or enter corrective compliance plan", cond := ["State does not claim or HHS finds no reasonable cause"], quote := "A State may accept the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "b", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "submit corrective compliance plan", cond := ["State does not claim reasonable cause"], when := "within 60 days from § 262.4(a) notice", refs := [⟨UsLaw.Cfr.T45.«s262.4», "a", some 0⟩], quote := "A State that does not claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "c", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "submit corrective compliance plan", cond := ["State unsuccessfully claimed reasonable cause"], when := "within 60 days from § 262.4(f) notice", refs := [⟨UsLaw.Cfr.T45.«s262.4», "f", some 14⟩], quote := "A State that unsuccessfully claimed reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "d/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include complete analysis of failure cause", scope := "corrective compliance plan", quote := "A complete analysis of why the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "d/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include detailed description of timely correction or discontinuance", scope := "corrective compliance plan", quote := "A detailed description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "d/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include time period for correction or discontinuance", scope := "corrective compliance plan", quote := "The time period in which the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "d/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include milestones assuring compliance within specified time period", scope := "corrective compliance plan", quote := "The milestones, including interim process and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Governor", what := "certify State commitment to correcting or discontinuing violation", scope := "corrective compliance plan", quote := "A certification by the Governor that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "e/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "correct or discontinue violation by end of specified fiscal year", cond := ["penalty under § 262.1(a)(4), (a)(9), or (a)(15)"], scope := "corrective compliance plan", quote := "For a penalty under § 262.1(a)(4)," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "e/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "correct or discontinue violation by proposed minimum necessary date", cond := ["penalty other than § 262.1(a)(4), (a)(9), or (a)(15)"], scope := "corrective compliance plan", quote := "For the remaining penalties, by a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "f", some 14⟩, rules := [{ kind := .power, who := "HHS", what := "request information and consult on plan modifications", when := "within 60 days of receiving plan", quote := "During the 60-day period following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "g", some 15⟩, rules := [{ kind := .duty, who := "HHS", what := "accept or reject corrective compliance plan in writing", when := "within 60 days of receipt", quote := "We will accept or reject the" },
        { kind := .effect, who := "corrective compliance plan", what := "deemed accepted", cond := ["HHS takes no action within 60 days of receipt"], quote := "a corrective compliance plan is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "h", some 16⟩, rules := [{ kind := .duty, who := "HHS", what := "assess penalty immediately", cond := ["State fails to timely submit acceptable corrective compliance plan"], quote := "we will assess the penalty immediately" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "i", some 17⟩, rules := [{ kind := .prohibition, who := "HHS", what := "must not impose penalty", cond := ["plan accepted and State completely corrects or discontinues violation"], quote := "We will not impose a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "j", some 18⟩, rules := [{ kind := .power, who := "HHS", what := "reduce penalty", cond := ["State failed complete timely correction but demonstrated specified conditions"], refs := [⟨UsLaw.Cfr.T45.«s262.6», "j/1", some 19⟩, ⟨UsLaw.Cfr.T45.«s262.6», "j/2", some 20⟩], quote := "we may reduce the penalty if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "j/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.6», "j/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s262_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s262.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s262.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "notify Governor and State agency of adverse action", when := "within 5 days of penalty determination", quote := "We will formally notify the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "include detailed factual and legal basis in adverse action notice", refs := [⟨UsLaw.Cfr.T45.«s262.7», "a/1", some 1⟩], quote := "Such notice will include the factual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.7», "b/1", some 4⟩, rules := [{ kind := .right, who := "State", what := "appeal adverse action to Departmental Appeals Board", when := "within 60 days of receiving notice", quote := "The State may file an appeal" },
        { kind := .duty, who := "State", what := "submit brief and supporting documents", when := "at time of filing appeal", quote := "The State must submit its brief" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "send copy of appeal and filings to General Counsel", refs := [⟨UsLaw.Cfr.T45.«s262.7», "b/1", some 4⟩], quote := "The State must send a copy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.7», "c", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "submit reply brief and supporting documentation", when := "within 45 days of receipt of submission", refs := [⟨UsLaw.Cfr.T45.«s262.7», "b", some 3⟩], quote := "We will submit our reply brief" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.7», "d", some 7⟩, rules := [{ kind := .right, who := "State", what := "submit reply and supporting documentation", when := "within 21 days of receipt of reply", refs := [⟨UsLaw.Cfr.T45.«s262.7», "c", some 6⟩], quote := "The State may submit a reply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.7», "e", some 8⟩, rules := [{ kind := .duty, who := "Board and parties", what := "follow rules in this section and specified Part 16 provisions", refs := [⟨UsLaw.Cfr.T45.«s16.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.13», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.22», "", none⟩], quote := "The appeal to the Board must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.7», "f", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "review issues and consider appeal based on submissions and information", quote := "The Board will consider an appeal" },
        { kind := .power, who := "Board", what := "hold hearing if determined necessary", quote := "Such information may include a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.7», "g/1", some 11⟩, rules := [{ kind := .right, who := "State", what := "seek judicial review of Board decision in district court", when := "within 90 days after decision date", quote := "A State may obtain judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s262.7», "g/2", some 12⟩, rules := [{ kind := .duty, who := "district court", what := "review Board decision on administrative record under 5 U.S.C. 706(2)", refs := [⟨UsLaw.Usc.T5.«s706», "2", some 1⟩], quote := "The district court will review the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s263_0 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s263.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "a", some 0⟩, rules := [{ kind := .effect, who := "general TANF definitions", what := "apply to Part 263", exc := ["noted otherwise in § 263.2(d)"], refs := [⟨UsLaw.Cfr.T45.«s260.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s260.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s263.2», "d", some 20⟩], quote := "the general TANF definitions at §§" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b", some 1⟩, rules := [{ kind := .definition, who := "administrative costs", what := "costs necessary for proper administration of TANF or separate programs", refs := [⟨UsLaw.Cfr.T45.«s263.0», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s263.0», "b/2", some 5⟩], quote := "The term “administrative costs” means costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/1", some 2⟩, rules := [{ kind := .effect, who := "administrative costs", what := "excludes direct costs of providing program services", refs := [⟨UsLaw.Cfr.T45.«s263.0», "b", some 1⟩], quote := "It excludes direct costs of providing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2", some 5⟩, rules := [{ kind := .effect, who := "administrative costs", what := "includes general administration and coordination costs", refs := [⟨UsLaw.Cfr.T45.«s263.0», "b", some 1⟩], quote := "It includes costs for general administration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.0», "b/2/xii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s263_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s263.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s263.10», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "reduce next quarter SFAG by amount of misused funds", cond := ["State misuses Federal TANF funds"], when := "immediately succeeding fiscal year quarter", refs := [⟨UsLaw.Cfr.T45.«s263.10», "c", some 2⟩], quote := "we will reduce the SFAG payable for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.10», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "further reduce next quarter SFAG by 5%", cond := ["State fails to demonstrate misuse was not intentional"], when := "immediately succeeding fiscal year quarter", amt := "5% of adjusted SFAG", refs := [⟨UsLaw.Cfr.T45.«s263.10», "c", some 2⟩], quote := "we will further reduce the SFAG payable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.10», "c", some 2⟩, rules := [{ kind := .effect, who := "penalty", what := "subject to reasonable cause and corrective compliance provisions", refs := [⟨UsLaw.Cfr.T45.«s263.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s263.10», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s262.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s262.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s262.6», "", none⟩], quote := "The reasonable cause and corrective compliance provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s263.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s263.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "spend Federal TANF funds for TANF purposes", refs := [⟨UsLaw.Cfr.T45.«s260.20», "", none⟩], quote := "States may use Federal TANF funds for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "spend Federal TANF funds for previously authorized purposes", quote := "For which the State was authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.11», "b", some 3⟩, rules := [{ kind := .effect, who := "use of funds", what := "constitutes misuse of funds", cond := ["in violation of paragraph (a), Act, or 2 CFR"], refs := [⟨UsLaw.Cfr.T45.«s263.11», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s263.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s263.11», "a/2", some 2⟩], quote := "We will consider use of funds in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s263_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s263.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s263.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "show fund use was within TANF purposes", refs := [⟨UsLaw.Cfr.T45.«s260.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s263.11», "", none⟩], quote := "The State must show, to our satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.12», "b", some 1⟩, rules := [{ kind := .power, who := "HHS", what := "determine misuse intentional if supporting documentation precluded use", quote := "We may determine that a State misused" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s263.12», "c", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "determine misuse intentional if State continued improper use after notification", quote := "We may also determine that a State" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s172_601, c_s172_602, c_s172_603, c_s172_604, c_s172_605, c_s172_606, c_s172_607, c_s172_700, c_s172_701, c_s172_702, c_s180_10, c_s180_100, c_s180_110, c_s180_20, c_s180_30, c_s180_40, c_s180_50, c_s180_60, c_s180_70, c_s180_80, c_s180_90, c_s182_10, c_s182_20, c_s182_30, c_s182_40, c_s182_50, c_s182_60, c_s182_70, c_s182_80, c_s182_90, c_s184_10, c_s184_20, c_s184_50, c_s201_2, c_s201_66, c_s205_50, c_s205_51, c_s205_52, c_s205_55, c_s205_56, c_s205_57, c_s205_58, c_s205_60, c_s206_10, c_s211_3, c_s211_6, c_s213_1, c_s213_11, c_s213_12, c_s213_13, c_s213_14, c_s213_15, c_s213_2, c_s213_21, c_s213_22, c_s213_23, c_s213_23a, c_s213_24, c_s213_25, c_s213_26, c_s213_27, c_s213_28, c_s213_29, c_s213_3, c_s213_31, c_s213_32, c_s213_33, c_s213_4, c_s213_5, c_s233_10, c_s233_20, c_s233_90, c_s260_20, c_s260_30, c_s260_31, c_s260_33, c_s260_34, c_s260_35, c_s260_40, c_s260_51, c_s260_54, c_s260_55, c_s260_58, c_s260_59, c_s261_2, c_s261_20, c_s261_22, c_s261_24, c_s261_25, c_s261_31, c_s261_32, c_s261_34, c_s261_40, c_s261_41, c_s261_42, c_s261_43, c_s261_44, c_s261_50, c_s261_51, c_s261_52, c_s261_53, c_s261_55, c_s261_56, c_s261_57, c_s261_60, c_s261_61, c_s261_62, c_s261_63, c_s261_64, c_s261_65, c_s262_2, c_s262_3, c_s262_4, c_s262_5, c_s262_6, c_s262_7, c_s263_0, c_s263_10, c_s263_11, c_s263_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s172_601, c_s172_602, c_s172_603, c_s172_604, c_s172_605, c_s172_606, c_s172_607, c_s172_700, c_s172_701, c_s172_702, c_s180_10, c_s180_100, c_s180_110, c_s180_20, c_s180_30, c_s180_40, c_s180_50, c_s180_60, c_s180_70, c_s180_80, c_s180_90, c_s182_10, c_s182_20, c_s182_30, c_s182_40, c_s182_50, c_s182_60, c_s182_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s182_80, c_s182_90, c_s184_10, c_s184_20, c_s184_50, c_s201_2, c_s201_66, c_s205_50, c_s205_51, c_s205_52, c_s205_55, c_s205_56, c_s205_57, c_s205_58, c_s205_60, c_s206_10, c_s211_3, c_s211_6, c_s213_1, c_s213_11, c_s213_12, c_s213_13, c_s213_14, c_s213_15, c_s213_2, c_s213_21, c_s213_22, c_s213_23, c_s213_23a, c_s213_24, c_s213_25, c_s213_26, c_s213_27, c_s213_28, c_s213_29, c_s213_3, c_s213_31, c_s213_32, c_s213_33, c_s213_4, c_s213_5, c_s233_10, c_s233_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s233_90, c_s260_20, c_s260_30, c_s260_31, c_s260_33, c_s260_34, c_s260_35, c_s260_40, c_s260_51, c_s260_54, c_s260_55, c_s260_58, c_s260_59, c_s261_2, c_s261_20, c_s261_22, c_s261_24, c_s261_25, c_s261_31, c_s261_32, c_s261_34, c_s261_40, c_s261_41, c_s261_42, c_s261_43, c_s261_44, c_s261_50, c_s261_51, c_s261_52, c_s261_53, c_s261_55, c_s261_56].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s261_57, c_s261_60, c_s261_61, c_s261_62, c_s261_63, c_s261_64, c_s261_65, c_s262_2, c_s262_3, c_s262_4, c_s262_5, c_s262_6, c_s262_7, c_s263_0, c_s263_10, c_s263_11, c_s263_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N37
