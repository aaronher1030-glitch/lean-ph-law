import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T42.S2
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T42.N4
open UsLaw

noncomputable def c_s137_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.120», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "provide in funding agreement for stable base budget", quote := "may provide for a stable base" }] }],
    worded := [none] }

noncomputable def c_s137_121 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.121», "a", some 0⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "include section 106(a) recurring funds in base", refs := [⟨UsLaw.Usc.T25.«s450j–1», "", none⟩], quote := "Recurring funds available under section 106(a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.121», "b", some 1⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "include recurring Tribal shares in stable base budget", quote := "Recurring Tribal shares" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.121», "c", some 2⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "include recurring funds for new PSFAs in base", quote := "recurring funds for new or expanded" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s137_122 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.122», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "receive funds not included in stable base budget", quote := "funding agreement may include non-recurring funds" }] }],
    worded := [none] }

noncomputable def c_s137_123 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.123», "a", some 0⟩, rules := [{ kind := .effect, who := "stable base funding", what := "adjust annually to reflect Congressional appropriation changes", quote := "Annually only to reflect changes in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.123», "b", some 1⟩, rules := [{ kind := .effect, who := "stable base funding", what := "adjust by mutual agreement", quote := "By mutual agreement of the Self-Governance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.123», "c", some 2⟩, rules := [{ kind := .effect, who := "stable base funding", what := "adjust from retrocession or reassumption", quote := "result of full or partial retrocession" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s137_124 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.124», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "provide stable base period different from agreement term", quote := "effective period of the stable base" }] }],
    worded := [none] }

noncomputable def c_s137_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.130», "", none⟩, rules := [{ kind := .purpose, who := "final offer process", what := "resolves disputes in negotiation within specific timeframe", quote := "subpart explains the final offer process" }] }],
    worded := [none] }

noncomputable def c_s137_131 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.131», "", none⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "submit final offer when unable to agree", quote := "final offer should be submitted when" }] }],
    worded := [none] }

noncomputable def c_s137_132 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.132», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "submit written final offer to lead negotiator", when := "during negotiations", quote := "During negotiations to the agency lead" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.132», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "submit written final offer to Director", when := "after negotiations", quote := "Thereafter to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.132», "b", some 3⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "separate document and identify as Final Offer", quote := "clearly identified as a “Final Offer.”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s137_133 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.133», "", none⟩, rules := [{ kind := .definition, who := "final offer", what := "description of disagreement and proposal to resolve", quote := "contains a description of the disagreement" }] }],
    worded := [none] }

noncomputable def c_s137_134 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.134», "", none⟩, rules := [{ kind := .effect, who := "45-day review period", what := "begins from date IHS receives final offer", quote := "45 day review period begins from" }] }],
    worded := [none] }

noncomputable def c_s137_135 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.135», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "request extension of 45-day review period", when := "before expiration of 45-day period", quote := "may request an extension of time" }] }],
    worded := [none] }

noncomputable def c_s137_136 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.136», "", none⟩, rules := [{ kind := .effect, who := "final offer", what := "accepted automatically by operation of law", when := "agency takes no action within period", quote := "accepted automatically by operation of law" }] }],
    worded := [none] }

noncomputable def c_s137_137 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.137», "", none⟩, rules := [{ kind := .effect, who := "accepted final offer", what := "subject to no exceptions", when := "period expired and deemed accepted", quote := "no exceptions to this rule if" }] }],
    worded := [none] }

noncomputable def c_s137_138 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.138», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "add final offer terms to agreement or compact", when := "within 10 days of acceptance", quote := "shall be added to the funding" }] }],
    worded := [none] }

noncomputable def c_s137_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.140», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "reject final offer if proposed funds exceed entitlement", refs := [⟨UsLaw.Cfr.T42.«s137.141», "", none⟩], quote := "amount of funds proposed in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.140», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "reject final offer if PSFA is inherent function", refs := [⟨UsLaw.Cfr.T42.«s137.141», "", none⟩], quote := "PSFA that is the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.140», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "reject final offer if risk to public health", refs := [⟨UsLaw.Cfr.T42.«s137.141», "", none⟩], quote := "significant danger or risk to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.140», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "reject final offer if Tribe not eligible", refs := [⟨UsLaw.Usc.T25.«s458aaa–2», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.141», "", none⟩], quote := "Tribe is not eligible to participate" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s137_141 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.141», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "reject final offer by written notice within 45 days", refs := [⟨UsLaw.Cfr.T42.«s137.140», "", none⟩], quote := "reject a final offer by providing" }] }],
    worded := [none] }

noncomputable def c_s137_142 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.142», "", none⟩, rules := [{ kind := .effect, who := "significant danger or risk", what := "determined case-by-case under section 507(c)", quote := "determined on a case-by-case basis" }] }],
    worded := [none] }

noncomputable def c_s137_143 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.143», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funds equal to self-determination contract amount", quote := "Secretary must provide funds under a" }] }],
    worded := [none] }

noncomputable def c_s137_144 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.144», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer technical assistance and share relevant information", when := "upon receiving final offer", quote := "must offer any necessary technical assistance" }] }],
    worded := [none] }

noncomputable def c_s137_145 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.145», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer and provide technical assistance to overcome grounds", when := "Secretary rejects final offer", quote := "must offer and, if requested by" }] }],
    worded := [none] }

noncomputable def c_s137_146 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.146», "", none⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "appeal Secretary decision with hearing on record", refs := [⟨UsLaw.Usc.T25.«s450m–1», "", none⟩], quote := "entitled to appeal the decision of" }] }],
    worded := [none] }

