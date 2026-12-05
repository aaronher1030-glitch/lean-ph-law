import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T31.S2
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24

namespace UsLaw.Rules.Cfr.T20.N38
open UsLaw

noncomputable def c_s404_1680 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1680», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State in writing of proposed substantial failure finding and details", cond := ["below two thresholds for two consecutive quarters in succeeding 12 months"], quote := "notify the State in writing that" },
        { kind := .duty, who := "State", what := "submit written hearing request to HHS Board within 30 days", when := "within 30 days after receiving notice", quote := "request for a hearing with the" },
        { kind := .effect, who := "failure to request hearing", what := "results in substantial failure finding and SSA assumption of functions", exc := ["hearing requested within 30 days"], quote := "found to have substantially failed to" }] }],
    worded := [none] }

noncomputable def c_s404_1681 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1681», "", none⟩, rules := [{ kind := .procedure, who := "Department of Health and Human Services' Departmental Appeals Board", what := "resolve monetary disallowance disputes unresolvable between SSA and State", refs := [⟨UsLaw.Cfr.T20.«s404.1627», "", none⟩], quote := "Disputes concerning monetary disallowances will" },
        { kind := .procedure, who := "Commissioner of Social Security", what := "resolve and make final decision on non-monetary disputes", refs := [⟨UsLaw.Cfr.T20.«s404.1627», "", none⟩], quote := "Disputes other than monetary disallowances" }] }],
    worded := [none] }

noncomputable def c_s404_1682 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1682», "", none⟩, rules := [{ kind := .duty, who := "Department of Health and Human Services' Grant Appeals Board", what := "conduct hearings required under subpart", quote := "conducted by the Department of Health" }] }],
    worded := [none] }

noncomputable def c_s404_1683 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1683», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "apply 45 CFR part 16 rules for hearings and appeals", refs := [⟨UsLaw.Cfr.T20.«s404.1680», "", none⟩], quote := "rules for hearings and appeals before" },
        { kind := .effect, who := "notice under § 404.1680", what := "constitutes final written decision for purposes of Board review", refs := [⟨UsLaw.Cfr.T20.«s404.1680», "", none⟩], quote := "considered a “final written decision” for" }] }],
    worded := [none] }

noncomputable def c_s404_1690 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1690», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State in writing of assumption details", when := "substantial failure exists", quote := "we will notify the State in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1690», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "assume function earlier than 180 days after finding and compliance", refs := [⟨UsLaw.Cfr.T20.«s404.1692», "", none⟩], quote := "may not be earlier than 180 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1691 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1691», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "notify SSA in writing and provide AG opinion", cond := ["State no longer wishes to perform"], quote := "it will notify us in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1691», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "continue disability determination activities for required period", refs := [⟨UsLaw.Cfr.T20.«s404.1691», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1692», "", none⟩], quote := "will continue to perform whatever activities" },
        { kind := .duty, who := "SSA", what := "assume complete responsibility for disability determination function", when := "requirements of paragraph met", refs := [⟨UsLaw.Cfr.T20.«s404.1692», "", none⟩], quote := "we will assume complete responsibility" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1692 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1692»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1692», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "develop and initiate assumption procedures", refs := [⟨UsLaw.Cfr.T20.«s404.1690», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1691», "", none⟩], quote := "will develop and initiate procedures to implement" },
        { kind := .duty, who := "SSA", what := "give qualified State agency employees hiring preference", exc := ["State administrator, deputy, or assistant administrator"], quote := "will give employees of the State agency" },
        { kind := .permission, who := "SSA", what := "give hiring preference to State administrators", quote := "may also give a preference in hiring" },
        { kind := .duty, who := "SSA", what := "establish hiring priority system among affected State employees", quote := "will establish a system for determining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1692», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "assume responsibility until Secretary of Labor makes employee protection determination", quote := "will not assume responsibility for performing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1693 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1693»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1693», "", none⟩, rules := [{ kind := .prohibition, who := "State agency", what := "make new commitments without SSA regional commissioner approval", when := "after receiving or giving assumption notice", refs := [⟨UsLaw.Cfr.T20.«s404.1690», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1691», "", none⟩], quote := "may not, after it receives the notice" },
        { kind := .duty, who := "State", what := "make every effort to close out existing commitments", quote := "will make every effort to close out" }] }],
    worded := [none] }

noncomputable def c_s404_1694 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1694»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1694», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit final claims within 1 year from assumption date", exc := ["SSA grants extension"], quote := "will submit its final claims to us" },
        { kind := .duty, who := "State", what := "make final accounting of unspent or uncommitted funds", refs := [⟨UsLaw.Cfr.T20.«s404.1626», "", none⟩], quote := "a final accounting will be made" },
        { kind := .procedure, who := "State and SSA", what := "resolve disputes before Departmental Appeals Board", quote := "will be resolved in proceedings before" }] }],
    worded := [none] }