noncomputable def c_s137_147 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.147», "", none⟩, rules := [{ kind := .effect, who := "undisputed compact or agreement portions", what := "go into effect subject to section 507(c)(1)(D)", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_148 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.148», "", none⟩, rules := [{ kind := .effect, who := "appeal", what := "does not prevent entering into compact or agreement", quote := "appealing the decision of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s137_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.15», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribes", what := "participate in self-governance", cond := ["eligible Title III Tribe or up to 50 meeting criteria"], amt := "up to 50 additional Tribes per year", refs := [⟨UsLaw.Cfr.T42.«s137.18», "", none⟩], quote := "up to 50 additional Indian Tribes" }] }],
    worded := [none] }

noncomputable def c_s137_150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.150», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "demonstrate rejection grounds by clear and convincing evidence", quote := "Secretary shall have the burden of" }] }],
    worded := [none] }

noncomputable def c_s137_155 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.155», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.155», "a", some 0⟩, rules := [{ kind := .definition, who := "final agency action", what := "written decision by official higher than deciding agency", quote := "By an official of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.155», "b", some 1⟩, rules := [{ kind := .definition, who := "final agency action", what := "written decision by an administrative judge", quote := "By an administrative judge" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.16», "", none⟩, rules := [{ kind := .right, who := "first eligible applicant Tribes", what := "option to participate in self-governance", quote := "first Indian Tribes who apply and" },
        { kind := .right, who := "denied applicant Indian Tribe", what := "participate in next fiscal year", cond := ["continues meeting financial stability and capacity requirements"], quote := "entitled to participate in the next" }] }],
    worded := [none] }

noncomputable def c_s137_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.160», "", none⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "ensure internal measures address conflicts of interest", quote := "must ensure that internal measures are" }] }],
    worded := [none] }

noncomputable def c_s137_165 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.165», "", none⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "undertake annual audits under Single Audit Act", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "must undertake annual audits pursuant to" }] }],
    worded := [none] }

noncomputable def c_s137_166 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.166», "", none⟩, rules := [{ kind := .exemption, who := "Self-Governance Tribe", what := "exempt from annual audit per 31 U.S.C. 7502", refs := [⟨UsLaw.Usc.T31.«s7502», "", none⟩], quote := "exceptions are described in 31 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s137_167 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.167», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.167», "a", some 0⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "apply OMB circular cost principles as modified", refs := [⟨UsLaw.Usc.T25.«s450j–1», "", none⟩], quote := "Section 106 (k) of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.167», "b", some 1⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "apply OMB circular cost principles as modified", refs := [⟨UsLaw.Cfr.T42.«s137.167», "", none⟩], quote := "Other provisions of law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.167», "c", some 2⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "apply OMB circular cost principles as modified", refs := [⟨UsLaw.Cfr.T42.«s137.167», "", none⟩], quote := "Any exemptions to applicable OMB circulars" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s137_168 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.168», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require other audit or accounting standards", refs := [⟨UsLaw.Cfr.T42.«s137.167», "", none⟩], quote := "no other audit or accounting standards" }] }],
    worded := [none] }

noncomputable def c_s137_169 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.169», "", none⟩, rules := [{ kind := .effect, who := "claim for disallowance of costs", what := "barred unless notice given within 365 days", exc := ["relating to a criminal offense"], refs := [⟨UsLaw.Cfr.T42.«s137.165», "", none⟩], quote := "Any right of action or other" }] }],
    worded := [none] }

noncomputable def c_s137_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.17», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian Tribes", what := "sign same compact and funding agreement", cond := ["each meets criteria and accepts legal responsibility"], quote := "Each sign the same compact and/or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.17», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "authorize another Indian Tribe to participate on its behalf", quote := "Authorize another Indian Tribe to participate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_170 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.170», "", none⟩, rules := [{ kind := .effect, who := "audit report", what := "deemed received on actual receipt date at address", cond := ["Secretary gives no insufficiency notice within 60 days"], refs := [⟨UsLaw.Cfr.T42.«s137.172», "", none⟩], quote := "audit report is deemed received on" }] }],
    worded := [none] }

noncomputable def c_s137_171 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.171», "a", some 0⟩, rules := [{ kind := .procedure, who := "Self-Governance Tribe", what := "send audit report to National External Audit Center", when := "fiscal years ending on/before June 30, 1996", quote := "audit report must be sent to:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.171», "b", some 1⟩, rules := [{ kind := .procedure, who := "Self-Governance Tribe", what := "send audit report to Single Audit Clearinghouse", when := "fiscal years beginning after June 30, 1996", quote := "audit report must be sent to:" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_172 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.172», "", none⟩, rules := [{ kind := .procedure, who := "Self-Governance Tribe", what := "send audit report to National External Audit Center", quote := "Self-Governance Tribe should also send" }] }],
    worded := [none] }

noncomputable def c_s137_173 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.173», "", none⟩, rules := [{ kind := .right, who := "Self-Governance Tribe", what := "appeal and hearing to IBCA under section 110", refs := [⟨UsLaw.Usc.T25.«s450m–1», "", none⟩], quote := "right of appeal and hearing to" }] }],
    worded := [none] }

noncomputable def c_s137_175 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.175», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "maintain records and provide Federal access", refs := [⟨UsLaw.Cfr.T42.«s137.177», "", none⟩], quote := "Tribes are required to maintain records" }] }],
    worded := [none] }

noncomputable def c_s137_176 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.176», "", none⟩, rules := [{ kind := .effect, who := "Tribal records", what := "not Federal records for chapter 5 of title 5", exc := ["Tribe specifies otherwise in compact or agreement"], quote := "records of the Self-Governance Tribe" }] }],
    worded := [none] }

noncomputable def c_s137_177 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.177», "", none⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "provide Secretary reasonable access to records", when := "after 30 days advance written notice", refs := [⟨UsLaw.Usc.T44.«s3101», "", none⟩], quote := "must provide the Secretary with reasonable" }] }],
    worded := [none] }

noncomputable def c_s137_178 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.178», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "store patient records at Federal Records Centers", quote := "patient records may be stored at" }] }],
    worded := [none] }

noncomputable def c_s137_179 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.179», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "make disclosure agreements with Federal Records Centers", refs := [⟨UsLaw.Cfr.T42.«s137.178», "", none⟩], quote := "may make agreements with the Federal" }] }],
    worded := [none] }

noncomputable def c_s137_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.18», "", none⟩, rules := [{ kind := .effect, who := "Indian Tribe", what := "eligible to participate in self-governance", cond := ["planning phase completed", "requested by resolution", "demonstrated financial stability"], refs := [⟨UsLaw.Cfr.T42.«s137.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s137.18», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s137.18», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s137.20», "", none⟩], quote := "To be eligible to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.18», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s137_180 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.180», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "consider applicable law on patient record access requests", refs := [⟨UsLaw.Cfr.T42.«s2.1», "", none⟩], quote := "Tribe must consider the potential application" }] }],
    worded := [none] }

noncomputable def c_s137_185 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.185», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "redesign or consolidate PSFAs and reallocate funds", cond := ["redesign does not deny eligibility to groups"], quote := "may redesign or consolidate PSFAs included" }] }],
    worded := [none] }

noncomputable def c_s137_190 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.190», "", none⟩, rules := [{ kind := .prohibition, who := "Self-Governance Tribe", what := "contract for same funds or PSFA under section 102", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩], quote := "not entitled to contract with the" }] }],
    worded := [none] }

noncomputable def c_s137_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares Tribal self-government right flows from inherent sovereignty", quote := "Tribal right of self-government flows from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares United States recognizes government-to-government relationship", quote := "recognizes a special government-to-government relationship" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares centralized Federal bureaucracy eroded Tribal self-governance", quote := "Federal bureaucracy, with its centralized rules" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares purpose of Demonstration Project was strengthening Tribal control", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩], quote := "Tribal Self-Governance Demonstration Project, established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares Federal Government failed to fully meet trust responsibilities", quote := "failed to fully meet its trust" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "a/6/i", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds transferring control implements government-to-government relations policy", quote := "Is an appropriate and effective means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "a/6/ii", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds transferring control strengthens Indian self-determination policy", quote := "Strengthens the Federal policy of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares policy to permanently establish Tribal Self-Governance in DHHS", quote := "Permanently establish and implement Tribal Self-Governance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/2/i", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to maintain and improve continuing relationship with Tribes", quote := "Enable the United States to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/2/ii", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to permit Tribe to choose extent of participation", quote := "Permit each Indian Tribe to choose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/2/iii", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to ensure continuation of trust responsibility", quote := "Ensure the continuation of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/2/iv", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to affirm and enable fulfilling obligations to Tribes", quote := "Affirm and enable the United States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/2/v", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to strengthen relationship through direct consultation with Tribes", quote := "Strengthen the government-to-government relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/2/vi", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to permit transition to Tribal authority and funding", quote := "Permit an orderly transition from Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/2/vii", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to provide parallel reduction in Federal bureaucracy", quote := "Provide for a measurable parallel reduction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/2/viii", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to encourage Secretary to identify manageable PSFAs", quote := "Encourage the Secretary to identify all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "b/2/ix", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to provide earliest opportunity to administer PSFAs", quote := "Provide Indian Tribes with the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret laws and regulations to facilitate inclusion of PSFAs", exc := ["otherwise provided by law"], quote := "Secretary shall interpret all Federal laws" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret laws and regulations to facilitate implementation of agreements", exc := ["otherwise provided by law"], quote := "Secretary shall interpret all Federal laws" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret laws and regulations to facilitate Tribal health goals", exc := ["otherwise provided by law"], quote := "Secretary shall interpret all Federal laws" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "d", some 25⟩, rules := [{ kind := .effect, who := "Title V, compact, or funding agreement", what := "provisions liberally construed and ambiguity resolved in Tribe's favor", quote := "liberally construed for the benefit of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "e", some 26⟩, rules := [{ kind := .effect, who := "Act", what := "not construed to diminish United States trust responsibility", quote := "construed to diminish in any way" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "f", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waiving, modifying, or diminishing United States trust responsibility", quote := "Secretary is prohibited from waiving, modifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "g", some 28⟩, rules := [{ kind := .prohibition, who := "Indian Health Service", what := "bill, charge Indians with means, or require Tribe to", quote := "shall neither bill nor charge those" },
        { kind := .right, who := "Indian Health Service or Indian Tribe", what := "seek recovery from third parties", refs := [⟨UsLaw.Usc.T25.«s1621e», "", none⟩, ⟨UsLaw.Usc.T42.«s2651», "", none⟩], quote := "seek recovery from third parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.2», "h", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate in good faith to maximize self-governance policy", quote := "Secretary shall at all times negotiate" },
        { kind := .duty, who := "Secretary", what := "carry out Title V maximizing policy of Tribal Self-Governance", quote := "Secretary shall carry out Title V" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s137_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "conduct legal and budgetary research during planning phase", quote := "legal and budgetary research; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "conduct internal planning and preparation during planning phase", quote := "internal Tribal government planning and organizational" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.200», "", none⟩, rules := [{ kind := .duty, who := "Secretary and Self-Governance Tribe", what := "require Tribe to report on health and services", scope := "compacts or funding agreements", quote := "must include a provision that requires" }] }],
    worded := [none] }

noncomputable def c_s137_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.201», "", none⟩, rules := [{ kind := .prohibition, who := "reporting requirement", what := "include confidential, proprietary, or commercial information", quote := "Under no circumstances will the reporting" }] }],
    worded := [none] }