noncomputable def c_s404_1700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1700», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "appoint representative in dealings with SSA", quote := "You may appoint someone to represent you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1700», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1700», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1700», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1703 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1703», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "associate with entity through prescribed registration process", quote := "Affiliate means to associate with an entity" },
        { kind := .definition, who := "Assignment", what := "transfer of right to direct payment of fee", refs := [⟨UsLaw.Cfr.T20.«s404.1730», "e", some 19⟩], quote := "Assignment means the transfer of the right" },
        { kind := .definition, who := "Date we notify him or her", what := "5 days after date on notice", exc := ["recipient shows non-receipt within 5 days"], quote := "Date we notify him or her means" },
        { kind := .definition, who := "Eligible non-attorney", what := "non-attorney representative qualified for direct payment", refs := [⟨UsLaw.Cfr.T20.«s404.1717», "a", some 0⟩], quote := "Eligible non-attorney means a non-attorney representative" },
        { kind := .definition, who := "Entity", what := "business, firm, or other association", quote := "Entity means any business, firm, or" },
        { kind := .definition, who := "Federal agency", what := "authority of Executive branch of US Government", quote := "Federal agency refers to any authority" },
        { kind := .definition, who := "Federal program", what := "program established by Congress or administered by Federal agency", quote := "Federal program refers to any program" },
        { kind := .definition, who := "Legal guardian or court-appointed representative", what := "court-appointed person managing incapable individual's property and rights", quote := "Legal guardian or court-appointed representative means" },
        { kind := .definition, who := "Past-due benefits", what := "total accumulated Title II benefits excluding continued or interim benefits", refs := [⟨UsLaw.Cfr.T20.«s404.1703», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1703», "2", some 1⟩], quote := "Past-due benefits means the total amount" },
        { kind := .definition, who := "Point of Contact", what := "registered representative selected to act on entity's behalf", quote := "" },
        { kind := .definition, who := "Registration", what := "process providing required information to conduct business", quote := "" },
        { kind := .definition, who := "Representational services", what := "services performed for claimant in connection with claim", quote := "" },
        { kind := .definition, who := "Representative", what := "attorney or qualified non-attorney appointed to represent claimant", refs := [⟨UsLaw.Cfr.T20.«s404.1705», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1705», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1740», "", none⟩], quote := "" },
        { kind := .definition, who := "We, our, or us", what := "Social Security Administration", quote := "" },
        { kind := .definition, who := "You or your", what := "person claiming right under Title II benefits program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1703», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1703», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1705 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "appoint eligible attorney in good standing as representative", refs := [⟨UsLaw.Cfr.T20.«s404.1705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1705», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1705», "a/3", some 3⟩], quote := "You may appoint as your representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "b", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "appoint qualified non-attorney as representative", refs := [⟨UsLaw.Cfr.T20.«s404.1705», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1705», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1705», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1705», "b/4", some 8⟩], quote := "You may appoint any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "c", some 9⟩, rules := [{ kind := .duty, who := "representative", what := "register with SSA in prescribed manner", quote := "Your representative(s) must be registered with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1705», "d", some 10⟩, rules := [{ kind := .power, who := "SSA", what := "refuse to recognize representative failing section requirements", quote := "We may refuse to recognize your chosen" },
        { kind := .duty, who := "SSA", what := "notify claimant and proposed representative of non-recognition", quote := "We will notify you and the proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_1706 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1706», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "include representation information and legal services notice with determination", cond := ["claimant not represented by attorney", "decision adverse"], quote := "we will include with the notice of" }] }],
    worded := [none] }

noncomputable def c_s404_1707 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1707», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "recognize person as representative", cond := ["prescribed appointment form completed, signed, and filed"], refs := [⟨UsLaw.Cfr.T20.«s404.1707», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1707», "b", some 1⟩], quote := "We will recognize a person as your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1707», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1710», "a", some 0⟩, rules := [{ kind := .permission, who := "representative", what := "obtain claim information, submit evidence, and make statements/requests", refs := [⟨UsLaw.Cfr.T20.«s404.1710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1710», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1710», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1710», "a/4", some 4⟩], quote := "Your representative may, on your behalf" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1710», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1710», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1710», "b", some 5⟩, rules := [{ kind := .prohibition, who := "representative", what := "sign Title II application on behalf of claimant", exc := ["authorized under 404.612"], refs := [⟨UsLaw.Cfr.T20.«s404.612», "", none⟩], quote := "A representative may not sign an application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1713 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1713», "", none⟩, rules := [{ kind := .duty, who := "representative", what := "conduct business electronically as prescribed", cond := ["representative requests direct fee payment"], refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b/4", some 19⟩], quote := "A representative must conduct business with us" }] }],
    worded := [none] }

noncomputable def c_s404_1715 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1715», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "send representative notices, actions, determinations, and info requests", refs := [⟨UsLaw.Cfr.T20.«s404.1715», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1715», "a/2", some 2⟩], quote := "We shall send your representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1715», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1715», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1715», "b", some 3⟩, rules := [{ kind := .effect, who := "notice or request", what := "notice or request sent to representative has same effect as sent to claimant", quote := "will have the same force and effect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1717 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensed, suspended, or disbarred attorney", what := "be an eligible non-attorney", quote := "may not be an eligible non-attorney" },
        { kind := .right, who := "non-attorney representative", what := "direct payment of fee out of past-due benefits", cond := ["criteria met"], refs := [⟨UsLaw.Cfr.T20.«s404.1717», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/7", some 13⟩], quote := "is eligible to receive direct payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/4/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "b", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed application during application period", quote := "An applicant must timely submit his or" },
        { kind := .duty, who := "SSA", what := "give applicant 10 calendar days to correct defective application", cond := ["applicant timely submitted fee and defective application"], quote := "we will give the applicant 10 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "c", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application fee during application period", quote := "An applicant must timely submit his or" },
        { kind := .power, who := "SSA", what := "set application fee annually", quote := "We will set the fee annually" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "c/1", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "refund application fee", cond := ["exam not administered and applicant unable to reschedule, or unavoidable circumstances"], refs := [⟨UsLaw.Cfr.T20.«s404.1717», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "c/1/ii", some 18⟩], quote := "We will refund the fee if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "SSA", what := "refund application fee", cond := ["applicant failed exam or arrived late due to avoidable circumstances"], refs := [⟨UsLaw.Cfr.T20.«s404.1717», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "c/2/ii", some 21⟩], quote := "We will not refund the fee if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "d/1", some 23⟩, rules := [{ kind := .power, who := "SSA", what := "find non-attorney representative ineligible for direct payment", refs := [⟨UsLaw.Cfr.T20.«s404.1717», "a", some 0⟩], quote := "We may find that a non-attorney" },
        { kind := .right, who := "non-attorney representative", what := "protest ineligibility finding", cond := ["finding based on specified grounds"], refs := [⟨UsLaw.Cfr.T20.«s404.1717», "d/1/i", some 24⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "d/1/ii", some 25⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "d/1/iii", some 26⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "d/1/iv", some 27⟩], quote := "may protest our finding only if we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "d/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "d/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "d/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "d/2", some 28⟩, rules := [{ kind := .procedure, who := "non-attorney representative", what := "file written protest with documentation within 10 calendar days", refs := [⟨UsLaw.Cfr.T20.«s404.1717», "d/1", some 23⟩], quote := "must file a protest in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "d/3", some 29⟩, rules := [{ kind := .prohibition, who := "representative", what := "file protest for unlisted reasons", refs := [⟨UsLaw.Cfr.T20.«s404.1717», "d/1", some 23⟩], quote := "representative may not file a protest for" },
        { kind := .effect, who := "SSA finding in response to protest", what := "finding is final and not subject to further review", quote := "Our finding in response to the protest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "e/1", some 31⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligibility to take exam or receive direct fee payment", cond := ["protest not filed or finding upheld regarding education or background"], refs := [⟨UsLaw.Cfr.T20.«s404.1717», "d/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/4", some 6⟩], quote := "applicant will be either ineligible to take" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "e/2", some 32⟩, rules := [{ kind := .effect, who := "eligible non-attorney representative", what := "ineligibility to receive direct fee payment", cond := ["protest not filed or finding upheld regarding education or background"], refs := [⟨UsLaw.Cfr.T20.«s404.1717», "d/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/4", some 6⟩], quote := "representative will be ineligible to receive direct" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "e/3", some 33⟩, rules := [{ kind := .effect, who := "eligible non-attorney representative", what := "ineligibility for direct fee payment for 6 full calendar months", cond := ["protest not filed or finding upheld regarding insurance"], refs := [⟨UsLaw.Cfr.T20.«s404.1717», "d/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/6", some 12⟩], quote := "ineligible to receive direct fee payment for 6 full calendar months" },
        { kind := .permission, who := "non-attorney representative", what := "submit proof of required insurance no earlier than sixth month", refs := [⟨UsLaw.Cfr.T20.«s404.1717», "a/6", some 12⟩], quote := "may provide us with documentation that he" },
        { kind := .right, who := "non-attorney representative", what := "regain eligibility beginning month after sufficient proof received", refs := [⟨UsLaw.Cfr.T20.«s404.1717», "a/6", some 12⟩], quote := "will again be eligible to receive direct" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "e/4", some 34⟩, rules := [{ kind := .effect, who := "eligible non-attorney representative", what := "ineligibility for direct fee payment for 6 full calendar months", cond := ["protest not filed or finding upheld regarding continuing education"], refs := [⟨UsLaw.Cfr.T20.«s404.1717», "d/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "a/7", some 13⟩], quote := "ineligible to receive direct fee payment for 6 full calendar months" },
        { kind := .permission, who := "non-attorney representative", what := "submit continuing education documentation at any time", refs := [⟨UsLaw.Cfr.T20.«s404.1717», "a/7", some 13⟩], quote := "may provide us with documentation that he" },
        { kind := .right, who := "non-attorney representative", what := "regain direct fee payment eligibility after sufficient proof and 6-month period", refs := [⟨UsLaw.Cfr.T20.«s404.1717», "a/7", some 13⟩], quote := "will again be eligible to receive direct" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "f", some 35⟩, rules := [{ kind := .permission, who := "representative", what := "reapply for direct fee payment eligibility during subsequent period", cond := ["prior initial criteria unmet or defective application not timely corrected"], refs := [⟨UsLaw.Cfr.T20.«s404.1717», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "f/1", some 36⟩, ⟨UsLaw.Cfr.T20.«s404.1717», "f/2", some 37⟩], quote := "representative may reapply to become eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "f/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1717», "f/2", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s404_1720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "a", some 0⟩, rules := [{ kind := .permission, who := "representative", what := "charge and receive fee for services", refs := [⟨UsLaw.Cfr.T20.«s404.1720», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1720», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1720», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1720», "b/4", some 5⟩], quote := "may charge and receive a fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "b/1", some 2⟩, rules := [{ kind := .duty, who := "representative", what := "file written request before charging or receiving fee", quote := "must file a written request with us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "b/2", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "decide amount of fee representative may charge", quote := "decide the amount of the fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "representative", what := "charge or receive unauthorized fee or excess fee", exc := ["ii/F"], refs := [⟨UsLaw.Cfr.T20.«s404.1720», "d/2/ii/F", some 21⟩], quote := "must not charge or receive any fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "pay authorized fee directly to attorney or eligible non-attorney", cond := ["representative is eligible", "claimant entitled to past-due benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.1730», "b/1", some 2⟩], quote := "will pay the authorized fee" },
        { kind := .other, who := "SSA", what := "assume no responsibility for payment to ineligible non-attorney", cond := ["representative ineligible for direct payment"], quote := "assume no responsibility for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "c", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of fee decision to parties", quote := "shall mail to both you and your representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "c/1", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "state amount of fee authorized in notice", refs := [⟨UsLaw.Cfr.T20.«s404.1720», "c", some 6⟩], quote := "The amount of the fee that is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "c/2", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "state how decision made in notice", refs := [⟨UsLaw.Cfr.T20.«s404.1720», "c", some 6⟩], quote := "How we made that decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "c/3", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "state responsibility for paying fee from benefits in notice", refs := [⟨UsLaw.Cfr.T20.«s404.1720», "c", some 6⟩], quote := "Whether we are responsible for paying the fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "c/4", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "state right to request review within 30 days in notice", refs := [⟨UsLaw.Cfr.T20.«s404.1720», "c", some 6⟩], quote := "within 30 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "d", some 11⟩, rules := [{ kind := .procedure, who := "claimant or representative", what := "file written request for review within 30 days", when := "within 30 days of notice date", quote := "files a written request for the review" },
        { kind := .duty, who := "claimant or representative", what := "mail copy of review request to other person", quote := "shall mail a copy of the request" },
        { kind := .duty, who := "SSA", what := "official not involved in determination reviews fee determination", quote := "will review the determination" },
        { kind := .effect, who := "fee determination on review", what := "not subject to further review", quote := "not subject to further review" },
        { kind := .duty, who := "SSA official", what := "mail written notice of review decision to parties", quote := "shall mail a written notice of the decision" },
        { kind := .duty, who := "claimant or representative", what := "state in writing why review request untimely", cond := ["review requested after 30 days"], quote := "shall state in writing why it was not filed" },
        { kind := .duty, who := "SSA", what := "review determination if good cause shown for late request", quote := "will review the determination if we decide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "d/2/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "d/2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "d/2/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "d/2/ii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "d/2/ii/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "d/2/ii/F", some 21⟩, rules := [{ kind := .other, who := "SSA", what := "assume no responsibility for payment based on untimely review", quote := "assume no responsibility for the payment of a fee" },
        { kind := .exemption, who := "SSA", what := "authorize fee", when := "condition (1) or (2) applies", quote := "do not need to authorize a fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "e/1", some 24⟩, rules := [{ kind := .exemption, who := "SSA", what := "authorize fee", cond := ["government agency or entity pays fees and expenses"], refs := [⟨UsLaw.Cfr.T20.«s404.1720», "e/1/i", some 25⟩, ⟨UsLaw.Cfr.T20.«s404.1720», "e/1/ii", some 26⟩], quote := "An entity or a Federal, State, county, or city" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "e/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "e/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1720», "e/2", some 27⟩, rules := [{ kind := .exemption, who := "SSA", what := "authorize fee", cond := ["court authorizes fee as legal guardian or court-appointed representative"], quote := "court authorizes a fee for your representative" },
        { kind := .permission, who := "representative", what := "assign direct payment to eligible entity", cond := ["representative eligible for direct payment"], refs := [⟨UsLaw.Cfr.T20.«s404.1730», "e", some 19⟩, ⟨UsLaw.Cfr.T20.«s404.1735», "", none⟩], quote := "may assign direct payment of the authorized fee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27] }

noncomputable def c_s404_1725 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "a", some 0⟩, rules := [{ kind := .procedure, who := "representative", what := "file written request with office for fee approval", quote := "shall file a written request with one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "representative", what := "include dates services began and ended in request", refs := [⟨UsLaw.Cfr.T20.«s404.1725», "a", some 0⟩], quote := "The dates the representative's services began" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "representative", what := "list services and time spent on each in request", refs := [⟨UsLaw.Cfr.T20.«s404.1725», "a", some 0⟩], quote := "A list of the services he or she gave" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "representative", what := "specify requested fee amount in request", refs := [⟨UsLaw.Cfr.T20.«s404.1725», "a", some 0⟩], quote := "The amount of the fee he or she wants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "representative", what := "specify court fee requested or charged in request", refs := [⟨UsLaw.Cfr.T20.«s404.1725», "a", some 0⟩], quote := "amount of fee the representative wants to request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "representative", what := "list expenses incurred and paid or expected in request", refs := [⟨UsLaw.Cfr.T20.«s404.1725», "a", some 0⟩], quote := "The amount of and a list of any expenses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "non-attorney representative", what := "describe special qualifications enabling valuable help in request", refs := [⟨UsLaw.Cfr.T20.«s404.1725», "a", some 0⟩], quote := "A description of the special qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "representative", what := "include statement of sending copy of request to claimant", refs := [⟨UsLaw.Cfr.T20.«s404.1725», "a", some 0⟩], quote := "A statement showing that the representative sent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "b/1", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "consider statutory purpose and specified factors when evaluating fee", refs := [⟨UsLaw.Cfr.T20.«s404.1725», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/vi", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/vii", some 16⟩], quote := "consider the purpose of the social security program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "b/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1725», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "SSA", what := "base authorized fee on benefit amount alone", quote := "do not base the amount of fee" },
        { kind := .permission, who := "SSA", what := "authorize fee even if no benefits payable", quote := "may authorize a fee even if no benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s404_1728 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1728», "a", some 0⟩, rules := [{ kind := .effect, who := "court services", what := "not considered services as representative before SSA", quote := "not consider any service the representative gave" },
        { kind := .duty, who := "representative", what := "specify portion of fee for dealings with SSA", cond := ["representative also gave service before SSA"], refs := [⟨UsLaw.Cfr.T20.«s404.1725», "", none⟩], quote := "must specify what, if any, portion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1728», "b", some 1⟩, rules := [{ kind := .permission, who := "SSA", what := "pay court-allowed attorney fee out of past-due benefits", cond := ["court judgment allows fee up to 25% past-due"], amt := "<= 25% past-due benefits", quote := "may pay the attorney the amount" },
        { kind := .prohibition, who := "SSA", what := "certify for direct payment any other requested fee", quote := "will not certify for direct payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "pay attorney fee allowed by Federal court from past-due benefits", refs := [⟨UsLaw.Cfr.T20.«s404.1730», "b", some 1⟩], quote := "will pay an attorney representative out of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "pay eligible representative from past-due benefits", cond := ["favorable decision", "past-due benefits exist"], exc := ["representative waived fee or direct payment"], refs := [⟨UsLaw.Cfr.T20.«s404.1730», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1730», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1730», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1730», "d/1", some 14⟩], quote := "will pay your representative out of the past-due" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "pay representative's fee to entity", cond := ["valid assignment exists"], refs := [⟨UsLaw.Cfr.T20.«s404.1730», "e/1", some 20⟩], quote := "will pay the representative's fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "SSA", what := "assume no responsibility for payment to ineligible non-attorney", quote := "assume no responsibility for the payment" },
        { kind := .prohibition, who := "SSA", what := "deduct ineligible non-attorney fee from past-due benefits", quote := "will not deduct the fee from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "representative", what := "file fee approval request or notice within 60 days", when := "within 60 days of favorable notice", quote := "should file a request for approval of a fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "mail 20-day notice before releasing past-due benefits", cond := ["no request filed within 60 days"], refs := [⟨UsLaw.Cfr.T20.«s404.1725», "", none⟩], quote := "will mail a written notice to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "representative", what := "send claimant copy of extension request", quote := "must send you a copy of any request" },
        { kind := .duty, who := "SSA", what := "pay all past-due benefits to claimant", cond := ["request not filed within 20 days or extension"], quote := "will pay all past-due benefits to you" },
        { kind := .duty, who := "SSA", what := "approve any fee representative charges after deadline", quote := "must approve any fee the representative charges" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "d/1", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "impose assessment on representative paid directly from benefits", quote := "impose an assessment on the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "d/2", some 15⟩, rules := [{ kind := .effect, who := "assessment amount", what := "min(fee * rate, maximum assessment amount)", amt := "rate <= 6.3%; initial max $75 adjusted", refs := [⟨UsLaw.Cfr.T20.«s404.270», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.277», "", none⟩], quote := "equal to the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "d/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "d/3", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "collect assessment by subtracting from fee payment", quote := "collect the assessment by subtracting it" },
        { kind := .prohibition, who := "representative", what := "request or obtain reimbursement of assessment from claimant", quote := "may not, directly or indirectly, request or otherwise obtain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "e/1", some 20⟩, rules := [{ kind := .permission, who := "representative", what := "assign direct payment of fee to eligible entity", cond := ["representative satisfies conditions (i) through (v)"], refs := [⟨UsLaw.Cfr.T20.«s404.1730», "e/1/i", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.1730», "e/1/ii", some 22⟩, ⟨UsLaw.Cfr.T20.«s404.1730», "e/1/iii", some 23⟩, ⟨UsLaw.Cfr.T20.«s404.1730», "e/1/iv", some 24⟩, ⟨UsLaw.Cfr.T20.«s404.1730», "e/1/v", some 25⟩], quote := "may assign direct payment of the fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "e/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "e/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "e/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "e/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "e/1/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "e/2", some 26⟩, rules := [{ kind := .permission, who := "representative", what := "rescind assignment before notice of first favorable decision", when := "before first favorable decision notice", quote := "may rescind an assignment in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "e/3", some 27⟩, rules := [{ kind := .prohibition, who := "representative", what := "assign direct payment to entity ineligible for direct payment", quote := "may not assign direct payment of a fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1730», "e/4", some 28⟩, rules := [{ kind := .prohibition, who := "representative", what := "waive fee or direct payment if assigned and not timely rescinded", refs := [⟨UsLaw.Cfr.T20.«s404.1730», "e/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s404.1730», "e/2", some 26⟩], quote := "may not waive a fee or direct payment" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s404_1735 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1735», "", none⟩, rules := [{ kind := .definition, who := "entity eligible for direct payment of fees", what := "entity meeting paragraphs (a) through (f)", refs := [⟨UsLaw.Cfr.T20.«s404.1735», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1735», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1735», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1735», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1735», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1735», "f", some 5⟩], quote := "An entity is eligible for direct payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1735», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1735», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1735», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1735», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1735», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1735», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1740 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "a/1", some 1⟩, rules := [{ kind := .duty, who := "representative", what := "faithfully execute duties as agent and fiduciary of party", quote := "faithfully execute their duties as agents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "a/2", some 2⟩, rules := [{ kind := .duty, who := "representative", what := "be forthright and comply with agency rules and standards", quote := "forthright in their dealings with us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/1", some 4⟩, rules := [{ kind := .duty, who := "representative", what := "obtain and forward claimant evidence as soon as practicable", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b", some 3⟩], quote := "Act with reasonable promptness to help" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/2", some 5⟩, rules := [{ kind := .duty, who := "representative", what := "assist claimant in complying with agency requests for evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b", some 3⟩], quote := "Assist the claimant in complying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "representative", what := "provide competent representation to claimant", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b/3", some 13⟩], quote := "Provide competent representation to a claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "representative", what := "act with reasonable diligence and promptness in representation", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b/3", some 13⟩], quote := "Act with reasonable diligence and promptness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/3/iii", some 16⟩, rules := [{ kind := .duty, who := "representative", what := "provide potential hearing availability dates and times when requested", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b/3", some 13⟩], quote := "provide us, in a manner we specify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/3/iv", some 17⟩, rules := [{ kind := .duty, who := "representative", what := "withdraw representation only without disruption and providing adequate notice", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.936», "", none⟩], quote := "Only withdraw representation at a time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/3/v", some 18⟩, rules := [{ kind := .duty, who := "representative", what := "maintain prompt and timely communication with claimant", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b/3", some 13⟩], quote := "Maintain prompt and timely communication with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/4", some 19⟩, rules := [{ kind := .duty, who := "representative", what := "conduct business electronically for direct fee payment matters", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1713», "", none⟩], quote := "Conduct business with us electronically at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/5", some 20⟩, rules := [{ kind := .duty, who := "representative", what := "disclose in writing preparer relationship or referral for opinion evidence", cond := ["representative employee prepared opinion or referred examination"], refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1740», "b/5/i", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.1740», "b/5/ii", some 22⟩], quote := "Disclose in writing, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/6", some 23⟩, rules := [{ kind := .duty, who := "representative", what := "disclose immediately if services used by claimant to commit fraud", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b", some 3⟩], quote := "Disclose to us immediately if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/7", some 24⟩, rules := [{ kind := .duty, who := "representative", what := "disclose disbarment or suspension from bar or court", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b", some 3⟩], quote := "Disclose to us whether the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/8", some 25⟩, rules := [{ kind := .duty, who := "representative", what := "disclose disqualification from any Federal program or agency", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b", some 3⟩], quote := "Disclose to us whether the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/9", some 26⟩, rules := [{ kind := .duty, who := "representative", what := "disclose removal or suspension by professional licensing authority", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b", some 3⟩], quote := "Disclose to us whether the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/10", some 27⟩, rules := [{ kind := .duty, who := "representative", what := "ensure staff comply with rules and take remedial action", cond := ["has supervisory authority or oversight responsibility"], refs := [⟨UsLaw.Cfr.T20.«s404.1740», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1740», "b/10/i", some 28⟩, ⟨UsLaw.Cfr.T20.«s404.1740», "b/10/ii", some 29⟩], quote := "Ensure that all of the representative's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/10/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "b/10/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/1", some 31⟩, rules := [{ kind := .prohibition, who := "representative", what := "threaten, coerce, intimidate, deceive, or knowingly mislead claimant", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "In any manner or by any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/2", some 32⟩, rules := [{ kind := .prohibition, who := "representative", what := "knowingly charge, collect, or retain unauthorized representational fees", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "Knowingly charge, collect or retain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/3", some 33⟩, rules := [{ kind := .prohibition, who := "representative", what := "knowingly make or present false or misleading statements or evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "Make or present, or participate in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/4", some 34⟩, rules := [{ kind := .prohibition, who := "representative", what := "unreasonably delay claim processing without good cause", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b", some 5⟩], quote := "unreasonably delay or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/5", some 35⟩, rules := [{ kind := .prohibition, who := "representative", what := "divulge claim information without claimant consent", exc := ["authorized by regulations or Federal law"], refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "Divulge, without the claimant's consent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/6", some 36⟩, rules := [{ kind := .prohibition, who := "representative", what := "improperly influence decision outcome or offer improper things of value", exc := ["legitimate expenses or lawful expert compensation"], refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "Attempt to influence, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/7/i", some 38⟩, rules := [{ kind := .prohibition, who := "representative", what := "repeatedly miss or be persistently tardy at scheduled proceedings", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c/7", some 37⟩, ⟨UsLaw.Cfr.T20.«s404.911», "b", some 5⟩], quote := "Repeated absences from or persistent tardiness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/7/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/7/ii/A", some 40⟩, rules := [{ kind := .prohibition, who := "representative", what := "direct threatening or intimidating language or actions at personnel", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c/7/ii", some 39⟩], quote := "Directing threatening or intimidating language, gestures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/7/ii/B", some 41⟩, rules := [{ kind := .prohibition, who := "representative", what := "provide misleading information or misrepresent facts affecting claim processing", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c/7/ii", some 39⟩], quote := "Providing misleading information or misrepresenting facts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/7/ii/C", some 42⟩, rules := [{ kind := .prohibition, who := "representative", what := "improperly communicate with agency staff outside normal procedures to influence", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c/7/ii", some 39⟩], quote := "Communicating with agency staff or adjudicators" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/8", some 43⟩, rules := [{ kind := .prohibition, who := "representative", what := "violate any Act section prescribing criminal or civil monetary penalties", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "Violate any section of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/9", some 44⟩, rules := [{ kind := .prohibition, who := "representative", what := "refuse to comply with agency rules or regulations", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "Refuse to comply with any of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/10", some 45⟩, rules := [{ kind := .prohibition, who := "representative", what := "suggest, assist, or direct another person to violate regulations", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "Suggest, assist, or direct another" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/11", some 46⟩, rules := [{ kind := .prohibition, who := "representative", what := "advise claimant or beneficiary not to comply with regulations", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "Advise any claimant or beneficiary not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/12", some 47⟩, rules := [{ kind := .prohibition, who := "representative", what := "knowingly assist suspended or disqualified person to provide representational services", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩, ⟨UsLaw.Cfr.T20.«s404.1710», "", none⟩], quote := "Knowingly assist a person whom we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/13", some 48⟩, rules := [{ kind := .prohibition, who := "representative", what := "fail to comply with agency sanction decision", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "Fail to comply with our sanction(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/14", some 49⟩, rules := [{ kind := .prohibition, who := "representative", what := "fail to oversee assistants when having supervisory authority or oversight responsibility", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "Fail to oversee the representative's employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1740», "c/15", some 50⟩, rules := [{ kind := .prohibition, who := "representative", what := "violate duties, commit prohibited acts, or act untruthfully as entity contact", refs := [⟨UsLaw.Cfr.T20.«s404.1740», "c", some 30⟩], quote := "While serving as a point of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s404_1745 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1745», "", none⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "begin proceedings to suspend or disqualify representative violating requirements or rules", refs := [⟨UsLaw.Cfr.T20.«s404.1745», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1745», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1745», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1745», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1745», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1745», "f", some 5⟩], quote := "may begin proceedings to suspend or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1745», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1745», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1745», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1745», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1745», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1750 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1750», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel or delegated official", what := "prepare notice of statement of charges against representative", quote := "prepare a notice containing a statement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1750», "b", some 1⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "send notice to representative by certified mail or personal delivery", refs := [⟨UsLaw.Cfr.T20.«s404.1750», "a", some 0⟩], quote := "send this notice to the representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1750», "c", some 2⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "advise representative to file answer within 14 business days", refs := [⟨UsLaw.Cfr.T20.«s404.1750», "a", some 0⟩], quote := "advise the representative to file an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1750», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel or delegated official", what := "extend 14-day answer period for good cause", refs := [⟨UsLaw.Cfr.T20.«s404.1750», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "extend the 14-day period specified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1750», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1750», "e/1", some 5⟩, rules := [{ kind := .duty, who := "representative", what := "answer notice in writing under oath or affirmation", refs := [⟨UsLaw.Cfr.T20.«s404.1750», "e", some 4⟩], quote := "Answer the notice in writing under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1750», "e/2", some 6⟩, rules := [{ kind := .duty, who := "representative", what := "file answer with agency within 14-day time period", refs := [⟨UsLaw.Cfr.T20.«s404.1750», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1750», "e", some 4⟩], quote := "File the answer with the Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1750», "f", some 7⟩, rules := [{ kind := .effect, who := "representative", what := "forfeit right to present evidence if answer not timely filed", exc := ["exception under § 404.1765(g) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1750», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1750», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1765», "g", some 19⟩], quote := "does not have the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1755 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1755», "", none⟩, rules := [{ kind := .power, who := "General Counsel or delegated official", what := "withdraw charges against representative", refs := [⟨UsLaw.Cfr.T20.«s404.1745», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1745», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1745», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1770», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1790», "", none⟩], quote := "may withdraw charges against a representative" }] }],
    worded := [none] }

noncomputable def c_s404_1765 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "hold hearing and decide charges", exc := ["General Counsel withdraws charges within 15 days"], when := "15 days after representative filed answer", quote := "we will hold a hearing and make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Commissioner for Hearings Operations or delegated official", what := "assign administrative law judge as hearing officer", quote := "will assign an administrative law judge, designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "hold hearing", cond := ["prejudiced, partial, or interested in the matter"], quote := "No hearing officer shall hold a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "b/3", some 4⟩, rules := [{ kind := .duty, who := "representative or party objecting to hearing officer", what := "notify SSA at earliest opportunity", quote := "we must be notified at the earliest opportunity" },
        { kind := .duty, who := "hearing officer", what := "consider objection and either proceed or withdraw", quote := "hearing officer shall consider the objection(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "b/4", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "name another hearing officer", cond := ["hearing officer withdraws from the hearing"], quote := "another one will be named" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "b/5", some 6⟩, rules := [{ kind := .permission, who := "representative or objecting person", what := "present objections to Appeals Council after hearing", cond := ["hearing officer does not withdraw"], when := "after the hearing", refs := [⟨UsLaw.Cfr.T20.«s404.1765», "b/3", some 4⟩], quote := "may, after the hearing, present his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "c", some 7⟩, rules := [{ kind := .duty, who := "hearing officer", what := "mail parties written notice at least 14 days before", when := "at least 14 calendar days before hearing", quote := "hearing officer will mail the parties a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "d/1", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "change time and place for hearing", quote := "hearing officer may change the time and" },
        { kind := .duty, who := "hearing officer", what := "refuse objections to appearance manner", exc := ["party shows good cause not to appear"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "will not consider objections to the manner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "d/2", some 10⟩, rules := [{ kind := .power, who := "hearing officer", what := "adjourn or postpone the hearing", quote := "hearing officer may adjourn or postpone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "d/3", some 11⟩, rules := [{ kind := .power, who := "hearing officer", what := "reopen hearing for additional evidence before decision notice", exc := ["limited by paragraph (g)(2) of this section"], when := "before mailing notice of the decision", refs := [⟨UsLaw.Cfr.T20.«s404.1765», "g/2", some 21⟩], quote := "may reopen the hearing for the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "d/4", some 12⟩, rules := [{ kind := .duty, who := "hearing officer", what := "give parties reasonable notice of change, adjournment, or reopening", quote := "hearing officer shall give the representative and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "e", some 13⟩, rules := [{ kind := .other, who := "representative charged and General Counsel or official", what := "be parties to the hearing", quote := "representative against whom charges have been made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "f/1", some 15⟩, rules := [{ kind := .right, who := "representative or other party", what := "request hearing officer issue subpoena", quote := "may request the hearing officer to issue" },
        { kind := .power, who := "hearing officer", what := "issue subpoenas on own initiative", cond := ["reasonably necessary for full facts presentation"], quote := "may, on his or her own initiative," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "f/2", some 16⟩, rules := [{ kind := .procedure, who := "representative or other party requesting subpoena", what := "file detailed written request with hearing officer", when := "at least 5 days before hearing", refs := [⟨UsLaw.Cfr.T20.«s404.1765», "f/1", some 15⟩], quote := "shall file a written request with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "f/3", some 17⟩, rules := [{ kind := .procedure, who := "representative or other party requesting subpoena", what := "state expected material facts and why other evidence fails", refs := [⟨UsLaw.Cfr.T20.«s404.1765», "f/1", some 15⟩], quote := "shall state in the request for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "f/4", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "pay cost of issuance, fees, and mileage of subpoenaed witness", quote := "We will pay the cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "g/1", some 20⟩, rules := [{ kind := .right, who := "representative or other party", what := "file motion for decision on record prior to hearing", when := "prior to the hearing", quote := "may file a motion for decision on" },
        { kind := .duty, who := "hearing officer", what := "give reasonable time for evidence, briefs, or statements", when := "prior to deciding motion", refs := [⟨UsLaw.Cfr.T20.«s404.1765», "g/1", some 20⟩], quote := "will give the representative and the other" },
        { kind := .power, who := "hearing officer", what := "grant motion and issue decision", cond := ["no genuine dispute and movant entitled by law"], refs := [⟨UsLaw.Cfr.T20.«s404.1770», "", none⟩], quote := "may grant the motion and issue a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "g/2", some 21⟩, rules := [{ kind := .prohibition, who := "representative", what := "present evidence at hearing", cond := ["representative did not file answer"], quote := "he or she has no right to" },
        { kind := .power, who := "hearing officer", what := "decide on record or permit statement on evidence sufficiency", cond := ["representative did not file answer"], refs := [⟨UsLaw.Cfr.T20.«s404.1765», "g/2", some 21⟩], quote := "may make or recommend a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "g/3", some 22⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make hearing open to parties and necessary persons", quote := "hearing officer will make the hearing open" },
        { kind := .duty, who := "hearing officer", what := "inquire fully, hear testimony, and accept material documents", quote := "hearing officer will inquire fully into the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "g/4", some 23⟩, rules := [{ kind := .power, who := "hearing officer", what := "decide order of evidence and allegations and hearing conduct", quote := "right to decide the order in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "h", some 24⟩, rules := [{ kind := .power, who := "hearing officer", what := "accept evidence not admissible under Federal court rules", quote := "may accept evidence at the hearing, even" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "i", some 25⟩, rules := [{ kind := .duty, who := "witness testifying at hearing", what := "testify under oath or affirmation", quote := "shall do so under oath or affirmation" },
        { kind := .right, who := "representative or agent and opposing party or agent", what := "question witnesses", quote := "Either the representative or a person representing" },
        { kind := .power, who := "hearing officer", what := "question witnesses and rule on objections to questions", quote := "may also ask questions as considered necessary," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "j/1", some 27⟩, rules := [{ kind := .duty, who := "hearing officer", what := "give reasonable time for oral summation and briefs", cond := ["parties request it"], quote := "shall give the representative and the other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "j/2", some 28⟩, rules := [{ kind := .duty, who := "party filing briefs or statements", what := "provide enough copies for other requesting parties", refs := [⟨UsLaw.Cfr.T20.«s404.1765», "j/1", some 27⟩], quote := "shall provide enough copies so that they" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "k", some 29⟩, rules := [{ kind := .duty, who := "hearing officer", what := "have complete record of hearing proceedings made", quote := "hearing officer shall have a complete record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "l", some 30⟩, rules := [{ kind := .right, who := "representative charged", what := "appear in person and be represented by counsel", quote := "may appear in person and may be" },
        { kind := .duty, who := "General Counsel or delegated official", what := "be represented by Office of General Counsel attorneys", quote := "will be represented by one or more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "m", some 31⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold hearing despite absence of a notified party", cond := ["representative or other party fails to appear"], quote := "may hold the hearing anyway so that" },
        { kind := .duty, who := "hearing officer", what := "give non-appearing party opportunity to show good cause", refs := [⟨UsLaw.Cfr.T20.«s404.1765», "m", some 31⟩], quote := "shall give the party who failed to" },
        { kind := .effect, who := "non-appearing party", what := "waive right to be present at hearing", cond := ["party fails to show good cause"], refs := [⟨UsLaw.Cfr.T20.«s404.1765», "m", some 31⟩], quote := "considered to have waived the right to" },
        { kind := .power, who := "hearing officer", what := "hold supplemental hearing", cond := ["party shows good cause"], refs := [⟨UsLaw.Cfr.T20.«s404.1765», "m", some 31⟩], quote := "hearing officer may hold a supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "n", some 32⟩, rules := [{ kind := .power, who := "hearing officer", what := "dismiss charges", cond := ["representative dies"], quote := "may dismiss the charges in the event" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1765», "o", some 33⟩, rules := [{ kind := .duty, who := "hearing officer", what := "prepare and send transcript upon cost payment", cond := ["representative or other party requests copy"], exc := ["payment is waived for good cause"], quote := "will have it prepared and sent to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s404_1770 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1770», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue decision or certify case to Appeals Council", when := "after close of hearing", quote := "hearing officer will issue a decision or" },
        { kind := .procedure, who := "hearing officer", what := "make decision in writing, with findings, based on record", refs := [⟨UsLaw.Cfr.T20.«s404.1770», "a/1", some 1⟩], quote := "decision must be in writing, will contain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1770», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hearing officer", what := "consider misconduct reasons for disbarment, suspension, or disqualification", quote := "hearing officer will consider the reasons for" },
        { kind := .exemption, who := "person with disbarment, suspension, or disqualification", what := "SSA representative disqualification", cond := ["action was for solely administrative reasons"], exc := ["administrative action taken in lieu of discipline"], quote := "that will not disqualify the person from" },
        { kind := .prohibition, who := "hearing officer", what := "re-examine factual or legal conclusions of external disbarment", quote := "hearing officer will not re-examine or" },
        { kind := .definition, who := "disqualified", what := "action prohibiting participation or appearance before Federal program or agency", scope := "/us/cfr/t20/s404.1770/a/2", quote := "disqualified refers to any action that prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1770», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1770», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "suspend representative for 1 to 5 years", cond := ["charges sustained"], amt := "1 to 5 years", refs := [⟨UsLaw.Cfr.T20.«s404.1770», "a/3", some 3⟩], quote := "Suspend the representative for a specified period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1770», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "disqualify representative until reinstated", cond := ["charges sustained"], refs := [⟨UsLaw.Cfr.T20.«s404.1770», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1799», "", none⟩], quote := "Disqualify the representative from acting as" },
        { kind := .duty, who := "hearing officer", what := "impose disqualification as sole sanction", cond := ["disbarred, suspended, disqualified elsewhere, or retained excess fee"], refs := [⟨UsLaw.Cfr.T20.«s404.1770», "a/3", some 3⟩], quote := "Disqualification is the sole sanction available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1770», "a/4", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "mail copy of decision and review rights to parties", quote := "hearing officer shall mail a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1770», "b/1", some 8⟩, rules := [{ kind := .effect, who := "hearing officer's decision", what := "be final and binding", exc := ["reversed or modified by Appeals Council"], refs := [⟨UsLaw.Cfr.T20.«s404.1775», "", none⟩], quote := "decision is final and binding unless reversed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1770», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "disqualified person", what := "represent anyone in dealings with SSA", exc := ["authorized under § 404.1799"], refs := [⟨UsLaw.Cfr.T20.«s404.1799», "", none⟩], quote := "will not be permitted to represent anyone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1770», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "suspended person", what := "represent anyone in dealings with SSA during suspension", exc := ["authorized under § 404.1799"], refs := [⟨UsLaw.Cfr.T20.«s404.1799», "", none⟩], quote := "will not be permitted to represent anyone in dealings with us during" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s404_1775 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1775», "a", some 0⟩, rules := [{ kind := .right, who := "representative or other party", what := "ask Appeals Council to review hearing officer's decision", when := "after hearing officer issues decision", quote := "may ask the Appeals Council to review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1775», "b", some 1⟩, rules := [{ kind := .procedure, who := "party requesting review", what := "file written request with Appeals Council within 14 business days", when := "within 14 business days from mailing", refs := [⟨UsLaw.Cfr.T20.«s404.1775», "a", some 0⟩], quote := "file the request for review in writing" },
        { kind := .duty, who := "party requesting review", what := "certify copy of request and documents mailed to opposing party", refs := [⟨UsLaw.Cfr.T20.«s404.1775», "b", some 1⟩], quote := "party requesting review will certify that a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1776 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1776», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "assign request for review to 3 Appeals Council non-Chair members", when := "upon receipt of request for review", quote := "matter will be assigned to a panel" },
        { kind := .duty, who := "panel of three Appeals Council members", what := "jointly consider and rule by majority on review request", refs := [⟨UsLaw.Cfr.T20.«s404.1776», "", none⟩], quote := "panel shall jointly consider and rule by" },
        { kind := .power, who := "designated chair of Appeals Council panel", what := "dispose of matters other than final disposition", refs := [⟨UsLaw.Cfr.T20.«s404.1776», "", none⟩], quote := "Matters other than a final disposition of" }] }],
    worded := [none] }

noncomputable def c_s404_1780 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1780», "a", some 0⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "provide reasonable time for briefs and oral argument request", cond := ["requested by parties"], quote := "Appeals Council will give the parties a" },
        { kind := .duty, who := "Appeals Council", what := "grant timely oral argument request and determine appearance manner", cond := ["requested within designated time"], quote := "Appeals Council will grant the request for" },
        { kind := .power, who := "Appeals Council", what := "deny oral argument request", cond := ["not requested within designated time"], refs := [⟨UsLaw.Cfr.T20.«s404.1780», "a", some 0⟩], quote := "Appeals Council may deny the request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1780», "b", some 1⟩, rules := [{ kind := .duty, who := "party filing brief or statement", what := "send copy to opposing party and certify sending", quote := "shall send a copy to the opposing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1785 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1785», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Appeals Council", what := "consider evidence not introduced at hearing", exc := ["material to issue considered"], refs := [⟨UsLaw.Cfr.T20.«s404.1785», "b", some 1⟩], quote := "Appeals Council will not consider evidence in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1785», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "allow party to submit additional material evidence", cond := ["evidence available and charged individual answered charges"], quote := "Appeals Council will allow the party with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1785», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "mail notice and opportunity to comment before admitting evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1785», "b/1", some 2⟩], quote := "will mail a notice to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1785», "b/3", some 4⟩, rules := [{ kind := .power, who := "Appeals Council", what := "determine whether additional evidence warrants new hearing or review", refs := [⟨UsLaw.Cfr.T20.«s404.1785», "b/1", some 2⟩], quote := "Appeals Council will determine whether the additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1785», "c", some 5⟩, rules := [{ kind := .prohibition, who := "representative", what := "introduce evidence not considered at hearing", cond := ["representative did not file answer to charges"], quote := "representative may not introduce evidence that was" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1790 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1790», "a", some 0⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "base decision on hearing record and permitted review evidence", quote := "Appeals Council will base its decision upon" },
        { kind := .duty, who := "Appeals Council", what := "affirm hearing officer decision", cond := ["findings and conclusions supported by substantial evidence"], quote := "Appeals Council will affirm the hearing officer's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1790», "a/1", some 1⟩, rules := [{ kind := .power, who := "Appeals Council", what := "reverse or modify hearing officer's decision", exc := ["supported by substantial evidence"], refs := [⟨UsLaw.Cfr.T20.«s404.1790», "a", some 0⟩], quote := "Reverse or modify the hearing officer's decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1790», "a/2", some 2⟩, rules := [{ kind := .power, who := "Appeals Council", what := "return case to hearing officer for further proceedings", exc := ["supported by substantial evidence"], refs := [⟨UsLaw.Cfr.T20.«s404.1790», "a", some 0⟩], quote := "Return the case to the hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1790», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Appeals Council", what := "reduce suspension period or impose suspension under 1 year", amt := "at least 1 year", quote := "shall in no event reduce the period" },
        { kind := .prohibition, who := "Appeals Council", what := "impose suspension", cond := ["disqualification is sole sanction under § 404.1770(a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T20.«s404.1770», "a/3/ii", some 5⟩], quote := "shall in no event impose a suspension" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1790», "c", some 4⟩, rules := [{ kind := .effect, who := "suspension or disqualification", what := "effective from date of Appeals Council decision", cond := ["Appeals Council affirms or changes hearing officer decision"], quote := "effective from the date of the Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1790», "d", some 5⟩, rules := [{ kind := .effect, who := "suspension or disqualification", what := "effective from date of Appeals Council decision", cond := ["hearing officer imposed neither and Appeals Council imposes one"], quote := "suspension or disqualification is effective from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1790», "e", some 6⟩, rules := [{ kind := .procedure, who := "Appeals Council", what := "make decision in writing and mail copy to parties", quote := "Appeals Council shall make its decision in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1790», "f", some 7⟩, rules := [{ kind := .power, who := "Appeals Council", what := "designate and publish final decisions as precedent", quote := "Appeals Council may designate and publish certain" },
        { kind := .duty, who := "SSA", what := "remove or redact personally identifiable information prior to publication", when := "prior to making decision public", refs := [⟨UsLaw.Cfr.T20.«s404.1790», "f", some 7⟩], quote := "we will remove or redact personally identifiable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1795 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1795», "", none⟩, rules := [{ kind := .power, who := "Appeals Council", what := "dismiss request for review to suspend or disqualify", refs := [⟨UsLaw.Cfr.T20.«s404.1795», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1795», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1795», "c", some 2⟩], quote := "Appeals Council may dismiss a request for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1795», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "dismiss review request upon filing party's written request", cond := ["no other party objects"], refs := [⟨UsLaw.Cfr.T20.«s404.1795», "", none⟩], quote := "dismiss a request for review upon written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1795», "b", some 1⟩, rules := [{ kind := .power, who := "Appeals Council", what := "dismiss request for review", cond := ["representative dies"], refs := [⟨UsLaw.Cfr.T20.«s404.1795», "", none⟩], quote := "dismiss a request for review in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1795», "c", some 2⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "dismiss review request", cond := ["party missed 14-day deadline"], exc := ["Appeals Council extends time for good cause"], refs := [⟨UsLaw.Cfr.T20.«s404.1775», "b", some 1⟩], quote := "Appeals Council will dismiss a request for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_1797 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1797»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1797», "", none⟩, rules := [{ kind := .right, who := "person suspended", what := "serve again as representative automatically", when := "at end of suspension", quote := "We shall automatically allow a person to" }] }],
    worded := [none] }

noncomputable def c_s404_1799 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1799»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1799», "a", some 0⟩, rules := [{ kind := .right, who := "suspended or disqualified person", what := "ask Appeals Council for permission to serve as representative", when := "after more than one year has passed", amt := "> 1 year", quote := "may ask the Appeals Council for permission" },
        { kind := .duty, who := "Appeals Council", what := "assign and process reinstatement request under § 404.1776 procedures", refs := [⟨UsLaw.Cfr.T20.«s404.1776», "", none⟩], quote := "Appeals Council will assign and process a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1799», "b", some 1⟩, rules := [{ kind := .duty, who := "suspended or disqualified person", what := "submit evidence with request for reinstatement", refs := [⟨UsLaw.Cfr.T20.«s404.1799», "a", some 0⟩], quote := "person must submit any evidence the person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1799», "c", some 2⟩, rules := [{ kind := .right, who := "General Counsel or delegated official", what := "present written report within 30 days after notice", when := "within 30 days of notice", quote := "will have 30 days in which" },
        { kind := .duty, who := "Appeals Council", what := "make copy of General Counsel report available to requester", refs := [⟨UsLaw.Cfr.T20.«s404.1799», "c", some 2⟩], quote := "Appeals Council will make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1799», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Appeals Council", what := "grant reinstatement request", exc := ["satisfied requester will follow Act section 206(a) and rules"], quote := "Appeals Council shall not grant the request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1799», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "grant reinstatement", cond := ["criterion (d)(1) met and requester in good standing"], refs := [⟨UsLaw.Cfr.T20.«s404.1745», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1799», "d/1", some 4⟩], quote := "will grant a request for reinstatement as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1799», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "grant reinstatement", cond := ["criterion (d)(1) met and person qualified before Federal program"], refs := [⟨UsLaw.Cfr.T20.«s404.1799», "d/1", some 4⟩], quote := "will grant the request for reinstatement only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1799», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "grant reinstatement", cond := ["criterion (d)(1) met and full restitution of excess fee made"], refs := [⟨UsLaw.Cfr.T20.«s404.1799», "d/1", some 4⟩], quote := "will grant the request only if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1799», "e", some 8⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "mail decision notice to requester and General Counsel", quote := "Appeals Council will mail a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1799», "f", some 9⟩, rules := [{ kind := .prohibition, who := "Appeals Council", what := "consider another reinstatement request before 3 years elapse", cond := ["request denied"], when := "before 3 years from denial notice", amt := "3 years", quote := "will not consider another request before the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_1800 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1800», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "begin paying title II benefits as soon as possible", cond := ["determination or decision of entitlement made"], quote := "we begin paying those benefits to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1800», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1800», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1800», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1800», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1805 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "certify name and address to Treasury Secretary", when := "as soon as possible after entitlement determination", refs := [⟨UsLaw.Cfr.T20.«s404.1805», "a", some 0⟩], quote := "certify to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "certify Trust Fund payment amounts to Treasury Secretary", when := "as soon as possible after entitlement determination", refs := [⟨UsLaw.Cfr.T20.«s404.1805», "a", some 0⟩], quote := "certify to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1805», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "certify payment time under § 404.1807 to Treasury Secretary", when := "as soon as possible after entitlement determination", refs := [⟨UsLaw.Cfr.T20.«s404.1805», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1807», "", none⟩], quote := "certify to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1805», "b", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "certify payment information to Railroad Retirement Board", cond := ["beneficiary had railroad employment under certain circumstances"], quote := "we will certify the information to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1807 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1807», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "assign monthly payment day to entitled person", quote := "you will be assigned a monthly" },
        { kind := .duty, who := "SSA", what := "certify recurring monthly benefits on or before assigned payment day", quote := "will be certified to the Managing Trustee" },
        { kind := .prohibition, who := "SSA", what := "change assigned monthly payment day", exc := ["changed under paragraphs c2 through c6"], refs := [⟨UsLaw.Cfr.T20.«s404.1807», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1807», "c/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1807», "c/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1807», "c/5", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1807», "c/6", some 11⟩], quote := "that day will not be changed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1807», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "assign same payment day for all individuals on particular earnings record", quote := "We will assign the same payment day" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1807», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "payment day is second Wednesday of month", cond := ["insured born on 1st through 10th of month"], refs := [⟨UsLaw.Cfr.T20.«s404.1807», "c", some 5⟩], quote := "paid on the second Wednesday of each" },
        { kind := .effect, who := "SSA", what := "payment day is third Wednesday of month", cond := ["insured born on 11th through 20th of month"], refs := [⟨UsLaw.Cfr.T20.«s404.1807», "c", some 5⟩], quote := "paid on the third Wednesday of each" },
        { kind := .effect, who := "SSA", what := "payment day is fourth Wednesday of month", cond := ["insured born after 20th of month"], refs := [⟨UsLaw.Cfr.T20.«s404.1807», "c", some 5⟩], quote := "paid on the fourth Wednesday of each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1807», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "notify beneficiary in writing of assigned monthly payment day", quote := "We will notify you in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1807», "c/1", some 6⟩, rules := [{ kind := .effect, who := "beneficiary", what := "receive benefits on 3rd day of month", cond := ["entitled based on application filed before May 1 1997"], exc := ["day falls on weekend or holiday"], refs := [⟨UsLaw.Cfr.T20.«s404.1807», "c/6", some 11⟩], quote := "receive your benefits on the 3rd" },
        { kind := .duty, who := "SSA", what := "assign subsequent beneficiaries on earnings record to 3rd of month", cond := ["entitlement based on application before May 1 1997"], quote := "assigned to the 3rd day of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1807», "c/2", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "assign beneficiaries on earnings record to 3rd of month", cond := ["application after April 30 1997", "entitled to SSI or deemed to SSI"], refs := [⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩], quote := "assigned to the 3rd day of" },
        { kind := .duty, who := "SSA", what := "notify beneficiary in writing if payment day changed to 3rd", cond := ["changed under paragraph c2"], quote := "notify you in writing if your monthly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1807», "c/3", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "assign beneficiaries on earnings record to 3rd of month", cond := ["application after April 30 1997", "beneficiary resides in foreign country"], quote := "assigned to the 3rd day of" },
        { kind := .duty, who := "SSA", what := "notify beneficiary in writing if payment day changed to 3rd", cond := ["changed under paragraph c3"], quote := "notify you in writing if your monthly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1807», "c/4", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "assign beneficiaries on earnings record to 3rd of month", cond := ["application after April 30 1997", "State pays Medicare premium under section 1843"], quote := "assigned to the 3rd day of" },
        { kind := .duty, who := "SSA", what := "notify beneficiary in writing if payment day changed to 3rd", cond := ["changed under paragraph c4"], quote := "notify you in writing if your monthly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1807», "c/5", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "pay benefits no later than current payment day", cond := ["entitled on another record without break after April 1997"], when := "after April 30, 1997", quote := "paid all benefits to which they are" },
        { kind := .effect, who := "beneficiary", what := "continue receiving all benefits on 3rd of month", cond := ["paid on 3rd", "entitled on another record without break"], quote := "continue to receive all benefits on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1807», "c/6", some 11⟩, rules := [{ kind := .effect, who := "beneficiary", what := "paid on first preceding day not weekend or Federal legal holiday", cond := ["scheduled payment day falls on weekend or holiday"], quote := "paid on the first preceding day that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_1810 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1810», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "establish special procedures to expedite benefit payments", quote := "established special procedures to expedite the payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1810», "b/1", some 2⟩, rules := [{ kind := .effect, who := "§", what := "applies to title II monthly benefits and Railroad Retirement Board cases", exc := ["paragraph b2 applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1810», "b/2", some 3⟩], quote := "applies to monthly benefits payable under title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1810», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1810», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "§", what := "does not apply if determination pending reconsideration hearing review court", refs := [⟨UsLaw.Cfr.T20.«s404.1810», "b/1", some 2⟩], quote := "request for a reconsideration, a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1810», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "§", what := "does not apply to benefit for which check has been cashed", refs := [⟨UsLaw.Cfr.T20.«s404.1810», "b/1", some 2⟩], quote := "To any benefit for which a check" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1810», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "§", what := "does not apply to benefit based on alleged disability", refs := [⟨UsLaw.Cfr.T20.«s404.1810», "b/1", some 2⟩], quote := "To any benefit based on an alleged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1810», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit written request for payment of benefits", refs := [⟨UsLaw.Cfr.T20.«s404.1810», "c/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1810», "c/3", some 10⟩], quote := "You shall submit to us a written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1810», "c/2", some 9⟩, rules := [{ kind := .permission, who := "claimant", what := "make written request for payment 30 days after 15th", cond := ["received regular monthly benefit in prior month"], when := "30 days after 15th of month", quote := "make a written request for payment any" },
        { kind := .effect, who := "SSA", what := "premature payment request considered made at end of 30-day period", cond := ["request made before end of 30-day period"], quote := "consider it to have been made at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1810», "c/3/i", some 11⟩, rules := [{ kind := .permission, who := "claimant", what := "make written request for payment 90 days after trigger", cond := ["did not receive benefit in prior month"], when := "90 days after later trigger date", refs := [⟨UsLaw.Cfr.T20.«s404.1810», "c/3/i/A", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1810», "c/3/i/B", some 13⟩], quote := "make a written request for payment any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1810», "c/3/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1810», "c/3/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1810», "c/3/ii", some 14⟩, rules := [{ kind := .effect, who := "SSA", what := "premature payment request considered made at end of 90-day period", cond := ["request made before end of 90-day period"], quote := "consider it to have been made at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1810», "d", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "certify benefits for payment within 15 days of request", cond := ["SSA finds that benefits are due"], when := "within 15 days after request", refs := [⟨UsLaw.Cfr.T20.«s404.1810», "c", some 7⟩], quote := "certify the benefits for payment in sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1810», "e", some 16⟩, rules := [{ kind := .permission, who := "SSA", what := "make preliminary certification of payment before 30 or 90 days", cond := ["evidence that due monthly benefit was unpaid"], refs := [⟨UsLaw.Cfr.T20.«s404.1810», "c", some 7⟩], quote := "may make preliminary certification of payment even" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_1815 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1815», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "withhold certification or notify Managing Trustee to withhold payments", cond := ["validity question arises from reconsideration review or pending application"], refs := [⟨UsLaw.Cfr.T20.«s404.1815», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1815», "a/2", some 2⟩], quote := "withhold certification to the Managing Trustee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1815», "a/1", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "withhold certification or payments during review/action", quote := "A reconsideration (whether at the request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1815», "a/2", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "withhold certification or payments if inconsistent request", quote := "An application or request is pending" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1815», "b", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "withhold certification or payment", exc := ["evidence submitted raises reasonable question of validity"], refs := [⟨UsLaw.Cfr.T20.«s404.1815», "a", some 0⟩], quote := "will not withhold certification or payment as" },
        { kind := .prohibition, who := "SSA", what := "withhold certification of payment amount not in question", quote := "will not withhold certification of any amount" },
        { kind := .effect, who := "claimant", what := "acceptance of payment does not affect right to review additional payments", quote := "acceptance of any payment or payments will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1820 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1820», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA", what := "certify payment to assignee transferee or legal process creditor", exc := ["child support or alimony obligation under paragraph b"], refs := [⟨UsLaw.Cfr.T20.«s404.1820», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1820», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1820», "b", some 3⟩], quote := "shall not certify payment to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1820», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "certify payment to assignee or transferee", quote := "Any person designated as your assignee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1820», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "certify payment under legal process or bankruptcy", quote := "Any person claiming payment because of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1820», "b", some 3⟩, rules := [{ kind := .exemption, who := "a", what := "transfer prohibition does not apply to child support or alimony enforcement", cond := ["legal process issued for child support or alimony"], refs := [⟨UsLaw.Cfr.T20.«s404.1820», "a", some 0⟩], quote := "provisions of paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1821 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1821», "a", some 0⟩, rules := [{ kind := .effect, who := "benefit payments", what := "direct deposit payments under section 207 subject to 31 CFR 212", quote := "direct deposit are subject to 31 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1821», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "section may be amended only jointly with Treasury and benefit agencies", refs := [⟨UsLaw.Cfr.T31.«s212.3», "", none⟩], quote := "amended only by a rulemaking issued jointly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1825 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1825», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "certify two or more family members for joint benefit payment", cond := ["amount payable under title II to same-family members"], quote := "certify any two or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1825», "b/1", some 2⟩, rules := [{ kind := .permission, who := "SSA", what := "authorize surviving payee spouse to cash joint check", cond := ["joint payee spouse dies before cashing check"], quote := "authorize the surviving payee to cash the" },
        { kind := .procedure, who := "SSA", what := "authorize survivor by stamped signed legend redesignating payee", quote := "placing on the face of the check" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1825», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "authorize surviving payee to cash post-death uncashed check", exc := ["proceeds necessary for ordinary and necessary living expenses"], quote := "will not authorize the surviving payee to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1825», "c", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "make appropriate adjustment or recovery of excess amount", cond := ["joint check cashed by survivor exceeds survivor entitlement"], refs := [⟨UsLaw.Cfr.T20.«s404.1825», "b", some 1⟩], quote := "shall make appropriate adjustment or recovery of" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s404_1901 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1901», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "enter into totalization agreement with foreign social security system", quote := "President may enter into an agreement establishing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1901», "b", some 1⟩, rules := [{ kind := .purpose, who := "SSA", what := "subpart provides definitions and principles for negotiating and administering agreements", quote := "subpart provide definitions and principles for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1902 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1902», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act 42 USC 301 et seq", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "Act means the Social Security Act" },
        { kind := .definition, who := "Agency", what := "agency responsible for social security system administration; SSA in US", quote := "Agency means the agency responsible for" },
        { kind := .definition, who := "Agreement", what := "agreement negotiated to provide coordination between national social security systems", quote := "Agreement means the agreement negotiated to provide" },
        { kind := .definition, who := "Competent authority", what := "official with overall social security administration responsibility; Commissioner in US", quote := "Competent authority means the official with" },
        { kind := .definition, who := "Period of coverage", what := "period of contributions earnings or recognized equivalent under either system", quote := "Period of coverage means a period of" },
        { kind := .definition, who := "Residence or ordinarily resides", what := "established home intending to remain permanently or indefinitely", quote := "Residence or ordinarily resides in a country" },
        { kind := .definition, who := "Social security system", what := "general social insurance or pension paying periodic benefits for retirement disability death", quote := "Social security system means a social insurance" }] }],
    worded := [none] }

noncomputable def c_s404_1903 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1903», "", none⟩, rules := [{ kind := .duty, who := "US", what := "negotiate totalization agreement with national government for entire foreign country", quote := "negotiated with the national government of the" },
        { kind := .prohibition, who := "US", what := "negotiate totalization agreement with foreign country", exc := ["foreign country has general social security system in effect"], quote := "agreements may only be negotiated with" },
        { kind := .effect, who := "foreign social security system", what := "system considered in effect if collecting taxes or paying benefits", quote := "considered to be in effect if it" }] }],
    worded := [none] }

noncomputable def c_s404_1904 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1904», "", none⟩, rules := [{ kind := .effect, who := "totalization agreement", what := "becomes effective on date provided in agreement", cond := ["date after 60 session days in Congress", "neither House disapproves"], refs := [⟨UsLaw.Cfr.T20.«s404.1904», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1904», "b", some 1⟩], quote := "totalization agreement shall become effective on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1904», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1905 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1905», "", none⟩, rules := [{ kind := .duty, who := "US", what := "include termination provisions in each totalization agreement", quote := "Each agreement shall contain provisions for its" },
        { kind := .effect, who := "individual", what := "retain acquired benefit and coverage entitlement if agreement terminated", cond := ["agreement is terminated"], quote := "coverage acquired by an individual before termination" },
        { kind := .duty, who := "US", what := "provide in agreement for termination notification and effective date", quote := "agreement shall provide for notification of termination" }] }],
    worded := [none] }

noncomputable def c_s404_1908 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1908», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "combine foreign and US coverage periods for title II benefits", cond := ["individual has at least 6 quarters of coverage"], quote := "" },
        { kind := .prohibition, who := "SSA", what := "credit periods of coverage acquired before January 1 1937", quote := "No credit will be given, however," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1908», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "credited 1 QC per 3 months or fraction of foreign coverage", quote := "quarter of coverage (QC) will be" },
        { kind := .prohibition, who := "SSA", what := "credit foreign QCs to calendar quarters already title II QCs", quote := "credited as QCs only to calendar" },
        { kind := .procedure, who := "SSA", what := "assign foreign QCs chronologically starting with first non-QC calendar quarter", quote := "assigned chronologically beginning with the first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1908», "b/2", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "assign foreign QCs to different quarters within reporting period", cond := ["chronological assignment fails currently insured or disability status"], refs := [⟨UsLaw.Cfr.T20.«s404.1908», "b/1", some 2⟩], quote := "may be assigned to different calendar quarters" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s404_1910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1910», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agreement", what := "provide for combining coverage periods under more than two systems", quote := "may not provide for combining periods of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1910», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "receive US benefits only under agreement affording most favorable treatment", cond := ["person qualifies under more than one agreement"], refs := [⟨UsLaw.Cfr.T20.«s404.1910», "c", some 2⟩], quote := "receive benefits from the U.S. only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1910», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1910», "c/1", some 3⟩, rules := [{ kind := .effect, who := "person", what := "paid benefits under agreement affording earliest entitlement month", cond := ["benefit amounts are same under all agreements"], refs := [⟨UsLaw.Cfr.T20.«s404.1910», "b", some 1⟩], quote := "paid only under the agreement which affords" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1910», "c/2", some 4⟩, rules := [{ kind := .effect, who := "person", what := "paid benefits under agreement where information is first available", cond := ["benefit amounts and entitlement month are same"], refs := [⟨UsLaw.Cfr.T20.«s404.1910», "b", some 1⟩], quote := "paid only under the agreement under which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1910», "c/3", some 5⟩, rules := [{ kind := .effect, who := "person", what := "paid benefits under agreement paying highest benefit", cond := ["benefit amounts under agreements are not same"], refs := [⟨UsLaw.Cfr.T20.«s404.1910», "b", some 1⟩], quote := "paid only under the agreement under which" },
        { kind := .permission, who := "SSA", what := "pay lower benefit under agreement for months prior to higher entitlement", cond := ["benefit amounts are not same"], refs := [⟨UsLaw.Cfr.T20.«s404.1910», "b", some 1⟩], quote := "paid under an agreement under which a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1911 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1911», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "combine foreign and US coverage to entitle to hospital insurance", quote := "may not become entitled to hospital insurance" },
        { kind := .effect, who := "person", what := "hospital insurance entitlement not precluded if requirements independently met", quote := "Entitlement to hospital insurance benefits is not" }] }],
    worded := [none] }

noncomputable def c_s404_1913 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1913», "a", some 0⟩, rules := [{ kind := .effect, who := "work", what := "results in coverage under either US or foreign system, not both", when := "on or after effective date of agreement", quote := "result in a period of coverage under" },
        { kind := .duty, who := "agreement", what := "set forth methods for determining coverage system", quote := "Methods shall be set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1913», "b/1", some 2⟩, rules := [{ kind := .power, who := "agreement", what := "modify title II coverage provisions to preclude dual coverage", quote := "modify the coverage provisions of title II" },
        { kind := .permission, who := "agreement", what := "extend US coverage to un-covered services on or after April 1983", cond := ["agreement assigns coverage to US"], when := "taxable years on or after April 20, 1983", quote := "extend coverage to services not otherwise covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1913», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreement", what := "exempt work from coverage by one country if otherwise covered both", quote := "agreement will exempt it from coverage by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1913», "b/3", some 4⟩, rules := [{ kind := .effect, who := "worker", what := "covered by country of employment and exempt from other country", quote := "covered by the country in which he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1913», "b/4", some 5⟩, rules := [{ kind := .permission, who := "agreement", what := "provide exceptions covering worker by country of greater attachment", refs := [⟨UsLaw.Cfr.T20.«s404.1913», "b/3", some 4⟩], quote := "provide exceptions to the principle stated in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1913», "b/5", some 6⟩, rules := [{ kind := .effect, who := "self-employed individual", what := "covered by residence country and exempt from other country", cond := ["self-employment covered by both countries"], quote := "covered by the country in which he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1913», "b/6", some 7⟩, rules := [{ kind := .permission, who := "agreement", what := "provide variations from dual coverage principles to avoid anomalies", quote := "provide for variations from the general principles" },
        { kind := .prohibition, who := "agreement", what := "fail to provide coverage by one of the countries", quote := "coverage must be provided by one of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1914 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1914», "", none⟩, rules := [{ kind := .procedure, who := "employer or worker", what := "submit request for US certificate of coverage to SSA", quote := "Requests for certificates of coverage under the" }] }],
    worded := [none] }

noncomputable def c_s404_1915 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1915», "", none⟩, rules := [{ kind := .duty, who := "agreement", what := "subject covered work to taxes under only one system", when := "on or after effective date of agreement", quote := "subject to payment of contributions or taxes" },
        { kind := .effect, who := "worker", what := "contributions or taxes paid to system covering worker under agreement", quote := "system under which contributions or taxes are" }] }],
    worded := [none] }

noncomputable def c_s404_1918 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1918», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "compute benefits under section unless agreement provides otherwise", exc := ["provided otherwise in an agreement"], refs := [⟨UsLaw.Cfr.T20.«s404.1918», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1918», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1918», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1918», "a/4", some 4⟩], quote := "benefits will be computed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1918», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "establish theoretical earnings record attributing relative earnings position to computation base years", refs := [⟨UsLaw.Cfr.T20.«s404.1918», "b/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.211», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.241», "c", some 18⟩], quote := "We establish a theoretical earnings record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1918», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "compute theoretical PIA based on theoretical record and subpart C", refs := [⟨UsLaw.Cfr.T20.«s404.1918», "c", some 10⟩], quote := "We compute a theoretical PIA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1918», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "multiply theoretical PIA by ratio of US QCs to coverage lifetime quarters", refs := [⟨UsLaw.Cfr.T20.«s404.1918», "d/2", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.140», "", none⟩], quote := "We multiply the theoretical PIA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1918», "a/4", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "reduce pro rata PIA to non-totalized PIA if higher", cond := ["pro rata PIA is higher than non-totalized PIA"], quote := "the pro rata PIA will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1918», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "divide US earnings by average total wages and express as percentage", refs := [⟨UsLaw.Cfr.T20.«s404.1918», "b/1", some 6⟩], quote := "we divide his or her U.S. earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1918», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "use latest available average total wages for years lacking data", refs := [⟨UsLaw.Cfr.T20.«s404.211», "c", some 4⟩], quote := "we will divide a worker's actual earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1918», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine REP by averaging percentages adjusted for years with under 4 QCs", refs := [⟨UsLaw.Cfr.T20.«s404.1918», "d", some 11⟩], quote := "The percentages for all years of actual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1918», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "multiply base year average wages by REP to attribute earnings", refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.211», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.221», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.241», "c", some 18⟩], quote := "we multiply the average of the total" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1918», "c", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine theoretical PIA using subpart C computation methods", refs := [⟨UsLaw.Cfr.T20.«s404.1918», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.210», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.211», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.241», "", none⟩], quote := "We determine the worker's theoretical PIA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1918», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1918», "d/1", some 12⟩, rules := [{ kind := .effect, who := "SSA", what := "define pro rata PIA as product including theoretical PIA", refs := [⟨UsLaw.Cfr.T20.«s404.1918», "d", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1918», "d/2", some 13⟩], quote := "The theoretical PIA; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1918», "d/2", some 13⟩, rules := [{ kind := .effect, who := "SSA", what := "multiply theoretical PIA by QC ratio to determine pro rata PIA", refs := [⟨UsLaw.Cfr.T20.«s404.1918», "d", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.211», "e", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.221», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.241», "d", some 29⟩], quote := "The ratio of the worker's actual number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1918», "e/1", some 15⟩, rules := [{ kind := .procedure, who := "SSA", what := "round pro rata PIA to next higher multiple of 10 cents", when := "effective date before June 1982", quote := "round to the next higher multiple of 10 cents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1918», "e/2", some 16⟩, rules := [{ kind := .procedure, who := "SSA", what := "round pro rata PIA to next lower multiple of 10 cents", when := "effective date June 1982 or later", quote := "round to the next lower multiple of 10 cents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1918», "f", some 17⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine auxiliary and survivor benefits, age reductions, and family maximum", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.410», "", none⟩], quote := "We will determine auxiliary and survivors benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s404_1919 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1919», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "automatically recompute pro rata PIA only if total U.S. benefits increase", exc := ["otherwise provided in an agreement"], refs := [⟨UsLaw.Cfr.T20.«s404.1918», "d/2", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.285», "", none⟩], quote := "We will recompute the pro rata PIA only" }] }],
    worded := [none] }

noncomputable def c_s404_1920 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1920», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "supplement total benefits to raise them to U.S. minimum PIA amount", cond := ["resident eligible before January 1982 and total benefits below minimum"], quote := "An agreement may provide that in the case" }] }],
    worded := [none] }

noncomputable def c_s404_1921 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1921», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "accumulate monthly benefits under $1 until they equal or exceed $5", cond := ["monthly benefit amount due is less than $1"], amt := "$5", quote := "the benefits may be accumulated until they equal" }] }],
    worded := [none] }

noncomputable def c_s404_1925 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1925», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "treat agreement-filed application as title II application as of filing date", cond := ["intent to claim US benefits expressed", "subpart G requirements met"], refs := [⟨UsLaw.Cfr.T20.«s404.1925», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1925», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1925», "a/2", some 4⟩], quote := "shall be considered an application for benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1925», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1925», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1925», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file application meeting subpart G requirements even if not in agreement", refs := [⟨UsLaw.Cfr.T20.«s404.1925», "a/1/ii", some 3⟩], quote := "The application described in paragraph (a)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1925», "b", some 5⟩, rules := [{ kind := .prohibition, who := "SSA", what := "pay agreement benefits on application filed before agreement effective date", quote := "Benefits under an agreement may not be paid" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1926 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1926», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence needed to establish entitlement under subparts H and P", quote := "An applicant for benefits under an agreement shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1926», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "consider evidence submitted to foreign authority as evidence submitted to SSA", refs := [⟨UsLaw.Cfr.T20.«s404.708», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.709», "", none⟩], quote := "Evidence submitted to the competent authority or agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1926», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "consider foreign medical evidence under subpart P rules for disability determinations", refs := [⟨UsLaw.Cfr.T20.«s404.1926», "b", some 1⟩], quote := "SSA shall consider medical evidence submitted to a competent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1927 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1927», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "treat appeal filed with foreign authority as timely filed with SSA", cond := ["filed within 60-day time period"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.918», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.946», "", none⟩], quote := "shall be considered to have been timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1927», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal", what := "apply subpart J provisions and administrative finality rules to SSA agreement determinations", quote := "shall be subject to the provisions in subpart J" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1928 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1928», "", none⟩, rules := [{ kind := .permission, who := "totalization agreement", what := "allow payment of title II benefits to residents of foreign party", refs := [⟨UsLaw.Cfr.T20.«s404.460», "", none⟩], quote := "An agreement may provide that a person entitled" }] }],
    worded := [none] }

noncomputable def c_s404_1929 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1929», "", none⟩, rules := [{ kind := .prohibition, who := "agreement", what := "authorize adjustment of title II benefits to recover foreign overpayments", refs := [⟨UsLaw.Cfr.T20.«s404.501», "", none⟩], quote := "An agreement may not authorize the adjustment" }] }],
    worded := [none] }

noncomputable def c_s404_1930 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1930», "", none⟩, rules := [{ kind := .effect, who := "information", what := "govern use of information by recipient country national confidentiality statutes", quote := "The use of information furnished under an agreement" }] }],
    worded := [none] }

noncomputable def c_s404_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "The Act", what := "Social Security Act, as amended", quote := "Act means the Social Security Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Section", what := "section of regulations in part 404", exc := ["context indicates otherwise"], quote := "Section means a section of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "b", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Social Security", quote := "Commissioner means the Commissioner of" },
        { kind := .definition, who := "Appeals Council", what := "designated Appeals Council of OARO", quote := "Appeals Council means the Appeals Council" },
        { kind := .definition, who := "Administrative Law Judge", what := "Administrative Law Judge in OHO", quote := "Administrative Law Judge means an Administrative" },
        { kind := .definition, who := "Administrative Appeals Judge", what := "Administrative Appeals Judge serving on Appeals Council", quote := "Administrative Appeals Judge means an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Certify", what := "written statement to Managing Trustee detailing payment", refs := [⟨UsLaw.Usc.T42.«s405», "i", some 104⟩], quote := "Certify, when used in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Benefit", what := "specified Title II insurance benefit excluding lump sums", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "Benefit means an old-age insurance benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/3", some 11⟩, rules := [{ kind := .definition, who := "Lump sum", what := "lump-sum death payment under title II", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "Lump sum means a lump-sum death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/4", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "attains given age first moment preceding anniversary", quote := "attains a given age on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/5/i", some 14⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia", exc := ["otherwise indicated"], quote := "The District of Columbia," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/5/ii", some 15⟩, rules := [{ kind := .definition, who := "State", what := "Virgin Islands", exc := ["otherwise indicated"], quote := "The Virgin Islands," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/5/iii", some 16⟩, rules := [{ kind := .definition, who := "State", what := "Commonwealth of Puerto Rico", exc := ["otherwise indicated"], when := "January 1, 1951", quote := "Commonwealth of Puerto Rico effective January" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/5/iv", some 17⟩, rules := [{ kind := .definition, who := "State", what := "Guam and American Samoa under specified conditions", exc := ["otherwise indicated"], when := "September 13, 1960", refs := [⟨UsLaw.Usc.T42.«s410», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s411», "", none⟩], quote := "Guam and American Samoa, effective September" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/5/v", some 18⟩, rules := [{ kind := .definition, who := "State", what := "Territories of Alaska and Hawaii before statehood", exc := ["otherwise indicated"], quote := "Territories of Alaska and Hawaii prior" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/5/vi", some 19⟩, rules := [{ kind := .definition, who := "State", what := "Commonwealth of Northern Mariana Islands under conditions", exc := ["otherwise indicated"], when := "January 1, 1987", refs := [⟨UsLaw.Usc.T42.«s410», "a/7/E", some 49⟩, ⟨UsLaw.Usc.T42.«s410», "a/7/C", some 41⟩], quote := "Commonwealth of the Northern Mariana Islands" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/6/i", some 21⟩, rules := [{ kind := .definition, who := "United States", what := "States", exc := ["otherwise indicated"], quote := "The States," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/6/ii", some 22⟩, rules := [{ kind := .definition, who := "United States", what := "Alaska and Hawaii prior to statehood", exc := ["otherwise indicated"], quote := "Territories of Alaska and Hawaii prior" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/6/iii", some 23⟩, rules := [{ kind := .definition, who := "United States", what := "District of Columbia", exc := ["otherwise indicated"], quote := "The District of Columbia," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/6/iv", some 24⟩, rules := [{ kind := .definition, who := "United States", what := "Virgin Islands", exc := ["otherwise indicated"], quote := "The Virgin Islands," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/6/v", some 25⟩, rules := [{ kind := .definition, who := "United States", what := "Puerto Rico, Guam, and American Samoa", exc := ["otherwise indicated"], refs := [⟨UsLaw.Usc.T42.«s410», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s411», "", none⟩], quote := "Commonwealth of Puerto Rico effective January" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/6/vii", some 26⟩, rules := [{ kind := .definition, who := "United States", what := "Commonwealth of the Northern Mariana Islands", exc := ["otherwise indicated"], when := "January 1, 1987", quote := "Commonwealth of the Northern Mariana Islands" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/7", some 27⟩, rules := [{ kind := .effect, who := "masculine gender", what := "includes feminine gender", exc := ["otherwise indicated"], quote := "Masculine gender includes the feminine, unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2», "c/8", some 28⟩, rules := [{ kind := .effect, who := "statutory terms", what := "have meanings assigned in Act", refs := [⟨UsLaw.Usc.T42.«s409», "", none⟩, ⟨UsLaw.Usc.T42.«s410», "", none⟩, ⟨UsLaw.Usc.T42.«s411», "", none⟩], quote := "terms defined in sections 209, 210," }] }],
    worded := [some 1, some 2, some 3, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s404_2001 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2001», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "select representative payee if beneficiary interest is served", quote := "A representative payee will be selected if we believe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2001», "b/1", some 2⟩, rules := [{ kind := .right, who := "beneficiary", what := "manage own benefits unless youth, mental, or physical condition prevents it", quote := "every beneficiary has the right to manage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2001», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "appoint representative payee upon determining representative payment is in beneficiary interest", quote := "we will appoint a representative payee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2001», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "continue direct payment pending payee determination if beneficiary adult and competent", cond := ["beneficiary is 18 or older and not legally incompetent"], quote := "continue to pay the beneficiary until we make" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s404_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.201», "a", some 0⟩, rules := [{ kind := .definition, who := "primary insurance amount", what := "basic figure used to determine monthly benefit amount payable to worker and family", refs := [⟨UsLaw.Cfr.T20.«s404.403», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.409», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.413», "", none⟩], quote := "primary insurance amount (PIA) is the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.201», "b", some 1⟩, rules := [{ kind := .other, who := "SSA", what := "outlines organization and subject matter of subpart", refs := [⟨UsLaw.Cfr.T20.«s404.210», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.240», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.250», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.260», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.270», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.280», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.290», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_2010 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2010», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "pay benefits to representative payee for adult beneficiary incapable of managing", refs := [⟨UsLaw.Cfr.T20.«s404.2010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.2010», "a/2", some 2⟩], quote := "We pay benefits to a representative payee on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2010», "b", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "pay benefits to representative payee for beneficiary under age 18", exc := ["direct payments made to beneficiary under 18 showing ability"], refs := [⟨UsLaw.Cfr.T20.«s404.2010», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.2010», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.2010», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.2010», "b/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.2010», "b/5", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.2010», "b/6", some 9⟩], quote := "Generally, if a beneficiary is under age 18" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2010», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2010», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2010», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2010», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2010», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2010», "b/6", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_2011 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2011», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "pay monthly benefits directly while seeking payee unless substantial harm exists", refs := [⟨UsLaw.Cfr.T20.«s404.2011», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.2011», "a/2", some 2⟩], quote := "We will pay current monthly benefits directly to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2011», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "presume substantial harm for direct payments to specified disabled, incompetent, minors", refs := [⟨UsLaw.Cfr.T20.«s404.2011», "b", some 5⟩], quote := "we will presume that substantial harm exists" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2011», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "find substantial harm on case-by-case basis if injury outweighs lack of income", refs := [⟨UsLaw.Cfr.T20.«s404.2011», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.2011», "a/2/ii", some 4⟩], quote := "we make findings of substantial harm on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2011», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2011», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2011», "b", some 5⟩, rules := [{ kind := .permission, who := "SSA", what := "delay or suspend payments up to one month if substantial harm found", exc := ["direct payment resumed after one month, or exception applies"], refs := [⟨UsLaw.Cfr.T20.«s404.2011», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.2001», "b/3", some 4⟩], quote := "we may delay (in the case of initial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2011», "c", some 6⟩, rules := [{ kind := .permission, who := "SSA", what := "pay delayed or suspended benefits as single sum or in installments", quote := "Payment of benefits, which were delayed or suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_2015 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2015», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2015», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "base representative payment determination on certified court determination", cond := ["beneficiary found legally incompetent"], quote := "a certified copy of the court's determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2015», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "use medical evidence to determine beneficiary management capability", cond := ["available"], quote := "we will use medical evidence to determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2015», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "consider statements of relatives, friends, and observing persons", quote := "We will also consider any statements" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_2018 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2018», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2018», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2018», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "designate in advance individuals to possibly serve as representative payee", cond := ["entitled or applicant", "18 or emancipated minor"], exc := ["legally incompetent", "mentally or physically incapable"], refs := [⟨UsLaw.Cfr.T20.«s404.2018», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.2010», "a", some 0⟩], quote := "may designate in advance one or more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2018», "b", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "designate advance payees by indicating decision and providing required information", refs := [⟨UsLaw.Cfr.T20.«s404.2018», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.2018», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.2018», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.2018», "b/3", some 6⟩], quote := "may designate in advance their choice(s)" },
        { kind := .permission, who := "individual", what := "provide relationship of advance designee to individual", refs := [⟨UsLaw.Cfr.T20.«s404.2018», "a", some 0⟩], quote := "individual may choose to provide us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2018», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2018», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2018», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2018», "c", some 7⟩, rules := [{ kind := .permission, who := "individual", what := "change advance designees by informing SSA and providing required information", refs := [⟨UsLaw.Cfr.T20.«s404.2018», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.2018», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.2018», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.2018», "b/3", some 6⟩], quote := "may change their advance designees by" },
        { kind := .permission, who := "individual", what := "withdraw advance designation by informing SSA", refs := [⟨UsLaw.Cfr.T20.«s404.2018», "a", some 0⟩], quote := "may withdraw their advance designation by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2018», "d/1", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "review advance designees in listed order and select first meeting criteria", cond := ["SSA determines payment made to representative payee"], refs := [⟨UsLaw.Cfr.T20.«s404.2018», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.2018», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.2018», "d/1/iii", some 12⟩], quote := "we will review an individual's advance designees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2018», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2018», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2018», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2018», "d/2", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "use preferred payee categories to select suitable representative payee", cond := ["no advance designee meets criteria"], refs := [⟨UsLaw.Cfr.T20.«s404.2021», "", none⟩], quote := "we will use our list of categories" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2018», "e", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "consider other advance designees under paragraph (d)", cond := ["individual requires change of representative payee"], refs := [⟨UsLaw.Cfr.T20.«s404.2018», "d", some 8⟩], quote := "we will consider any other designees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2018», "f", some 15⟩, rules := [{ kind := .prohibition, who := "individual", what := "designate in advance an organization as possible representative payee", quote := "An individual may not designate in advance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s404_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.202», "", none⟩, rules := [{ kind := .other, who := "SSA", what := "describes relationships to other subparts of Part 404", quote := "subpart is related to several others" }] }],
    worded := [none] }

noncomputable def c_s404_2020 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2020», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "consider relationship of person to beneficiary in payee selection", refs := [⟨UsLaw.Cfr.T20.«s404.2020», "", none⟩], quote := "The relationship of the person to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2020», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "consider amount of interest person shows in beneficiary", refs := [⟨UsLaw.Cfr.T20.«s404.2020», "", none⟩], quote := "The amount of interest that the person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2020», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "consider legal authority to act on behalf of beneficiary", refs := [⟨UsLaw.Cfr.T20.«s404.2020», "", none⟩], quote := "Any legal authority the person, agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2020», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "consider whether potential payee has custody of beneficiary", refs := [⟨UsLaw.Cfr.T20.«s404.2020», "", none⟩], quote := "Whether the potential payee has custody" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2020», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "consider if payee knows of and looks after needs", refs := [⟨UsLaw.Cfr.T20.«s404.2020», "", none⟩], quote := "Whether the potential payee is in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2020», "f", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "consider potential payee criminal history", refs := [⟨UsLaw.Cfr.T20.«s404.2020», "", none⟩], quote := "The potential payee's criminal history; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2020», "g", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "consider whether beneficiary made advance designation", refs := [⟨UsLaw.Cfr.T20.«s404.2020», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.2018», "", none⟩], quote := "Whether the beneficiary made an advance designation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_2021 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "consider advance designees before preferred payee categories", refs := [⟨UsLaw.Cfr.T20.«s404.2018», "", none⟩], quote := "We will consider an individual's advance designee(s)" },
        { kind := .duty, who := "SSA", what := "choose designee of highest priority meeting conditions", refs := [⟨UsLaw.Cfr.T20.«s404.2020», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "", none⟩], quote := "we will choose the designee of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "a", some 0⟩, rules := [{ kind := .effect, who := "preferred payees", what := "order of preference for beneficiaries age 18 or older", exc := ["described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s404.2021», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.2021», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.2021», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.2021», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.2021», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.2021», "b", some 6⟩], quote := "For beneficiaries 18 years old or older" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "b", some 6⟩, rules := [{ kind := .effect, who := "preferred payees", what := "order of preference for disabled individuals with addiction condition", refs := [⟨UsLaw.Cfr.T20.«s404.2021», "b/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.2021», "b/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.2021», "b/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.2021», "b/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.2021», "b/5", some 11⟩], quote := "For individuals who are disabled and who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "c", some 12⟩, rules := [{ kind := .effect, who := "preferred payees", what := "order of preference for beneficiaries under age 18", refs := [⟨UsLaw.Cfr.T20.«s404.2021», "c/1", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.2021», "c/2", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.2021», "c/3", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.2021», "c/4", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.2021», "c/5", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.2021», "c/6", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.2021», "c/7", some 19⟩], quote := "For beneficiaries under age 18, our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2021», "c/7", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s404_2022 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "a", some 0⟩, rules := [{ kind := .prohibition, who := "representative payee applicant", what := "serve as representative payee", cond := ["convicted of Social Security Act violation"], quote := "convicted of a violation under section 208" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "b", some 1⟩, rules := [{ kind := .prohibition, who := "representative payee applicant", what := "serve as representative payee", cond := ["convicted of offense with imprisonment over 1 year"], exc := ["exception granted by SSA"], quote := "convicted of an offense resulting in imprisonment" },
        { kind := .power, who := "SSA", what := "make exception to prohibition for imprisonment over 1 year", cond := ["no risk to beneficiary", "best interest"], quote := "we may make an exception to this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "c", some 2⟩, rules := [{ kind := .prohibition, who := "representative payee applicant", what := "serve as representative payee", cond := ["receives title II, VIII, or XVI benefits through payee"], quote := "Receives title II, VIII, or XVI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "d", some 3⟩, rules := [{ kind := .prohibition, who := "representative payee applicant", what := "serve as representative payee", cond := ["previously found to have misused benefits"], exc := ["exception made by SSA"], refs := [⟨UsLaw.Cfr.T20.«s404.2022», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "d/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "d/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "d/5", some 8⟩], quote := "Previously served as a representative payee and" },
        { kind := .duty, who := "SSA", what := "evaluate payee performance at least every 3 months", cond := ["exception made under paragraph (d)"], when := "until satisfied payee poses no risk", quote := "we must evaluate the payee's performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "e", some 9⟩, rules := [{ kind := .definition, who := "creditor", what := "person providing goods or services for consideration", quote := "A creditor is someone who provides you" },
        { kind := .prohibition, who := "representative payee applicant", what := "serve as representative payee", cond := ["is a creditor"], exc := ["poses no risk, no substantial conflict, qualifies"], refs := [⟨UsLaw.Cfr.T20.«s404.2022», "e/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "e/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "e/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "e/4", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "e/5", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "e/6", some 15⟩], quote := "Is a creditor." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "e/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "e/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "f", some 16⟩, rules := [{ kind := .prohibition, who := "representative payee applicant", what := "serve as representative payee", cond := ["convicted of specified felony, attempt, or conspiracy"], exc := ["exception under (f)(1), (f)(2), or (f)(3)"], refs := [⟨UsLaw.Cfr.T20.«s404.2022», "f/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "f/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "f/3", some 19⟩], quote := "Was convicted under Federal or State law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "f/1", some 17⟩, rules := [{ kind := .exemption, who := "custodial family member or guardian", what := "automatic prohibition for paragraph (f) felony conviction", refs := [⟨UsLaw.Cfr.T20.«s404.2022», "f", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "e", some 9⟩], quote := "we will not consider the conviction for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "f/2", some 18⟩, rules := [{ kind := .exemption, who := "continuing parent payee", what := "automatic prohibition for paragraph (f) felony conviction", refs := [⟨UsLaw.Cfr.T20.«s404.2022», "f", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "e", some 9⟩], quote := "we will not consider the conviction for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2022», "f/3", some 19⟩, rules := [{ kind := .exemption, who := "pardoned applicant", what := "automatic prohibition for paragraph (f) felony conviction", refs := [⟨UsLaw.Cfr.T20.«s404.2022», "f", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.2022», "e", some 9⟩], quote := "we will not consider the conviction for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s404_2024 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2024», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "perform investigation before selecting representative payee", refs := [⟨UsLaw.Cfr.T20.«s404.2024», "a", some 0⟩], quote := "we will perform an investigation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2024», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2024», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct face-to-face interview with payee applicant", exc := ["impracticable under paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s404.2024», "c", some 12⟩], quote := "Conduct a face-to-face interview with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2024», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "require payee applicant to submit documented proof of identity", exc := ["identity recently established with benefit application"], quote := "Require the payee applicant to submit documented" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2024», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "verify payee applicant's SSN or EIN", quote := "Verify the payee applicant's Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2024», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether payee applicant convicted of specified violations", quote := "Determine whether the payee applicant has been" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2024», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether payee applicant previously misused benefits", quote := "Determine whether the payee applicant has previously" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2024», "a/6", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "verify payee applicant's employment or direct benefit receipt", quote := "Use our records to verify the payee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2024», "a/7", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "verify payee applicant's concern for beneficiary with custodian", quote := "Verify the payee applicant's concern for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2024», "a/8", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "require payee applicant to show relationship and describe care responsibility", quote := "Require the payee applicant to provide adequate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2024», "a/9", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether payee applicant is creditor of beneficiary", refs := [⟨UsLaw.Cfr.T20.«s404.2022», "e", some 9⟩], quote := "Determine whether the payee applicant is a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2024», "a/10", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct criminal background check on individual payee applicant", quote := "Conduct a criminal background check on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2024», "b", some 11⟩, rules := [{ kind := .exemption, who := "SSA", what := "conduct subsequent face-to-face interviews", cond := ["applicant continues qualified and currently acting as payee"], exc := ["SSA determines new interview necessary"], quote := "subsequent face-to-face interviews are not required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2024», "c", some 12⟩, rules := [{ kind := .power, who := "SSA", what := "conduct suitability investigation without face-to-face interview", cond := ["interview would cause payee applicant undue hardship"], quote := "we may conduct the investigation to determine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s404_2025 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2025», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "request information showing relationship, care responsibility, and payment use", quote := "we may ask your payee to give" },
        { kind := .power, who := "SSA", what := "stop sending benefit payment to representative payee", cond := ["payee fails to give information within reasonable time"], exc := ["satisfactory reason and information subsequently received"], quote := "we may stop sending your benefit payment" },
        { kind := .duty, who := "SSA", what := "consider paying beneficiary directly while seeking new payee", cond := ["SSA decides to stop sending payment to payee"], refs := [⟨UsLaw.Cfr.T20.«s404.2011», "", none⟩], quote := "we will consider paying you directly" }] }],
    worded := [none] }

noncomputable def c_s404_2026 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2026», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct criminal background check on appointed representative payee", when := "at least once every 5 years", quote := "conduct a criminal background check on the" }] }],
    worded := [none] }

noncomputable def c_s404_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.203», "a", some 0⟩, rules := [{ kind := .definition, who := "ad hoc increase in primary insurance amounts", what := "increase in primary insurance amounts enacted by Congress and signed into law", quote := "Ad hoc increase in primary insurance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.203», "b", some 1⟩, rules := [{ kind := .other, who := "SSA", what := "locates other definitions within sections of subpart where used", quote := "placed other definitions in the sections" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_2030 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2030», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "notify beneficiary in writing of representative payment determination", when := "before actually appointing payee", refs := [⟨UsLaw.Cfr.T20.«s404.2030», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.2030», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.2030», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.2030», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.2030», "a/5", some 5⟩], quote := "We notify you in writing of our" },
        { kind := .duty, who := "SSA", what := "send written advance notice to legal guardian or representative", cond := ["under age 15, unemancipated minor, legally incompetent"], quote := "our written notice goes to your legal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2030», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2030», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2030», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2030», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2030», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2030», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2030», "b/1", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "process appeal under subpart J", cond := ["beneficiary or representative objects and appeals"], quote := "we will process it under subpart J" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2030», "b/2", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "delay action until decision on protest or appeal", cond := ["advance notice mailed", "protest filed within 10 days"], quote := "we will delay the action until we" },
        { kind := .effect, who := "representative payment decision", what := "effective immediately", cond := ["notice received and signed in local field office"], quote := "our decision will be effective immediately." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_2035 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2035», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2035», "a", some 0⟩, rules := [{ kind := .duty, who := "representative payee", what := "use benefits only for beneficiary's use and best interest", quote := "Use the benefits received on your behalf" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2035», "b", some 1⟩, rules := [{ kind := .duty, who := "representative payee", what := "keep benefits separate and show beneficiary ownership", exc := ["living-in spouse, parent, stepparent", "or exempt agency"], quote := "Keep any benefits received on your behalf" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2035», "c", some 2⟩, rules := [{ kind := .duty, who := "representative payee", what := "treat interest earned on benefits as beneficiary property", quote := "Treat any interest earned on the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2035», "d", some 3⟩, rules := [{ kind := .duty, who := "representative payee", what := "notify SSA of events affecting benefit amount or eligibility", quote := "Notify us of any event or change" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2035», "e", some 4⟩, rules := [{ kind := .duty, who := "representative payee", what := "submit written accounting report upon SSA request and provide records", quote := "Submit to us, upon our request," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2035», "f", some 5⟩, rules := [{ kind := .duty, who := "representative payee", what := "notify SSA of change in circumstances affecting payee responsibilities", quote := "Notify us of any change in his" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "a", some 0⟩, rules := [{ kind := .effect, who := "worker", what := "primary insurance amount is highest computed under methods worker is eligible for", quote := "primary insurance amount is the highest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "computes PIA under average-indexed-monthly-earnings method", cond := ["worker reaches 62, becomes disabled, or dies after 1978"], refs := [⟨UsLaw.Cfr.T20.«s404.210», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.212», "", none⟩], quote := "compute your primary insurance amount under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "computes PIA under average-monthly-wage method", cond := ["worker reached 62, became disabled, or died before 1979"], refs := [⟨UsLaw.Cfr.T20.«s404.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.222», "", none⟩], quote := "compute your primary insurance amount under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/1", some 5⟩, rules := [{ kind := .permission, who := "SSA", what := "substitutes PIA computed under special methods for major method PIA", refs := [⟨UsLaw.Cfr.T20.«s404.204», "b", some 1⟩], quote := "substituted for your primary insurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/2/i", some 7⟩, rules := [{ kind := .right, who := "worker", what := "PIA guaranteed highest including average-indexed-monthly-earnings method", cond := ["worker reaches age 62 during 1979 through 1983"], quote := "compute for you under the average-indexed-monthly-earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/2/ii", some 8⟩, rules := [{ kind := .right, who := "worker", what := "PIA guaranteed highest including modified average-monthly-wage method", cond := ["worker reaches age 62 during 1979 through 1983"], refs := [⟨UsLaw.Cfr.T20.«s404.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.233», "", none⟩], quote := "compute for you under the average-monthly-wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/2/iii", some 9⟩, rules := [{ kind := .right, who := "worker", what := "PIA guaranteed highest including old-start method", cond := ["worker reaches age 62 during 1979 through 1983"], refs := [⟨UsLaw.Cfr.T20.«s404.240», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.242», "", none⟩], quote := "computed under what we call the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/3", some 10⟩, rules := [{ kind := .effect, who := "SSA", what := "computes PIA under old-start method", cond := ["worker had all or substantially all covered earnings before 1951"], quote := "compute your primary insurance amount under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/4", some 11⟩, rules := [{ kind := .effect, who := "SSA", what := "computes PIA under §§ 404.250 through 404.252", cond := ["disabled previously, benefits terminated, and re-entitled/entitled/died after 1978"], refs := [⟨UsLaw.Cfr.T20.«s404.204», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.204», "c/4/ii", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.204», "c/4/iii", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.250», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.252», "", none⟩], quote := "compute your primary insurance amount under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.204», "c/5", some 15⟩, rules := [{ kind := .effect, who := "SSA", what := "uses special minimum computation to find PIA", cond := ["worker has long-term, low-wage attachment to covered work"], refs := [⟨UsLaw.Cfr.T20.«s404.260», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.261», "", none⟩], quote := "special minimum computation, described in" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s404_2040 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "benefit payments considered used for beneficiary benefit", cond := ["used for beneficiary's current maintenance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040», "a/2", some 2⟩, rules := [{ kind := .permission, who := "representative payee", what := "make benefit payments available to AFDC assistance unit", cond := ["beneficiary is AFDC unit member"], quote := "make the benefit payments available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040», "b", some 3⟩, rules := [{ kind := .effect, who := "current maintenance", what := "includes institutional customary charges recovery expenses and personal needs", cond := ["beneficiary receiving institutional care for incapacity"], refs := [⟨UsLaw.Cfr.T20.«s404.2040», "a/1", some 1⟩], quote := "current maintenance includes the customary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040», "c", some 4⟩, rules := [{ kind := .permission, who := "representative payee", what := "use payments for legally dependent spouse child or parent", cond := ["current maintenance needs are met"], quote := "may use part of the payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040», "d", some 5⟩, rules := [{ kind := .prohibition, who := "third party", what := "require payee to use payments for pre-existing debt", exc := ["current and foreseeable needs are met"], quote := "may not be required to use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_2040a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2040a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified organization", what := "request authorization to collect monthly fee from benefit payment", refs := [⟨UsLaw.Cfr.T20.«s404.2040a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.2040a», "a/2", some 2⟩], quote := "can request us to authorize it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified organization", what := "State or local agency with fiduciary income social health mission", refs := [⟨UsLaw.Cfr.T20.«s404.2040a», "a", some 0⟩], quote := "Any State or local government agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualified organization", what := "tax-exempt bonded licensed community-based nonprofit social service organization", refs := [⟨UsLaw.Cfr.T20.«s404.2040a», "a", some 0⟩], quote := "Any community-based nonprofit social service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "qualified organization", what := "regularly provide payee services concurrently to at least five beneficiaries", exc := ["temporarily not payee for five under authorization"], quote := "regularly provide representative payee services concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "qualified organization", what := "demonstrate that it is not creditor of beneficiary", exc := ["exception under paragraph c applies"], refs := [⟨UsLaw.Cfr.T20.«s404.2040a», "c", some 6⟩], quote := "demonstrate that it is not a creditor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "c", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "authorize organization to collect fee despite creditor relationship", cond := ["creditor services meet current needs at commensurate charges"], refs := [⟨UsLaw.Cfr.T20.«s404.2040a», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.2040a», "c/2", some 8⟩], quote := "authorize an organization to collect a fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "d/1", some 10⟩, rules := [{ kind := .duty, who := "organization", what := "request in writing and receive authorization before collecting fee", quote := "request in writing and receive an authorization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "d/2", some 11⟩, rules := [{ kind := .duty, who := "organization seeking authorization", what := "provide evidence of qualification under paragraphs a b and c", refs := [⟨UsLaw.Cfr.T20.«s404.2040a», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.2040a», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.2040a», "c", some 6⟩], quote := "give us evidence to show that it is qualified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "d/3", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "notify organization in writing of fee authorization or non-authorization", quote := "notify the organization in writing that it is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "e/1", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "revoke fee authorization if organization no longer meets requirements", quote := "revoke an authorization to collect a fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "e/2", some 15⟩, rules := [{ kind := .permission, who := "organization", what := "cancel authorization at any time upon written notice to SSA", quote := "cancel its authorization at any time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "f", some 16⟩, rules := [{ kind := .effect, who := "SSA written fee notice", what := "effective no earlier than month authorization requested", refs := [⟨UsLaw.Cfr.T20.«s404.2040a», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.2040a», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.2040a», "c", some 6⟩], quote := "contain an effective date for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "g/1", some 18⟩, rules := [{ kind := .permission, who := "authorized organization", what := "collect monthly fee for incurred expenses up to COLA-adjusted limit", quote := "collect from a beneficiary a monthly fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "g/2", some 19⟩, rules := [{ kind := .effect, who := "excess fee agreement", what := "void and treated as misuse of benefits", refs := [⟨UsLaw.Cfr.T20.«s404.2041», "", none⟩], quote := "void and treated as misuse of your benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "g/3", some 20⟩, rules := [{ kind := .permission, who := "organization", what := "collect fee for month payee services provided payment received authorized", refs := [⟨UsLaw.Cfr.T20.«s404.2040a», "g/3/i", some 21⟩, ⟨UsLaw.Cfr.T20.«s404.2040a», "g/3/ii", some 22⟩, ⟨UsLaw.Cfr.T20.«s404.2040a», "g/3/iii", some 23⟩], quote := "collected for any month during which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "g/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "g/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "g/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "g/4", some 24⟩, rules := [{ kind := .prohibition, who := "payee", what := "take fees for services from conserved funds", refs := [⟨UsLaw.Cfr.T20.«s404.2045», "", none⟩], quote := "may not be taken from any funds conserved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "g/5", some 25⟩, rules := [{ kind := .prohibition, who := "organization", what := "collect fee for months in which payment not received", exc := ["retroactive payment issued and conditions met"], refs := [⟨UsLaw.Cfr.T20.«s404.2040a», "g/5/i", some 26⟩, ⟨UsLaw.Cfr.T20.«s404.2040a», "g/5/ii", some 27⟩, ⟨UsLaw.Cfr.T20.«s404.2040a», "g/5/iii", some 28⟩], quote := "may not collect a fee for months" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "g/5/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "g/5/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "g/5/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "g/6", some 29⟩, rules := [{ kind := .prohibition, who := "representative payee", what := "take fee from benefits for months of determined benefit misuse", quote := "may not be taken from beneficiary benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2040a», "g/7", some 30⟩, rules := [{ kind := .permission, who := "authorized organization", what := "collect fee from another source within total authorized fee amount", quote := "collect a fee for providing representative payee services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s404_2041 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2041», "a", some 0⟩, rules := [{ kind := .duty, who := "representative payee misusing benefits", what := "pay back misused benefits", quote := "responsible for paying back misused benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2041», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "repay misused benefits when payee is organization or 15-plus payee", quote := "repay benefits in cases when we determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2041», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "repay misused benefits when small payee misuse results from negligent failure", quote := "repay benefits in cases when we determine that an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2041», "d", some 3⟩, rules := [{ kind := .definition, who := "negligent failure", what := "failure to investigate or monitor payee under established procedures", refs := [⟨UsLaw.Cfr.T20.«s404.2041», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.2041», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.2041», "d/3", some 6⟩], quote := "negligent failure” used in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2041», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2041», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2041», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2041», "e", some 7⟩, rules := [{ kind := .effect, who := "SSA repayment of benefits", what := "does not alter representative payee's liability and responsibility", refs := [⟨UsLaw.Cfr.T20.«s404.2041», "a", some 0⟩], quote := "does not alter the representative payee's liability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2041», "f", some 8⟩, rules := [{ kind := .effect, who := "unrefunded misused amount", what := "treated as overpayment to representative payee", quote := "treated as an overpayment to that representative payee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_2045 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2045», "a", some 0⟩, rules := [{ kind := .duty, who := "representative payee", what := "conserve or invest remaining benefits on beneficiary's behalf", refs := [⟨UsLaw.Cfr.T20.«s404.2040», "", none⟩], quote := "remaining amount shall be conserved or invested" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2045», "b", some 1⟩, rules := [{ kind := .effect, who := "excess funds", what := "preferred investments are US Savings Bonds and insured deposit accounts", refs := [⟨UsLaw.Cfr.T20.«s404.2045», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.2045», "b/2", some 3⟩], quote := "Preferred investments for excess funds are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2045», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2045», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2045», "c", some 4⟩, rules := [{ kind := .effect, who := "investment interest and dividends", what := "property of beneficiary and not payee property", quote := "are the property of the beneficiary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_2050 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2050», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "stop payee payments and pay alternative payee or beneficiary", when := "beneficiary interest unserved or payee unable or unwilling", refs := [⟨UsLaw.Cfr.T20.«s404.2011», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.2050», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.2050», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.2050», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.2050», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.2050», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.2050», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.2050», "g", some 6⟩], quote := "promptly stop sending your payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2050», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2050», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2050», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2050», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2050», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2050», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2050», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_2055 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2055», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "make direct payment to beneficiary", cond := ["beneficiary shows ability to manage benefit payments"], refs := [⟨UsLaw.Cfr.T20.«s404.2055», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.2055», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.2055», "c", some 2⟩], quote := "we will make direct payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2055», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2055», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2055», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_2060 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2060», "", none⟩, rules := [{ kind := .duty, who := "representative payee", what := "transfer conserved funds and interest to successor beneficiary or SSA", quote := "transfer these funds and the interest" }] }],
    worded := [none] }

noncomputable def c_s404_2065 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2065», "a", some 0⟩, rules := [{ kind := .duty, who := "representative payee", what := "submit written accounting reports at least annually", exc := ["exempt under paragraph b or certain State institutions"], refs := [⟨UsLaw.Cfr.T20.«s404.2065», "b", some 1⟩], quote := "account for the use of your benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2065», "b", some 1⟩, rules := [{ kind := .exemption, who := "representative payee", what := "accounting requirement", cond := ["qualified co-residing parent guardian or spouse"], refs := [⟨UsLaw.Cfr.T20.«s404.2065», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.2065», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.2065», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.2065», "b/4", some 5⟩], quote := "exempt from the accounting requirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2065», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2065», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2065», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2065», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2065», "c", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "verify benefit use and require in-person benefit receipt", refs := [⟨UsLaw.Cfr.T20.«s404.2065», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.2065», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.2065», "c/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.2065», "c/4", some 10⟩], quote := "verify how your representative payee used your benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2065», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2065», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2065», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2065», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.210», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "computes PIA under average-indexed-monthly-earnings method", cond := ["worker reaches 62, becomes disabled, or dies after 1978"], quote := "compute your primary insurance amount under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.210», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "finds average indexed monthly earnings", refs := [⟨UsLaw.Cfr.T20.«s404.211», "", none⟩], quote := "find your average indexed monthly earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.210», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "finds benefit formula for year reaching 62, disabled, or dying", refs := [⟨UsLaw.Cfr.T20.«s404.212», "", none⟩], quote := "find the benefit formula in effect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.210», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "applies benefit formula to average indexed monthly earnings", refs := [⟨UsLaw.Cfr.T20.«s404.212», "", none⟩], quote := "apply that benefit formula to your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.210», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "applies automatic cost-of-living or ad hoc PIA increases", exc := ["benefits based on minimum PIA under § 404.277"], refs := [⟨UsLaw.Cfr.T20.«s404.277», "", none⟩], quote := "apply any automatic cost-of-living or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_2101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2101», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "pay for reasonable and necessary VR services for disabled beneficiaries", cond := ["individual completes 9-month SGA or continues benefits in program"], refs := [⟨UsLaw.Cfr.T20.«s404.2101», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.2101», "b", some 1⟩], quote := "Payment will be made for VR services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2101», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_2102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2102», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "describes rules for paying State VR agencies for VR services", refs := [⟨UsLaw.Cfr.T20.«s404.2101», "", none⟩], quote := "describes the rules under which the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2102», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2102», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2102», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2102», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2102», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2102», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2102», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2102», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2102», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2102», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2102», "o", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s404_2103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2103», "", none⟩, rules := [{ kind := .definition, who := "Accept the beneficiary as a client for VR services", what := "State agency determines eligibility and places individual into active caseload status", quote := "Accept the beneficiary as a client" },
        { kind := .definition, who := "Act", what := "the Social Security Act, as amended", quote := "Act means the Social Security Act" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of Social Security or the Commissioner's designee", quote := "Commissioner means the Commissioner of Social" },
        { kind := .definition, who := "Disability", what := "disability or blindness under sections 216(i) and 223", refs := [⟨UsLaw.Usc.T42.«s416», "i", some 63⟩, ⟨UsLaw.Usc.T42.«s423», "", none⟩], quote := "Disability means “disability” or “blindness”" },
        { kind := .definition, who := "Disability beneficiary", what := "disabled individual entitled to benefits under specified sections or continuing payments", refs := [⟨UsLaw.Usc.T42.«s423», "", none⟩, ⟨UsLaw.Usc.T42.«s402», "d", some 62⟩, ⟨UsLaw.Usc.T42.«s402», "e", some 119⟩, ⟨UsLaw.Usc.T42.«s402», "f", some 168⟩, ⟨UsLaw.Usc.T42.«s425», "b", some 1⟩], quote := "Disability beneficiary means a disabled individual" },
        { kind := .definition, who := "Medical recovery", what := "disability entitlement ceases for any medical reason other than death", quote := "Medical recovery for purposes of this" },
        { kind := .power, who := "Commissioner", what := "decide medical recovery in deciding continuing entitlement to benefits", quote := "determination of medical recovery is made" },
        { kind := .definition, who := "Place the beneficiary into an extended evaluation process", what := "agency determines extended evaluation necessary to determine eligibility and places individual", quote := "Place the beneficiary into an extended" },
        { kind := .definition, who := "SGA", what := "substantial gainful activity defined in specified sections", refs := [⟨UsLaw.Cfr.T20.«s404.1571», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1584», "", none⟩], quote := "SGA means substantial gainful activity" },
        { kind := .definition, who := "State", what := "any 50 State, DC, Puerto Rico, Virgin Islands, Guam, or agency", quote := "State means any of the 50" },
        { kind := .definition, who := "Trust Funds", what := "Federal Old-Age and Survivors Insurance and Disability Insurance Trust Funds", quote := "Trust Funds means the Federal Old-Age" },
        { kind := .definition, who := "Vocational rehabilitation services", what := "meaning assigned under title I of Rehabilitation Act of 1973", quote := "Vocational rehabilitation services has the meaning" },
        { kind := .definition, who := "VR agency", what := "State agency designated to provide title I vocational rehabilitation services", quote := "VR agency means an agency of" },
        { kind := .definition, who := "Waiting period", what := "five consecutive calendar month period served before disability benefits paid", quote := "Waiting period means a five consecutive" },
        { kind := .definition, who := "We, us and our", what := "Social Security Administration", quote := "We, us and our refer to" }] }],
    worded := [none] }

noncomputable def c_s404_2104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2104», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "have plan meeting Rehabilitation Act title I requirements", cond := ["participating in payment program under subpart"], refs := [⟨UsLaw.Cfr.T20.«s404.2104», "", none⟩], quote := "State must have a plan which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "offer VR participation opportunity first to State under paragraph (c)", exc := ["State notified SSA under paragraph (e)(1) not to participate"], refs := [⟨UsLaw.Cfr.T20.«s404.2104», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.2104», "e/1", some 11⟩], quote := "will be offered first to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2104», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "limit participation of approved VR agencies to certain beneficiary classes", refs := [⟨UsLaw.Cfr.T20.«s404.2104», "d", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.2104», "e/1", some 11⟩], quote := "choose to limit participation of those" },
        { kind := .duty, who := "State", what := "notify SSA in advance under paragraph (e)(1) of limitation", cond := ["State chooses to limit participation of agencies"], refs := [⟨UsLaw.Cfr.T20.«s404.2104», "e/1", some 11⟩], quote := "must notify us in advance under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2104», "c/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "refer disability beneficiaries first to State VR agency", exc := ["State decided not to participate or limit participation"], refs := [⟨UsLaw.Cfr.T20.«s404.2104», "c/2", some 6⟩], quote := "referring such beneficiaries first to the" },
        { kind := .permission, who := "State", what := "participate by accepting beneficiary or placing into extended evaluation", refs := [⟨UsLaw.Cfr.T20.«s404.2104», "c/2", some 6⟩], quote := "may participate with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2104», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "State VR agency", what := "notify Regional Commissioner of acceptance or extended evaluation placement", when := "within 4 months after referral month", refs := [⟨UsLaw.Cfr.T20.«s404.2104», "", none⟩], quote := "must notify the appropriate Regional Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2104», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "State VR agency", what := "notify Regional Commissioner upon evaluation completion of client acceptance decision", refs := [⟨UsLaw.Cfr.T20.«s404.2104», "c/2/i", some 7⟩], quote := "must notify that Regional Commissioner in" },
        { kind := .permission, who := "State", what := "continue participation regarding beneficiary accepted following extended evaluation", refs := [⟨UsLaw.Cfr.T20.«s404.2104», "c/2/i", some 7⟩], quote := "State may continue to participate with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2104», "d", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "refer class of disability beneficiaries first to State VR agency", cond := ["State limited participation under paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T20.«s404.2104», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.2104», "e/1", some 11⟩], quote := "referring such beneficiaries first to the" },
        { kind := .permission, who := "State", what := "participate by accepting beneficiary or placing into extended evaluation", refs := [⟨UsLaw.Cfr.T20.«s404.2104», "c/2", some 6⟩], quote := "may participate with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2104», "e/1", some 11⟩, rules := [{ kind := .permission, who := "State", what := "choose not to participate or limit VR agency participation", refs := [⟨UsLaw.Cfr.T20.«s404.2104», "", none⟩], quote := "State may choose not to participate" },
        { kind := .duty, who := "State", what := "provide advance written notice of nonparticipation or limitation", cond := ["deciding not to participate or limit"], refs := [⟨UsLaw.Cfr.T20.«s404.2104», "", none⟩], quote := "must provide advance written notice of" },
        { kind := .effect, who := "decision not to participate or limit", what := "effective third month following notice receipt or later specified month", refs := [⟨UsLaw.Cfr.T20.«s404.2104», "", none⟩], quote := "effective beginning with the third month" },
        { kind := .duty, who := "State", what := "submit notice through authorized official and provide Attorney General opinion", exc := ["notice signed by State Governor"], refs := [⟨UsLaw.Cfr.T20.«s404.2104», "", none⟩], quote := "must provide to the appropriate Regional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2104», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2104», "e/3", some 13⟩, rules := [{ kind := .permission, who := "State", what := "participate later through VR agency after nonparticipation decision", refs := [⟨UsLaw.Cfr.T20.«s404.2104», "c", some 4⟩], quote := "may participate later through its VR" },
        { kind := .duty, who := "State", what := "provide advance written notice of decision to resume participation", cond := ["deciding to resume participation"], refs := [⟨UsLaw.Cfr.T20.«s404.2104», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.2104», "e/1", some 11⟩], quote := "must provide advance written notice of" },
        { kind := .effect, who := "decision to resume participation", what := "effective third month after notice receipt or later specified month", refs := [⟨UsLaw.Cfr.T20.«s404.2104», "c", some 4⟩], quote := "effective beginning with the third month" }] }],
    worded := [some 0, some 2, some 3, some 5, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s404_2108 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2108», "a", some 0⟩, rules := [{ kind := .duty, who := "State VR agency", what := "file payment claim within time periods specified in § 404.2116", refs := [⟨UsLaw.Cfr.T20.«s404.2116», "", none⟩], quote := "must file a claim for payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State VR agency", what := "provide description of each service in payment claim form", refs := [⟨UsLaw.Cfr.T20.«s404.2108», "b", some 1⟩], quote := "A description of each service provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State VR agency", what := "state when service was provided in payment claim form", refs := [⟨UsLaw.Cfr.T20.«s404.2108», "b", some 1⟩], quote := "When the service was provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2108», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State VR agency", what := "state cost of service in payment claim form", refs := [⟨UsLaw.Cfr.T20.«s404.2108», "b", some 1⟩], quote := "The cost of the service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2108», "c", some 5⟩, rules := [{ kind := .duty, who := "State VR agency", what := "request payment only for services provided during § 404.2115 period", refs := [⟨UsLaw.Cfr.T20.«s404.2115», "", none⟩], quote := "must have been provided during the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2108», "d", some 6⟩, rules := [{ kind := .duty, who := "State VR agency", what := "provide services under approved State plan and describe under § 404.2114", refs := [⟨UsLaw.Cfr.T20.«s404.2114», "", none⟩], quote := "must have been provided under a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2108», "e", some 7⟩, rules := [{ kind := .duty, who := "State VR agency", what := "ensure individual meets VR payment provision in § 404.2101", refs := [⟨UsLaw.Cfr.T20.«s404.2101», "", none⟩], quote := "individual must meet one of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2108», "f", some 8⟩, rules := [{ kind := .duty, who := "State VR agency", what := "maintain and provide adequate documentation of services and costs", refs := [⟨UsLaw.Cfr.T20.«s404.2108», "", none⟩], quote := "State VR agency must maintain, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2108», "g", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "ensure amount paid is reasonable, necessary, and compliant with guidelines", refs := [⟨UsLaw.Cfr.T20.«s404.2117», "", none⟩], quote := "amount to be paid must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_2109 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2109», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide whether continuous 9 months SGA period completed", refs := [⟨UsLaw.Cfr.T20.«s404.2109», "", none⟩], quote := "Whether a continuous period of 9" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2109», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide whether beneficiary receives continuing benefits based on VR participation", when := "for a month after October 1984", refs := [⟨UsLaw.Cfr.T20.«s404.316», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.337», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.352», "c", some 12⟩], quote := "Whether a disability beneficiary whose disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2109», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide if and when medical recovery occurred", refs := [⟨UsLaw.Cfr.T20.«s404.2109», "", none⟩], quote := "If and when medical recovery has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2109», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide whether documentation of VR services and expenditures is adequate", refs := [⟨UsLaw.Cfr.T20.«s404.2109», "", none⟩], quote := "Whether documentation of VR services and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2109», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide whether VR services contributed to continuous period of SGA", cond := ["payment based on continuous 9-month SGA"], refs := [⟨UsLaw.Cfr.T20.«s404.2109», "", none⟩], quote := "whether the VR services contributed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2109», "f", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide whether VR service is described in § 404.2114", refs := [⟨UsLaw.Cfr.T20.«s404.2114», "", none⟩], quote := "Whether a VR service is a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2109», "g", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide what VR costs were reasonable, necessary, and will be paid", refs := [⟨UsLaw.Cfr.T20.«s404.2109», "", none⟩], quote := "What VR costs were reasonable and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "index earnings after 1950 and average over expected work period", quote := "your social security earnings after 1950" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "use post-1950 creditable wages, compensation, self-employment income, and military wage credits", refs := [⟨UsLaw.Cfr.T20.«s404.1340», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1343», "", none⟩], quote := "we use wages, compensation, self-employment" },
        { kind := .definition, who := "computation base years", what := "all post-1950 years before entitlement year or through death year", exc := ["wholly in disability period unless PIA higher", "after death year"], quote := "are computation base years for you" },
        { kind := .permission, who := "SSA", what := "use entitlement year and later years in recomputation", cond := ["use would result in higher PIA"], refs := [⟨UsLaw.Cfr.T20.«s404.280», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.287», "", none⟩], quote := "may be used as computation base" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "c", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine average of total wages from 1951 to second eligibility pre-year", quote := "must first know the “average of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "c/1", some 5⟩, rules := [{ kind := .definition, who := "average of the total wages", what := "4 times average taxable wages for first calendar quarter", when := "for years 1951 through 1977", quote := "four times the amount of average" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "c/2", some 6⟩, rules := [{ kind := .definition, who := "average of the total wages", what := "total Form W-2 wages divided by number of wage earners", when := "for years 1978 through 1990", quote := "all remuneration reported as wages on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "c/3", some 7⟩, rules := [{ kind := .definition, who := "average of the total wages", what := "Form W-2 wages plus section 209(k) deferred compensation divided by wage earners", when := "for years after 1990", quote := "all remuneration reported as wages on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "d/1/ii", some 11⟩, rules := [{ kind := .definition, who := "indexing year", what := "second year before earliest of reaching age 62, disability, or death", exc := ["calculated under paragraph (d)(4)"], refs := [⟨UsLaw.Cfr.T20.«s404.211», "d/4", some 14⟩], quote := "second year before the earliest of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "SSA", what := "divide indexing year average wages by each year's average wages", quote := "we divide the average wages for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "multiply creditable earnings by indexing quotients and round to nearer penny", refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1096», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.211», "d/2", some 12⟩], quote := "multiply the actual year-by-year dollar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "d/4", some 14⟩, rules := [{ kind := .definition, who := "indexing year", what := "earlier of insured age 60 year or second year before spouse eligible", cond := ["insured died before 62", "spouse first eligible after 1984", "results in higher widow(er)'s benefit"], exc := ["earlier than second year before death"], quote := "Except for this limitation, the indexing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "d/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "d/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "e/1", some 18⟩, rules := [{ kind := .definition, who := "elapsed years", what := "years from 1951 or age 22 to year before 62, disability, death", exc := ["period of disability unless PIA higher"], refs := [⟨UsLaw.Cfr.T20.«s404.1501», "b", some 1⟩], quote := "These are your elapsed years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "e/2", some 19⟩, rules := [{ kind := .procedure, who := "SSA", what := "subtract 5 from elapsed years to determine benefit computation years", amt := "min 2 years", quote := "subtract 5 from the number of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "e/3", some 20⟩, rules := [{ kind := .procedure, who := "SSA", what := "divide elapsed years by 5 to calculate disability dropout years", cond := ["worker first entitled to DIB after June 1980"], amt := "max 5 years; min 2 computation years", quote := "divide the elapsed years by 5" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "e/4", some 21⟩, rules := [{ kind := .procedure, who := "SSA", what := "drop out child care year without earnings until total dropout years equal 3", cond := ["disability dropout years fewer than 3", "benefits payable after June 1981"], amt := "max 2 child care years", quote := "drop out a benefit computation year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "e/4/i", some 22⟩, rules := [{ kind := .definition, who := "living with", what := "ordinarily living in same home exercising parental control", refs := [⟨UsLaw.Cfr.T20.«s404.366», "c", some 6⟩], quote := "ordinarily live in the same home" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "e/4/ii", some 23⟩, rules := [{ kind := .definition, who := "substantially throughout any part of any calendar year", what := "absence not exceeding 3 months or half time from birth or before age 3", quote := "not living with the child during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "e/4/iii", some 24⟩, rules := [{ kind := .definition, who := "earnings", what := "wages for services rendered and net earnings from self-employment minus net loss", refs := [⟨UsLaw.Cfr.T20.«s404.429», "", none⟩], quote := "wages for services rendered and net" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "f/1", some 26⟩, rules := [{ kind := .procedure, who := "SSA", what := "total indexed earnings in benefit computation years", quote := "Totalling your indexed earnings in your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "f/2", some 27⟩, rules := [{ kind := .procedure, who := "SSA", what := "divide total indexed earnings by months in benefit computation years", quote := "Dividing the total by the number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.211», "f/3", some 28⟩, rules := [{ kind := .procedure, who := "SSA", what := "round quotient to next lower whole dollar if not multiple of $1", quote := "Rounding the quotient to the next" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s404_2110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2110», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "follow specified rules in determining whether work is SGA", refs := [⟨UsLaw.Cfr.T20.«s404.1572», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1575», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1584», "d", some 3⟩], quote := "follow the rules in §§ 404.1572" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2110», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to perform 9 consecutive months SGA", cond := ["9 months SGA within 10 months and meets earnings guidelines"], refs := [⟨UsLaw.Cfr.T20.«s404.1574», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1584», "d", some 3⟩], quote := "performs 9 months of SGA within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2110», "b/2", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to perform 9 consecutive months SGA", cond := ["9 months SGA within 12 months for non-impairment reasons"], refs := [⟨UsLaw.Cfr.T20.«s404.2110», "b", some 1⟩], quote := "performs at least 9 months of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2110», "c", some 4⟩, rules := [{ kind := .permission, who := "SSA", what := "evaluate all work activity including work before October 1981", refs := [⟨UsLaw.Cfr.T20.«s404.2115», "", none⟩], quote := "all of an individual's work activity" },
        { kind := .duty, who := "SSA", what := "consider only first 9 months SGA that occur", exc := ["individual stopped SGA, received VR, then performed 9 months SGA"], refs := [⟨UsLaw.Cfr.T20.«s404.2115», "", none⟩], quote := "ordinarily consider only the first 9" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_2111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2111», "", none⟩, rules := [{ kind := .permission, who := "State VR agency", what := "receive payment for VR services contributing to 9-month SGA period", refs := [⟨UsLaw.Cfr.T20.«s404.2114», "", none⟩], quote := "State VR agency may be paid" },
        { kind := .duty, who := "State VR agency", what := "establish SGA period or recovery would not occur without services", cond := ["claiming payment for individual receiving only evaluation services"], refs := [⟨UsLaw.Cfr.T20.«s404.2111», "", none⟩], quote := "must establish that the individual's continuous" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2111», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VR services", what := "considered to have contributed to continuous period", cond := ["services significantly motivated or assisted SGA and ended within one year"], refs := [⟨UsLaw.Cfr.T20.«s404.2111», "a", some 0⟩], quote := "considered to have contributed to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2111», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "VR services", what := "considered to have contributed to continuous period", cond := ["preceded by transitional work begun within year after VR ended"], refs := [⟨UsLaw.Cfr.T20.«s404.2111», "a", some 0⟩], quote := "transitional work activity (employment or self-employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2111», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "VR services", what := "considered to have contributed to continuous period", cond := ["reasonable to conclude work could not occur without services"], exc := ["preceded by transitional work begun within year"], refs := [⟨UsLaw.Cfr.T20.«s404.2111», "a", some 0⟩], quote := "work activity which constitutes a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2111», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "SSA", what := "pay for VR services", cond := ["individual medically recovers before continuous period completed", "services did not contribute to medical recovery"], refs := [⟨UsLaw.Cfr.T20.«s404.2111», "a", some 0⟩], quote := "will not be payable unless some" },
        { kind := .effect, who := "VR services", what := "considered to have contributed to medical recovery", cond := ["IWRP included medical services and recovery occurred partly therefrom"], refs := [⟨UsLaw.Cfr.T20.«s404.2111», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.2111», "b/1/ii", some 8⟩], quote := "considered to have contributed to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2111», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2111», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2111», "b/2", some 9⟩, rules := [{ kind := .permission, who := "SSA", what := "pay for VR services under paragraph (a)", cond := ["recovery unexpected and medical services would not cause cessation"], refs := [⟨UsLaw.Cfr.T20.«s404.2111», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.2111», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.2111», "b/2/ii", some 11⟩], quote := "payment for VR services may still" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2111», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2111», "b/2/ii", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_2112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2112», "", none⟩, rules := [{ kind := .right, who := "VR agency", what := "receive payment for VR services provided to individual receiving continued benefits", when := "individual received benefits after October 1984 under sections", refs := [⟨UsLaw.Cfr.T20.«s404.316», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.337», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.352», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.2115», "", none⟩], quote := "VR agency can be paid for" }] }],
    worded := [none] }

noncomputable def c_s404_2114 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "make payment for VR services provided under title I Rehabilitation Act", refs := [⟨UsLaw.Cfr.T20.«s404.2114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.2114», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.2114», "b", some 3⟩], quote := "Payment may be made for VR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "b/1", some 4⟩, rules := [{ kind := .effect, who := "assessment of eligibility and VR needs", what := "payable VR service under subpart", refs := [⟨UsLaw.Cfr.T20.«s404.2114», "a", some 0⟩], quote := "An assessment for determining an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "b/2", some 8⟩, rules := [{ kind := .effect, who := "counseling, guidance, and referral services", what := "payable VR service under subpart", refs := [⟨UsLaw.Cfr.T20.«s404.2114», "a", some 0⟩], quote := "Counseling and guidance, including personal adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "b/3", some 9⟩, rules := [{ kind := .effect, who := "physical and mental restoration services", what := "payable VR service under subpart", refs := [⟨UsLaw.Cfr.T20.«s404.2114», "a", some 0⟩], quote := "Physical and mental restoration services necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "b/4", some 10⟩, rules := [{ kind := .effect, who := "vocational and other training services", what := "payable VR service under subpart", cond := ["maximum efforts made for higher education grants"], refs := [⟨UsLaw.Cfr.T20.«s404.2114», "a", some 0⟩], quote := "Vocational and other training services, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "b/5", some 11⟩, rules := [{ kind := .effect, who := "maintenance expenses incurred solely while participating in VR", what := "payable VR service under subpart", refs := [⟨UsLaw.Cfr.T20.«s404.2114», "a", some 0⟩], quote := "Maintenance expenses that are extra living" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "b/6", some 12⟩, rules := [{ kind := .effect, who := "necessary travel and related transportation expenses", what := "payable VR service under subpart", refs := [⟨UsLaw.Cfr.T20.«s404.2114», "a", some 0⟩], quote := "Travel and related expenses necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "b/7", some 13⟩, rules := [{ kind := .effect, who := "services to family members necessary to vocational rehabilitation", what := "payable VR service under subpart", refs := [⟨UsLaw.Cfr.T20.«s404.2114», "a", some 0⟩], quote := "Services to family members of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "b/8", some 14⟩, rules := [{ kind := .effect, who := "interpreter, note-taking, and tactile interpreting services", what := "payable VR service under subpart", refs := [⟨UsLaw.Cfr.T20.«s404.2114», "a", some 0⟩], quote := "Interpreter services and note-taking services for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "b/9", some 15⟩, rules := [{ kind := .effect, who := "reader, rehabilitation teaching, note-taking, and mobility services", what := "payable VR service under subpart", refs := [⟨UsLaw.Cfr.T20.«s404.2114», "a", some 0⟩], quote := "Reader services, rehabilitation teaching services, note-taking" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "b/10", some 16⟩, rules := [{ kind := .effect, who := "telecommunications, sensory, and technological aids and devices", what := "payable VR service under subpart", refs := [⟨UsLaw.Cfr.T20.«s404.2114», "a", some 0⟩], quote := "Telecommunications, sensory, and other technological aids" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "b/11", some 17⟩, rules := [{ kind := .effect, who := "work-related placement services to secure suitable employment", what := "payable VR service under subpart", refs := [⟨UsLaw.Cfr.T20.«s404.2114», "a", some 0⟩], quote := "Work-related placement services to secure suitable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "b/12", some 18⟩, rules := [{ kind := .effect, who := "post-employment services to maintain, regain, or advance employment", what := "payable VR service under subpart", refs := [⟨UsLaw.Cfr.T20.«s404.2114», "a", some 0⟩], quote := "Post-employment services necessary to maintain, regain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "b/13", some 19⟩, rules := [{ kind := .effect, who := "occupational licenses, tools, equipment, initial stocks, and supplies", what := "payable VR service under subpart", refs := [⟨UsLaw.Cfr.T20.«s404.2114», "a", some 0⟩], quote := "Occupational licenses, tools, equipment, initial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "b/14", some 20⟩, rules := [{ kind := .effect, who := "rehabilitation technology services", what := "payable VR service under subpart", refs := [⟨UsLaw.Cfr.T20.«s404.2114», "a", some 0⟩], quote := "Rehabilitation technology services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2114», "b/15", some 21⟩, rules := [{ kind := .effect, who := "other goods and services expected to motivate/assist SGA", what := "payable VR service under subpart", refs := [⟨UsLaw.Cfr.T20.«s404.2114», "a", some 0⟩], quote := "Other goods and services that can" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s404_2115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2115», "a", some 0⟩, rules := [{ kind := .duty, who := "State VR agency", what := "provide services within specified temporal window", refs := [⟨UsLaw.Cfr.T20.«s404.2115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.2115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.2115», "a/3", some 3⟩], quote := "services must have been provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2115», "b", some 4⟩, rules := [{ kind := .permission, who := "SSA", what := "determine service period under § 404.2115 or § 416.2215", cond := ["individual also receives part 416 benefits", "advantageous to agency"], refs := [⟨UsLaw.Cfr.T20.«s404.2115», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2215», "", none⟩], quote := "determination as to when services must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_2116 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2116», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2116», "a", some 0⟩, rules := [{ kind := .duty, who := "State VR agency", what := "file payment claim within 12 months after SGA completion month", refs := [⟨UsLaw.Cfr.T20.«s404.2116», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State VR agency", what := "file claim within 90 days after VR ends or notice receipt", cond := ["written notice requesting claim was sent"], refs := [⟨UsLaw.Cfr.T20.«s404.2116», "b", some 1⟩], quote := "claim must be filed within 90" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State VR agency", what := "file claim within 12 months after VR services end", cond := ["no written notice requesting claim was sent"], refs := [⟨UsLaw.Cfr.T20.«s404.2116», "b", some 1⟩], quote := "claim must be filed within 12" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_2117 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2117», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "pay State VR agency for certain VR services", refs := [⟨UsLaw.Cfr.T20.«s404.2114», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.2115», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.2111», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.2112», "", none⟩], quote := "the Commissioner will pay the State VR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2117», "a", some 0⟩, rules := [{ kind := .effect, who := "State VR agency cost", what := "must have been incurred by State VR agency", quote := "cost must have been incurred" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2117», "b", some 1⟩, rules := [{ kind := .effect, who := "State VR agency cost", what := "must not have been paid or payable elsewhere", quote := "cost must not have been paid" },
        { kind := .duty, who := "State VR agency", what := "seek payment or services from other sources", quote := "State VR agencies will be required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2117», "c/1", some 3⟩, rules := [{ kind := .effect, who := "State VR agency cost", what := "is necessary only if complying and in 404.2114", refs := [⟨UsLaw.Cfr.T20.«s404.2114», "", none⟩], quote := "considered necessary only if the cost" },
        { kind := .duty, who := "State VR agency", what := "maintain and use written cost-containment policies", quote := "State VR agency must maintain and use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2117», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "State VR agency cost-containment policy", what := "must ensure lowest reasonable cost for services", quote := "The lowest reasonable cost for such services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2117», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "State VR agency cost-containment policy", what := "must allow sufficient flexibility for individual's needs", quote := "Sufficient flexibility so as to allow" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2117», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State VR agency", what := "submit annual written statement certifying cost-containment policies", when := "before end of first calendar quarter annually", quote := "State VR agency shall submit to us" },
        { kind := .permission, who := "SSA", what := "request copy of specific written cost-containment policies", cond := ["SSA determines additional info necessary"], quote := "We may request the State VR agency" },
        { kind := .duty, who := "State VR agency", what := "provide requested cost-containment policies and procedures", when := "requested by SSA", quote := "State VR agency must provide such information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2117», "d", some 7⟩, rules := [{ kind := .effect, who := "total payment in each case", what := "must not preclude net saving to trust funds", quote := "must not be so high as to preclude" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2117», "e", some 8⟩, rules := [{ kind := .effect, who := "VR payment", what := "must be consistent with OMB Circular A-87", quote := "must be consistent with the cost principles" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2117», "f", some 9⟩, rules := [{ kind := .permission, who := "SSA", what := "pay under more than one VR payment provision", refs := [⟨UsLaw.Cfr.T20.«s404.2111», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.2112», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2211», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2212», "", none⟩], quote := "Payment for VR services or costs may be made" },
        { kind := .prohibition, who := "SSA", what := "pay more than once for same VR service", quote := "payment will not be made more than once" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2117», "g", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "pay for administrative counseling and placement costs", quote := "Payment will be made for administrative costs" },
        { kind := .permission, who := "State VR agency", what := "elect formula basis or actual cost basis", quote := "whichever the State VR agency prefers" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_2119 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2119», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "decide payment method by advance or reimbursement", quote := "as decided by the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s404_212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "compute PIA by applying benefit formula to average indexed monthly earnings", quote := "compute your primary insurance amount under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "use applicable appendix II benefit formula for first year of 62, disability, death", quote := "use the applicable benefit formula in" },
        { kind := .permission, who := "SSA", what := "compute widow(er) PIA as if reaching age 62 in second post-indexing year", cond := ["death before 62", "spouse first eligible post-1984", "results in higher benefit"], refs := [⟨UsLaw.Cfr.T20.«s404.211», "d/4", some 14⟩], quote := "may compute the primary insurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "b/2", some 3⟩, rules := [{ kind := .effect, who := "benefit formula dollar amounts", what := "automatically increased annually by percentage increase in average total wages", quote := "automatically increased each year for persons" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "publish benefit formulas for post-1979 years in Federal Register with wage figures", when := "after 1979", quote := "publish benefit formulas for years after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "b/4", some 5⟩, rules := [{ kind := .permission, who := "SSA", what := "use modified formula if worker entitled to noncovered pension", refs := [⟨UsLaw.Cfr.T20.«s404.213», "", none⟩], quote := "may use a modified formula, as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "c", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "sum formula results and round to appropriate multiple of $0.10", quote := "applying the benefit formula to your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "d", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "adjust PIA by applying formula for eligibility year plus subsequent COLA increases", cond := ["entitlement occurs in year after 62, disability, or death"], refs := [⟨UsLaw.Cfr.T20.«s404.211», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.277», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.212», "d/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.212», "d/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.212», "d/3", some 10⟩], quote := "compute your primary insurance amount by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.212», "e", some 11⟩, rules := [{ kind := .effect, who := "primary insurance amount", what := "cannot be less than $122", cond := ["eligible or died before 1982", "or poverty vow religious order before 1992"], amt := "$122", refs := [⟨UsLaw.Cfr.T20.«s404.1024», "", none⟩], quote := "cannot be less than $122" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_2120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2120», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "permit access and examination of VR cost records", quote := "State shall permit us and the Comptroller" },
        { kind := .duty, who := "State", what := "retain payment records per Federal Acquisition Regulations", quote := "records shall be retained by the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2120», "b", some 1⟩, rules := [{ kind := .effect, who := "audit", what := "based on cost principles in effect at time", quote := "Auditing will be based on cost principles" },
        { kind := .duty, who := "SSA", what := "give VR agency explanation and reasonable time", quote := "State VR agency will be informed" },
        { kind := .duty, who := "SSA", what := "give full consideration to VR agency explanation", when := "before final determination on audit report", quote := "explanation furnished by the State VR agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2120», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA Regional Commissioner", what := "notify State VR agency of audit determination in writing", quote := "Regional Commissioner will notify the State VR" },
        { kind := .permission, who := "State VR agency", what := "request reconsideration of audit determination in writing", when := "within 60 days after receiving notice", quote := "may request reconsideration in writing" },
        { kind := .duty, who := "Commissioner", what := "notify State VR agency of decision in writing", when := "usually within 45 days of appeal", quote := "Commissioner will make a determination and notify" },
        { kind := .permission, who := "State VR agency", what := "appeal Commissioner decision to Departmental Appeals Board", when := "within 30 days after receiving it", quote := "appeals that decision in writing in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_2121 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2121», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct validation reviews of State VR claims", quote := "We will conduct a validation review" },
        { kind := .permission, who := "SSA", what := "review specific claim sample or all claims", cond := ["necessary to ensure compliance"], quote := "We may review a specific claim" },
        { kind := .duty, who := "State VR agency", what := "submit requested records of VR services and costs", when := "claim selected for review", quote := "State VR agency must submit such records" },
        { kind := .duty, who := "State VR agency", what := "provide documentation of SGA contribution or expectation", refs := [⟨UsLaw.Cfr.T20.«s404.2101», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.2101», "b", some 1⟩], quote := "must be provided" },
        { kind := .duty, who := "SSA", what := "withhold payment if prepayment validation info inadequate", when := "scope or content is inadequate", quote := "will withhold payment until adequate information" },
        { kind := .duty, who := "State VR agency", what := "permit SSA access and right to examine records", quote := "State VR agency shall permit us" },
        { kind := .effect, who := "validation review", what := "is not an audit for subpart purposes", quote := "will not be considered an audit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2121», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "validation review", what := "ensure VR services and costs meet payment requirements", quote := "To ensure that the VR services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2121», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "validation review", what := "assess validity of documentation requirements", quote := "To assess the validity of our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2121», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "validation review", what := "assess need for additional reviews or documentation", quote := "To assess the need for additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2121», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "determine eligibility and amount of payment", quote := "we will determine whether the VR services" },
        { kind := .duty, who := "SSA", what := "notify State VR agency in writing of determination", quote := "We will notify in writing the State" },
        { kind := .duty, who := "SSA", what := "determine overpayment or underpayment and adjust", cond := ["postpayment review finds incorrect amount paid"], quote := "determine that an overpayment or underpayment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2121», "d", some 6⟩, rules := [{ kind := .permission, who := "State VR agency", what := "appeal validation review determination per 404.2127", when := "within 60 days after receiving notice", refs := [⟨UsLaw.Cfr.T20.«s404.2127», "", none⟩], quote := "may appeal that determination in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_2122 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2122», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with confidentiality and records requirements", refs := [⟨UsLaw.Cfr.T20.«s404.2123», "", none⟩], quote := "State shall comply with the provisions" }] }],
    worded := [none] }

noncomputable def c_s404_2123 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2123», "", none⟩, rules := [{ kind := .duty, who := "State VR agency", what := "comply with directly affecting Federal laws and regulations", quote := "Each State VR agency shall comply" }] }],
    worded := [none] }

noncomputable def c_s404_2127 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.2127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.2127», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA official", what := "notify State VR agency in writing of amount", quote := "SSA official will notify the State VR" },
        { kind := .permission, who := "State VR agency", what := "request reconsideration of payment amount determination", when := "within 60 days after receiving notice", quote := "may request reconsideration in writing" },
        { kind := .duty, who := "Commissioner", what := "notify State VR agency of decision in writing", when := "usually within 45 days of appeal", quote := "Commissioner will make a determination and notify" },
        { kind := .permission, who := "State VR agency", what := "appeal decision to HHS Departmental Appeals Board", when := "within 30 days after receiving decision", quote := "appeals that decision in writing in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2127», "b", some 1⟩, rules := [{ kind := .effect, who := "continuous period SGA dispute", what := "Commissioner decision is final without appeal right", refs := [⟨UsLaw.Cfr.T20.«s404.2127», "a", some 0⟩], quote := "Commissioner's decision will be final and conclusive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.2127», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State VR agency", what := "appeal Commissioner determinations affecting beneficiary benefit rights", quote := "cannot be appealed by a State VR" },
        { kind := .right, who := "beneficiary or applicant", what := "appeal determinations affecting rights to benefits", quote := "only be appealed by the beneficiary" },
        { kind := .effect, who := "successful beneficiary appeal", what := "applies for purposes of this subpart", quote := "new determination would also apply for purposes" },
        { kind := .permission, who := "State VR agency", what := "furnish evidence supporting revision of determination", quote := "VR agency can furnish any evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_213 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "modify formula in § 404.212 and appendix II", exc := ["/us/cfr/t20/s404.213/d", "/us/cfr/t20/s404.213/e"], when := "eligible after 1985", refs := [⟨UsLaw.Cfr.T20.«s404.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.213», "d", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.213», "e", some 21⟩], quote := "we will modify the formula prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "b", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "use monthly pension attributable to noncovered work after 1956", quote := "we consider the amount of your monthly pension(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "b/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "allocate non-monthly or lump-sum pension proportionately as monthly", refs := [⟨UsLaw.Cfr.T20.«s404.408a», "", none⟩], quote := "we will allocate it proportionately as if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "b/2", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "use unreduced pension amount if reduced for survivor's benefit", quote := "we will use the unreduced amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "b/3", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "round pension amount down to next lower multiple of $0.10", amt := "$0.10", quote := "round it to the next lower multiple" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "c", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "compute primary insurance amount using highest result of three methods", refs := [⟨UsLaw.Cfr.T20.«s404.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.241», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.243», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.260», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.261», "", none⟩], quote := "We will use the highest result" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "SSA", what := "use 80 percent instead of 90 percent", cond := ["initial eligibility in 1986"], quote := "80 percent if you initially become eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "SSA", what := "use 70 percent instead of 90 percent", cond := ["initial eligibility in 1987"], quote := "70 percent for initial eligibility in 1987" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "c/1/iii", some 12⟩, rules := [{ kind := .effect, who := "SSA", what := "use 60 percent instead of 90 percent", cond := ["initial eligibility in 1988"], quote := "60 percent for initial eligibility in 1988" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "c/1/iv", some 13⟩, rules := [{ kind := .effect, who := "SSA", what := "use 50 percent instead of 90 percent", cond := ["initial eligibility in 1989"], quote := "50 percent for initial eligibility in 1989" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "c/1/v", some 14⟩, rules := [{ kind := .effect, who := "SSA", what := "use 40 percent instead of 90 percent", cond := ["initial eligibility in 1990 or later"], quote := "40 percent for initial eligibility in 1990" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "c/2", some 15⟩, rules := [{ kind := .effect, who := "SSA", what := "subtract half of post-1956 noncovered monthly pension from appendix II formula", quote := "minus one-half the portion of your monthly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "d/1/i", some 18⟩, rules := [{ kind := .effect, who := "SSA", what := "compute primary insurance amount using pre-1989 coverage table", cond := ["benefits payable for months before January 1989"], quote := "For benefits payable for months before January 1989" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "d/1/ii", some 19⟩, rules := [{ kind := .effect, who := "SSA", what := "compute primary insurance amount using post-1988 coverage table", cond := ["benefits payable for months after December 1988"], quote := "For benefits payable for months after December 1988" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "d/2", some 20⟩, rules := [{ kind := .duty, who := "SSA", what := "recompute primary insurance amount effective January of following year", cond := ["you later earn additional years of coverage"], when := "January of following year", quote := "we will recompute your primary insurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "e/1", some 22⟩, rules := [{ kind := .exemption, who := "Railroad Retirement Act payments", what := "not considered pension from noncovered employment under this section", quote := "Payments made under the Railroad Retirement Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "e/2", some 23⟩, rules := [{ kind := .exemption, who := "entitled individuals", what := "paragraph (c) computations do not apply", cond := ["entitled to DIB before 1986 in 12 months pre-62/disabled"], refs := [⟨UsLaw.Cfr.T20.«s404.251», "", none⟩], quote := "You were entitled before 1986 to disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "e/3", some 24⟩, rules := [{ kind := .exemption, who := "Federal employees", what := "paragraph (c) computations do not apply", cond := ["performing service on January 1, 1984 under 1983 Amendments"], quote := "You were a Federal employee performing service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "e/4", some 25⟩, rules := [{ kind := .exemption, who := "nonprofit organization employees", what := "paragraph (c) computations do not apply", cond := ["exempt on December 31, 1983", "not previously covered under terminated waiver"], quote := "You were an employee of a nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "e/5", some 26⟩, rules := [{ kind := .exemption, who := "covered individuals", what := "paragraph (c) computations do not apply", cond := ["30 years of coverage under appendix IV"], quote := "You have 30 years of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "e/6", some 27⟩, rules := [{ kind := .duty, who := "SSA", what := "recompute primary insurance amount after death to nullify pension reduction", when := "after your death", quote := "we will recompute the primary insurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "e/7", some 28⟩, rules := [{ kind := .exemption, who := "foreign social security totalization payments", what := "not considered pension from noncovered employment under this section", cond := ["benefits payable for months after December 1994"], quote := "payments by the social security system of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "e/8", some 29⟩, rules := [{ kind := .exemption, who := "totalized individuals", what := "paragraph (c) computations do not apply", cond := ["U.S. entitlement results from totalization agreement", "benefits payable after December 1994"], quote := "computations in paragraph (c) do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "e/9", some 30⟩, rules := [{ kind := .exemption, who := "uniformed service members", what := "paragraph (c) computations do not apply", cond := ["eligible after 1985 for benefits wholly based on uniformed service"], when := "after December 1994", quote := "eligible after 1985 for monthly periodic benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "f/1/i", some 33⟩, rules := [{ kind := .duty, who := "SSA", what := "find total coverage years by adding foreign coverage quarters divided by four", refs := [⟨UsLaw.Cfr.T20.«s404.1908», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1918», "", none⟩], quote := "quarters of coverage credited under § 404.1908" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "f/1/ii", some 34⟩, rules := [{ kind := .duty, who := "SSA", what := "add years of U.S. coverage defined under § 404.261", refs := [⟨UsLaw.Cfr.T20.«s404.261», "", none⟩], quote := "Years of U.S. coverage as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.213», "f/2", some 35⟩, rules := [{ kind := .duty, who := "SSA", what := "credit foreign earnings to U.S. record and find total coverage years", refs := [⟨UsLaw.Cfr.T20.«s404.261», "", none⟩], quote := "we will credit your foreign earnings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s404_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.220», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "eligible for primary insurance amount under average-monthly-wage method", cond := ["reached age 62, became disabled, or died before 1979"], refs := [⟨UsLaw.Cfr.T20.«s404.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.240», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.241», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.242», "", none⟩], quote := "You must before 1979, reach age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.220», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "find average monthly wage under § 404.221", refs := [⟨UsLaw.Cfr.T20.«s404.221», "", none⟩], quote := "we find your average monthly wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.220», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "look at benefit table in appendix III", quote := "we look at the benefit table" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.220», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "find primary insurance amount in benefit table under § 404.222", refs := [⟨UsLaw.Cfr.T20.«s404.222», "", none⟩], quote := "find your primary insurance amount in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.220», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "apply cost-of-living or ad hoc increases", refs := [⟨UsLaw.Cfr.T20.«s404.270», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.271», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.272», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.273», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.274», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.275», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.276», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.277», "", none⟩], quote := "we apply any automatic cost-of-living" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_221 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "average social security earnings over expected working time post-1950", quote := "social security earnings are averaged over" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "consider all creditable wages, compensation, self-employment income, and military credits", refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1096», "", none⟩], quote := "we consider all the wages, compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "use earnings in computation base years for average monthly wage", quote := "We use your earnings in your computation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "c/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "count elapsed years from 1951 or age 22 through year pre-62/disability/death", refs := [⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩], quote := "We count the years beginning with 1951" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "count elapsed years from 1951 through year before reaching 65/disabled/died", cond := ["male reaching age 62 in 1972 or earlier"], quote := "count the years beginning with 1951 and ending with the year before you reached age 65" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "count elapsed years from 1951 through year before reaching 64/disabled/died", cond := ["male reaching age 62 in 1973"], quote := "count the years beginning with 1951 and ending with the year before you reached age 64" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "count elapsed years from 1951 through year before reaching 63/disabled/died", cond := ["male reaching age 62 in 1974"], quote := "count the years beginning with 1951 and ending with the year before you reached age 63" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "c/3", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "subtract 5 from elapsed years to determine benefit computation years", amt := ">= 2 years", quote := "subtract 5 from the number of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "SSA", what := "total creditable earnings in benefit computation years", quote := "Totalling your creditable earnings in your benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "SSA", what := "divide total earnings by months in benefit computation years", quote := "Dividing the total by the number of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "SSA", what := "round quotient to next lower whole dollar", quote := "Rounding the quotient to the next lower" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.221», "e", some 15⟩, rules := [{ kind := .effect, who := "deceased veterans of WWII", what := "deemed to have average monthly wage of $160", exc := ["actual average monthly wage is higher"], amt := "$160", refs := [⟨UsLaw.Cfr.T20.«s404.1340», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1341», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1342», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1343», "", none⟩], quote := "“deemed” to have an average monthly wage of $160" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s404_222 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.222», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "find primary insurance amount in appendix III benefit table", quote := "find your primary insurance amount under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.222», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "find average monthly wage in column III and primary insurance amount in column IV", refs := [⟨UsLaw.Cfr.T20.«s404.212», "e", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.231», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.232», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.233», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.240», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.241», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.242», "", none⟩], quote := "find your average monthly wage in column" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.230», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "compute primary insurance amount under modified average-monthly-wage method as guaranteed alternative", cond := ["reach age 62 after 1978 but before 1984"], refs := [⟨UsLaw.Cfr.T20.«s404.240», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.241», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.242», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.250», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.251», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.252», "", none⟩], quote := "compute your primary insurance amount under a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.230», "b/1", some 2⟩, rules := [{ kind := .right, who := "individual", what := "qualify for guaranteed-alternative computation", cond := ["has creditable earnings before 1979"], quote := "must have some creditable earnings before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.230», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.230», "b/2/i", some 4⟩, rules := [{ kind := .right, who := "individual", what := "qualify for guaranteed-alternative computation", exc := ["eligible for benefits pre-1979 without meeting disability exceptions"], quote := "You or your survivors do not qualify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.230», "b/2/ii", some 5⟩, rules := [{ kind := .right, who := "individual", what := "qualify for guaranteed-alternative computation", cond := ["spent at least 12 months without disability eligibility after termination"], quote := "spent at least 12 months without being" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.230», "b/3", some 6⟩, rules := [{ kind := .effect, who := "guaranteed alternative method", what := "applies only to old-age and certain survivor benefits", quote := "guaranteed alternative method applies only to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_231 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.231», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.231», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "compute average monthly wage under § 404.232", refs := [⟨UsLaw.Cfr.T20.«s404.232», "", none⟩], quote := "compute your average monthly wage, as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.231», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "find primary insurance amount in appendix III benefit table", quote := "find the primary insurance amount that corresponds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.231», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "apply cost-of-living or ad hoc increases", quote := "apply any automatic cost-of-living or ad" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s404_1680, c_s404_1681, c_s404_1682, c_s404_1683, c_s404_1690, c_s404_1691, c_s404_1692, c_s404_1693, c_s404_1694, c_s404_1700, c_s404_1703, c_s404_1705, c_s404_1706, c_s404_1707, c_s404_1710, c_s404_1713, c_s404_1715, c_s404_1717, c_s404_1720, c_s404_1725, c_s404_1728, c_s404_1730, c_s404_1735, c_s404_1740, c_s404_1745, c_s404_1750, c_s404_1755, c_s404_1765, c_s404_1770, c_s404_1775, c_s404_1776, c_s404_1780, c_s404_1785, c_s404_1790, c_s404_1795, c_s404_1797, c_s404_1799, c_s404_1800, c_s404_1805, c_s404_1807, c_s404_1810, c_s404_1815, c_s404_1820, c_s404_1821, c_s404_1825, c_s404_1901, c_s404_1902, c_s404_1903, c_s404_1904, c_s404_1905, c_s404_1908, c_s404_1910, c_s404_1911, c_s404_1913, c_s404_1914, c_s404_1915, c_s404_1918, c_s404_1919, c_s404_1920, c_s404_1921, c_s404_1925, c_s404_1926, c_s404_1927, c_s404_1928, c_s404_1929, c_s404_1930, c_s404_2, c_s404_2001, c_s404_201, c_s404_2010, c_s404_2011, c_s404_2015, c_s404_2018, c_s404_202, c_s404_2020, c_s404_2021, c_s404_2022, c_s404_2024, c_s404_2025, c_s404_2026, c_s404_203, c_s404_2030, c_s404_2035, c_s404_204, c_s404_2040, c_s404_2040a, c_s404_2041, c_s404_2045, c_s404_2050, c_s404_2055, c_s404_2060, c_s404_2065, c_s404_210, c_s404_2101, c_s404_2102, c_s404_2103, c_s404_2104, c_s404_2108, c_s404_2109, c_s404_211, c_s404_2110, c_s404_2111, c_s404_2112, c_s404_2114, c_s404_2115, c_s404_2116, c_s404_2117, c_s404_2119, c_s404_212, c_s404_2120, c_s404_2121, c_s404_2122, c_s404_2123, c_s404_2127, c_s404_213, c_s404_220, c_s404_221, c_s404_222, c_s404_230, c_s404_231]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s404_1680, c_s404_1681, c_s404_1682, c_s404_1683, c_s404_1690, c_s404_1691, c_s404_1692, c_s404_1693, c_s404_1694, c_s404_1700, c_s404_1703, c_s404_1705, c_s404_1706, c_s404_1707, c_s404_1710, c_s404_1713, c_s404_1715, c_s404_1717, c_s404_1720, c_s404_1725, c_s404_1728, c_s404_1730, c_s404_1735, c_s404_1740, c_s404_1745, c_s404_1750, c_s404_1755, c_s404_1765, c_s404_1770, c_s404_1775, c_s404_1776, c_s404_1780, c_s404_1785, c_s404_1790, c_s404_1795, c_s404_1797, c_s404_1799, c_s404_1800, c_s404_1805].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s404_1807, c_s404_1810, c_s404_1815, c_s404_1820, c_s404_1821, c_s404_1825, c_s404_1901, c_s404_1902, c_s404_1903, c_s404_1904, c_s404_1905, c_s404_1908, c_s404_1910, c_s404_1911, c_s404_1913, c_s404_1914, c_s404_1915, c_s404_1918, c_s404_1919, c_s404_1920, c_s404_1921, c_s404_1925, c_s404_1926, c_s404_1927, c_s404_1928, c_s404_1929, c_s404_1930, c_s404_2, c_s404_2001, c_s404_201, c_s404_2010, c_s404_2011, c_s404_2015, c_s404_2018, c_s404_202, c_s404_2020, c_s404_2021, c_s404_2022, c_s404_2024, c_s404_2025, c_s404_2026, c_s404_203, c_s404_2030, c_s404_2035, c_s404_204, c_s404_2040, c_s404_2040a, c_s404_2041].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s404_2045, c_s404_2050, c_s404_2055, c_s404_2060, c_s404_2065, c_s404_210, c_s404_2101, c_s404_2102, c_s404_2103, c_s404_2104, c_s404_2108, c_s404_2109, c_s404_211, c_s404_2110, c_s404_2111, c_s404_2112, c_s404_2114, c_s404_2115, c_s404_2116, c_s404_2117, c_s404_2119, c_s404_212, c_s404_2120, c_s404_2121, c_s404_2122, c_s404_2123, c_s404_2127, c_s404_213, c_s404_220, c_s404_221, c_s404_222, c_s404_230, c_s404_231].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N38