noncomputable def c_s137_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.202», "", none⟩, rules := [{ kind := .duty, who := "IHS", what := "propose minimal data elements list and justification", when := "at least 60 days before negotiations", quote := "IHS will propose a list of" }] }],
    worded := [none] }

noncomputable def c_s137_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.203», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "participate in national IHS data reporting activities", quote := "encouraged to participate, at its option" }] }],
    worded := [none] }

noncomputable def c_s137_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.204», "", none⟩, rules := [{ kind := .duty, who := "IHS", what := "develop voluntary uniform data subset with Tribes", quote := "IHS will work with representatives of" }] }],
    worded := [none] }

noncomputable def c_s137_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.205», "", none⟩, rules := [{ kind := .duty, who := "IHS", what := "provide resources, hardware, software, and assistance", cond := ["Tribe chooses to participate", "resources available"], quote := "IHS will provide resources, hardware, software" }] }],
    worded := [none] }

noncomputable def c_s137_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.206», "", none⟩, rules := [{ kind := .purpose, who := "IHS", what := "use voluntary data set to comply and advocate", refs := [⟨UsLaw.Usc.T25.«s458aaa–12», "", none⟩, ⟨UsLaw.Usc.T25.«s458aaa–13», "", none⟩], quote := "information will be used to comply" }] }],
    worded := [none] }

noncomputable def c_s137_207 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.207», "", none⟩, rules := [{ kind := .effect, who := "reporting requirements", what := "conditioned on Secretary providing specific funding", quote := "subject to the Secretary providing specific" }] }],
    worded := [none] }

noncomputable def c_s137_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.21», "", none⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "demonstrate financial stability by evidence of no uncorrected audit exceptions", when := "3 years prior to participation", quote := "Indian Tribe provides evidence that, for" }] }],
    worded := [none] }

noncomputable def c_s137_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.210», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make operational savings available to Self-Governance Tribes", cond := ["PSFAs reduce responsibilities and result in savings", "savings not included under section 508(c)"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_211 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.211», "", none⟩, rules := [{ kind := .duty, who := "annual report", what := "specifically identify any savings described in § 137.210", refs := [⟨UsLaw.Cfr.T42.«s137.210», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_215 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "take title to government-furnished property", exc := ["Tribe requests United States retain title"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop list of personal property used in agreement", refs := [⟨UsLaw.Cfr.T42.«s137.215», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.215», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "indicate personal property items for Secretary to retain title", refs := [⟨UsLaw.Cfr.T42.«s137.215», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.215», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide documentation needed to transfer title to Tribe", refs := [⟨UsLaw.Cfr.T42.«s137.215», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.215», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.215», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop list of real property furnished for use", refs := [⟨UsLaw.Cfr.T42.«s137.215», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.215», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "inspect real property on list for hazardous substances", refs := [⟨UsLaw.Cfr.T42.«s137.215», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.215», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "indicate real property items retained or to obtain", refs := [⟨UsLaw.Cfr.T42.«s137.215», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "transfer title to real property Tribe wishes to acquire", refs := [⟨UsLaw.Cfr.T42.«s137.215», "c", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s137_217 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.217», "", none⟩, rules := [{ kind := .permission, who := "whoever", what := "treat Title V funds as non-Federal funds for matching", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.22», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "consider uncorrected audit exceptions of cross-cutting centralized function", cond := ["Tribe centralizes self-determination functions with non-self-determination functions"], quote := "Secretary may consider uncorrected significant and" }] }],
    worded := [none] }

noncomputable def c_s137_220 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.220», "", none⟩, rules := [{ kind := .effect, who := "FTCA coverage", what := "governed by 25 CFR Part 900 Subpart M", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_225 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.225», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "request waiver of regulations promulgated under specified authorities", refs := [⟨UsLaw.Usc.T25.«s458aaa–16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_226 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.226», "", none⟩, rules := [{ kind := .procedure, who := "Self-Governance Tribe", what := "request waiver by submitting written request to Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_227 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.227», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or deny requested waiver in writing", when := "within 90 days after receipt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_228 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.228», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "deny waiver request only upon specific finding", cond := ["waiver is prohibited by Federal law"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_229 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.229», "", none⟩, rules := [{ kind := .effect, who := "waiver request", what := "deemed approved", cond := ["Secretary neither approves nor denies within time"], refs := [⟨UsLaw.Cfr.T42.«s137.227», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.23», "", none⟩, rules := [{ kind := .effect, who := "meeting criteria in §§ 137.21 and 137.22", what := "conclusive evidence of financial stability and capability for self-governance", refs := [⟨UsLaw.Cfr.T42.«s137.21», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.22», "", none⟩], quote := "shall be conclusive evidence of the" }] }],
    worded := [none] }

noncomputable def c_s137_230 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.230», "", none⟩, rules := [{ kind := .effect, who := "Secretary's decision on waiver request", what := "final for the Department", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_231 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.231», "", none⟩, rules := [{ kind := .prohibition, who := "Self-Governance Tribe", what := "appeal waiver denial under these regulations", refs := [⟨UsLaw.Usc.T25.«s458aaa–16», "", none⟩], quote := "" },
        { kind := .permission, who := "Self-Governance Tribe", what := "appeal waiver denial in Federal Court under law", refs := [⟨UsLaw.Usc.T25.«s458aaa–16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_235 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.235», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "withdraw share of PSFAs from consortium or organization", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_236 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.236», "", none⟩, rules := [{ kind := .effect, who := "withdrawal", what := "effective within timeframe in authorizing resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.236», "a", some 0⟩, rules := [{ kind := .effect, who := "withdrawal", what := "effective on earlier of 1 year or agreement expiry", exc := ["timeframe specified in resolution"], refs := [⟨UsLaw.Cfr.T42.«s137.236», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.236», "b", some 1⟩, rules := [{ kind := .effect, who := "withdrawal", what := "effective on date mutually agreed upon", exc := ["timeframe specified in resolution"], refs := [⟨UsLaw.Cfr.T42.«s137.236», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_237 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.237», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.237», "a", some 0⟩, rules := [{ kind := .right, who := "withdrawing Indian Tribe", what := "entitled to Tribal share of funds supporting PSFAs", cond := ["Tribe fully or partially withdraws", "proposes to enter contract or compact"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.237», "b", some 1⟩, rules := [{ kind := .duty, who := "inter-Tribal consortium or Tribal organization", what := "transfer funds to withdrawing Indian Tribe", cond := ["sections 102 and 105(i) apply"], refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩, ⟨UsLaw.Usc.T25.«s450j», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.237», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_238 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.238», "", none⟩, rules := [{ kind := .duty, who := "inter-Tribal consortium or Tribal organization", what := "return unobligated funds less closeout costs to IHS", cond := ["Tribe withdraws and elects not to compact"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_239 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.239», "", none⟩, rules := [{ kind := .effect, who := "resulting contract under Title I", what := "considered mature contract at option of Tribe", cond := ["withdrawing Tribe elects to operate through Title I"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.24», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "apply for grant to assist planning to participate in self-governance", refs := [⟨UsLaw.Cfr.T42.«s137.25», "", none⟩], quote := "apply, as provided in § 137.25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.24», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "apply for grant to assist negotiating compact and funding agreement", refs := [⟨UsLaw.Cfr.T42.«s137.25», "", none⟩], quote := "apply, as provided in § 137.25" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_245 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.245», "", none⟩, rules := [{ kind := .definition, who := "Retrocession", what := "return of PSFAs before expiration of term", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_246 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.246», "", none⟩, rules := [{ kind := .procedure, who := "Self-Governance Tribe", what := "retrocede PSFA by submitting written notice to Director", quote := "" },
        { kind := .duty, who := "written notice", what := "specifically identify PSFAs being retroceded", quote := "" },
        { kind := .permission, who := "Self-Governance Tribe", what := "include proposed effective date in retrocession notice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_247 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.247», "", none⟩, rules := [{ kind := .effect, who := "retrocession", what := "effective within timeframe specified by parties", exc := ["request for retrocession is rescinded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.247», "a", some 0⟩, rules := [{ kind := .effect, who := "retrocession", what := "effective on earlier of 1 year or expiry", exc := ["timeframe specified by parties", "request for retrocession is rescinded"], refs := [⟨UsLaw.Cfr.T42.«s137.247», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.247», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.247», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.247», "b", some 3⟩, rules := [{ kind := .effect, who := "retrocession", what := "effective on date mutually agreed upon", exc := ["timeframe specified by parties", "request for retrocession is rescinded"], refs := [⟨UsLaw.Cfr.T42.«s137.247», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s137_248 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.248», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.248», "a", some 0⟩, rules := [{ kind := .effect, who := "retrocession request", what := "does not negatively affect other existing contract or compact", refs := [⟨UsLaw.Cfr.T42.«s137.248», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.248», "b", some 1⟩, rules := [{ kind := .effect, who := "retrocession request", what := "does not negatively affect other requested contracts or compacts", refs := [⟨UsLaw.Cfr.T42.«s137.248», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.248», "c", some 2⟩, rules := [{ kind := .effect, who := "retrocession request", what := "does not negatively affect future request for program", refs := [⟨UsLaw.Cfr.T42.«s137.248», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s137_249 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.249», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide no less than funding available without retrocession", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.25», "", none⟩, rules := [{ kind := .duty, who := "Indian Health Service", what := "publish annual notice of planning and negotiation grants", when := "annually", quote := "IHS will annually publish a notice" }] }],
    worded := [none] }

noncomputable def c_s137_250 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.250», "", none⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "return unobligated funds less closeout costs to IHS", cond := ["Tribe retrocedes from compact or funding agreement"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_251 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.251», "", none⟩, rules := [{ kind := .duty, who := "retroceding Self-Governance Tribe", what := "deliver requested property and equipment to Secretary", cond := ["Secretary requests", "per-item fair market value exceeds $5,000"], when := "on effective date of retrocession", amt := "> $5,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_255 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.255», "", none⟩, rules := [{ kind := .definition, who := "Reassumption", what := "rescission by Secretary without Tribe consent and resumption", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_256 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.256», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "reassume PSFA and funding upon making specific finding", refs := [⟨UsLaw.Cfr.T42.«s137.257», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.256», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s137.256», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.256», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.256», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.256», "b", some 3⟩, rules := [{ kind := .effect, who := "immediate reassumption", what := "may occur under additional requirements in § 137.261", refs := [⟨UsLaw.Cfr.T42.«s137.261», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s137_257 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.257», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.257», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Tribe in writing by certified mail of findings", exc := ["immediate reassumption under § 137.261"], when := "prior to reassumption becoming effective", refs := [⟨UsLaw.Cfr.T42.«s137.261», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.256», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s137.256», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.257», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "request corrective action within reasonable period", exc := ["immediate reassumption under § 137.261"], when := "prior to reassumption becoming effective", amt := ">= 45 days", refs := [⟨UsLaw.Cfr.T42.«s137.261», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.257», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer and provide necessary technical assistance if requested", exc := ["immediate reassumption under § 137.261"], when := "prior to reassumption becoming effective", refs := [⟨UsLaw.Cfr.T42.«s137.261», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.257», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.257», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Self-Governance Tribe hearing on record", exc := ["immediate reassumption under § 137.261"], when := "prior to reassumption becoming effective", refs := [⟨UsLaw.Cfr.T42.«s137.261», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s137_258 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.258», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing on record prior to/in lieu of correction", cond := ["requested by Self-Governance Tribe"], refs := [⟨UsLaw.Cfr.T42.«s137.257», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_259 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.259», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide second written notice by certified mail of rescission", cond := ["Tribe has not corrected identified conditions"], refs := [⟨UsLaw.Cfr.T42.«s137.259», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.259», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.259», "b/1", some 2⟩, rules := [{ kind := .duty, who := "second notice", what := "include intended effective date of reassumption", refs := [⟨UsLaw.Cfr.T42.«s137.259», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.259», "b/2", some 3⟩, rules := [{ kind := .duty, who := "second notice", what := "include details and facts supporting intended reassumption", refs := [⟨UsLaw.Cfr.T42.«s137.259», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.259», "b/3", some 4⟩, rules := [{ kind := .duty, who := "second notice", what := "include instructions explaining right to formal hearing", refs := [⟨UsLaw.Cfr.T42.«s137.259», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s137_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.26», "", none⟩, rules := [{ kind := .exemption, who := "Indian Tribe", what := "need not receive grant to be eligible to participate", quote := "No, an Indian Tribe may use" }] }],
    worded := [none] }

noncomputable def c_s137_260 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.260», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reassume PSFA until 30 days after final resolution", exc := ["immediate reassumption under § 137.261"], when := "until 30 days after final resolution", refs := [⟨UsLaw.Cfr.T42.«s137.261», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_261 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.261», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "immediately reassume PSFA and funding upon written notice", cond := ["finding of imminent substantial endangerment", "endangerment arises from failure"], refs := [⟨UsLaw.Cfr.T42.«s137.261», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s137.261», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.261», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s137_262 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.262», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing under Subpart P", cond := ["Secretary immediately reassumes a PSFA"], exc := ["Tribe and Secretary agree to extension"], when := "not later than 10 days post-reassumption", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_263 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.263», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant for obtaining technical assistance", refs := [⟨UsLaw.Cfr.T42.«s137.257», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_264 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.264», "", none⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "deliver requested property and equipment to Secretary", cond := ["Secretary requests", "per-item fair market value exceeds $5,000"], when := "on effective date of reassumption", amt := "> $5,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_265 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.265», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "be reimbursed for actual and reasonable closeout costs", when := "incurred after effective date of reassumption", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_270 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.270», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "covers IHS construction projects under section 509", refs := [⟨UsLaw.Usc.T25.«s458aaa–8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_271 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.271», "", none⟩, rules := [{ kind := .effect, who := "construction project agreement and subpart", what := "liberally construed in favor of Self-Governance Tribe", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_272 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.272», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "perform construction projects under alternative legal authorities", quote := "" },
        { kind := .exemption, who := "construction projects under listed authorities", what := "exempt from this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_273 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.273», "", none⟩, rules := [{ kind := .definition, who := "IHS construction PSFAs", what := "combination of construction projects and construction programs", refs := [⟨UsLaw.Cfr.T42.«s137.280», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_274 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.274», "", none⟩, rules := [{ kind := .exemption, who := "construction programs", what := "excluded from this subpart", exc := ["as provided in § 137.275"], refs := [⟨UsLaw.Cfr.T42.«s137.275», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.274», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s137.274», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s137.274», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.274», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.274», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.274», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s137_275 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.275», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "assume construction programs in agreements", refs := [⟨UsLaw.Cfr.T42.«s137.275», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s137.275», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s137.275», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.275», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.275», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.275», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s137_280 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.280», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge", quote := "" },
        { kind := .definition, who := "APA", what := "Administrative Procedures Act, 5 U.S.C. 701-706", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "" },
        { kind := .definition, who := "Budget", what := "statement of funds required to complete scope of work", quote := "" },
        { kind := .definition, who := "Categorical exclusion", what := "category of actions without individually or cumulatively significant effect", quote := "" },
        { kind := .duty, who := "Federal agency", what := "provide for extraordinary circumstances in exclusion procedures", quote := "" },
        { kind := .definition, who := "CEQ", what := "Council on Environmental Quality in Office of President", quote := "" },
        { kind := .definition, who := "Construction management services (CMS)", what := "activities limited to administrative support, coordination, and monitoring oversight", quote := "" },
        { kind := .definition, who := "Construction phase", what := "phase of agreement during which project is constructed", quote := "" },
        { kind := .definition, who := "Construction project", what := "organized noncontinuous undertaking to complete objectives excluding administration", refs := [⟨UsLaw.Usc.T25.«s458aaa–4», "", none⟩], quote := "" },
        { kind := .definition, who := "Construction project agreement", what := "negotiated agreement between Secretary and Tribe meeting minimum requirements", quote := "" },
        { kind := .definition, who := "Design phase", what := "phase during which plans, specifications, and documents prepared", quote := "" },
        { kind := .definition, who := "Maintenance and improvement program", what := "program providing funds for eligible facilities for specified purposes", quote := "" },
        { kind := .exemption, who := "Maintenance and repair program funding", what := "not covered under this subpart", cond := ["provided under a funding agreement"], quote := "" },
        { kind := .definition, who := "NEPA", what := "National Environmental Policy Act of 1969", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" },
        { kind := .definition, who := "NHPA", what := "National Historic Preservation Act", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "" },
        { kind := .definition, who := "Planning phase", what := "phase during which planning services are provided", quote := "" },
        { kind := .definition, who := "SHPO", what := "State Historic Preservation Officer", quote := "" },
        { kind := .definition, who := "Scope of work or specific scope of work", what := "brief written description confirming project matches funding purpose", quote := "" },
        { kind := .definition, who := "THPO", what := "Tribal Historic Preservation Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.280», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.280», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.280», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.280», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.280», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.280», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.280», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.280», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.280», "8/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.280», "8/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.280», "8/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.280», "8/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.280», "8/v", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s137_285 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.285», "", none⟩, rules := [{ kind := .duty, who := "Self-Governance Tribe", what := "assume Federal responsibilities under NEPA, NHPA, related law", cond := ["directly related to completion of project assumed"], refs := [⟨UsLaw.Usc.T25.«s458aaa–8», "", none⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_286 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.286», "", none⟩, rules := [{ kind := .effect, who := "Self-Governance Tribe", what := "does not become Federal agency by assuming responsibilities", quote := "" },
        { kind := .effect, who := "Self-Governance Tribe", what := "considered equivalent of Federal agencies for certain purposes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_287 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.287», "", none⟩, rules := [{ kind := .definition, who := "NEPA", what := "procedural law requiring agencies to follow environmental review", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_288 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.288», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consider effects of undertakings on covered properties", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "" },
        { kind := .duty, who := "Federal agency", what := "afford Advisory Council opportunity to comment on undertakings", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_289 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.289», "", none⟩, rules := [{ kind := .definition, who := "Federal undertaking", what := "project, activity, or program funded under agency jurisdiction", refs := [⟨UsLaw.Cfr.T36.«s800.16», "y", some 28⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_290 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a", some 0⟩, rules := [{ kind := .other, who := "environmental laws related to NEPA and NHPA", what := "include listed statutes depending upon nature and location", quote := "environmental laws related to NEPA and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.290», "b", some 21⟩, rules := [{ kind := .effect, who := "this section", what := "provides list for informational purposes only without legal rights", refs := [⟨UsLaw.Cfr.T42.«s137.290», "a", some 0⟩], quote := "does not create any legal rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s137_291 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.291», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribes", what := "elect to perform construction projects under other authorities", exc := ["under section 509 of the Act"], refs := [⟨UsLaw.Cfr.T42.«s137.272», "", none⟩], quote := "elect to perform construction projects, or" }] }],
    worded := [none] }

noncomputable def c_s137_292 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.292», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.292», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.292», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Self-Governance Tribes", what := "adopt resolution designating certifying officer representing tribe under NEPA", refs := [⟨UsLaw.Cfr.T42.«s137.292», "a", some 0⟩], quote := "Designates a certifying officer to represent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.292», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Self-Governance Tribes", what := "adopt resolution accepting Federal court jurisdiction for enforcement purposes", refs := [⟨UsLaw.Cfr.T42.«s137.292», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s137.310», "", none⟩, ⟨UsLaw.Cfr.T42.«s137.311», "", none⟩], quote := "Accepts the jurisdiction of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.292», "b", some 3⟩, rules := [{ kind := .procedure, who := "Self-Governance Tribes", what := "enter into construction project agreement under section 509", quote := "Entering into a construction project agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s137_293 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.293», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribe", what := "adopt single resolution assuming environmental responsibilities for projects", quote := "adopt a single resolution or take" }] }],
    worded := [none] }

noncomputable def c_s137_294 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.294», "a", some 0⟩, rules := [{ kind := .other, who := "IHS", what := "performs environmental review on all construction projects", quote := "environmental review is performed on all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.294», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.294», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.294», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.294», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.294», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.294», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.294», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.294», "b", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "is for informational purposes only without legal remedies", refs := [⟨UsLaw.Cfr.T42.«s137.294», "a", some 0⟩], quote := "does not create any legal rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s137_295 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.295», "", none⟩, rules := [{ kind := .permission, who := "Self-Governance Tribes", what := "develop own review process or adopt IHS or agency procedures", quote := "develop their own environmental review process" }] }],
    worded := [none] }

noncomputable def c_s137_296 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.296», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.296», "a", some 0⟩, rules := [{ kind := .procedure, who := "Self-Governance Tribes", what := "comply with NEPA and NHPA by adopting own procedures", refs := [⟨UsLaw.Cfr.T42.«s137.296», "", none⟩], quote := "their own environmental review procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.296», "b", some 1⟩, rules := [{ kind := .procedure, who := "Self-Governance Tribes", what := "comply with NEPA and NHPA by adopting IHS procedures", refs := [⟨UsLaw.Cfr.T42.«s137.296», "", none⟩], quote := "the procedures of the IHS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.296», "c", some 2⟩, rules := [{ kind := .procedure, who := "Self-Governance Tribes", what := "comply by adopting procedures of another Federal agency", refs := [⟨UsLaw.Cfr.T42.«s137.296», "", none⟩], quote := "procedures of another Federal agency" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s137_297 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.297», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure its own procedures meet NEPA and NHPA requirements", quote := "responsible for ensuring its own policies" }] }],
    worded := [none] }

noncomputable def c_s137_298 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.298», "", none⟩, rules := [{ kind := .exemption, who := "Self-Governance Tribes", what := "comply with Executive Orders under section 509", quote := "" }] }],
    worded := [none] }

noncomputable def c_s137_299 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s137.299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s137.299», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.299», "a", some 0⟩, rules := [{ kind := .effect, who := "project-specific environmental costs", what := "are available through the construction project agreement", refs := [⟨UsLaw.Cfr.T42.«s137.299», "", none⟩], quote := "project-specific environmental costs through the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s137.299», "b", some 1⟩, rules := [{ kind := .effect, who := "environmental review program costs", what := "are available through funding agreement or construction agreement", refs := [⟨UsLaw.Cfr.T42.«s137.299», "", none⟩], quote := "environmental review program costs through a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s137_120, c_s137_121, c_s137_122, c_s137_123, c_s137_124, c_s137_130, c_s137_131, c_s137_132, c_s137_133, c_s137_134, c_s137_135, c_s137_136, c_s137_137, c_s137_138, c_s137_140, c_s137_141, c_s137_142, c_s137_143, c_s137_144, c_s137_145, c_s137_146, c_s137_147, c_s137_148, c_s137_15, c_s137_150, c_s137_155, c_s137_16, c_s137_160, c_s137_165, c_s137_166, c_s137_167, c_s137_168, c_s137_169, c_s137_17, c_s137_170, c_s137_171, c_s137_172, c_s137_173, c_s137_175, c_s137_176, c_s137_177, c_s137_178, c_s137_179, c_s137_18, c_s137_180, c_s137_185, c_s137_190, c_s137_2, c_s137_20, c_s137_200, c_s137_201, c_s137_202, c_s137_203, c_s137_204, c_s137_205, c_s137_206, c_s137_207, c_s137_21, c_s137_210, c_s137_211, c_s137_215, c_s137_217, c_s137_22, c_s137_220, c_s137_225, c_s137_226, c_s137_227, c_s137_228, c_s137_229, c_s137_23, c_s137_230, c_s137_231, c_s137_235, c_s137_236, c_s137_237, c_s137_238, c_s137_239, c_s137_24, c_s137_245, c_s137_246, c_s137_247, c_s137_248, c_s137_249, c_s137_25, c_s137_250, c_s137_251, c_s137_255, c_s137_256, c_s137_257, c_s137_258, c_s137_259, c_s137_26, c_s137_260, c_s137_261, c_s137_262, c_s137_263, c_s137_264, c_s137_265, c_s137_270, c_s137_271, c_s137_272, c_s137_273, c_s137_274, c_s137_275, c_s137_280, c_s137_285, c_s137_286, c_s137_287, c_s137_288, c_s137_289, c_s137_290, c_s137_291, c_s137_292, c_s137_293, c_s137_294, c_s137_295, c_s137_296, c_s137_297, c_s137_298, c_s137_299]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s137_120, c_s137_121, c_s137_122, c_s137_123, c_s137_124, c_s137_130, c_s137_131, c_s137_132, c_s137_133, c_s137_134, c_s137_135, c_s137_136, c_s137_137, c_s137_138, c_s137_140, c_s137_141, c_s137_142, c_s137_143, c_s137_144, c_s137_145, c_s137_146, c_s137_147, c_s137_148, c_s137_15, c_s137_150, c_s137_155, c_s137_16, c_s137_160, c_s137_165, c_s137_166, c_s137_167, c_s137_168, c_s137_169, c_s137_17, c_s137_170, c_s137_171, c_s137_172, c_s137_173, c_s137_175, c_s137_176, c_s137_177, c_s137_178, c_s137_179, c_s137_18, c_s137_180, c_s137_185, c_s137_190, c_s137_2, c_s137_20, c_s137_200, c_s137_201, c_s137_202, c_s137_203, c_s137_204, c_s137_205, c_s137_206, c_s137_207, c_s137_21, c_s137_210, c_s137_211, c_s137_215, c_s137_217, c_s137_22, c_s137_220, c_s137_225, c_s137_226, c_s137_227, c_s137_228, c_s137_229, c_s137_23, c_s137_230, c_s137_231, c_s137_235, c_s137_236, c_s137_237, c_s137_238, c_s137_239, c_s137_24, c_s137_245, c_s137_246, c_s137_247, c_s137_248, c_s137_249, c_s137_25, c_s137_250, c_s137_251, c_s137_255, c_s137_256, c_s137_257, c_s137_258, c_s137_259, c_s137_26, c_s137_260, c_s137_261, c_s137_262, c_s137_263, c_s137_264, c_s137_265, c_s137_270, c_s137_271, c_s137_272, c_s137_273, c_s137_274, c_s137_275, c_s137_280, c_s137_285, c_s137_286, c_s137_287, c_s137_288, c_s137_289, c_s137_290, c_s137_291, c_s137_292, c_s137_293, c_s137_294, c_s137_295, c_s137_296, c_s137_297, c_s137_298, c_s137_299].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N4
