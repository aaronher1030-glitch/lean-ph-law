import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T37.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T13.N7
open UsLaw

noncomputable def c_s121_603 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.603», "a", some 0⟩, rules := [{ kind := .duty, who := "8(a) BD Participant", what := "certify small business status in initial subcontract offer", refs := [⟨UsLaw.Cfr.T13.«s121.404», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.406», "", none⟩], quote := "must certify that it qualifies as" },
        { kind := .duty, who := "Participant", what := "submit offer and certification copy to SBA office", when := "at same time as offer submission", quote := "must submit a copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.603», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA district office", what := "review certification and decide small status", when := "within 30 days of receipt", quote := "within 30 days of its receipt" },
        { kind := .duty, who := "SBA district office", what := "notify Participant of decision after reviewing data", quote := "then notify the Participant of its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.603», "c/1", some 3⟩, rules := [{ kind := .effect, who := "firm", what := "subsequent size changes do not affect size status", exc := ["merger with or acquisition by another concern"], when := "up to date of award", quote := "will not affect the firm's size" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.603», "c/2", some 4⟩, rules := [{ kind := .duty, who := "concern", what := "recertify size status upon merger or acquisition", when := "between self-certification and award", quote := "the concern must recertify its size" },
        { kind := .duty, who := "SBA", what := "verify new certification before award", when := "before award can occur", quote := "SBA must verify the new certification" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.603», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "concern", what := "recertification not required", cond := ["ownership changes between entity-owned concerns", "ultimate owner remains entity"], quote := "Recertification is not required when the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.603», "d/1", some 7⟩, rules := [{ kind := .right, who := "Participant", what := "request formal size determination with SBA Area Office", when := "within 5 working days of notice", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.1009», "", none⟩], quote := "may request a formal size determination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.603», "d/2", some 8⟩, rules := [{ kind := .power, who := "SBA", what := "accept procurement for another Participant or rescind acceptance", cond := ["Participant does not timely request determination"], quote := "SBA may accept the procurement in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s121_604 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.604», "", none⟩, rules := [{ kind := .effect, who := "concern", what := "considered small for other SBA assistance directly related", quote := "will be considered to have met" }] }],
    worded := [none] }

noncomputable def c_s121_701 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.701», "a", some 0⟩, rules := [{ kind := .effect, who := "These sections", what := "apply to SBIR and STTR programs", refs := [⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "apply to SBA's SBIR and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.701», "b", some 1⟩, rules := [{ kind := .definition, who := "Funding agreement officer", what := "contracting, grants, or cooperative agreement officer", quote := "Funding agreement officer means a contracting" },
        { kind := .definition, who := "Funding agreement", what := "contract, grant or cooperative agreement for SBIR/STTR", quote := "Funding agreement means any contract, grant" },
        { kind := .definition, who := "Hedge fund", what := "section 13(h)(2) fund with US place of business", refs := [⟨UsLaw.Usc.T12.«s1851», "h/2", some 110⟩], quote := "Hedge fund has the meaning given" },
        { kind := .definition, who := "Portfolio company", what := "company owned in whole or part by specified entities", quote := "Portfolio company means any company that" },
        { kind := .definition, who := "Private equity firm", what := "private equity fund with US place of business", refs := [⟨UsLaw.Usc.T12.«s1851», "h/2", some 110⟩], quote := "Private equity firm has the meaning" },
        { kind := .definition, who := "Venture capital operating company", what := "entity described in § 121.103(b)(5) with US presence", refs := [⟨UsLaw.Cfr.T13.«s121.103», "b/5/i", some 29⟩, ⟨UsLaw.Cfr.T13.«s121.103», "b/5/v", some 33⟩, ⟨UsLaw.Cfr.T13.«s121.103», "b/5/vi", some 34⟩], quote := "Venture capital operating company means an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_702 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "SBIR awardee", what := "meet citizenship and 50 percent ownership requirements", quote := "Be a concern which is more than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "SBIR awardee", what := "meet majority institutional ownership standard", refs := [⟨UsLaw.Usc.T15.«s638», "dd/1", some 543⟩], quote := "Be a concern which is more than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "SBIR awardee joint venture", what := "have all entities meet qualification requirements", refs := [⟨UsLaw.Cfr.T13.«s121.702», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T13.«s121.702», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T13.«s121.705», "b", some 1⟩], quote := "Be a joint venture in which each" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "venture capital operating company, hedge fund, or private equity firm", what := "own over 50 percent of the concern", exc := ["firm qualifies as US citizen-owned small business"], quote := "No single venture capital operating company," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "a/3", some 6⟩, rules := [{ kind := .effect, who := "stock trustee and plan member", what := "deemed an owner", cond := ["ESOP owns concern"], quote := "each stock trustee and plan member is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "a/4", some 7⟩, rules := [{ kind := .effect, who := "trustee and trust beneficiary", what := "deemed an owner", cond := ["trust owns concern"], quote := "each trustee and trust beneficiary is considered" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "STTR awardee", what := "meet citizenship and 50 percent ownership requirements", quote := "Be a concern which is more than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "STTR awardee joint venture", what := "have all entities meet qualification requirements", refs := [⟨UsLaw.Cfr.T13.«s121.702», "b/1/i", some 10⟩], quote := "Be a joint venture in which each" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "b/2", some 12⟩, rules := [{ kind := .effect, who := "stock trustee and plan member", what := "deemed an owner", cond := ["ESOP owns concern"], quote := "each stock trustee and plan member is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "b/3", some 13⟩, rules := [{ kind := .effect, who := "trustee and trust beneficiary", what := "deemed an owner", cond := ["trust owns concern"], quote := "each trustee and trust beneficiary is considered" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c", some 14⟩, rules := [{ kind := .prohibition, who := "SBIR or STTR awardee", what := "have more than 500 employees including affiliates", amt := "500 employees", quote := "must not have more than 500" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/1", some 15⟩, rules := [{ kind := .effect, who := "concern", what := "affiliated with entity controlling over 50 percent voting equity", quote := "concern is an affiliate of an individual," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/2", some 16⟩, rules := [{ kind := .effect, who := "SBA", what := "treat options, convertibles, and merge agreements as presently exercised", quote := "SBA considers stock options, convertible securities," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/2/i", some 17⟩, rules := [{ kind := .exemption, who := "agreements to open or continue negotiations", what := "not treated as agreements in principle", quote := "are not considered “agreements in principle”" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/2/ii", some 18⟩, rules := [{ kind := .exemption, who := "speculative, unenforceable, or remote options and agreements", what := "not given present effect", quote := "are not given present effect." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/2/iii", some 19⟩, rules := [{ kind := .prohibition, who := "controlling entity", what := "use options or agreements to appear to terminate control", quote := "cannot use options, convertible securities, or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/3", some 20⟩, rules := [{ kind := .effect, who := "concern", what := "affiliated through common officers, managers, or board control", quote := "Affiliation arises where the CEO or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/4", some 21⟩, rules := [{ kind := .effect, who := "persons with identity of interest", what := "treated as affiliates", quote := "Affiliation may arise among two or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/4/i", some 22⟩, rules := [{ kind := .power, who := "SBA", what := "presume identity of interest between family members", quote := "SBA may presume an identity of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/4/ii", some 23⟩, rules := [{ kind := .power, who := "SBA", what := "presume identity of interest based on 70 percent receipts", amt := "70%", quote := "SBA may presume an identity of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/4/iii", some 24⟩, rules := [{ kind := .exemption, who := "SBIR or STTR awardee", what := "not affiliated with portfolio company solely from shared investors", quote := "is not affiliated with a portfolio" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/5", some 25⟩, rules := [{ kind := .effect, who := "concern", what := "affiliated under newly organized concern rule", quote := "Affiliation may arise where former or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/6", some 26⟩, rules := [{ kind := .permission, who := "small business concerns", what := "submit application as joint venture", refs := [⟨UsLaw.Cfr.T13.«s121.702», "c", some 14⟩, ⟨UsLaw.Cfr.T13.«s121.103», "h/3/ii", some 68⟩], quote := "Two or more small business concerns" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/7", some 27⟩, rules := [{ kind := .prohibition, who := "concern with other than small ostensible subcontractor", what := "qualify as small business concern", quote := "cannot be considered a small business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/7/i", some 28⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider all aspects of prime-subcontractor relationship", quote := "All aspects of the relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/7/ii", some 29⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider compliance with performance requirements", quote := "SBA will also consider whether the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/7/iii", some 30⟩, rules := [{ kind := .duty, who := "prime and small ostensible subcontractor", what := "comply individually with ownership and control requirements", refs := [⟨UsLaw.Cfr.T13.«s121.702», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.702», "b", some 8⟩], quote := "both must comply individually with the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/8", some 31⟩, rules := [{ kind := .effect, who := "license agreement", what := "not cause affiliation if licensee profits and bears loss", quote := "license agreement will not cause the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/9", some 32⟩, rules := [{ kind := .exemption, who := "awardee", what := "not affiliated with portfolio company of minority investor", exc := ["investor owns majority or holds board majority"], refs := [⟨UsLaw.Cfr.T13.«s121.702», "c/9/i", some 33⟩, ⟨UsLaw.Cfr.T13.«s121.702», "c/9/ii", some 34⟩], quote := "the awardee is not affiliated with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/9/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/9/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/10", some 35⟩, rules := [{ kind := .power, who := "SBA", what := "consider totality of circumstances to find affiliation", quote := "SBA may consider the totality of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "c/11", some 36⟩, rules := [{ kind := .exemption, who := "SBIC", what := "exempt from affiliation when investing in awardee", refs := [⟨UsLaw.Cfr.T13.«s121.103», "b/1", some 17⟩], quote := "There is an exception to affiliation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.702», "d", some 37⟩, rules := [{ kind := .procedure, who := "SBA", what := "review small business equity ownership on fully diluted basis", quote := "SBA will review the small business'" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s121_703 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.703», "", none⟩, rules := [{ kind := .effect, who := "size determinations by authorized SBA officials", what := "binding upon parties to specific funding agreement", quote := "are formal actions based upon a" }] }],
    worded := [none] }

noncomputable def c_s121_704 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.704», "a", some 0⟩, rules := [{ kind := .procedure, who := "SBA", what := "determine size and eligibility at award or request date", when := "time of award or date of request", quote := "determined at the time of award" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.704», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying concern", what := "considered small throughout life of specific funding agreement", quote := "considered a small business throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.704», "b/1", some 2⟩, rules := [{ kind := .duty, who := "awardee", what := "recertify size status within 30 days of merger or acquisition", when := "within 30 days of transaction", quote := "awardee must, within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.704», "b/2", some 3⟩, rules := [{ kind := .duty, who := "funding agreement officer", what := "request size recertification no more than 120 days prior", when := "no more than 120 days prior", quote := "must request that a business concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.704», "c", some 4⟩, rules := [{ kind := .effect, who := "re-certification", what := "does not change funding agreement terms and conditions", quote := "Re-certification does not change the terms" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.704», "d", some 5⟩, rules := [{ kind := .duty, who := "funding agreement officer", what := "include size standard in effect at time of recertification", quote := "request for a size re-certification shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_705 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.705», "a", some 0⟩, rules := [{ kind := .duty, who := "business concern", what := "self-certify compliance with eligibility requirements", refs := [⟨UsLaw.Cfr.T13.«s121.702», "", none⟩], quote := "business concern must self-certify that it" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.705», "b", some 1⟩, rules := [{ kind := .duty, who := "majority-owned concern", what := "register with SBA and indicate registration in proposal", when := "as of proposal submission date", quote := "must be registered with SBA as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.705», "c", some 2⟩, rules := [{ kind := .duty, who := "small business concern", what := "notify officer if majority-owned by institutional investors at award", when := "on the date of award", refs := [⟨UsLaw.Cfr.T13.«s121.705», "b", some 1⟩], quote := "must notify the funding agreement officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.705», "c/1", some 3⟩, rules := [{ kind := .right, who := "concern", what := "eligible for award despite institutional majority ownership", cond := ["award made at least 9 months after solicitation"], quote := "concern is still eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.705», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered small business concern", what := "certify meeting SBIR program requirements at award", refs := [⟨UsLaw.Cfr.T13.«s121.702», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T13.«s121.702», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T13.«s121.702», "a/2", some 5⟩, ⟨UsLaw.Cfr.T13.«s121.702», "c", some 14⟩], quote := "would have to certify that it" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.705», "d", some 5⟩, rules := [{ kind := .permission, who := "funding agreement officer", what := "accept concern self-certification as true", exc := ["written protest or credible questioning info exists"], quote := "funding agreement officer may accept a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.705», "e", some 6⟩, rules := [{ kind := .procedure, who := "SBA", what := "adjudicate protests addressing size status and eligibility", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.1009», "", none⟩], quote := "Procedures for protesting an awardee's self-certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_801 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.801», "", none⟩, rules := [{ kind := .purpose, who := "Patent and Trademark Office", what := "apply size status for reduced patent fees", refs := [⟨UsLaw.Cfr.T37.«s1.9», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.28», "", none⟩], quote := "These sections apply to size status" }] }],
    worded := [none] }

noncomputable def c_s121_802 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.802», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible concern", what := "have no more than 500 employees including affiliates", amt := "500 persons", quote := "does not exceed 500 persons;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.802», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible concern", what := "not have assigned or licensed invention rights to ineligible persons", quote := "Which has not assigned, granted, conveyed," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s121_803 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.803», "", none⟩, rules := [{ kind := .effect, who := "size determinations by authorized SBA officials", what := "binding upon parties based on specific patent application", quote := "are formal actions, based upon a" }] }],
    worded := [none] }

noncomputable def c_s121_804 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.804», "", none⟩, rules := [{ kind := .procedure, who := "SBA", what := "determine size status as of written verification date", quote := "Size status is determined as of" }] }],
    worded := [none] }

noncomputable def c_s121_805 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.805», "a", some 0⟩, rules := [{ kind := .procedure, who := "concern", what := "verify size status upon submitting patent application", quote := "concern verifies its size status with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.805», "b", some 1⟩, rules := [{ kind := .penalty, who := "Patent and Trademark Office", what := "take remedial action for improper size status attempts", quote := "may result in remedial action by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.805», "c", some 2⟩, rules := [{ kind := .permission, who := "Patent and Trademark Office", what := "accept small business verification as true absent credible contrary information", quote := "Patent and Trademark Office may accept" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.805», "d", some 3⟩, rules := [{ kind := .procedure, who := "Patent and Trademark Office", what := "resolve size verification questions initially", quote := "Questions concerning the size verification are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_901 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.901», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "provide size determination upon request of another government agency", quote := "SBA will provide a size determination," }] }],
    worded := [none] }

noncomputable def c_s121_902 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.902», "", none⟩, rules := [{ kind := .effect, who := "size standards for programs of other agencies", what := "match most comparable SBA program size standards", exc := ["agency and SBA agree otherwise"], quote := "size standards for compliance with programs" }] }],
    worded := [none] }

noncomputable def c_s121_903 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.903», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "establish custom small business definition for agency programs", cond := ["conditions in paragraphs (a)(1) through (a)(5) met"], refs := [⟨UsLaw.Cfr.T13.«s121.903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s121.903», "a/2", some 6⟩, ⟨UsLaw.Cfr.T13.«s121.903», "a/3", some 11⟩, ⟨UsLaw.Cfr.T13.«s121.903», "a/4", some 12⟩, ⟨UsLaw.Cfr.T13.«s121.903», "a/5", some 13⟩], quote := "agency heads may establish a more" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.903», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.903», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "determine manufacturing size by 24-month average employees", amt := "24 calendar months", refs := [⟨UsLaw.Cfr.T13.«s121.106», "", none⟩], quote := "average number of employees based on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.903», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "determine services size by average receipts over at least 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T13.«s121.104», "", none⟩], quote := "average annual receipts over a period" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.903», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "determine size on data over at least 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T13.«s121.104», "", none⟩], quote := "size of other concerns on data" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.903», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "determine size using other factors approved by SBA", quote := "Other factors approved by SBA;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.903», "a/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "consult in writing with SBA at least 14 days before proposal", when := "at least 14 days prior", refs := [⟨UsLaw.Cfr.T13.«s121.903», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T13.«s121.903», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T13.«s121.903», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T13.«s121.903», "a/2/iv", some 10⟩], quote := "agency has consulted in writing with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.903», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.903», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.903», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.903», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.903», "a/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "propose size standard for public comment under 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "agency proposes the size standard for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.903», "a/4", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "provide copy of published proposed rule to SBA", quote := "agency provides a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.903», "a/5", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "obtain SBA Administrator approval before adopting final size standard", refs := [⟨UsLaw.Cfr.T13.«s121.903», "a/5/i", some 14⟩, ⟨UsLaw.Cfr.T13.«s121.903», "a/5/ii", some 15⟩, ⟨UsLaw.Cfr.T13.«s121.903», "a/5/iii", some 16⟩, ⟨UsLaw.Cfr.T13.«s121.903», "a/5/iv", some 17⟩], quote := "SBA's Administrator approves the size standard" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.903», "a/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.903», "a/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.903», "a/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.903», "a/5/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.903», "b", some 18⟩, rules := [{ kind := .duty, who := "SBA Administrator", what := "ensure approved standard varies by industry reflecting differing characteristics", quote := "SBA's Administrator will ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.903», "c", some 19⟩, rules := [{ kind := .power, who := "department or agency", what := "establish different size standard for Regulatory Flexibility Analysis", quote := "may, after consultation with the SBA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s121_904 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.904», "", none⟩, rules := [{ kind := .procedure, who := "SBA", what := "base size determination on date specified in agency request", quote := "SBA will base its size determination" }] }],
    worded := [none] }

noncomputable def c_s123_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.1», "", none⟩, rules := [{ kind := .other, who := "SBA", what := "disaster loan programs under Small Business Act", refs := [⟨UsLaw.Usc.T15.«s636», "b", some 647⟩, ⟨UsLaw.Usc.T15.«s636», "d", some 821⟩, ⟨UsLaw.Usc.T15.«s636», "f", some 847⟩, ⟨UsLaw.Usc.T15.«s657n», "", none⟩, ⟨UsLaw.Cfr.T13.«s123.1», "", none⟩], quote := "This part covers the disaster loan" },
        { kind := .power, who := "SBA", what := "change rules by publishing interim emergency regulations", refs := [⟨UsLaw.Cfr.T13.«s123.1», "", none⟩], quote := "reserves the right to change the" }] }],
    worded := [none] }

noncomputable def c_s123_10 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.10», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "apply for full amount needed to make repairs", cond := ["paying insurance proceeds to recorded lienholder"], quote := "you may apply to SBA for" },
        { kind := .effect, who := "borrower", what := "reduce disaster loan eligibility by amount of voluntary payment to lienholder", cond := ["voluntarily paying insurance proceeds to lienholder"], quote := "your loan eligibility is reduced by" }] }],
    worded := [none] }

noncomputable def c_s123_11 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.11», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "borrower", what := "pledge collateral for economic injury disaster loan of $50,000 or less", amt := "$50,000", quote := "not require the borrower to pledge" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.11», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "borrower", what := "pledge collateral for physical disaster loan of $50,000 or less", cond := ["declared major disaster under § 123.3(a)(1) or (2)"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T13.«s123.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s123.3», "a/2", some 2⟩], quote := "physical disaster business loan of $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.11», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "borrower", what := "pledge collateral for physical disaster loan of $14,000 or less", cond := ["declared disaster under § 123.3(a)(3) or (6)"], amt := "$14,000", refs := [⟨UsLaw.Cfr.T13.«s123.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s123.3», "a/6", some 9⟩], quote := "physical disaster business loan of $14,000" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.11», "a/3", some 5⟩, rules := [{ kind := .other, who := "borrower", what := "apply collateral requirements for IDAP loans under Subpart H", refs := [⟨UsLaw.Cfr.T13.«s123.11», "a/3", some 5⟩], quote := "Collateral requirements for IDAP loans are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.11», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "borrower", what := "pledge collateral for Military Reservist EIDL of $50,000 or less", amt := "$50,000", refs := [⟨UsLaw.Cfr.T13.«s123.513», "", none⟩], quote := "pledge collateral to secure a loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.11», "b", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "provide available collateral determined by SBA for loans exceeding threshold amounts", quote := "you will be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.11», "c", some 8⟩, rules := [{ kind := .duty, who := "SBA", what := "aggregate physical loans and aggregate economic injury loans across single disaster", quote := "SBA will add up all physical" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.11», "d", some 9⟩, rules := [{ kind := .prohibition, who := "SBA", what := "not decline loan for lacking collateral if reasonably sure of repayment", quote := "SBA will not decline a loan" },
        { kind := .power, who := "SBA", what := "decline or cancel loan if borrower refuses to pledge available collateral", quote := "SBA may decline or cancel your" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s123_12 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.12», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "retain records of SBA loan financed transactions for 3 years", when := "3 years after final disbursement", quote := "You must retain complete records of" },
        { kind := .duty, who := "borrower", what := "maintain current and accurate books of account", cond := ["physical disaster business or economic injury loan"], quote := "you must also maintain current and" },
        { kind := .duty, who := "borrower", what := "retain books and records for 3 years after maturity or payoff", when := "earlier of maturity plus extensions or payoff", quote := "You must retain applicable books and" },
        { kind := .duty, who := "borrower", what := "make books and records available for inspection and permit asset appraisal", quote := "You must make available to SBA" }] }],
    worded := [none] }

noncomputable def c_s123_13 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.13», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "notify applicant in writing with specific reasons for denial", cond := ["denying loan application"], quote := "SBA will notify you in writing" },
        { kind := .right, who := "applicant", what := "present overcoming information and request reconsideration in writing", exc := ["declined due to size"], quote := "has the right to present information" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "appeal size decline only under part 121", quote := "can only be appealed as set" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "deliver reconsideration request to DAPDC within six months of notice", when := "within six months of notice", quote := "within six months of the date" },
        { kind := .duty, who := "applicant", what := "submit new loan application if reconsideration requested after six months", when := "after six months", quote := "a new loan application is required" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.13», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include all significant new overcoming information in reconsideration request", quote := "A request for reconsideration must contain" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.13», "e", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "appeal second decline in writing to DAPDC Director within 30 days", when := "within 30 days of decline", quote := "have the right to appeal in" },
        { kind := .duty, who := "applicant", what := "state appeal and provide specific reversal reasons in appeal request", quote := "Your request must state that you" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.13», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.13», "f/1", some 6⟩, rules := [{ kind := .effect, who := "DAPDC Director decision", what := "not final if DAPDC Director lacks authority to approve loan", quote := "does not have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.13», "f/2", some 7⟩, rules := [{ kind := .effect, who := "DAPDC Director decision", what := "not final if DAPDC Director refers matter to AA/DA", quote := "refers the matter to the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.13», "f/3", some 8⟩, rules := [{ kind := .effect, who := "DAPDC Director decision", what := "not final if AA/DA requests matter forwarded for final consideration", quote := "forward the matter to him or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.13», "f/4", some 9⟩, rules := [{ kind := .effect, who := "DAPDC Director decision", what := "not final if SBA Administrator chooses to review and decide", quote := "Administrator, solely within the Administrator's discretion," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.13», "g", some 10⟩, rules := [{ kind := .exemption, who := "IDAP loan", what := "apply section 123.13", refs := [⟨UsLaw.Cfr.T13.«s123.13», "", none⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s123_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.2», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "offer low interest loans and IDAP loans", refs := [⟨UsLaw.Cfr.T13.«s123.2», "a", some 0⟩], quote := "SBA offers low interest, fixed rate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.2», "b", some 1⟩, rules := [{ kind := .definition, who := "disaster declarations", what := "official notices that geographic areas have been damaged", refs := [⟨UsLaw.Cfr.T13.«s123.2», "b", some 1⟩], quote := "Disaster declarations are official notices recognizing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "declare Major Disaster authorizing Federal Assistance", refs := [⟨UsLaw.Cfr.T13.«s123.3», "a/1", some 1⟩], quote := "The President declares a Major Disaster" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "private nonprofit facility", what := "apply to SBA for loan assistance before FEMA grant", cond := ["Major Disaster limited to public assistance"], refs := [⟨UsLaw.Cfr.T13.«s123.3», "a/2", some 2⟩], quote := "must first apply to SBA for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.3», "a/3", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "make physical disaster declaration based on physical damage", refs := [⟨UsLaw.Cfr.T13.«s123.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s123.3», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T13.«s123.3», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T13.«s123.3», "a/3/iii", some 6⟩], quote := "SBA makes a physical disaster declaration" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.3», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.3», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.3», "a/4", some 7⟩, rules := [{ kind := .power, who := "SBA", what := "make economic injury disaster declaration upon USDA determination", refs := [⟨UsLaw.Cfr.T13.«s123.3», "a/4", some 7⟩], quote := "SBA makes an economic injury disaster" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.3», "a/5", some 8⟩, rules := [{ kind := .power, who := "SBA", what := "make economic injury disaster declaration based on state certification", refs := [⟨UsLaw.Cfr.T13.«s123.3», "a/5", some 8⟩], quote := "SBA makes an economic injury declaration" },
        { kind := .duty, who := "SBA", what := "respond in writing with decision within 30 days", when := "within 30 days of certification", refs := [⟨UsLaw.Cfr.T13.«s123.3», "a/5", some 8⟩], quote := "it shall respond in writing with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.3», "a/6", some 9⟩, rules := [{ kind := .power, who := "SBA", what := "make physical disaster declaration in rural area", cond := ["President declared Major Disaster without individual assistance", "significant damage incurred"], refs := [⟨UsLaw.Cfr.T13.«s123.3», "a/6", some 9⟩, ⟨UsLaw.Cfr.T13.«s123.3», "a/6/i", some 10⟩, ⟨UsLaw.Cfr.T13.«s123.3», "a/6/ii", some 11⟩], quote := "SBA makes a physical disaster declaration" },
        { kind := .definition, who := "rural area", what := "county or political subdivision designated rural by Census", refs := [⟨UsLaw.Cfr.T13.«s123.3», "a/6", some 9⟩], quote := "Rural area means any county or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.3», "a/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.3», "a/6/ii", some 11⟩, rules := [{ kind := .definition, who := "significant damage", what := "uninsured losses of at least 40 percent", amt := "40%", refs := [⟨UsLaw.Cfr.T13.«s123.3», "a/6/ii", some 11⟩], quote := "Significant damage means uninsured losses of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.3», "a/7", some 12⟩, rules := [{ kind := .power, who := "SBA", what := "make economic injury declaration upon Presidential emergency determination", refs := [⟨UsLaw.Cfr.T13.«s123.3», "a/7", some 12⟩], quote := "response to a determination of an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.3», "b", some 13⟩, rules := [{ kind := .duty, who := "SBA", what := "publish notice of disaster declaration in Federal Register", refs := [⟨UsLaw.Cfr.T13.«s123.3», "b", some 13⟩], quote := "SBA publishes notice of any disaster" },
        { kind := .duty, who := "SBA", what := "inform potential loan applicants using local media", refs := [⟨UsLaw.Cfr.T13.«s123.3», "b", some 13⟩], quote := "SBA will use the local media" },
        { kind := .permission, who := "SBA", what := "accept late applications resulting from substantial causes", refs := [⟨UsLaw.Cfr.T13.«s123.3», "b", some 13⟩], quote := "SBA will accept applications after the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s123_4 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.4», "", none⟩, rules := [{ kind := .effect, who := "disaster declaration", what := "define affected geographical areas", refs := [⟨UsLaw.Cfr.T13.«s123.4», "", none⟩], quote := "Each disaster declaration defines the geographical" },
        { kind := .right, who := "survivors in declared disaster area", what := "eligible to apply for SBA disaster loans", refs := [⟨UsLaw.Cfr.T13.«s123.4», "", none⟩], quote := "Only those survivors located in the" },
        { kind := .power, who := "FEMA", what := "define disaster area for presidential major disaster", refs := [⟨UsLaw.Cfr.T13.«s123.4», "", none⟩], quote := "Federal Emergency Management Agency defines the" },
        { kind := .permission, who := "SBA", what := "make economic injury and IDAP loans in contiguous counties", exc := ["major disaster authorizes public assistance only"], refs := [⟨UsLaw.Cfr.T13.«s123.4», "", none⟩], quote := "may be made for survivors in" },
        { kind := .effect, who := "SBA disaster declarations", what := "include contiguous counties", exc := ["rural disaster declarations"], refs := [⟨UsLaw.Cfr.T13.«s123.3», "", none⟩, ⟨UsLaw.Cfr.T13.«s123.4», "", none⟩], quote := "include contiguous counties for both physical" },
        { kind := .definition, who := "contiguous counties or other political subdivisions", what := "land areas abutting declared area without exceeding 5 miles separation", amt := "5 miles", refs := [⟨UsLaw.Cfr.T13.«s123.4», "", none⟩], quote := "Contiguous counties or other political subdivisions" },
        { kind := .effect, who := "isolated island chains", what := "designated as contiguous to each other", refs := [⟨UsLaw.Cfr.T13.«s123.4», "", none⟩], quote := "island chains, including Hawai'i, the" },
        { kind := .effect, who := "disaster area for Presidential emergency", what := "include each State or subdivision in emergency determination", refs := [⟨UsLaw.Cfr.T13.«s123.4», "", none⟩], quote := "disaster area shall include each State" }] }],
    worded := [none] }

noncomputable def c_s123_5 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.5», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "offer Section 7(b) disaster loans", refs := [⟨UsLaw.Usc.T15.«s636», "b", some 647⟩, ⟨UsLaw.Cfr.T13.«s123.5», "a", some 0⟩], quote := "SBA offers four kinds of disaster" },
        { kind := .prohibition, who := "SBA", what := "exceed 90 percent share in participation loan", amt := "90%", refs := [⟨UsLaw.Cfr.T13.«s123.5», "a", some 0⟩], quote := "share in that loan may not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.5», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "offer IDAP loans under Section 42", refs := [⟨UsLaw.Usc.T15.«s657n», "", none⟩, ⟨UsLaw.Cfr.T13.«s123.5», "b", some 1⟩], quote := "SBA also offers IDAP loans as" },
        { kind := .effect, who := "SBA share in IDAP loan", what := "equal 85 percent", amt := "85%", refs := [⟨UsLaw.Cfr.T13.«s123.5», "b", some 1⟩], quote := "share in an IDAP loan is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_6 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.6», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "require assurance borrower can repay loan and has satisfactory character", quote := "There must be reasonable assurance that" },
        { kind := .prohibition, who := "SBA", what := "not make loan if repayment depends upon sale of collateral", quote := "SBA will not make a loan" },
        { kind := .prohibition, who := "SBA", what := "not make loan if engaged in producing or distributing obscene product", quote := "SBA is prohibited by statute from" }] }],
    worded := [none] }

noncomputable def c_s123_7 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.7», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "use disaster loans to restore or replace damaged property", quote := "You must use disaster loans to" }] }],
    worded := [none] }

noncomputable def c_s123_8 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.8», "", none⟩, rules := [{ kind := .prohibition, who := "SBA", what := "not charge points, closing, or servicing fees on 7(b) loans", refs := [⟨UsLaw.Cfr.T13.«s123.8», "", none⟩], quote := "SBA does not charge points, closing," },
        { kind := .duty, who := "borrower", what := "pay third-party closing costs on disaster loans", quote := "You will be responsible for payment" },
        { kind := .duty, who := "SBA", what := "charge guarantee fee to participating financial institution on 7(b) loan", quote := "SBA will charge a guarantee fee" },
        { kind := .permission, who := "financial institution", what := "recover SBA guarantee fee from borrower", quote := "which then may recover the guarantee" },
        { kind := .prohibition, who := "SBA", what := "not charge guarantee fee for section 42 IDAP loan", quote := "SBA does not charge a guarantee fee" }] }],
    worded := [none] }

noncomputable def c_s123_9 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.9», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "issue loan authorization specifying amount, terms, collateral, and permitted use", when := "upon approving application", quote := "it issues a loan authorization which" },
        { kind := .penalty, who := "borrower", what := "pay SBA 1.5 times disbursed proceeds", cond := ["wrongfully misapplying 7(b) disaster loan proceeds"], amt := "1.5 * disbursed proceeds", quote := "liable to SBA for one and" },
        { kind := .definition, who := "wrongful misapplication", what := "willful use of loan proceeds without approval contrary to loan authorization", quote := "Wrongful misapplication means the willful use" },
        { kind := .effect, who := "borrower", what := "deem failure to use proceeds for 60 days wrongful misapplication", when := "60 days after disbursement check", quote := "non-use also is considered a wrongful" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.9», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "notify borrower by certified mail at last known address", when := "learning of possible misapplication", quote := "SBA will notify you at your" },
        { kind := .right, who := "borrower", what := "receive at least 30 days to submit evidence disproving misapplication", amt := "at least 30 days", quote := "You will be given at least" },
        { kind := .effect, who := "borrower", what := "deem failure to respond in time an admission of misapplied proceeds", quote := "Any failure to respond in time" },
        { kind := .duty, who := "SBA", what := "cancel undisbursed proceeds, call loan, and begin collection measures", cond := ["finding wrongful misapplication"], quote := "it will cancel any undisbursed loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.9», "c", some 2⟩, rules := [{ kind := .penalty, who := "borrower", what := "face criminal prosecution or civil or administrative action", cond := ["misapplying loan proceeds under this Part"], quote := "you may face criminal prosecution or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s123_100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.100», "a/1", some 1⟩, rules := [{ kind := .right, who := "owner-occupant", what := "apply for home disaster loan for primary residence or personal property", quote := "Own and occupy your primary residence" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.100», "a/2", some 2⟩, rules := [{ kind := .right, who := "non-owner occupant", what := "apply for home disaster loan for personal property loss", exc := ["dependent of residence owner"], quote := "Do not own your primary residence," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.100», "b", some 3⟩, rules := [{ kind := .right, who := "property owner", what := "claim physical losses verified by SBA", when := "owner at time of disaster", quote := "Losses may be claimed only by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s123_101 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.101», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for home disaster loan", cond := ["convicted within past year of disaster-related felony"], quote := "convicted, during the past year, of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.101», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for home disaster loan", cond := ["voluntarily acquired over 50% interest post-disaster without contract"], quote := "voluntarily more than a 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.101», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for home disaster loan to extent property reparable by compensation", quote := "damaged property can be repaired or" },
        { kind := .duty, who := "borrower", what := "pay post-disbursement insurance or compensation recoveries to SBA as principal", quote := "must be paid to SBA as" },
        { kind := .duty, who := "borrower", what := "notify SBA of compensation recoveries collected after loan disbursement", quote := "You must notify SBA of any" },
        { kind := .duty, who := "borrower", what := "repay FEMA Individuals and Household Program assistance with loan proceeds", cond := ["FEMA emergency assistance used for SBA-eligible purposes"], quote := "repay the financial assistance with SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.101», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for home disaster loan", cond := ["SBA determines applicant assumed risk"], quote := "determines that you assumed the risk" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.101», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for home disaster loan", cond := ["damaged property is a secondary home"], refs := [⟨UsLaw.Usc.T26.«s280A», "", none⟩], quote := "damaged property is a secondary home" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.101», "f", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for home disaster loan", cond := ["damaged property is recreational vehicle"], quote := "vehicle normally used for recreational purposes," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.101», "g", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for home disaster loan", cond := ["damaged property consists of cash or securities"], quote := "property consists of cash or securities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.101», "h", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for home disaster loan", cond := ["replacement value of personal property is extraordinarily high"], quote := "replacement value of your damaged personal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.101», "i", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for home disaster loan", cond := ["principal owner is currently incarcerated"], quote := "principal owners of the damaged property" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.101», "j", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for home disaster loan", cond := ["sole interest is security interest, mortgage, or deed"], quote := "only interest in the damaged property" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.101», "k", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for home disaster loan", cond := ["building built after 1989-02-09 seaward or over water"], when := "on or after February 9, 1989", quote := "newly constructed or substantially improved on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.101», "l", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for home disaster loan", cond := ["voluntarily relocating outside business area without special circumstances"], quote := "voluntarily decide to relocate outside the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s123_102 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.102», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant relocation", what := "justified if demonstrable risk of future disasters in business area", quote := "Demonstrable risk that the business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.102», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant relocation", what := "justified if employment status changed", quote := "A change in employment status" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.102», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant relocation", what := "justified if due to medical reasons", quote := "Medical reasons; or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.102», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant relocation", what := "justified if special family considerations necessitate move", quote := "Special family considerations which necessitate a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s123_103 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.103», "", none⟩, rules := [{ kind := .effect, who := "forced relocation", what := "deemed total loss and mandatory relocation", cond := ["local authorities prohibit repair of damaged property"], quote := "considers this to be a total" },
        { kind := .effect, who := "home disaster loan amount", what := "sufficient to replace residence plus personal property and eligible refinancing", cond := ["mandatory relocation applies"], quote := "loan would be an amount that" }] }],
    worded := [none] }

noncomputable def c_s123_104 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.104», "", none⟩, rules := [{ kind := .effect, who := "borrower interest rate", what := "set by statutory formula not exceeding 8 percent per annum", cond := ["borrower can obtain credit elsewhere"], amt := "max 8%", quote := "will not exceed eight (8) percent" },
        { kind := .effect, who := "borrower interest rate", what := "one-half statutory rate not exceeding 4 percent per annum", cond := ["borrower cannot obtain credit elsewhere"], amt := "max 4%", quote := "will not exceed four (4) percent" },
        { kind := .definition, who := "credit elsewhere", what := "belief borrower can obtain non-Federal financing on reasonable terms", quote := "Generally, credit elsewhere means that SBA" },
        { kind := .power, who := "SBA", what := "use credit score to determine credit elsewhere", quote := "SBA may include the use of" },
        { kind := .right, who := "borrower", what := "borrow from SBA to refinance recorded liens on damaged property", cond := ["borrower cannot obtain credit elsewhere"], quote := "refinance existing recorded liens against your" }] }],
    worded := [none] }

noncomputable def c_s123_105 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "loan limit", what := "$100,000 for repair or replacement of personal effects", when := "disasters on or after June 16, 2023", amt := "$100,000", quote := "$100,000 for repair or replacement of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "loan limit", what := "$500,000 for repair or replacement of primary residence", when := "disasters on or after June 16, 2023", amt := "$500,000", quote := "$500,000 for repair or replacement of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "loan limit", what := "$500,000 for eligible refinancing purposes", when := "disasters on or after June 16, 2023", amt := "$500,000", quote := "$500,000 for eligible refinancing purposes;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.105», "a/4", some 4⟩, rules := [{ kind := .effect, who := "loan limit", what := "lesser of 20 percent of verified loss or $500,000", when := "disasters on or after June 16, 2023", amt := "min(20% loss, $500,000)", refs := [⟨UsLaw.Cfr.T13.«s123.107», "", none⟩], quote := "maximum of $500,000 for post-disaster" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.105», "a/5", some 5⟩, rules := [{ kind := .effect, who := "loan limit", what := "$500,000 for eligible malfeasance", when := "disasters on or after June 16, 2023", amt := "$500,000", refs := [⟨UsLaw.Cfr.T13.«s123.18», "", none⟩], quote := "$500,000 for eligible malfeasance, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.105», "b", some 6⟩, rules := [{ kind := .prohibition, who := "borrower", what := "not use loan proceeds to repay debts on personal property", exc := ["debts incurred as direct result of disaster"], quote := "You may not use loan proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.105», "c", some 7⟩, rules := [{ kind := .power, who := "SBA", what := "determine loan maturity and repayment terms based on needs and ability", quote := "SBA determines the loan maturity and" },
        { kind := .effect, who := "home disaster loan maturity", what := "maximum 30 years", amt := "30 years", quote := "maximum maturity for a home disaster" },
        { kind := .right, who := "borrower", what := "prepay disaster loan without penalty", quote := "There is no penalty for prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.105», "d", some 8⟩, rules := [{ kind := .power, who := "SBA Administrator", what := "increase home loan lending limits under individual disaster declaration", quote := "Administrator may increase the home loan" },
        { kind := .duty, who := "SBA", what := "publish increased lending limit in Federal Register", quote := "SBA will publish any increased lending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s123_106 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.106», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "allow borrower without credit elsewhere to refinance recorded liens", cond := ["home totally destroyed or substantially damaged"], quote := "SBA may allow you to borrow" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "home damage", what := "totally destroyed or substantially damaged if uncompensated loss >= 40%", amt := ">= 40% total value", quote := "40 percent or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "home damage", what := "totally destroyed or substantially damaged if uncompensated loss >= 50%", amt := ">= 50% excluding land", quote := "50 percent or more of its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.106», "b", some 3⟩, rules := [{ kind := .effect, who := "refinancing loan limit", what := "lesser of $500,000 or physical damage to primary residence", amt := "min($500,000, physical damage)", quote := "cannot exceed an amount equal to" },
        { kind := .effect, who := "refinancing amount", what := "reduced by insurance or other satisfaction of lien", quote := "refinancing amount will be reduced to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s123_107 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.107», "", none⟩, rules := [{ kind := .right, who := "borrower", what := "request loan increase for post-disaster mitigation", amt := "min(cost, 20% loss, $500,000)", quote := "loan amount be increased by the" }] }],
    worded := [none] }

noncomputable def c_s123_108 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.108», "", none⟩, rules := [{ kind := .permission, who := "person", what := "receive disaster assistance including grants from FEMA IHP", when := "after Presidential disaster declaration", quote := "you may be eligible for disaster assistance" },
        { kind := .duty, who := "FEMA", what := "consider registered person for IHP assistance", when := "after person registers with FEMA", quote := "FEMA will consider you for IHP assistance" },
        { kind := .permission, who := "FEMA", what := "refer person to SBA for loan assistance", quote := "FEMA may also refer you to SBA" },
        { kind := .permission, who := "SBA", what := "refer applicant to FEMA for IHP grant consideration", cond := ["unable to approve loan or damage exceeds loan"], quote := "SBA may refer you, on a timely basis" },
        { kind := .duty, who := "SBA", what := "deduct duplicating grant assistance from loan eligibility", cond := ["approved for disaster loan and received duplicating grant"], refs := [⟨UsLaw.Cfr.T13.«s123.101», "c", some 2⟩], quote := "such grant assistance must be deducted from" },
        { kind := .power, who := "FEMA", what := "make all grant decisions", quote := "All grant decisions are made by FEMA" },
        { kind := .permission, who := "SBA", what := "refer applicant to state, local, or other agencies", cond := ["additional disaster assistance is available"], quote := "SBA may refer you to the appropriate agency" }] }],
    worded := [none] }

noncomputable def c_s123_14 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.14», "a", some 0⟩, rules := [{ kind := .effect, who := "debtor", what := "ineligible to receive disaster loan if property subject to US judgment lien", refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "debtor who owns property which is" },
        { kind := .power, who := "AA/DA", what := "waive judgment lien restriction upon demonstration of good cause", exc := ["IDAP loans"], quote := "may waive this restriction as to" },
        { kind := .definition, who := "good cause", what := "written representation under oath establishing required circumstances to SBA", quote := "Good cause means a written representation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "establish good cause if disaster contributed majorly to delinquency", quote := "disaster was a major contributing factor" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "establish good cause if disaster prevented satisfying pre-disaster agreement", quote := "disaster directly prevented you from fulfilling" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.14», "a/3", some 3⟩, rules := [{ kind := .effect, who := "borrower", what := "establish good cause if other circumstances justify waiver", quote := "Other circumstances exist which would justify" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.14», "b", some 4⟩, rules := [{ kind := .effect, who := "AA/DA waiver determination", what := "final and non-appealable decision", quote := "waiver determination by the Associate Administrator" },
        { kind := .effect, who := "waiver", what := "does not include loan approval", quote := "granting of a waiver does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s123_15 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.15», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "rescind loan pursuant to CCPA and Regulation Z", cond := ["SBA required collateral pledge"], exc := ["IDAP loans"], refs := [⟨UsLaw.Usc.T15.«s1601», "", none⟩], quote := "rescind your loan pursuant to the" },
        { kind := .effect, who := "note and collateral documents", what := "canceled upon return of loan proceeds and payment of accrued interest", quote := "documents signed by you will be" }] }],
    worded := [none] }

noncomputable def c_s123_16 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.16», "a", some 0⟩, rules := [{ kind := .duty, who := "participating lender", what := "close and service disaster loan", cond := ["borrower obtained loan from participating lender"], quote := "that lender is responsible for closing" },
        { kind := .duty, who := "SBA", what := "close and service disaster loan", cond := ["borrower obtained loan directly from SBA"], quote := "your loan will be closed and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.16», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "request SBA suspend payments, extend maturity, or both", cond := ["unable to pay timely for reasons beyond control"], quote := "you may request that SBA suspend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_17 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.17», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with flood, earthquake, coastal barrier, and child support rules", when := "as condition of disbursement", refs := [⟨UsLaw.Cfr.T13.«s120.170», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.171», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.172», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.174», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.175», "", none⟩], quote := "you must be in compliance with" }] }],
    worded := [none] }

noncomputable def c_s123_18 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.18», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "consider loan increase request if eligible disaster damage costs increased", quote := "SBA will consider your request for" },
        { kind := .definition, who := "eligible cost", what := "cost related to the disaster for which SBA issued original loan", quote := "An eligible cost is one which" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.18», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "request loan increase for malfeasance-caused economic damage or safety risks", when := "disasters on or after November 25, 2015", refs := [⟨UsLaw.Cfr.T13.«s123.105», "", none⟩, ⟨UsLaw.Cfr.T13.«s123.202», "", none⟩], quote := "you may also request an increase" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_19 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.19», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "consider loan increase request essential for continuation due to unforeseen events", quote := "SBA will consider your request for" },
        { kind := .duty, who := "borrower", what := "relate economic injury loan increase request to original disaster", quote := "increase in the loan amount must" }] }],
    worded := [none] }

noncomputable def c_s123_20 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "request loan increase within two years of loan approval", when := "within two years of approval", quote := "not later than two years after" },
        { kind := .power, who := "AA/DA", what := "waive two-year increase deadline for extraordinary and unforeseeable circumstances", when := "after two years", quote := "may waive this limitation after finding" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "borrower", what := "deliver malfeasance loan increase request within two years of final disbursement", when := "within two years of final disbursement", refs := [⟨UsLaw.Cfr.T13.«s123.18», "b", some 1⟩], quote := "not later than two years after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_200 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.200», "a", some 0⟩, rules := [{ kind := .right, who := "business concern or non-profit entity", what := "apply for physical disaster business loan", cond := ["property damaged in declared disaster area"], quote := "eligible to apply for a physical disaster business loan" },
        { kind := .effect, who := "business concern", what := "size not considered in determining physical disaster loan eligibility", quote := "Your business' size (average annual receipts" },
        { kind := .permission, who := "business tenant", what := "apply for physical business disaster loan to repair property", cond := ["lease requires tenant to make repairs"], quote := "can apply for a physical business disaster loan" },
        { kind := .right, who := "building owner", what := "be eligible physical disaster business loan applicant", exc := ["lease requires tenant to make repairs"], quote := "the owner of the building is the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.200», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "repair or replace damaged recreational vehicles with loan proceeds", cond := ["evidence shows business use at disaster"], quote := "Damaged vehicles, of the type normally used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_201 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "business concern", what := "receive physical disaster business loan", cond := ["agricultural enterprise or principal fits § 123.101"], refs := [⟨UsLaw.Cfr.T13.«s123.101», "", none⟩], quote := "You are not eligible for a physical disaster" },
        { kind := .definition, who := "agricultural enterprise", what := "business primarily engaged in food, fiber, ranching, livestock, aquaculture", quote := "Agricultural enterprise means a business primarily engaged" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agricultural enterprise part", what := "receive SBA physical disaster assistance", cond := ["damaged entity engaged in agricultural and non-agricultural"], quote := "that enterprise is not eligible for SBA" },
        { kind := .right, who := "non-agricultural business venture", what := "receive SBA physical disaster assistance", cond := ["non-agricultural venture suffered physical disaster damage"], quote := "only the non-agricultural business venture of your" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.201», "c", some 2⟩, rules := [{ kind := .prohibition, who := "business concern", what := "receive physical disaster business loan", cond := ["relocating voluntarily outside disaster business area"], exc := ["relocation is due to uncontrollable circumstances"], quote := "you are not eligible for a physical disaster" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.201», "c/1", some 3⟩, rules := [{ kind := .effect, who := "circumstance", what := "constitute involuntary relocation circumstance", quote := "The elimination or substantial decrease in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.201», "c/2", some 4⟩, rules := [{ kind := .effect, who := "circumstance", what := "constitute involuntary relocation circumstance", quote := "A change in the demographics of your" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.201», "c/3", some 5⟩, rules := [{ kind := .effect, who := "circumstance", what := "constitute involuntary relocation circumstance", quote := "A substantial change in your cost of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.201», "c/4", some 6⟩, rules := [{ kind := .effect, who := "circumstance", what := "constitute involuntary relocation circumstance", quote := "Location of your business in a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.201», "c/5", some 7⟩, rules := [{ kind := .effect, who := "circumstance", what := "constitute involuntary relocation circumstance", quote := "A change in the public infrastructure in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.201», "c/6", some 8⟩, rules := [{ kind := .effect, who := "circumstance", what := "constitute involuntary relocation circumstance", quote := "Your implementation of decisions adopted and at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.201», "c/7", some 9⟩, rules := [{ kind := .effect, who := "circumstance", what := "constitute involuntary relocation circumstance", quote := "Other factors which undermine the economic viability" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.201», "d", some 10⟩, rules := [{ kind := .prohibition, who := "business concern", what := "receive physical disaster business loan", cond := ["engaged in any illegal activity"], quote := "You are not eligible if your business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.201», "e", some 11⟩, rules := [{ kind := .prohibition, who := "government owned entity", what := "receive physical disaster business loan", exc := ["owned or controlled by Native American tribe"], quote := "You are not eligible if you are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.201», "f", some 12⟩, rules := [{ kind := .prohibition, who := "business concern", what := "receive physical disaster business loan", cond := ["presents prurient performances or earns prurient revenue"], quote := "You are not eligible if your business presents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s123_202 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.202», "a", some 0⟩, rules := [{ kind := .effect, who := "disaster business loans", what := "capped at lesser of uncompensated loss/injury or $2,000,000", amt := "$2,000,000", quote := "cannot exceed the lesser of the uncompensated" },
        { kind := .permission, who := "SBA", what := "include amounts to meet current building code requirements", quote := "Physical disaster loans may include amounts to" },
        { kind := .power, who := "SBA", what := "waive $2,000,000 limitation", cond := ["business is major source of employment"], amt := "$2,000,000", refs := [⟨UsLaw.Cfr.T13.«s123.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s123.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s123.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s123.202», "b", some 4⟩], quote := "SBA may waive the $2 million limitation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.202», "a/1", some 1⟩, rules := [{ kind := .definition, who := "major source of employment", what := "business employing 10 percent of commuting area workforce", scope := "disaster area location", quote := "Employed 10 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.202», "a/2", some 2⟩, rules := [{ kind := .definition, who := "major source of employment", what := "business employing 5 percent of industry workforce and minimum employees", scope := "disaster area location", quote := "Employed 5 percent of the work force" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.202», "a/3", some 3⟩, rules := [{ kind := .definition, who := "major source of employment", what := "business employing no less than 250 employees within disaster area", scope := "disaster area location", quote := "Employed no less than 250 employees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.202», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.202», "b/1", some 5⟩, rules := [{ kind := .effect, who := "waiver condition", what := "damaged locations closed or imminent closure creating substantial unemployment", refs := [⟨UsLaw.Cfr.T13.«s123.202», "a", some 0⟩], quote := "Your damaged location or locations are out" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.202», "b/2", some 6⟩, rules := [{ kind := .effect, who := "waiver condition", what := "applicant used all available funds and credit elsewhere", refs := [⟨UsLaw.Cfr.T13.«s123.202», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s123.104», "", none⟩], quote := "You have used all reasonably available funds" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.202», "c", some 7⟩, rules := [{ kind := .permission, who := "physical disaster borrower", what := "request refinancing of liens on damaged real property/equipment", cond := ["property totally destroyed or substantially damaged"], refs := [⟨UsLaw.Cfr.T13.«s123.202», "c/1", some 8⟩, ⟨UsLaw.Cfr.T13.«s123.202», "c/2", some 9⟩], quote := "Physical disaster business borrowers may request refinancing" },
        { kind := .effect, who := "refinancing amount", what := "reduced by extent lien satisfied by insurance or otherwise", refs := [⟨UsLaw.Cfr.T13.«s123.202», "c", some 7⟩], quote := "Such amount shall be reduced to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.202», "c/1", some 8⟩, rules := [{ kind := .definition, who := "totally destroyed or substantially damaged", what := "40 percent or more aggregate value of property and equipment", quote := "40 percent or more of the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.202», "c/2", some 9⟩, rules := [{ kind := .definition, who := "totally destroyed or substantially damaged", what := "50 percent or more aggregate value excluding land", quote := "50 percent or more of the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.202», "d", some 10⟩, rules := [{ kind := .power, who := "SBA Administrator", what := "increase $2,000,000 loan limit under individual disaster declaration", amt := "$2,000,000", quote := "The SBA Administrator may increase the $2" },
        { kind := .duty, who := "SBA", what := "publish increased loan amount in Federal Register", quote := "SBA will publish the increased loan amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s123_203 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.203», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "announce interest rates with each disaster declaration", quote := "SBA will announce interest rates with each" },
        { kind := .effect, who := "interest rate", what := "set by statutory formula not exceeding 8 percent per annum", cond := ["applicant has credit elsewhere"], amt := "8%", quote := "will not exceed 8 percent per annum" },
        { kind := .effect, who := "interest rate", what := "capped at 4 percent per annum", exc := ["applicant has credit elsewhere"], amt := "4%", quote := "interest rate will not exceed 4 percent" },
        { kind := .effect, who := "loan maturity", what := "determined by repayment ability not exceeding seven years", cond := ["applicant has credit elsewhere"], amt := "7 years", quote := "cannot exceed seven years if you have" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "borrower", what := "pay monthly installments of principal and interest", when := "beginning 12 months from initial disbursement", quote := "you will pay monthly installments of principal" },
        { kind := .power, who := "SBA", what := "consider other payment terms", cond := ["borrower has seasonal or fluctuating income"], quote := "SBA will consider other payment terms if" },
        { kind := .effect, who := "disaster loans", what := "subject to no penalty for prepayment", quote := "There is no penalty for prepayment for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.203», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "pay additional payment based on net earnings", when := "starting 5 years after repayment begins", quote := "an additional payment, based on a percentage" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s123_204 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.204», "", none⟩, rules := [{ kind := .right, who := "borrower", what := "request loan increase for post-disaster mitigation", amt := "min(mitigation_cost, 0.20 * verified_loss)", quote := "you can request an increase in the" }] }],
    worded := [none] }

noncomputable def c_s123_21 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.21», "", none⟩, rules := [{ kind := .definition, who := "mitigation measure", what := "action protecting property and occupants against disaster-related damage", quote := "mitigation measure is something done for" },
        { kind := .permission, who := "borrower", what := "implement mitigation measures post-disaster or pre-disaster", refs := [⟨UsLaw.Cfr.T13.«s123.107», "", none⟩, ⟨UsLaw.Cfr.T13.«s123.204», "", none⟩], quote := "You may implement mitigation measures after" }] }],
    worded := [none] }

noncomputable def c_s123_22 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.22», "", none⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "construed to give maximum lawful effect or severed from remainder", quote := "construed so as to continue to" }] }],
    worded := [none] }

noncomputable def c_s123_300 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.300», "a", some 0⟩, rules := [{ kind := .right, who := "business concern", what := "apply for economic injury disaster loan", cond := ["in declared disaster area and suffered substantial injury"], refs := [⟨UsLaw.Cfr.T13.«s123.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s123.300», "a/2", some 2⟩], quote := "eligible to apply for an economic injury" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.300», "a/1", some 1⟩, rules := [{ kind := .definition, who := "substantial economic injury", what := "inability to meet obligations as mature or pay operating expenses", quote := "Substantial economic injury is such that a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.300», "a/2", some 2⟩, rules := [{ kind := .effect, who := "loss of anticipated profits or sales drop", what := "not substantial economic injury", quote := "Loss of anticipated profits or a drop" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.300», "b", some 3⟩, rules := [{ kind := .effect, who := "economic injury disaster loans", what := "available only to small business/non-profit without credit elsewhere", refs := [⟨UsLaw.Cfr.T13.«s123.104», "", none⟩], quote := "Economic injury disaster loans are available only" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.300», "c", some 4⟩, rules := [{ kind := .prohibition, who := "agricultural enterprise", what := "qualify as eligible business", exc := ["qualified under paragraphs (c)(1) through (c)(4)"], refs := [⟨UsLaw.Cfr.T13.«s123.300», "c/1", some 5⟩, ⟨UsLaw.Cfr.T13.«s123.300», "c/2", some 6⟩, ⟨UsLaw.Cfr.T13.«s123.300», "c/3", some 7⟩, ⟨UsLaw.Cfr.T13.«s123.300», "c/4", some 8⟩], quote := "Eligible businesses do not include agricultural enterprises" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.300», "c/1", some 5⟩, rules := [{ kind := .right, who := "small nursery", what := "qualify as eligible business", cond := ["affected by drought disaster designated by Agriculture Secretary"], quote := "Small nurseries affected by a drought disaster" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.300», "c/2", some 6⟩, rules := [{ kind := .right, who := "small agricultural cooperative", what := "qualify as eligible business", quote := "Small agricultural cooperatives" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.300», "c/3", some 7⟩, rules := [{ kind := .right, who := "producer cooperative", what := "qualify as eligible business", quote := "Producer cooperatives" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.300», "c/4", some 8⟩, rules := [{ kind := .right, who := "small aquaculture enterprise", what := "qualify as eligible business", quote := "Small aquaculture enterprises" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.300», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.300», "d/1", some 10⟩, rules := [{ kind := .definition, who := "eligible private non-profit organization", what := "non-governmental entity holding IRS 501(c), (d), or (e) ruling", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "d", some 218⟩, ⟨UsLaw.Usc.T26.«s501», "e", some 219⟩], quote := "An effective ruling letter from the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.300», "d/2", some 11⟩, rules := [{ kind := .definition, who := "eligible private non-profit organization", what := "non-revenue producing entity with state evidence of non-profit status", quote := "Satisfactory evidence from the State that the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.300», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.300», "e/1", some 13⟩, rules := [{ kind := .right, who := "small business", what := "receive COVID EIDL loan", quote := "Are a business, including an agricultural cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.300», "e/2", some 14⟩, rules := [{ kind := .right, who := "sole proprietorship or independent contractor", what := "receive COVID EIDL loan", quote := "Are an individual who operates under a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.300», "e/3", some 15⟩, rules := [{ kind := .right, who := "private non-profit or faith-based organization", what := "receive COVID EIDL loan", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "d", some 218⟩, ⟨UsLaw.Usc.T26.«s501», "e", some 219⟩], quote := "Are a private non-profit organization that is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.300», "e/4", some 16⟩, rules := [{ kind := .right, who := "business, cooperative, or ESOP with <= 500 employees", what := "receive COVID EIDL loan", amt := "500 employees", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩, ⟨UsLaw.Usc.T15.«s657a», "b/2/C", some 15⟩], quote := "Are a business, cooperative, agricultural enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.300», "e/5", some 17⟩, rules := [{ kind := .right, who := "eligible NAICS business", what := "receive COVID EIDL loan", cond := ["<= 500 employees per location and <= 20 locations"], amt := "500 employees, 20 locations", quote := "Are a business that is assigned a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s123_301 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.301», "", none⟩, rules := [{ kind := .prohibition, who := "business concern", what := "receive economic injury disaster loan", cond := ["fits categories in § 123.101 or § 123.201"], refs := [⟨UsLaw.Cfr.T13.«s123.101», "", none⟩, ⟨UsLaw.Cfr.T13.«s123.201», "", none⟩], quote := "Your business is not eligible for an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "business concern", what := "receive economic injury disaster loan", cond := ["engaged in lending, multi-level sales, speculation, or investment"], exc := ["rental real estate investment held when disaster occurred"], quote := "Engaged in lending, multi-level sales distribution" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.301», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-profit or charitable concern", what := "receive economic injury disaster loan", exc := ["private non-profit organization"], quote := "A non-profit or charitable concern, other" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.301», "d", some 3⟩, rules := [{ kind := .prohibition, who := "business concern", what := "receive economic injury disaster loan", exc := ["small business concern"], quote := "Not a small business concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.301», "e", some 4⟩, rules := [{ kind := .prohibition, who := "business concern", what := "receive economic injury disaster loan", cond := ["derives over 1/3 gross annual revenue from gambling"], amt := "33.33%", quote := "Deriving more than one-third of gross" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.301», "f", some 5⟩, rules := [{ kind := .prohibition, who := "loan packager", what := "receive economic injury disaster loan", cond := ["earns over 1/3 revenue packaging SBA loans"], amt := "33.33%", quote := "earns more than one-third of its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.301», "g", some 6⟩, rules := [{ kind := .prohibition, who := "business concern", what := "receive economic injury disaster loan", cond := ["principally engaged in teaching or indoctrinating religion"], quote := "Principally engaged in teaching, instructing, counseling" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.301», "h", some 7⟩, rules := [{ kind := .prohibition, who := "business concern", what := "receive economic injury disaster loan", cond := ["primarily engaged in political or lobbying activities"], quote := "Primarily engaged in political or lobbying activities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s123_302 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.302», "", none⟩, rules := [{ kind := .effect, who := "economic injury loan", what := "interest rate is 4 percent per annum or less", amt := "4%", quote := "interest rate of 4 percent per annum" }] }],
    worded := [none] }

noncomputable def c_s123_303 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.303», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan proceeds for working capital and specific injury expenditures", quote := "You can only use the loan proceeds" },
        { kind := .permission, who := "COVID EIDL borrower", what := "use proceeds for debt payments including prepayments", exc := ["debt owned by Federal agency or licensed SBIC"], quote := "COVID EIDL loan proceeds also may be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.303», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan proceeds to refinance pre-disaster indebtedness", quote := "Refinance indebtedness which you incurred prior to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.303», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "non-COVID EIDL borrower", what := "pay loans owned by Federal agency or licensed SBIC", quote := "Except for COVID EIDL loan proceeds, make" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.303», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan proceeds to pay tax penalties, fines, or sanctions", quote := "Pay, directly or indirectly, any obligations resulting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.303», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan proceeds to repair physical damage", quote := "Repair physical damage" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.303», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "borrower", what := "pay dividends or disbursements to owners, partners, officers, stockholders", exc := ["reasonable remuneration for services performed"], quote := "Pay dividends or other disbursements to owners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s123_304 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.304», "", none⟩, rules := [{ kind := .effect, who := "single corporate group", what := "aggregate COVID EIDL loans capped at $10,000,000", amt := "$10,000,000", quote := "Entities that are part of a single" },
        { kind := .definition, who := "single corporate group", what := "entities majority owned directly or indirectly by common parent", quote := "entities are part of a single corporate" }] }],
    worded := [none] }

noncomputable def c_s123_500 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.500», "a", some 0⟩, rules := [{ kind := .definition, who := "essential employee", what := "individual whose managerial or technical expertise is critical to small business", quote := "Essential employee is an individual (whether or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.500», "b", some 1⟩, rules := [{ kind := .definition, who := "military reservist", what := "reserve component member of Armed Forces ordered to active service", quote := "Military reservist is a member of a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.500», "c", some 2⟩, rules := [{ kind := .definition, who := "active service", what := "active duty service or full-time National Guard duty", refs := [⟨UsLaw.Usc.T10.«s101», "d/3", some 76⟩, ⟨UsLaw.Cfr.T13.«s123.500», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s123.500», "c/2", some 4⟩], quote := "Active service has the meaning given in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.500», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.500», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.500», "d", some 5⟩, rules := [{ kind := .definition, who := "principal owner", what := "person or entity owning 20 percent or more of small business", amt := "20%", quote := "Principal owner is a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.500», "e", some 6⟩, rules := [{ kind := .definition, who := "substantial economic injury", what := "harm preventing meeting obligations, operating expenses, or producing products", refs := [⟨UsLaw.Cfr.T13.«s123.500», "e/1", some 7⟩, ⟨UsLaw.Cfr.T13.«s123.500», "e/2", some 8⟩, ⟨UsLaw.Cfr.T13.«s123.500», "e/3", some 9⟩], quote := "Substantial economic injury means an economic" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.500», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.500», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.500», "e/3", some 9⟩, rules := [{ kind := .effect, who := "drop in sales or lost profits", what := "does not constitute substantial economic injury", quote := "Loss of anticipated profits or a drop" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s123_501 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.501», "", none⟩, rules := [{ kind := .right, who := "small business", what := "apply for Military Reservist EIDL", cond := ["conditions of paragraphs (a) through (e) are met"], refs := [⟨UsLaw.Cfr.T13.«s123.501», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s123.501», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s123.501», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s123.501», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s123.501», "e", some 4⟩], quote := "Your business is eligible to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.501», "a", some 0⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "small business when essential employee called to active service", quote := "small business as defined in 13 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.501», "b", some 1⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "owner or employee is reservist and essential employee", quote := "owner of the business is a military" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.501», "c", some 2⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "essential employee called to active service over 30 consecutive days", amt := "30 days", quote := "called-up to active service for a period" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.501», "d", some 3⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "business suffered or likely will suffer substantial economic injury", quote := "suffered or is likely to suffer substantial" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.501», "e", some 4⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "used available funds and unable to obtain credit elsewhere", refs := [⟨UsLaw.Cfr.T13.«s123.104», "", none⟩], quote := "unable to obtain credit elsewhere (see §" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s123_502 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.502», "a", some 0⟩, rules := [{ kind := .prohibition, who := "business concern", what := "receive Military Reservist EIDL", cond := ["principal owner convicted of felony connected to riot/disorder"], when := "during past year", amt := "1 year", quote := "principal owners has been convicted, during" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "business concern", what := "receive Military Reservist EIDL", cond := ["assumed risk associated with employing military reservist"], quote := "assumed the risk associated with employing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.502», "c", some 2⟩, rules := [{ kind := .prohibition, who := "business concern", what := "receive Military Reservist EIDL", cond := ["principal owner is currently incarcerated upon adjudication of guilty"], quote := "principal owners is currently incarcerated, serving" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.502», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agricultural enterprise", what := "receive Military Reservist EIDL", refs := [⟨UsLaw.Cfr.T13.«s121.107», "", none⟩], quote := "Your business is an agricultural enterprise" },
        { kind := .right, who := "non-agricultural primary business", what := "apply for Military Reservist EIDL", cond := ["primary business activity is not agricultural enterprise"], quote := "primary business activity of the business is" },
        { kind := .prohibition, who := "borrower", what := "use loan proceeds directly or indirectly for agricultural enterprises", quote := "loan proceeds may not be used, directly" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.502», "e", some 4⟩, rules := [{ kind := .prohibition, who := "business concern", what := "receive Military Reservist EIDL", cond := ["engaged in any illegal activity"], quote := "Your business is engaged in any illegal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.502», "f", some 5⟩, rules := [{ kind := .prohibition, who := "government owned entity", what := "receive Military Reservist EIDL", exc := ["owned or controlled by Native American tribe"], quote := "Your business is a government owned entity" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.502», "g", some 6⟩, rules := [{ kind := .prohibition, who := "business concern", what := "receive Military Reservist EIDL", cond := ["presents prurient performances or earns prurient revenue"], quote := "Your business presents live performances of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.502», "h", some 7⟩, rules := [{ kind := .prohibition, who := "business concern", what := "receive Military Reservist EIDL", cond := ["engaged in lending, multi-level sales, speculation, or investment"], exc := ["commercial rental real estate investment"], quote := "engaged in lending, multi-level sales distribution" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.502», "i", some 8⟩, rules := [{ kind := .prohibition, who := "non-profit or charitable concern", what := "receive Military Reservist EIDL", quote := "Your business is a non-profit or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.502», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.502», "k", some 10⟩, rules := [{ kind := .prohibition, who := "business concern", what := "receive Military Reservist EIDL", exc := ["small business concern"], quote := "Your business is not a small business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.502», "l", some 11⟩, rules := [{ kind := .prohibition, who := "business concern", what := "receive Military Reservist EIDL", cond := ["derives over 1/3 gross annual revenue from gambling"], amt := "33.33%", quote := "derives more than one-third of its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.502», "m", some 12⟩, rules := [{ kind := .prohibition, who := "loan packager", what := "receive Military Reservist EIDL", cond := ["earns over 1/3 gross revenue packaging SBA loans"], amt := "33.33%", quote := "earns more than one-third of its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.502», "n", some 13⟩, rules := [{ kind := .prohibition, who := "business concern", what := "receive Military Reservist EIDL", cond := ["principal activity is teaching or indoctrinating religion"], quote := "principal activity is teaching, instructing, counseling" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.502», "o", some 14⟩, rules := [{ kind := .prohibition, who := "business concern", what := "receive Military Reservist EIDL", cond := ["principal activity is political or lobbying activities"], quote := "principal activity is political or lobbying" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s123_503 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.503», "", none⟩, rules := [{ kind := .right, who := "small business", what := "apply for Military Reservist EIDL", when := "from call-up notice until 1 year after discharge", amt := "1 year", quote := "small business can apply for a Military" },
        { kind := .power, who := "AA/ODR&R or designee", what := "extend application deadline by up to one additional year", cond := ["finding extraordinary or unforeseeable circumstances"], amt := "1 year", quote := "AA/ODR&R) or designee may extend" }] }],
    worded := [none] }

noncomputable def c_s123_504 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.504», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Military Reservist EIDL application package", refs := [⟨UsLaw.Cfr.T13.«s123.504», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s123.504», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s123.504», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s123.504», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s123.504», "e", some 4⟩, ⟨UsLaw.Cfr.T13.«s123.504», "f", some 5⟩], quote := "To apply for a Military Reservist EIDL" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.504», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide call-up orders or notice of expected call-up", refs := [⟨UsLaw.Cfr.T13.«s123.504», "", none⟩], quote := "copy of the essential employee's official" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.504», "b", some 1⟩, rules := [{ kind := .procedure, who := "business owner", what := "submit statement reservist is essential to business operations", refs := [⟨UsLaw.Cfr.T13.«s123.504», "", none⟩], quote := "statement from the business owner that the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.504», "c", some 2⟩, rules := [{ kind := .procedure, who := "essential employee", what := "submit certification concurring with owner's statement", refs := [⟨UsLaw.Cfr.T13.«s123.504», "", none⟩, ⟨UsLaw.Cfr.T13.«s123.504», "b", some 1⟩], quote := "certification by the essential employee supporting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.504», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written explanation and financial estimate of economic injury", refs := [⟨UsLaw.Cfr.T13.«s123.504», "", none⟩], quote := "written explanation and financial estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.504», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit steps taken to alleviate economic injury", refs := [⟨UsLaw.Cfr.T13.«s123.504», "", none⟩], quote := "steps your business is taking to alleviate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.504», "f", some 5⟩, rules := [{ kind := .procedure, who := "business owner", what := "certify essential employee offered same or similar job upon return", refs := [⟨UsLaw.Cfr.T13.«s123.504», "", none⟩], quote := "business owners' certification that the essential" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s123_505 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.505», "", none⟩, rules := [{ kind := .permission, who := "attorney-in-fact", what := "submit Military Reservist EIDL package for owner on active service", cond := ["owner is essential employee on active service"], quote := "person who has a power of attorney" }] }],
    worded := [none] }

noncomputable def c_s123_506 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.506», "", none⟩, rules := [{ kind := .right, who := "borrower", what := "borrow amount of substantial economic injury up to $2,000,000", amt := "$2,000,000", quote := "You can borrow an amount equal to" }] }],
    worded := [none] }

noncomputable def c_s123_507 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.507», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "consider waiving the $2 million limit", quote := "consider waiving the $2 million limit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.507», "a/1", some 1⟩, rules := [{ kind := .definition, who := "major source of employment", what := "business employing 10 percent of commuting workforce", refs := [⟨UsLaw.Cfr.T13.«s123.507», "", none⟩], quote := "Employs 10 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.507», "a/2", some 2⟩, rules := [{ kind := .definition, who := "major source of employment", what := "business meeting workforce percentage and employee thresholds", refs := [⟨UsLaw.Cfr.T13.«s123.507», "", none⟩], quote := "Employs 5 percent of the work" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.507», "a/3", some 3⟩, rules := [{ kind := .definition, who := "major source of employment", what := "business employing no less than 250 employees", refs := [⟨UsLaw.Cfr.T13.«s123.507», "", none⟩], quote := "Employs no less than 250 employees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.507», "b", some 4⟩, rules := [{ kind := .effect, who := "small business", what := "must be in imminent danger of closing", refs := [⟨UsLaw.Cfr.T13.«s123.507», "", none⟩], quote := "imminent danger of going out of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.507», "c", some 5⟩, rules := [{ kind := .effect, who := "small business", what := "must have used all reasonably available funds", refs := [⟨UsLaw.Cfr.T13.«s123.104», "", none⟩, ⟨UsLaw.Cfr.T13.«s123.507», "", none⟩], quote := "used all reasonably available funds from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s123_508 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.508», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.508», "a", some 0⟩, rules := [{ kind := .permission, who := "small business", what := "use Military Reservist EIDL to meet obligations", quote := "Meet obligations as they mature" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.508», "b", some 1⟩, rules := [{ kind := .permission, who := "small business", what := "use Military Reservist EIDL to pay operating expenses", quote := "Pay ordinary and necessary operating expenses" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.508», "c", some 2⟩, rules := [{ kind := .permission, who := "small business", what := "use funds to provide products or services", quote := "Enable the business to market, produce" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s123_509 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.509», "", none⟩, rules := [{ kind := .prohibition, who := "small business", what := "use Military Reservist EIDL for prohibited purposes", refs := [⟨UsLaw.Cfr.T13.«s123.303», "b", some 1⟩], quote := "can not use Military Reservist EIDL" }] }],
    worded := [none] }

noncomputable def c_s123_510 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.510», "", none⟩, rules := [{ kind := .effect, who := "small business", what := "subject to unauthorized use consequences", refs := [⟨UsLaw.Cfr.T13.«s123.508», "", none⟩, ⟨UsLaw.Cfr.T13.«s123.9», "", none⟩], quote := "then § 123.9 applies" }] }],
    worded := [none] }

noncomputable def c_s123_511 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.511», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "disburse funds after call-up orders provided", quote := "Funds will be disbursed only after" }] }],
    worded := [none] }

noncomputable def c_s123_512 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.512», "", none⟩, rules := [{ kind := .effect, who := "SBA", what := "set interest rate at 4 percent or less", amt := "<= 4% per annum", quote := "interest rate on a Military Reservist" }] }],
    worded := [none] }

noncomputable def c_s123_513 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.513», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide available collateral for loans over $50,000", cond := ["loan > $50,000"], amt := "> $50,000", quote := "required to provide available collateral such" }] }],
    worded := [none] }

noncomputable def c_s123_700 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.700», "a", some 0⟩, rules := [{ kind := .establishment, who := "SBA", what := "Immediate Disaster Assistance Program", amt := "<= $25,000", quote := "Immediate Disaster Assistance Program (IDAP) is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.700», "b", some 1⟩, rules := [{ kind := .definition, who := "Contiguous Counties", what := "counties abutting Primary Counties", refs := [⟨UsLaw.Cfr.T13.«s123.700», "b", some 1⟩], quote := "Contiguous Counties means the counties" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.700», "b/i", some 2⟩, rules := [{ kind := .effect, who := "Term Period", what := "begins following decline notice or partial repayment", refs := [⟨UsLaw.Cfr.T13.«s123.700», "b", some 1⟩], quote := "decline of the IDAP Borrower's Disaster" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.700», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "Term Period", what := "begins following partial repayment from Disaster Loan", refs := [⟨UsLaw.Cfr.T13.«s123.700», "b", some 1⟩], quote := "partial repayment of the IDAP loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.700», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "Term Period", what := "begins following final disbursement and ends upon repayment", refs := [⟨UsLaw.Cfr.T13.«s123.700», "b", some 1⟩], quote := "whichever is later, and ends when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s123_701 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.701», "", none⟩, rules := [{ kind := .procedure, who := "prospective IDAP Borrower", what := "apply to IDAP Lender by deadline", quote := "apply to an IDAP Lender for" }] }],
    worded := [none] }

noncomputable def c_s123_702 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant business", what := "be eligible if located in Declared Disaster Area", refs := [⟨UsLaw.Cfr.T13.«s123.702», "a", some 0⟩], quote := "Be located within a Declared Disaster" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "applicant business", what := "be eligible with qualifying Major Disaster losses", refs := [⟨UsLaw.Cfr.T13.«s123.702», "a", some 0⟩], quote := "damage to real or business personal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "applicant business", what := "be eligible with qualifying Administrative Disaster losses", refs := [⟨UsLaw.Cfr.T13.«s123.702», "a", some 0⟩], quote := "sustained damage to real or business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "a/2/iii", some 5⟩, rules := [{ kind := .right, who := "applicant business", what := "be eligible with qualifying EIDL-Only losses", refs := [⟨UsLaw.Cfr.T13.«s123.702», "a", some 0⟩], quote := "sustained Substantial Economic Injury as a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "a/3", some 6⟩, rules := [{ kind := .right, who := "applicant business", what := "be eligible if small business concern", refs := [⟨UsLaw.Cfr.T13.«s123.702», "a", some 0⟩], quote := "Have been a small business concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "a/4", some 7⟩, rules := [{ kind := .right, who := "applicant business", what := "be eligible if lacking Credit Elsewhere", refs := [⟨UsLaw.Cfr.T13.«s123.702», "a", some 0⟩], quote := "not have Credit Elsewhere" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "a/5", some 8⟩, rules := [{ kind := .duty, who := "applicant business", what := "apply to SBA for Disaster Loan", refs := [⟨UsLaw.Cfr.T13.«s123.702», "a", some 0⟩], quote := "Apply to SBA for a Disaster" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "a/6", some 9⟩, rules := [{ kind := .right, who := "applicant business", what := "be eligible if creditworthy with assurance of repayment", refs := [⟨UsLaw.Cfr.T13.«s123.702», "a", some 0⟩], quote := "Be creditworthy and demonstrate reasonable assurance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/1", some 11⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if non-profit or charitable concern", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "A non-profit or charitable concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/2", some 12⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if not a small business", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "not a small business concern under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/3", some 13⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if consumer or marketing cooperative", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "A consumer or marketing cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/4", some 14⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if deriving significant revenue from gambling", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "more than one-third of gross annual" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/5", some 15⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if SBA loan packager exceeding threshold", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "more than one-third of its gross" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/6", some 16⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if teaching or indoctrinating religion", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "Principally engaged in teaching, instructing, counseling" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/7", some 17⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if engaged in political or lobbying", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "Primarily engaged in political or lobbying" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/8", some 18⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if private club limiting memberships", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "private club or business that limits" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/9", some 19⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if presenting prurient sexual performances", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "Presents live performances of a prurient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/10", some 20⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if distributing court-determined obscene products", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "determined to be obscene by a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/11", some 21⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if engaged in illegal activity", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "Engaged in any illegal activity" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/12", some 22⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if government owned entity", exc := ["owned by Native American tribe"], refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "A government owned entity (except for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/13", some 23⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if lender or associate owns equity", refs := [⟨UsLaw.Cfr.T13.«s120.10», "", none⟩, ⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "IDAP Lender or any of its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/14", some 24⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if subdividing and developing real property", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "Primarily engaged in subdividing real property" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/15", some 25⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if engaged in lending or speculation", exc := ["rental property held when disaster occurred"], refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "Engaged in lending, multi-level sales" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/16", some 26⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if delinquent on Federal obligation", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "Delinquent on any Federal obligation, including" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/17", some 27⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if uninsured in SFHA", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "not maintained required flood insurance on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/18", some 28⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if in non-participating SFHA community", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "Located in a SFHA within a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/19", some 29⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if constructed seaward of high tide", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "seaward of mean high tide or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/20", some 30⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if located in COBRA", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "Located in a Coastal Barrier Resource" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/21", some 31⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if substantial ownership change occurred post-disaster", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "substantial change of ownership (more than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/22", some 32⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if established after Declared Disaster", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "established after the Declared Disaster" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/23", some 33⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if relocating outside disaster area", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "Relocating out of the Declared Disaster" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/24", some 34⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if primarily engaged in agriculture", exc := ["qualifying nursery or small agricultural cooperative"], refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "Primarily engaged in the production of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "b/25", some 35⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if Member of Congress owns interest", refs := [⟨UsLaw.Cfr.T13.«s123.702», "b", some 10⟩], quote := "Member of Congress (or a household" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "c/1", some 37⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if Associate incarcerated or indicted", refs := [⟨UsLaw.Cfr.T13.«s120.10», "", none⟩, ⟨UsLaw.Cfr.T13.«s123.702», "c", some 36⟩], quote := "currently incarcerated, serving a sentence of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "c/2", some 38⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if 50% owner delinquent on child-support", refs := [⟨UsLaw.Cfr.T13.«s120.10», "", none⟩, ⟨UsLaw.Cfr.T13.«s123.702», "c", some 36⟩], quote := "more than 60 days delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "c/3", some 39⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if Associate is undocumented alien", refs := [⟨UsLaw.Cfr.T13.«s120.10», "", none⟩, ⟨UsLaw.Cfr.T13.«s123.702», "c", some 36⟩], quote := "undocumented (illegal) alien" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.702», "c/4", some 40⟩, rules := [{ kind := .right, who := "applicant business", what := "be ineligible if Associate delinquent on Federal obligation", refs := [⟨UsLaw.Cfr.T13.«s120.10», "", none⟩, ⟨UsLaw.Cfr.T13.«s123.702», "c", some 36⟩], quote := "delinquent on any Federal obligation, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s123_703 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.703», "a", some 0⟩, rules := [{ kind := .effect, who := "SBA", what := "guarantee 85 percent of IDAP loan", amt := "85%", quote := "guaranteed share of an IDAP loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.703», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IDAP loan", what := "principal limited to losses minus Other Recoveries", cond := ["disaster losses <= $25,000"], amt := "<= $25,000", quote := "must not exceed the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.703», "b/2", some 3⟩, rules := [{ kind := .effect, who := "IDAP loan", what := "principal limited to $25,000 minus Other Recoveries", cond := ["disaster losses > $25,000"], amt := "<= $25,000", quote := "must not exceed $25,000 minus" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.703», "c", some 4⟩, rules := [{ kind := .duty, who := "IDAP Lender", what := "disburse loan and adjust for Other Recoveries", quote := "decrease the approved amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.703», "d", some 5⟩, rules := [{ kind := .procedure, who := "IDAP Borrower", what := "repay interest during Initial Period and amortize later", refs := [⟨UsLaw.Cfr.T13.«s123.703», "h", some 9⟩], quote := "pay interest only on the disbursed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.703», "e", some 6⟩, rules := [{ kind := .power, who := "SBA", what := "publish maximum interest rates in Federal Register", quote := "published by SBA in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.703», "f", some 7⟩, rules := [{ kind := .prohibition, who := "small business", what := "obtain more than one IDAP loan per disaster", refs := [⟨UsLaw.Cfr.T13.«s120.151», "", none⟩], quote := "obtain more than one IDAP loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.703», "g", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "guarantee loan if holding 20 percent interest", amt := ">= 20%", quote := "least a 20 percent ownership" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.703», "h", some 9⟩, rules := [{ kind := .duty, who := "IDAP Borrower", what := "promptly remit Other Recoveries to IDAP Lender", quote := "promptly remit the proceeds of Other" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s123_704 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "IDAP Borrower", what := "use funds for property repair or working capital", refs := [⟨UsLaw.Cfr.T13.«s123.704», "a", some 0⟩], quote := "restore or replace the IDAP Borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "IDAP Borrower", what := "use funds for working capital", refs := [⟨UsLaw.Cfr.T13.«s123.704», "a", some 0⟩], quote := "working capital necessary to carry the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "a/2", some 4⟩, rules := [{ kind := .permission, who := "IDAP Borrower", what := "use funds for property repair or working capital", refs := [⟨UsLaw.Cfr.T13.«s123.704», "a", some 0⟩], quote := "restore or replace the IDAP Borrower's real" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "a/3", some 5⟩, rules := [{ kind := .permission, who := "IDAP Borrower", what := "use funds for working capital", refs := [⟨UsLaw.Cfr.T13.«s123.704», "a", some 0⟩], quote := "working capital necessary to carry" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "IDAP Borrower", what := "use funds to refinance pre-disaster debt", refs := [⟨UsLaw.Cfr.T13.«s123.704», "b", some 6⟩], quote := "Refinance or repay indebtedness incurred" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "IDAP Borrower", what := "use funds to make payments on federal loans", refs := [⟨UsLaw.Cfr.T13.«s123.704», "b", some 6⟩], quote := "Make payments on loans owned by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "IDAP Borrower", what := "use funds to pay tax penalties or fines", refs := [⟨UsLaw.Cfr.T13.«s123.704», "b", some 6⟩], quote := "Pay, directly or indirectly, any obligations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "IDAP Borrower", what := "use funds to pay owner dividends or bonuses", exc := ["reasonable remuneration for services performed"], refs := [⟨UsLaw.Cfr.T13.«s123.704», "b", some 6⟩], quote := "Pay dividends, bonuses or other disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "b/5", some 11⟩, rules := [{ kind := .prohibition, who := "IDAP Borrower", what := "use funds to repair rented building unless leased", refs := [⟨UsLaw.Cfr.T13.«s123.704», "b", some 6⟩], quote := "lease does not require the IDAP" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "b/6", some 12⟩, rules := [{ kind := .prohibition, who := "IDAP Borrower", what := "use funds to repair borrower-owned condominium unit", refs := [⟨UsLaw.Cfr.T13.«s123.704», "b", some 6⟩], quote := "Make repairs to a condominium unit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "b/7", some 13⟩, rules := [{ kind := .prohibition, who := "IDAP Borrower", what := "use funds to replace landscaping over $5,000", exc := ["functional need or generated business"], amt := "> $5,000", refs := [⟨UsLaw.Cfr.T13.«s123.704», "b", some 6⟩], quote := "Replace landscaping in excess of $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "b/8", some 14⟩, rules := [{ kind := .prohibition, who := "IDAP Borrower", what := "use funds to repair property outside disaster area", refs := [⟨UsLaw.Cfr.T13.«s123.704», "b", some 6⟩], quote := "Repair or replace property not located" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "b/9", some 15⟩, rules := [{ kind := .prohibition, who := "IDAP Borrower", what := "use funds to repay stockholder or Associate loans", exc := ["disaster injection whose non-repayment causes hardship"], refs := [⟨UsLaw.Cfr.T13.«s123.704», "b", some 6⟩], quote := "Repay stockholder/Associate loans, except where" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "b/10", some 16⟩, rules := [{ kind := .prohibition, who := "IDAP Borrower", what := "use funds to expand facilities or acquire assets", exc := ["replacement of disaster-damaged fixed assets"], refs := [⟨UsLaw.Cfr.T13.«s123.704», "b", some 6⟩], quote := "Expand facilities or acquire fixed assets" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "b/11", some 17⟩, rules := [{ kind := .prohibition, who := "IDAP Borrower", what := "use funds to pay for contractor malfeasance", refs := [⟨UsLaw.Cfr.T13.«s123.704», "b", some 6⟩], quote := "Pay for contractor malfeasance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "b/12", some 18⟩, rules := [{ kind := .prohibition, who := "IDAP Borrower", what := "use funds to replace damaged cash or securities", refs := [⟨UsLaw.Cfr.T13.«s123.704», "b", some 6⟩], quote := "Replace damaged property that consists of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "b/13", some 19⟩, rules := [{ kind := .prohibition, who := "IDAP Borrower", what := "use funds to replace extraordinarily high-value property", refs := [⟨UsLaw.Cfr.T13.«s123.704», "b", some 6⟩], quote := "replacement value is extraordinarily high" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.704», "b/14", some 20⟩, rules := [{ kind := .prohibition, who := "IDAP Borrower", what := "use funds to repair property held as security", refs := [⟨UsLaw.Cfr.T13.«s123.704», "b", some 6⟩], quote := "only interest is in the form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s123_705 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.705», "a/1", some 1⟩, rules := [{ kind := .permission, who := "IDAP Lender", what := "impose reasonable direct costs of liquidation", refs := [⟨UsLaw.Cfr.T13.«s123.705», "a", some 0⟩], quote := "reasonable direct costs of liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.705», "a/2", some 2⟩, rules := [{ kind := .permission, who := "IDAP Lender", what := "impose late payment fee up to 5%", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T13.«s123.705», "a", some 0⟩], quote := "late payment fee not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.705», "a/3", some 3⟩, rules := [{ kind := .permission, who := "IDAP Lender", what := "impose application fee up to $250", amt := "<= $250", refs := [⟨UsLaw.Cfr.T13.«s123.705», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s103.5», "", none⟩], quote := "application fee not to exceed $250" },
        { kind := .permission, who := "IDAP Lender", what := "retain application fee", cond := ["undisbursed loan cancelled under § 123.703(c)"], refs := [⟨UsLaw.Cfr.T13.«s123.703», "c", some 4⟩], quote := "may retain the application fee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.705», "b", some 4⟩, rules := [{ kind := .prohibition, who := "SBA", what := "impose guarantee fees on IDAP Lender", quote := "will not impose any guarantee fees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.705», "c", some 5⟩, rules := [{ kind := .prohibition, who := "IDAP Lender or third party", what := "charge borrower fee to assist preparation", exc := ["application fee set forth in (a)(3)"], refs := [⟨UsLaw.Cfr.T13.«s123.705», "a/3", some 3⟩], quote := "no IDAP Lender or third party" },
        { kind := .prohibition, who := "third party", what := "charge borrower or lender referral or broker fee", quote := "No third party may charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s123_706 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.706», "a", some 0⟩, rules := [{ kind := .duty, who := "IDAP Lender", what := "be a 7(a) Lender", refs := [⟨UsLaw.Cfr.T13.«s120.10», "", none⟩], quote := "must be a 7(a) Lender" },
        { kind := .permission, who := "Small Business Lending Company", what := "make IDAP loans", cond := ["SBLC is 7(a) Lender"], refs := [⟨UsLaw.Cfr.T13.«s120.470», "a", some 0⟩], quote := "Small Business Lending Company (SBLC) that" },
        { kind := .duty, who := "IDAP Lender", what := "sign supplemental Loan Guarantee Agreement", quote := "must sign a supplemental Loan Guarantee" },
        { kind := .duty, who := "IDAP Lender", what := "comply with IDAP Loan Program Requirements", quote := "must comply and maintain familiarity with" },
        { kind := .other, who := "IDAP Lender", what := "subject to designated 7(a) participant requirements", refs := [⟨UsLaw.Cfr.T13.«s120.140», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.197», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.400», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.410», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.411», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.412», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.413», "", none⟩], quote := "IDAP Lenders are subject to the" },
        { kind := .effect, who := "SBA", what := "has no liability for lender wrongful action", quote := "SBA has no responsibility or liability" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.706», "b", some 1⟩, rules := [{ kind := .duty, who := "IDAP Lender", what := "process, service, liquidate under delegated authority", quote := "An IDAP loan must be processed" },
        { kind := .duty, who := "IDAP Lender", what := "decide eligibility and creditworthiness", quote := "responsible for all IDAP loan decisions" },
        { kind := .duty, who := "IDAP Lender", what := "use commercial loan practices for creditworthiness", quote := "must use the existing practices and" },
        { kind := .duty, who := "IDAP Lender", what := "use same disbursement procedures as commercial loans", quote := "must use the same disbursement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.706», "c", some 2⟩, rules := [{ kind := .duty, who := "IDAP Lender", what := "report on IDAP loans per SBA requirements", quote := "must report on its IDAP loans" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.706», "d", some 3⟩, rules := [{ kind := .duty, who := "IDAP Lender", what := "service IDAP loans per commercial loan practices", quote := "must service all of its IDAP" },
        { kind := .duty, who := "IDAP Lender", what := "obtain prior written consent for significant exposure", quote := "prior written consent is required for" },
        { kind := .power, who := "SBA", what := "require written notice of other servicing actions", quote := "SBA may require written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.706», "e", some 4⟩, rules := [{ kind := .duty, who := "IDAP Lender", what := "liquidate defaulted IDAP loans per commercial practices", quote := "responsible for liquidating its defaulted IDAP" },
        { kind := .permission, who := "SBA or agent", what := "liquidate IDAP loans with de minimis value", cond := ["lender requests and SBA approves"], quote := "may, at the IDAP Lender's request" },
        { kind := .duty, who := "IDAP Lender", what := "document significant liquidation actions", quote := "Significant liquidation actions taken on IDAP" },
        { kind := .effect, who := "IDAP Lender", what := "liquidation expense reimbursement limited to loan recovery", quote := "reimbursement of IDAP Lender liquidation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.706», "f", some 5⟩, rules := [{ kind := .permission, who := "IDAP Lender", what := "request SBA purchase guaranteed portion", when := "default > 60 days or borrower bankruptcy", refs := [⟨UsLaw.Cfr.T13.«s120.520», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.521», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.522», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.523», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.524», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.542», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.546», "", none⟩], quote := "may request SBA to purchase the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.706», "g", some 6⟩, rules := [{ kind := .prohibition, who := "IDAP Lender", what := "sell guaranteed portion, securitize, participate, sell interest", quote := "An IDAP Lender may not sell" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.706», "h", some 7⟩, rules := [{ kind := .permission, who := "IDAP Lender", what := "pledge IDAP loan subject to 7(a) rules", refs := [⟨UsLaw.Cfr.T13.«s120.434», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.435», "", none⟩], quote := "may pledge an IDAP loan subject" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.706», "h/i", some 8⟩, rules := [{ kind := .other, who := "IDAP Lender", what := "subject to supervision and enforcement in subpart I", refs := [⟨UsLaw.Cfr.T13.«s120.1000», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.1600», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.460», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.490», "", none⟩], quote := "subject to the supervision and enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s123_800 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.800», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure disaster loans achieve rapid repair and preemption", refs := [⟨UsLaw.Usc.T15.«s636», "b", some 647⟩], quote := "purpose of this subpart is to" }] }],
    worded := [some 0] }

noncomputable def c_s123_801 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.801», "a", some 0⟩, rules := [{ kind := .definition, who := "Disaster-Related Activities", what := "real property repairs or associated activities financed by loan", refs := [⟨UsLaw.Usc.T15.«s636», "b", some 647⟩], quote := "Disaster-Related Activities are any real" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.801», "b", some 1⟩, rules := [{ kind := .definition, who := "SBA Disaster Loan", what := "loan authorized under 15 U.S.C. 636(b)", refs := [⟨UsLaw.Usc.T15.«s636», "b", some 647⟩, ⟨UsLaw.Usc.T15.«s636», "b/2/A", some 656⟩], quote := "SBA Disaster Loan is a loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.801», "c", some 2⟩, rules := [{ kind := .definition, who := "State or Local Requirement", what := "provision requiring permit or approval condition precedent", quote := "State or Local Requirement is any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s123_802 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.802», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to disaster activities, borrowers, contractors, agents", quote := "This subpart applies to Disaster-Related" }] }],
    worded := [none] }

noncomputable def c_s123_803 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.803», "", none⟩, rules := [{ kind := .effect, who := "State or Local Requirement", what := "preempted when causing delay over 60 days", when := "> 60 days after complete application", quote := "Any State or Local Requirement shall" }] }],
    worded := [none] }

noncomputable def c_s123_804 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.804», "a", some 0⟩, rules := [{ kind := .exemption, who := "Disaster-Related Activities", what := "compliance with State or Local Requirements not required", cond := ["requirement creates condition under § 123.803"], refs := [⟨UsLaw.Cfr.T13.«s123.803», "", none⟩], quote := "compliance with State or Local Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.804», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower, contractor, subcontractor, or agent", what := "proceed with activities without preempted requirement", cond := ["compliant with subpart and certification"], refs := [⟨UsLaw.Cfr.T13.«s123.805», "", none⟩], quote := "may proceed with such Disaster-Related Activities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.804», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State and local governments", what := "enforce stop-work orders or penalties for preempted requirement", quote := "State and local governments may not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s123_805 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.805», "", none⟩, rules := [{ kind := .permission, who := "borrower, contractor, subcontractor, or agent", what := "engage in disaster activities without preempted requirement", cond := ["borrower provided builder certification to SBA"], refs := [⟨UsLaw.Cfr.T13.«s123.803», "", none⟩], quote := "may only do so where the" },
        { kind := .penalty, who := "borrower", what := "deemed in loan default and violating § 123.9", cond := ["borrower fails to comply with § 123.805"], refs := [⟨UsLaw.Cfr.T13.«s123.9», "", none⟩], quote := "considered to be in default of" }] }],
    worded := [none] }

noncomputable def c_s123_806 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.806», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or local government officials", what := "unlawfully interfere with lawful disaster loan use", quote := "State or local government officials must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s123.806», "b", some 1⟩, rules := [{ kind := .effect, who := "State or Local Requirements", what := "preempted only to extent resulting in § 123.803 condition", refs := [⟨UsLaw.Cfr.T13.«s123.803», "", none⟩], quote := "preempted only to the extent that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_807 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.807», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "remainder unaffected if any provision held invalid", quote := "remainder of the subpart shall not" }] }],
    worded := [none] }

noncomputable def c_s123_808 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s123.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s123.808», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "applies to disaster loans approved on or after 2025-01-01", when := "on or after January 1, 2025", quote := "applies to disaster loans approved on" }] }],
    worded := [none] }

noncomputable def c_s124_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist eligible small disadvantaged businesses through development", refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s636», "j", some 874⟩], quote := "purpose of the 8(a) BD program" }] }],
    worded := [none] }

noncomputable def c_s124_1001 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.1001», "a", some 0⟩, rules := [{ kind := .definition, who := "Small Disadvantaged Business", what := "concern qualifying as small and owned and controlled by disadvantaged individuals", quote := "A Small Disadvantaged Business (SDB) for purposes" },
        { kind := .permission, who := "firm", what := "represent SDB status if believing in good faith it qualifies", quote := "A firm may represent that it qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.1001», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "apply subpart A criteria to determine SDB status", quote := "criteria of social and economic disadvantage and other eligibility requirements established in subpart A" },
        { kind := .effect, who := "current 8(a) BD program Participant", what := "qualifies as SDB", quote := "All current Participants in the 8(a) BD program qualify as SDBs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s124_1002 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.1002», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "initiate review of SDB status of firm", when := "SBA receives credible information questioning status", quote := "SBA may initiate the review" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.1002», "b", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "forward review request to AA/BD", refs := [⟨UsLaw.Cfr.T13.«s124.1002», "a", some 0⟩], quote := "Requests for an SBA review" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.1002», "c", some 2⟩, rules := [{ kind := .power, who := "contracting officer or SBA", what := "protest SDB status of proposed subcontractor", when := "prior to completion of performance", quote := "The contracting officer or the SBA" },
        { kind := .permission, who := "interested parties", what := "submit information to CO or SBA", quote := "Other interested parties may submit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.1002», "c/1", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "request relevant information from protested concern", refs := [⟨UsLaw.Cfr.T13.«s124.1002», "c", some 2⟩], quote := "SBA will request relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.1002», "c/2", some 4⟩, rules := [{ kind := .duty, who := "protested concern", what := "establish it qualifies as an SDB", refs := [⟨UsLaw.Cfr.T13.«s124.1002», "c", some 2⟩], quote := "has the burden of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.1002», "c/3", some 5⟩, rules := [{ kind := .power, who := "SBA", what := "draw adverse inferences against non-submitting concern", cond := ["concern does not submit requested information"], refs := [⟨UsLaw.Cfr.T13.«s124.1002», "c/1", some 3⟩], quote := "SBA may draw adverse inferences" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.1002», "c/4", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "base determination on record and state findings", refs := [⟨UsLaw.Cfr.T13.«s124.1002», "c", some 2⟩], quote := "SBA will base its SDB determination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.1002», "d", some 7⟩, rules := [{ kind := .prohibition, who := "prime contractor", what := "not include subcontracts to non-qualifying subcontractor", cond := ["SBA determines subcontractor does not qualify"], when := "starting when protest was decided", refs := [⟨UsLaw.Cfr.T13.«s124.1002», "c", some 2⟩], quote := "prime contractor must not include subcontracts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s124_101 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.101», "", none⟩, rules := [{ kind := .effect, who := "concern", what := "meets 8(a) BD program basic admission requirements", cond := ["small business unconditionally owned by disadvantaged individuals", "individuals are of good character", "individuals are US citizens and residents", "demonstrates potential for success"], quote := "meets the basic requirements for admission" }] }],
    worded := [none] }

noncomputable def c_s124_102 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant concern", what := "qualify as a small business concern", quote := "must qualify as a small business" },
        { kind := .duty, who := "SBA", what := "accept concern's size representation in SAM", exc := ["evidence indicates concern other than small"], quote := "SBA will accept the concern's size" },
        { kind := .duty, who := "SBA", what := "request formal size determination under § 121.1001(b)(8)", cond := ["information calls SAM representation into question"], refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/8", some 78⟩], quote := "SBA will request a formal size" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Participant firm", what := "remain small for primary industry classification", when := "after certification", quote := "must generally remain small" },
        { kind := .power, who := "SBA", what := "graduate Participant prior to term expiration", cond := ["exceeds primary NAICS size for 3 successive years"], exc := ["primary industry is changing under 13 CFR 121.107"], refs := [⟨UsLaw.Cfr.T13.«s121.107», "", none⟩], quote := "SBA may graduate a Participant prior" },
        { kind := .duty, who := "Participant firm", what := "contain targets, objectives, goals under new primary industry", scope := "firm's business plan", quote := "business plan must contain specific targets" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.102», "b", some 3⟩, rules := [{ kind := .permission, who := "8(a) BD program officials", what := "deny application or request formal size determination", cond := ["officials determine concern may not qualify as small"], quote := "may deny an application for 8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.102», "c", some 4⟩, rules := [{ kind := .permission, who := "concern", what := "request formal size determination with SBA Area Office", cond := ["application denied due to size by SBA"], quote := "may request a formal size determination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.102», "c/1", some 5⟩, rules := [{ kind := .duty, who := "AA/BD", what := "certify concern as eligible for 8(a) BD program", cond := ["size was only reason for decline", "Area Office determines applicant qualifies as small"], quote := "AA/BD will certify the concern as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.102», "c/2", some 6⟩, rules := [{ kind := .permission, who := "concern", what := "reapply for 8(a) BD program participation", cond := ["size was not only reason for decline", "Area Office determines applicant qualifies as small"], when := "after 90 days from decline", quote := "may reapply for participation in the" },
        { kind := .duty, who := "AA/BD", what := "accept size determination as conclusive of small status", cond := ["applicant has not completed additional fiscal year", "SBA believes additional year changes size"], quote := "AA/BD will accept the size determination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s124_103 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.103», "a", some 0⟩, rules := [{ kind := .definition, who := "socially disadvantaged individuals", what := "individuals subjected to racial prejudice or bias", quote := "Socially disadvantaged individuals are those who" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.103», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Citizen", what := "citizen of the United States", scope := "this section", quote := "“Citizen” means citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.103», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Material harm", what := "loss of access to economic advancement opportunities", scope := "this section", quote := "“Material harm” means loss of access" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.103», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Citizen", what := "establish social disadvantage by showing discrimination and harm", quote := "establish social disadvantage by first showing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.103», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.103», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Citizen", what := "show evidence of entity favoritism or adverse actions", quote := "Citizen must show evidence that a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.103», "c/1/i", some 8⟩, rules := [{ kind := .permission, who := "Citizen", what := "demonstrate discrimination by providing documentation of entity practices", quote := "Citizen may demonstrate such group discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.103», "c/1/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.103», "c/1/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.103», "c/1/ii", some 11⟩, rules := [{ kind := .permission, who := "Citizen", what := "present other adequate evidence demonstrating discrimination or bias", cond := ["evidence by specific entity not readily available"], quote := "Citizen may present other adequate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.103», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.103», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "Citizen", what := "self-certify group membership during entity practice", quote := "Citizen must self-certify that he or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.103», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Citizen", what := "self-certify material harm suffered from evidenced practice", refs := [⟨UsLaw.Cfr.T13.«s124.103», "c/1", some 7⟩], quote := "Suffered material harm because of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s124_104 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.104», "a", some 0⟩, rules := [{ kind := .definition, who := "economically disadvantaged individuals", what := "socially disadvantaged individuals with capital and credit impaired", quote := "Economically disadvantaged individuals are socially disadvantaged" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "submit personal financial information", cond := ["claiming economic disadvantage"], quote := "Each individual claiming economic disadvantage must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "submit separate financial information for spouse", cond := ["claiming economic disadvantage and married"], exc := ["individual and spouse are legally separated"], quote := "must submit separate financial information for" },
        { kind := .duty, who := "SBA", what := "consider spouse's financial situation", cond := ["spouse has role or credit involvement in business"], quote := "SBA will consider a spouse's financial" },
        { kind := .prohibition, who := "SBA", what := "consider community property laws in determining economic disadvantage", quote := "does not take into consideration community" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.104», "c", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to have credit and access and not disadvantaged", cond := ["exceeds thresholds for income, net worth, assets"], quote := "will generally be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.104», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "attribute to individual assets transferred below fair market value", cond := ["transferred within two years to family member"], exc := ["transfer for education, medical, or essential support"], when := "within two years of application or review", refs := [⟨UsLaw.Cfr.T13.«s124.104», "c/1/ii", some 7⟩], quote := "SBA will attribute to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.104», "c/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "SBA", what := "attribute assets transferred for customary special occasions", quote := "SBA will not attribute to an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.104», "c/1/iii", some 8⟩, rules := [{ kind := .permission, who := "SBA", what := "consider other assets transferred within two-year period", refs := [⟨UsLaw.Cfr.T13.«s124.104», "c/1/i", some 6⟩], quote := "SBA may consider any assets that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.104», "c/2", some 9⟩, rules := [{ kind := .duty, who := "individual", what := "maintain net worth less than $850,000", cond := ["claiming disadvantage"], amt := "$850,000", quote := "net worth of an individual claiming" },
        { kind := .duty, who := "SBA", what := "exclude ownership interest in firm and primary residence equity", quote := "SBA will exclude the ownership interest" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.104», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "contingent liability", what := "does not reduce individual's net worth", quote := "contingent liability does not reduce an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.104», "c/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "SBA", what := "consider funds in official retirement account in net worth", quote := "Funds invested in an Individual Retirement" },
        { kind := .power, who := "SBA", what := "require account terms and certification of retirement legitimacy", quote := "SBA may require the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.104», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "SBA", what := "include non-ANC assets and exclude specified ANC distributions", cond := ["individual claims to be Alaska Native"], amt := "$2,000", quote := "personal net worth of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.104», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "SBA", what := "presume individual is not economically disadvantaged", cond := ["three-year average adjusted gross income exceeds $400,000"], amt := "$400,000", quote := "SBA will presume that an individual" },
        { kind := .right, who := "individual", what := "rebut income presumption by showing unusual or unrepresentative income", quote := "presumption may be rebutted by a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.104», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "SBA", what := "exclude S corp, LLC, partnership income reinvested/taxed", cond := ["firm provides documentary evidence"], quote := "Income received from an applicant or" },
        { kind := .prohibition, who := "individual", what := "use company losses to reduce personal income", quote := "cannot be used to reduce an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.104», "c/4", some 16⟩, rules := [{ kind := .effect, who := "individual", what := "not economically disadvantaged", cond := ["fair market value of all assets exceeds $6.5M"], amt := "$6,500,000", refs := [⟨UsLaw.Cfr.T13.«s124.104», "c/2/ii", some 11⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s124_105 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "", none⟩, rules := [{ kind := .duty, who := "applicant or Participant", what := "be at least 51 percent unconditionally and directly owned", exc := ["owned by Indian tribes, ANCs, NHOs, or CDCs"], amt := "at least 51 percent", quote := "must be at least 51 percent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or Participant", what := "have direct ownership by disadvantaged individuals", quote := "must be direct ownership" },
        { kind := .effect, who := "ownership by a trust", what := "treated as functional equivalent of disadvantaged individual ownership", cond := ["trust revocable and individual is grantor, trustee, sole beneficiary"], quote := "may be treated as the functional equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "b", some 1⟩, rules := [{ kind := .duty, who := "partnership applicant or Participant", what := "have disadvantaged individuals serve as general partners with control", quote := "must serve as general partners" },
        { kind := .duty, who := "partnership applicant or Participant", what := "have at least 51 percent of every class unconditionally owned", amt := "at least 51 percent", quote := "must be unconditionally owned" },
        { kind := .duty, who := "partnership applicant or Participant", what := "reflect ownership in concern's partnership agreement", quote := "must be reflected in the concern's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "c", some 2⟩, rules := [{ kind := .duty, who := "limited liability company applicant or Participant", what := "have at least 51 percent of each class unconditionally owned", amt := "at least 51 percent", quote := "at least 51 percent of each" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "d", some 3⟩, rules := [{ kind := .duty, who := "corporation applicant or Participant", what := "have at least 51 percent voting and aggregate stock unconditionally owned", amt := "at least 51 percent", quote := "at least 51 percent of each class" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "e", some 4⟩, rules := [{ kind := .procedure, who := "SBA", what := "disregard unexercised options held by disadvantaged individuals", quote := "will disregard any unexercised stock options" },
        { kind := .effect, who := "unexercised stock options held by non-disadvantaged individuals", what := "treated as exercised", exc := ["held by licensed investment companies"], quote := "will be treated as exercised" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "f/1", some 6⟩, rules := [{ kind := .right, who := "disadvantaged individuals", what := "receive at least 51 percent of profit distributions commensurate with ownership", amt := "at least 51 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "f/2", some 7⟩, rules := [{ kind := .right, who := "disadvantaged individuals", what := "receive 100 percent of value of sold stock", amt := "100 percent", quote := "100 percent of the value" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "f/3", some 8⟩, rules := [{ kind := .right, who := "disadvantaged individuals", what := "receive at least 51 percent retained earnings and 100 percent unencumbered stock value", amt := "at least 51 percent, 100 percent", quote := "At least 51 percent of the retained" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "g/1", some 10⟩, rules := [{ kind := .prohibition, who := "individual", what := "use disadvantaged status to qualify concern", cond := ["immediate family member used status and specified circumstances exist"], quote := "may not use his or her disadvantaged" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "g/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "g/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "g/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "g/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "g/2", some 15⟩, rules := [{ kind := .duty, who := "SBA", what := "assess whether firm continues to operate independently", cond := ["AA/BD approves application under paragraph (g)(1)"], when := "as part of its annual review", quote := "assess whether the firm continues to operate" },
        { kind := .power, who := "SBA", what := "initiate proceedings to terminate firm from 8(a) BD program", cond := ["undisclosed or post-admittance connections exist between firms"], quote := "may initiate proceedings to terminate a firm" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "h/1", some 17⟩, rules := [{ kind := .prohibition, who := "non-disadvantaged individual or non-Participant concern", what := "own more than 20 percent developmental or 30 percent transitional interest", exc := ["licensed financial institutions"], amt := "20 percent, 30 percent", quote := "may not own more than a 20" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "h/2", some 18⟩, rules := [{ kind := .prohibition, who := "non-Participant business concern or principal", what := "own more than 20 percent developmental or 30 percent transitional interest", exc := ["approved mentor owning up to 40 percent"], amt := "20 percent, 30 percent, 40 percent", quote := "generally not own more than a 20" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "h/2/i", some 19⟩, rules := [{ kind := .permission, who := "Participant", what := "change ownership or business structure", cond := ["disadvantaged individuals own and control it", "SBA approves prior"], quote := "may change its ownership or business" },
        { kind := .power, who := "AA/BD", what := "approve or deny Participant request for ownership change", quote := "decision to approve or deny a Participant's" },
        { kind := .duty, who := "AA/BD", what := "issue decision within 60 days from complete request receipt", when := "within 60 days or as soon thereafter", quote := "will issue a decision within 60 days" },
        { kind := .permission, who := "Participant or former Participant", what := "substitute disadvantaged individual or entity without contract termination", cond := ["receives SBA approval prior to change"], quote := "may substitute one disadvantaged individual or entity" },
        { kind := .exemption, who := "Participant", what := "prior approval by AA/BD not needed for ownership change", cond := ["conditions in (A), (B), (C), or (D) met"], quote := "Prior approval by the AA/BD is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "h/2/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "h/2/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "h/2/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "h/2/i/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "h/2/ii", some 24⟩, rules := [{ kind := .procedure, who := "SBA", what := "aggregate immediate family interests and identity of interest affiliates", quote := "SBA will aggregate the interests" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "h/2/iii", some 25⟩, rules := [{ kind := .duty, who := "concern", what := "notify SBA of ownership change", cond := ["prior approval is not required"], when := "within 60 days or before contract offer", quote := "must notify SBA within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "h/3", some 26⟩, rules := [{ kind := .duty, who := "concern and new owners", what := "obtain SBA determination of eligibility for continued participation", quote := "requires SBA's determination that all eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "h/4", some 27⟩, rules := [{ kind := .power, who := "SBA", what := "suspend Participant from program benefits pending resolution", cond := ["changed ownership prior to approval or due to death/incapacity"], quote := "may suspend the Participant from program" },
        { kind := .duty, who := "SBA", what := "restore suspension length to Participant program term", cond := ["change approved and due to death/incapacity or 60 days lapsed"], quote := "length of the suspension will be restored" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "h/5", some 28⟩, rules := [{ kind := .effect, who := "change in ownership", what := "does not provide new owner with new program term", quote := "does not provide the new owner(s)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "j", some 29⟩, rules := [{ kind := .effect, who := "request for public offering approval", what := "treated as request for change of ownership", quote := "will be treated as a request for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.105», "k", some 30⟩, rules := [{ kind := .effect, who := "right of first refusal", what := "does not affect unconditional nature of ownership", cond := ["terms follow normal commercial practices"], quote := "does not affect the unconditional nature" },
        { kind := .duty, who := "Participant", what := "notify SBA if right of first refusal exercised", when := "after certification", quote := "the Participant must notify SBA" },
        { kind := .duty, who := "SBA", what := "initiate termination pursuant to §§ 124.303 and 124.304", cond := ["exercise results in disadvantaged individuals owning under 51%"], amt := "less than 51%", quote := "will initiate termination pursuant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s124_106 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "", none⟩, rules := [{ kind := .duty, who := "applicant or Participant", what := "manage and run daily operations through disadvantaged individuals", exc := ["concern owned by Indian tribes, ANCs, NHOs, CDCs"], refs := [⟨UsLaw.Cfr.T13.«s124.109», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.110», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.111», "", none⟩], quote := "" },
        { kind := .duty, who := "disadvantaged individuals managing concern", what := "possess managerial experience of extent and complexity needed", quote := "" },
        { kind := .power, who := "SBA", what := "find non-disadvantaged individual controls firm", cond := ["non-disadvantaged equity holder holds critical license"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or Participant", what := "be managed full-time by disadvantaged individuals with requisite capabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "disadvantaged full-time manager", what := "hold highest officer position and be physically in US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "disadvantaged managers", what := "devote full-time to concern during normal operating hours", quote := "" },
        { kind := .prohibition, who := "highest officer", what := "engage in outside employment preventing necessary time and attention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "a/4", some 4⟩, rules := [{ kind := .effect, who := "SBA", what := "assume disadvantaged individual lacks control", cond := ["individual devotes fewer hours than normal operating hours"], exc := ["concern shows ultimate managerial and supervisory control"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "a/5", some 5⟩, rules := [{ kind := .duty, who := "disadvantaged individual seeking outside employment", what := "notify SBA and demonstrate control will not be prevented", when := "after certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "a/6", some 6⟩, rules := [{ kind := .effect, who := "disadvantaged owner's unexercised right", what := "does not constitute disadvantaged control and management", exc := ["provided in paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T13.«s124.106», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "b", some 7⟩, rules := [{ kind := .duty, who := "partnership", what := "have one or more disadvantaged individuals as controlling general partners", quote := "" },
        { kind := .effect, who := "partnership", what := "is ineligible for 8(a) participation", cond := ["no disadvantaged individual is general partner"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "c", some 8⟩, rules := [{ kind := .duty, who := "limited liability company", what := "have disadvantaged individuals serve as controlling management members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "d", some 9⟩, rules := [{ kind := .duty, who := "corporate applicant or Participant", what := "have disadvantaged individuals control the Board of Directors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "d/1/i", some 11⟩, rules := [{ kind := .effect, who := "SBA", what := "deem disadvantaged individuals control Board", cond := ["single disadvantaged individual owns 100% voting stock"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "d/1/ii", some 12⟩, rules := [{ kind := .effect, who := "SBA", what := "deem disadvantaged individuals control Board", cond := ["single disadvantaged individual owns 51% stock, sits on Board, no super majority"], quote := "" },
        { kind := .duty, who := "single disadvantaged individual", what := "own percent voting stock needed to overcome super majority requirements", cond := ["super majority voting requirements exist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "d/1/iii", some 13⟩, rules := [{ kind := .effect, who := "SBA", what := "deem disadvantaged individuals control Board", cond := ["multiple disadvantaged own 51%, sit on Board, block voting arrangement, no super majority"], quote := "" },
        { kind := .duty, who := "disadvantaged shareholders", what := "own percentage voting stock needed to overcome super majority ownership requirements", cond := ["concern has super majority voting requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "d/2", some 14⟩, rules := [{ kind := .duty, who := "applicant or Participant", what := "control Board through voting directors or weighted voting", exc := ["meeting paragraph (d)(1) requirements"], refs := [⟨UsLaw.Cfr.T13.«s124.106», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "d/2/i", some 15⟩, rules := [{ kind := .prohibition, who := "applicant or Participant", what := "permit non-disadvantaged Directors to control Board via quorum provisions", cond := ["concern seeks to comply with paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T13.«s124.106», "d/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant or Participant", what := "have Executive Committee of Directors controlled by disadvantaged directors", exc := ["committee only makes recommendations without independent board authority"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "d/3", some 17⟩, rules := [{ kind := .permission, who := "applicant or Participant", what := "appoint non-voting, advisory, or honorary Directors without affecting control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "d/4", some 18⟩, rules := [{ kind := .duty, who := "applicant or Participant", what := "comply with state law regarding Board structure and voting rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "e", some 19⟩, rules := [{ kind := .permission, who := "non-disadvantaged individuals", what := "be involved in management, stockholders, partners, members, officers, or directors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "e/1", some 20⟩, rules := [{ kind := .prohibition, who := "non-disadvantaged individual or immediate family member", what := "exercise actual control or have power to control concern", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "e/2", some 21⟩, rules := [{ kind := .prohibition, who := "non-disadvantaged individual or immediate family member", what := "be former employer or principal of former employer of disadvantaged owner", exc := ["AA/BD determines no control potential and in firm's best interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "e/3", some 22⟩, rules := [{ kind := .prohibition, who := "non-disadvantaged individual or immediate family member", what := "receive compensation exceeding highest ranking officer's compensation", exc := ["commercially reasonable or highest ranking officer elected lower pay"], quote := "" },
        { kind := .duty, who := "Participant", what := "notify SBA within 30 days of highest officer pay falling below non-disadvantaged", when := "within 30 calendar days", quote := "" },
        { kind := .duty, who := "SBA", what := "determine compensation commercially reasonable or elected before determining 8(a) award eligibility", cond := ["highest officer pay falls below non-disadvantaged pay"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "f", some 23⟩, rules := [{ kind := .effect, who := "non-disadvantaged individual", what := "presumed to control firm", cond := ["transferred majority ownership/control to family within 2 years and remains involved"], exc := ["rebutted by showing transferee has independent management experience"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "g/1", some 25⟩, rules := [{ kind := .effect, who := "non-disadvantaged individuals", what := "may be found to control applicant or Participant", cond := ["non-disadvantaged control Board under paragraph (d)(2) directly or indirectly"], refs := [⟨UsLaw.Cfr.T13.«s124.106», "d/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "g/2", some 26⟩, rules := [{ kind := .effect, who := "non-disadvantaged individual or entity", what := "may be found to control applicant or Participant", cond := ["equity holder provides critical support allowing significant business influence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "g/3", some 27⟩, rules := [{ kind := .effect, who := "non-disadvantaged individual or entity", what := "may be found to control applicant or Participant", cond := ["controls concern or disadvantaged owner through loan arrangements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "g/4", some 28⟩, rules := [{ kind := .effect, who := "non-disadvantaged individuals or entities", what := "may be found to control applicant or Participant", cond := ["business relationships cause dependence risking great economic harm without them"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "h", some 29⟩, rules := [{ kind := .effect, who := "SBA", what := "will not find lack of control for extraordinary circumstance decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "h/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "h/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "h/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "h/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "h/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "h/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "h/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.106», "h/7/i", some 37⟩, rules := [{ kind := .permission, who := "Participant", what := "designate individuals to control Participant during active duty call-up", cond := ["disadvantaged owner called to active military duty"], quote := "" },
        { kind := .permission, who := "Participant", what := "suspend 8(a) BD participation during active duty call-up", cond := ["disadvantaged owner called to active military duty"], refs := [⟨UsLaw.Cfr.T13.«s124.305», "h/1/ii", some 20⟩, ⟨UsLaw.Cfr.T13.«s124.305», "h/4", some 26⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s124_107 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.107», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "determine applicant can perform 8(a) contracts and has competitive success prospects", quote := "" },
        { kind := .duty, who := "applicant concern", what := "show operation and contracts in primary industry for two full years", exc := ["waiver granted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T13.«s124.107», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.107», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant concern", what := "show operating revenues on income tax returns for two previous tax years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.107», "b/1", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "waive two years in business requirement", cond := ["all five conditions in paragraph (b)(1) are met"], refs := [⟨UsLaw.Cfr.T13.«s124.107», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T13.«s124.107», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T13.«s124.107», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T13.«s124.107», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T13.«s124.107», "b/1/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.107», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.107», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.107», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.107», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.107», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.107», "b/2", some 8⟩, rules := [{ kind := .duty, who := "concern seeking waiver", what := "provide contract information including reference letters and demonstrate meeting conditions", quote := "" },
        { kind := .procedure, who := "SBA", what := "review performance on contracts performed to determine successful performance record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.107», "c", some 9⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider concern's access to credit and capital when assessing success potential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.107», "d", some 10⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider manager experience, operating history, contract performance, and financial capacity", quote := "" },
        { kind := .duty, who := "applicant concern", what := "demonstrate technical knowledge in primary industry and management experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.107», "e", some 11⟩, rules := [{ kind := .prohibition, who := "SBA", what := "deny admission solely for lack of 8(a) contract opportunities", exc := ["Government unlikely to procure or purchase quantities insufficient"], refs := [⟨UsLaw.Cfr.T13.«s124.107», "e/1", some 12⟩, ⟨UsLaw.Cfr.T13.«s124.107», "e/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.107», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.107», "e/2", some 13⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s124_108 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.108», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or Participant and principals", what := "have good character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.108», "a/1", some 1⟩, rules := [{ kind := .power, who := "AA/BD", what := "deny 8(a) BD program participation for regulatory violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.108», "a/2", some 2⟩, rules := [{ kind := .effect, who := "debarred or suspended concerns", what := "ineligible for admission to 8(a) BD program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.108», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for admission to 8(a) BD program", cond := ["applicant, owner, officer, director, or key employee lacks integrity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.108», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SBA", what := "deny application", cond := ["applicant knowingly submitted false information during application processing"], quote := "" },
        { kind := .duty, who := "SBA", what := "initiate termination and suspend firm", cond := ["false information discovered after admission"], refs := [⟨UsLaw.Cfr.T13.«s124.304», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.305», "", none⟩], quote := "" },
        { kind := .duty, who := "SBA", what := "refer matter to SBA Inspector General", cond := ["SBA determines applicant submitted false information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.108», "b", some 5⟩, rules := [{ kind := .effect, who := "concern or disadvantaged individual", what := "ineligible to participate again in 8(a) BD program", when := "once concern or individual has participated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.108», "b/1", some 6⟩, rules := [{ kind := .effect, who := "individual claiming disadvantage", what := "deemed to have participated in 8(a) BD program", cond := ["SBA approves the application"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.108», "b/2", some 7⟩, rules := [{ kind := .effect, who := "eligibility use", what := "takes effect on date of approval for program admission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.108», "b/3", some 8⟩, rules := [{ kind := .effect, who := "individual who used one-time eligibility", what := "deemed non-disadvantaged individual for ownership or control of another concern", refs := [⟨UsLaw.Cfr.T13.«s124.105», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.108», "b/4", some 9⟩, rules := [{ kind := .effect, who := "concern", what := "ineligible for program entry", cond := ["at least 50% of assets match former Participant"], amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.108», "b/5", some 10⟩, rules := [{ kind := .permission, who := "Participant", what := "change business organization form and transfer assets/liabilities without affecting eligibility", cond := ["previous business dissolved and eligibility criteria met"], quote := "" },
        { kind := .effect, who := "new business organization", what := "may complete remaining program term of previous organization", cond := ["changing business form under paragraph (b)(5)"], quote := "" },
        { kind := .effect, who := "request for change in business form", what := "treated as change of ownership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.108», "c", some 11⟩, rules := [{ kind := .exemption, who := "wholesaler applicant", what := "nonmanufacturer rule requirements for primary industry classification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.108», "d", some 12⟩, rules := [{ kind := .effect, who := "brokers", what := "ineligible to participate in 8(a) BD program", quote := "" },
        { kind := .definition, who := "broker", what := "concern adding no material value or not taking possession or handling item", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.108», "e", some 13⟩, rules := [{ kind := .effect, who := "business concern", what := "ineligible for admission or participation in 8(a) BD program", cond := ["concern or principal failed to pay significant Federal obligations"], exc := ["current on approved repayment plan or obligations settled/discharged"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s124_109 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "a", some 0⟩, rules := [{ kind := .duty, who := "ANC-owned small business concern", what := "meet eligibility criteria in § 124.112 not inconsistent with this section", refs := [⟨UsLaw.Cfr.T13.«s124.112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ANC", what := "ensure Natives and descendants own majority equity and voting stock", refs := [⟨UsLaw.Usc.T43.«s1606», "g/1", some 19⟩, ⟨UsLaw.Usc.T43.«s1606», "h/1", some 77⟩], quote := "" },
        { kind := .definition, who := "Settlement common stock", what := "stock of ANC issued pursuant to 43 U.S.C. 1606(g)(1)", refs := [⟨UsLaw.Usc.T43.«s1606», "g/1", some 19⟩, ⟨UsLaw.Usc.T43.«s1606», "h/1", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ANC", what := "deemed economically disadvantaged without establishing disadvantage under paragraph (b)(2)", cond := ["meets requirements of paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T13.«s124.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s124.109», "b/2", some 10⟩, ⟨UsLaw.Usc.T43.«s1626», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ANC-owned small business concern", what := "be for profit to be eligible for 8(a) program", quote := "" },
        { kind := .effect, who := "small business concern", what := "deemed owned and controlled by ANC", cond := ["ANC and stock holders hold majority stock and voting power"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "individual controlling ANC-owned concern", what := "need not establish personal social and economic disadvantage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "ANC", what := "paragraphs (b)(3)(i), (ii), and (iv) do not apply", cond := ["ANC status clearly shown in articles of incorporation"], refs := [⟨UsLaw.Cfr.T13.«s124.109», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T13.«s124.109», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T13.«s124.109», "b/3/iv", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "ANC-owned concern", what := "sovereign immunity waiver or sue-and-be-sued requirement does not apply", refs := [⟨UsLaw.Cfr.T13.«s124.109», "c/1", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Participant", what := "need not request change of ownership from SBA", cond := ["ANC reorganizes by inserting/removing wholly-owned entity"], quote := "" },
        { kind := .duty, who := "Participant", what := "notify SBA of ownership change", when := "within 60 days of transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "b", some 8⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "establish economic disadvantaged status under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T13.«s124.109», "b/2", some 10⟩], quote := "" },
        { kind := .exemption, who := "Indian Tribe", what := "need not reestablish economic disadvantage for other businesses it owns", exc := ["specifically requested by AA/BD"], quote := "" },
        { kind := .permission, who := "Indian Tribe", what := "request to meet with SBA prior to application submission", quote := "" },
        { kind := .duty, who := "Tribally-owned concern", what := "comply with provisions of paragraph (c)", refs := [⟨UsLaw.Cfr.T13.«s124.109», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "b/1", some 9⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "considered to be socially disadvantaged", refs := [⟨UsLaw.Cfr.T13.«s124.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "demonstrate to SBA that tribe itself is economically disadvantaged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "b/2/vi", some 16⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit tribal assets statement delineating encumbered or trust status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "b/2/vii", some 17⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "specify tribal members managing tribal enterprises or affiliates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit required forms and documents of 8(a) applicants and materials", exc := ["otherwise provided in this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "b/3/i", some 19⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit copy of all governing documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "b/3/ii", some 20⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit evidence of tribal recognition eligible for government programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "b/3/iii", some 21⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit articles of incorporation and bylaws or similar entity documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "b/3/iv", some 22⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit documents showing economically disadvantaged status under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T13.«s124.109», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c", some 23⟩, rules := [{ kind := .duty, who := "tribally-owned concern", what := "meet conditions in paragraphs (c)(1) through (c)(7)", refs := [⟨UsLaw.Cfr.T13.«s124.109», "c/1", some 24⟩, ⟨UsLaw.Cfr.T13.«s124.109», "c/2/i", some 26⟩, ⟨UsLaw.Cfr.T13.«s124.109», "c/3/i", some 33⟩, ⟨UsLaw.Cfr.T13.«s124.109», "c/4/i", some 40⟩, ⟨UsLaw.Cfr.T13.«s124.109», "c/5", some 48⟩, ⟨UsLaw.Cfr.T13.«s124.109», "c/6", some 49⟩, ⟨UsLaw.Cfr.T13.«s124.109», "c/7/i", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/1", some 24⟩, rules := [{ kind := .duty, who := "applicant or participating concern", what := "be separate legal entity organized for profit susceptible to suit", quote := "" },
        { kind := .duty, who := "applicant or participating concern", what := "include sovereign immunity waiver or sue-and-be-sued clause in incorporating documents", cond := ["owned by federally recognized tribe"], quote := "" },
        { kind := .duty, who := "Indian tribe", what := "possess economic development powers in governing documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/2/i", some 26⟩, rules := [{ kind := .duty, who := "tribally-owned applicant concern", what := "qualify as small business concern under part 121", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/2/ii", some 27⟩, rules := [{ kind := .duty, who := "tribally-owned Participant", what := "certify to SBA it is small business for each contract awarded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/2/iii", some 28⟩, rules := [{ kind := .effect, who := "small business concern", what := "determine size independently without regard to affiliation with tribe", exc := ["Administrator finds concern has or will obtain substantial unfair advantage"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/2/iv", some 29⟩, rules := [{ kind := .procedure, who := "SBA", what := "examine six digit NAICS code nationally to determine unfair advantage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/2/iv/A", some 30⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider national market share to determine dominance in NAICS code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/2/iv/B", some 31⟩, rules := [{ kind := .effect, who := "SBA", what := "does not find affiliation from local unfair competitive advantage alone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/3/i", some 33⟩, rules := [{ kind := .duty, who := "Tribe", what := "unconditionally own at least 51 percent of voting and total stock", quote := "" },
        { kind := .duty, who := "Tribe", what := "unconditionally own at least 51 percent interest in non-corporate entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/3/ii", some 34⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "own 51 percent or more of another firm under same NAICS", cond := ["firm operated in 8(a) currently or within past two years"], quote := "" },
        { kind := .permission, who := "Tribe", what := "own concern conducting secondary business under applicant's primary NAICS code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/3/ii/A", some 35⟩, rules := [{ kind := .prohibition, who := "Participant", what := "receive 8(a) sole source follow-on contract previously performed by sister participant", quote := "" },
        { kind := .permission, who := "tribally-owned concern", what := "receive follow-on sole source 8(a) contract to requirement it performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/3/ii/B", some 36⟩, rules := [{ kind := .permission, who := "Tribe", what := "apply to qualify another firm under Participant's previous primary NAICS", cond := ["Participant primary NAICS changed pursuant to § 124.112(e)"], refs := [⟨UsLaw.Cfr.T13.«s124.112», "e", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/3/iii", some 37⟩, rules := [{ kind := .exemption, who := "Tribe", what := "restrictions of § 124.105(h) do not apply to tribes", refs := [⟨UsLaw.Cfr.T13.«s124.105», "h", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/3/iv", some 38⟩, rules := [{ kind := .exemption, who := "Participant", what := "need not request change of ownership from SBA", cond := ["Tribe reorganizes by inserting/removing wholly-owned entity"], quote := "" },
        { kind := .duty, who := "Participant", what := "notify SBA of ownership change", when := "within 30 days of transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/4/i", some 40⟩, rules := [{ kind := .duty, who := "Tribally-owned concern", what := "ensure management and daily business operations are controlled by Tribe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/4/i/A", some 41⟩, rules := [{ kind := .permission, who := "Tribally-owned concern", what := "provide management by boards or committees controlled by disadvantaged tribal members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/4/i/B", some 42⟩, rules := [{ kind := .permission, who := "Tribally-owned concern", what := "provide management by non-Tribal members", cond := ["Tribe retains hiring, firing, and board control and development plan exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/4/ii", some 43⟩, rules := [{ kind := .prohibition, who := "management team, officers, and directors", what := "engage in outside employment or business conflicting with concern management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/4/iii", some 44⟩, rules := [{ kind := .prohibition, who := "managing individuals", what := "manage more than two Program Participants at same time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/4/iii/A", some 45⟩, rules := [{ kind := .procedure, who := "SBA", what := "examine totality of info to determine individuals managing day-to-day operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/4/iii/B", some 46⟩, rules := [{ kind := .permission, who := "Officers, board members, tribal leaders", what := "control holding company overseeing tribally-owned or ANC-owned companies", cond := ["not controlling day-to-day management of over two participants"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/4/iii/C", some 47⟩, rules := [{ kind := .exemption, who := "tribally-owned applicants and Participants", what := "full-time devotion requirement does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/5", some 48⟩, rules := [{ kind := .exemption, who := "individual managing tribally-owned concern", what := "not deemed to have used individual eligibility under § 124.108(b)", refs := [⟨UsLaw.Cfr.T13.«s124.108», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/6", some 49⟩, rules := [{ kind := .duty, who := "Tribally-owned applicant concern", what := "possess reasonable prospects for success in competing in private sector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/6/i", some 50⟩, rules := [{ kind := .right, who := "Tribally-owned applicant", what := "establish potential for success via two years in business", refs := [⟨UsLaw.Cfr.T13.«s124.602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/6/ii", some 51⟩, rules := [{ kind := .right, who := "Tribally-owned applicant", what := "establish potential for success via management experience, past performance, and capital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/6/iii", some 52⟩, rules := [{ kind := .right, who := "Tribally-owned applicant", what := "establish potential for success via firm written tribal commitment and financial ability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/7/i", some 54⟩, rules := [{ kind := .prohibition, who := "SBA", what := "deny admission solely because specific contract opportunities are unavailable", exc := ["product not procured or Federal purchases insufficient"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/7/i/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/7/i/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.109», "c/7/ii", some 57⟩, rules := [{ kind := .duty, who := "officers, directors, and 20% shareholders", what := "demonstrate good character and pay significant Federal obligations", refs := [⟨UsLaw.Cfr.T13.«s124.108», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s124.108», "e", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57] }

noncomputable def c_s124_110 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "a", some 0⟩, rules := [{ kind := .right, who := "economically disadvantaged NHO-owned concerns", what := "participate in 8(a) and specified federal programs", refs := [⟨UsLaw.Cfr.T13.«s124.3», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.101», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.108», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.112», "", none⟩], quote := "concerns owned by economically disadvantaged Native" },
        { kind := .duty, who := "NHO-owned concerns", what := "meet eligibility criteria in specified sections", exc := ["inconsistent with this section"], refs := [⟨UsLaw.Cfr.T13.«s124.101», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.108», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.112», "", none⟩], quote := "Such concerns must meet all eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "b", some 1⟩, rules := [{ kind := .duty, who := "concern owned by an NHO", what := "qualify as small business concern under part 121", quote := "concern owned by a Native Hawaiian" },
        { kind := .duty, who := "SBA", what := "determine size independently without affiliation with NHO", exc := ["substantial unfair competitive advantage obtained or likely"], quote := "SBA will determine the concern's size" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider national market share and relevant factors", quote := "SBA will consider the firm's percentage" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SBA", what := "does not contemplate affiliation finding for local advantage", cond := ["competitive but not dominant nationally"], quote := "SBA does not contemplate a finding" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "c", some 4⟩, rules := [{ kind := .duty, who := "NHO", what := "establish economic disadvantage and principally benefit Native Hawaiians", quote := "An NHO must establish that it" },
        { kind := .exemption, who := "NHO", what := "need not reestablish economic disadvantage for other businesses", exc := ["specifically requested by AA/BD"], quote := "need not reestablish such status in" },
        { kind := .exemption, who := "different NHO", what := "need not establish economic disadvantage if serving same community", exc := ["specifically requested by AA/BD"], quote := "need not establish its economic disadvantage" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "c/1", some 5⟩, rules := [{ kind := .duty, who := "NHO", what := "provide community data to demonstrate principal benefit", quote := "To do this, the NHO must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "c/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "c/2", some 11⟩, rules := [{ kind := .permission, who := "NHO", what := "describe activities done to benefit Native Hawaiians", when := "NHO-owned firm applies to 8(a)", quote := "An NHO should describe any activities" },
        { kind := .duty, who := "NHO", what := "include benefit statements in bylaws or operating agreements", quote := "NHO must include statements in its" },
        { kind := .duty, who := "NHO", what := "have detailed plan showing revenue principally benefits Native Hawaiians", quote := "NHO must have a detailed plan" },
        { kind := .duty, who := "SBA", what := "review fulfillment of obligation to benefit Native Hawaiians", when := "annual review of NHO-owned participant", quote := "SBA will review how the NHO" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "d", some 12⟩, rules := [{ kind := .duty, who := "NHO", what := "control the applicant or Participant firm", quote := "An NHO must control the applicant" },
        { kind := .duty, who := "applicant or Participant", what := "demonstrate NHO controls board, managers, or managing partners", quote := "applicant or Participant must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "d/1", some 13⟩, rules := [{ kind := .exemption, who := "NHO", what := "need not possess technical expertise to run firm", quote := "The NHO need not possess the" },
        { kind := .duty, who := "NHO", what := "have managerial experience needed to run concern", quote := "NHO must have managerial experience of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "day-to-day management individual", what := "need not establish personal social and economic disadvantage", quote := "need not establish personal social and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "d/3", some 15⟩, rules := [{ kind := .prohibition, who := "management and daily operations individuals", what := "manage more than two Program Participants at same time", quote := "cannot manage more than two Program" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "d/3/i", some 16⟩, rules := [{ kind := .effect, who := "officer or board membership", what := "does not necessarily imply management responsibility", quote := "does not necessarily imply that the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "d/3/ii", some 17⟩, rules := [{ kind := .permission, who := "NHO officers and board members", what := "control holding company overseeing NHO-owned business concerns", exc := ["actually controlling day-to-day management of over two"], quote := "officers and/or board members may control" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "d/3/iii", some 18⟩, rules := [{ kind := .exemption, who := "NHO-owned applicants and Participants", what := "full-time devotion requirement does not apply", quote := "full-time devotion requirement does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "e", some 19⟩, rules := [{ kind := .duty, who := "NHO", what := "unconditionally own at least 51 percent of stock", amt := "51%", scope := "corporate entities", quote := "unconditionally own at least 51 percent" },
        { kind := .duty, who := "NHO", what := "unconditionally own at least 51 percent interest", amt := "51%", scope := "non-corporate entities", quote := "unconditionally own at least a 51" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "f", some 20⟩, rules := [{ kind := .prohibition, who := "NHO", what := "own 51 percent or more of another same-NAICS firm", amt := "51%", quote := "cannot own 51% or more of" },
        { kind := .definition, who := "same primary NAICS code", what := "six-digit NAICS code having same size standard", quote := "same primary NAICS code means the" },
        { kind := .permission, who := "NHO", what := "own participant or applicant conducting secondary business in code", quote := "NHO may, however, own a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "f/1", some 21⟩, rules := [{ kind := .prohibition, who := "admitted applicant", what := "receive follow-on 8(a) sole source contract from same NHO", quote := "may not receive an 8(a) sole" },
        { kind := .permission, who := "NHO-owned concern", what := "receive follow-on sole source 8(a) contract for its requirement", quote := "concern may receive a follow-on sole" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "f/2", some 22⟩, rules := [{ kind := .power, who := "NHO", what := "qualify another firm under Participant's previous primary NAICS", cond := ["primary NAICS changed under 124.112(e)"], refs := [⟨UsLaw.Cfr.T13.«s124.112», "e", some 23⟩], quote := "NHO can submit an application and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "g", some 23⟩, rules := [{ kind := .effect, who := "management or daily operations individual", what := "not deemed to use individual eligibility under 124.108(b)", refs := [⟨UsLaw.Cfr.T13.«s124.108», "b", some 5⟩], quote := "does not deem an individual involved" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "h", some 24⟩, rules := [{ kind := .effect, who := "NHO-owned firm", what := "eligibility is separate and distinct from members' eligibility", quote := "eligibility for 8(a) BD participation is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "h/i", some 25⟩, rules := [{ kind := .duty, who := "NHO-owned applicant concern", what := "possess reasonable prospects for success in private sector", quote := "must possess reasonable prospects for success" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "h/i/1", some 26⟩, rules := [{ kind := .permission, who := "NHO-owned applicant concern", what := "establish potential for success by two years in business", amt := "2 years", quote := "been in business for at least" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "h/i/2", some 27⟩, rules := [{ kind := .permission, who := "NHO-owned applicant concern", what := "establish potential for success via experience, performance, capital", quote := "manage and control the daily business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.110», "h/i/3", some 28⟩, rules := [{ kind := .permission, who := "NHO-owned applicant concern", what := "establish potential for success via NHO written commitment", quote := "NHO has made a firm written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s124_111 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.111», "a", some 0⟩, rules := [{ kind := .right, who := "CDC-owned concerns", what := "participate in 8(a) and specified federal programs", amt := "51%", refs := [⟨UsLaw.Cfr.T13.«s124.101», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.108», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.112», "", none⟩], quote := "Concerns owned at least 51 percent" },
        { kind := .duty, who := "CDC-owned concerns", what := "meet eligibility criteria in specified sections", exc := ["inconsistent with this section"], refs := [⟨UsLaw.Cfr.T13.«s124.101», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.108», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.112», "", none⟩], quote := "These concerns must meet all eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.111», "b", some 1⟩, rules := [{ kind := .effect, who := "concern at least 51 percent CDC-owned", what := "considered controlled by CDC and eligible for 8(a) BD", cond := ["criteria met and managers have needed experience"], amt := "51%", quote := "considered to be controlled by such" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.111», "c", some 2⟩, rules := [{ kind := .duty, who := "concern at least 51 percent CDC-owned", what := "qualify as small business concern under part 121", amt := "51%", quote := "must qualify as a small business" },
        { kind := .duty, who := "SBA", what := "determine size independently without affiliation with CDC", exc := ["substantial unfair competitive advantage obtained or likely"], quote := "SBA will determine the concern's size" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.111», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider national market share and relevant factors", quote := "SBA will consider the firm's percentage" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.111», "c/2", some 4⟩, rules := [{ kind := .effect, who := "SBA", what := "does not contemplate affiliation finding for local advantage", cond := ["competitive but not dominant nationally"], quote := "SBA does not contemplate a finding" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.111», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "Participant", what := "need not request change of ownership for CDC reorganization", quote := "Participant need not request a change" },
        { kind := .duty, who := "Participant", what := "notify SBA of change within 30 days of transfer", when := "within 30 days of transfer", amt := "30 days", quote := "Participant must, however, notify SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.111», "d", some 6⟩, rules := [{ kind := .prohibition, who := "CDC", what := "own 51 percent or more of another same-NAICS firm", amt := "51%", quote := "cannot own 51% or more of" },
        { kind := .definition, who := "same primary NAICS code", what := "six-digit NAICS code having same size standard", quote := "same primary NAICS code means the" },
        { kind := .permission, who := "CDC", what := "own participant or applicant conducting secondary business in code", quote := "CDC may, however, own a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.111», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "admitted applicant", what := "receive follow-on 8(a) sole source contract from same CDC", quote := "may not receive an 8(a) sole" },
        { kind := .permission, who := "CDC-owned concern", what := "receive follow-on sole source 8(a) contract for its requirement", quote := "concern may receive a follow-on sole" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.111», "d/2", some 8⟩, rules := [{ kind := .power, who := "CDC", what := "qualify another firm under Participant's previous primary NAICS", cond := ["primary NAICS changed under 124.112(e)"], refs := [⟨UsLaw.Cfr.T13.«s124.112», "e", some 23⟩], quote := "CDC can submit an application and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.111», "e", some 9⟩, rules := [{ kind := .effect, who := "management or daily operations individual", what := "not deemed to use individual eligibility under 124.108(b)", refs := [⟨UsLaw.Cfr.T13.«s124.108», "b", some 5⟩], quote := "does not deem an individual involved" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.111», "f", some 10⟩, rules := [{ kind := .duty, who := "CDC-owned applicant concern", what := "possess reasonable prospects for success in private sector", quote := "must possess reasonable prospects for success" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.111», "f/1", some 11⟩, rules := [{ kind := .permission, who := "CDC-owned applicant concern", what := "establish potential for success by two years in business", amt := "2 years", quote := "been in business for at least" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.111», "f/2", some 12⟩, rules := [{ kind := .permission, who := "CDC-owned applicant concern", what := "establish potential for success via experience, performance, capital", quote := "manage and control the daily business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.111», "f/3", some 13⟩, rules := [{ kind := .permission, who := "CDC-owned applicant concern", what := "establish potential for success via CDC written commitment", quote := "CDC has made a firm written" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.111», "g", some 14⟩, rules := [{ kind := .duty, who := "CDC-owned applicant and principals", what := "have good character as set forth in 124.108(a)", refs := [⟨UsLaw.Cfr.T13.«s124.108», "a", some 0⟩], quote := "applicant and all of its principals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s124_112 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "a", some 0⟩, rules := [{ kind := .duty, who := "concern", what := "meet eligibility criteria in § 124.101 through § 124.108", exc := ["owned by Indian tribes, ANCs, NHOs, CDCs"], refs := [⟨UsLaw.Cfr.T13.«s124.101», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.108», "", none⟩], quote := "it must continue to meet all eligibility criteria" },
        { kind := .duty, who := "entity-owned concern", what := "meet § 124.112 criteria not inconsistent with applicable sections", refs := [⟨UsLaw.Cfr.T13.«s124.109», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.110», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.111», "", none⟩], quote := "they must meet the criteria set forth" },
        { kind := .duty, who := "concern", what := "inform SBA in writing of adverse circumstances changes", quote := "concern must inform SBA in writing of any changes" },
        { kind := .effect, who := "noncompliant concern", what := "subject to termination or early graduation", refs := [⟨UsLaw.Cfr.T13.«s124.302», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.304», "", none⟩], quote := "subject to termination or early graduation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Participant", what := "submit certification of meeting program eligibility requirements", when := "annual review", refs := [⟨UsLaw.Cfr.T13.«s124.101», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.108», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.112», "a", some 0⟩], quote := "certification that it meets the 8(a) BD program" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Participant", what := "submit certification of no adverse changed circumstances", when := "annual review", quote := "certification that there have been no changed circumstances" },
        { kind := .duty, who := "Participant", what := "inform SBA of changes and provide documentation", cond := ["unable to certify no adverse changed circumstances"], when := "annual review", quote := "Participant must inform SBA of any changes" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Participant", what := "submit personal financial information for each disadvantaged owner", when := "annual review", quote := "Personal financial information for each disadvantaged owner" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Participant", what := "submit record of under-market asset transfers within two years", when := "annual review", quote := "record from each individual claiming disadvantaged status" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Participant", what := "submit record of payments to owners, officers, directors, affiliates", when := "annual review", quote := "record of all payments, compensation, and distributions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "b/6", some 7⟩, rules := [{ kind := .duty, who := "approved protégé", what := "submit narrative report detailing mentor contracts and benefits", when := "annual review", quote := "narrative report detailing the contracts it has had" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Participant", what := "submit listing of fees paid to agents or representatives", when := "annual review", quote := "listing of any fees paid to agents" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Participant", what := "submit report explaining performance of work requirements compliance", when := "annual review", quote := "report for each 8(a) contract performed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Participant", what := "submit such other information as SBA deems necessary", when := "annual review", refs := [⟨UsLaw.Cfr.T13.«s124.601», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.603», "", none⟩], quote := "other information as SBA may deem necessary" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "c/1", some 12⟩, rules := [{ kind := .duty, who := "SBA", what := "review concern's eligibility for continued participation", when := "upon receipt of specific and credible information", quote := "SBA will review the concern's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "c/2", some 13⟩, rules := [{ kind := .permission, who := "SBA", what := "consider significant new capital or loans as economic status factor", quote := "SBA may also consider access by the Participant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "d/1", some 15⟩, rules := [{ kind := .definition, who := "withdrawal", what := "cash dividends, tax-excess distributions, withdrawals, family payments, bonuses, investments", quote := "term withdrawal includes, but is not limited to" },
        { kind := .duty, who := "SBA", what := "count officers' salaries as withdrawals", cond := ["firm attempting to circumvent excessive withdrawal limitations"], quote := "SBA will count those salaries as withdrawals" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "d/2/i", some 17⟩, rules := [{ kind := .power, who := "SBA", what := "initiate termination proceedings under §§ 124.303 and 124.304", cond := ["excessive withdrawals detrimentally affect targets, objectives, goals"], refs := [⟨UsLaw.Cfr.T13.«s124.303», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.304», "", none⟩], quote := "Initiate termination proceedings under §§ 124.303 and 124.304" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "d/2/ii", some 18⟩, rules := [{ kind := .power, who := "SBA", what := "initiate early graduation proceedings", cond := ["excessive withdrawals do not adversely affect business development"], refs := [⟨UsLaw.Cfr.T13.«s124.302», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.303», "", none⟩], quote := "Initiate early graduation proceedings under §§ 124.302 and 124.303" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "d/2/iii", some 19⟩, rules := [{ kind := .power, who := "SBA", what := "require reinvestment of funds or assets to maintain eligibility", cond := ["excessive withdrawals were detrimental to business plan"], quote := "Require an appropriate reinvestment of funds or other" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "d/3", some 20⟩, rules := [{ kind := .effect, who := "withdrawals", what := "deemed excessive if exceeding specified sales-based fiscal year thresholds", amt := "$250,000 to $400,000", quote := "Withdrawals are excessive if in the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "d/4", some 21⟩, rules := [{ kind := .effect, who := "net worth increase", what := "does not preclude finding withdrawals detrimental to business objectives", quote := "net worth has increased despite withdrawals that are deemed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "d/5", some 22⟩, rules := [{ kind := .exemption, who := "Tribe, ANC, NHO, CDC-owned Participant", what := "excessive withdrawal analysis does not apply", cond := ["withdrawal benefits relevant entity or community"], quote := "excessive withdrawal analysis does not apply to Participants" },
        { kind := .permission, who := "non-disadvantaged minority owner", what := "receive payout exceeding excessive withdrawal amount", cond := ["pro rata distribution and no adverse effect"], quote := "non-disadvantaged minority owner may receive a payout" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "e/1", some 24⟩, rules := [{ kind := .permission, who := "Participant", what := "request change in primary industry classification", quote := "Participant may request that the primary industry classification" },
        { kind := .duty, who := "SBA", what := "grant requested primary industry classification change", cond := ["majority revenues evolved from one NAICS to another"], quote := "SBA will grant such a request where the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "e/2", some 25⟩, rules := [{ kind := .power, who := "SBA", what := "change primary industry classification in business plan", cond := ["greatest portion of revenues evolved over three years"], quote := "SBA may change the primary industry classification" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "e/2/i", some 26⟩, rules := [{ kind := .power, who := "SBA", what := "notify Participant of intent to change primary industry classification", cond := ["classification does not match actual revenues over three years"], quote := "SBA may notify the Participant of its intent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "e/2/ii", some 27⟩, rules := [{ kind := .right, who := "Participant", what := "challenge SBA's intent to change primary industry classification", quote := "Participant may challenge SBA's intent to change" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "e/2/iii", some 28⟩, rules := [{ kind := .prohibition, who := "SBA", what := "change Participant's primary NAICS code", cond := ["Participant provides reasonable explanation"], quote := "SBA will not change the Participant's primary NAICS" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "e/2/iv", some 29⟩, rules := [{ kind := .right, who := "Participant", what := "appeal primary NAICS code change to AGC/PL", when := "within 10 business days of receiving determination", quote := "Participant may appeal a district office's decision" },
        { kind := .duty, who := "AGC/PL", what := "issue final agency decision on NAICS code appeal", when := "within 15 business days of receiving appeal", quote := "issue a final agency decision within 15 business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "e/2/v", some 30⟩, rules := [{ kind := .prohibition, who := "second entity-owned Participant", what := "receive 8(a) contracts in shared primary NAICS code", when := "until two years after first Participant leaves program", quote := "second, newer Participant will not be able to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.112», "f", some 31⟩, rules := [{ kind := .duty, who := "SBA", what := "determine if Participant met business plan targets and graduated", when := "final annual review prior to nine-year expiration", quote := "SBA will determine if the Participant has met" },
        { kind := .effect, who := "firm not meeting targets", what := "considered to have completed program term rather than graduated", when := "end of nine-year term", quote := "not be considered to have graduated from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s124_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.2», "a", some 0⟩, rules := [{ kind := .right, who := "Participant", what := "receive nine-year program term from admission approval", quote := "Participant receives a program term of" },
        { kind := .duty, who := "Participant", what := "maintain eligibility and inform SBA of adverse changes", quote := "Participant must maintain its program eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.2», "b", some 1⟩, rules := [{ kind := .permission, who := "small business concern", what := "elect to extend participation by one year", cond := ["participating in program on March 13, 2020"], refs := [⟨UsLaw.Cfr.T13.«s124.305», "h/1/iii", some 21⟩], quote := "may elect to extend such participation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "extend program term by one year", cond := ["participant on 2020-03-13 through 2021-01-13", "not declined in writing"], quote := "SBA will extend a Participant's program" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "concern", what := "elect readmission for one year from term expiration", cond := ["participant on 2020-03-13 and left before 2021-01-13"], exc := ["terminated or early graduated per (b)(2)(iii)"], when := "notified SBA by March 15, 2021", quote := "may elect to be readmitted to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.2», "ii", some 4⟩, rules := [{ kind := .duty, who := "concern", what := "certify ongoing compliance with 8(a) eligibility rules", when := "notifying SBA of intent to readmit", refs := [⟨UsLaw.Cfr.T13.«s124.101», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.111», "", none⟩], quote := "concern must certify that it continues" },
        { kind := .power, who := "SBA", what := "request information to assess readmittance eligibility", quote := "SBA may, in its discretion, request" },
        { kind := .exemption, who := "business concern", what := "readmittance disregarded for specified entity ownership restrictions", refs := [⟨UsLaw.Cfr.T13.«s124.109», "c/3/ii", some 34⟩, ⟨UsLaw.Cfr.T13.«s124.110», "e", some 19⟩, ⟨UsLaw.Cfr.T13.«s124.111», "d", some 6⟩], quote := "will be disregarded for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s124_201 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.201», "", none⟩, rules := [{ kind := .right, who := "concern or individual", what := "apply for 8(a) BD program participation", quote := "right to apply for 8(a) BD program participation" }] }],
    worded := [none] }

noncomputable def c_s124_202 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.202», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file 8(a) BD program admission application electronically", quote := "application for 8(a) BD program admission must be" },
        { kind := .duty, who := "SBA district office", what := "provide applicant with 8(a) BD program information", quote := "SBA district office will provide an applicant with" }] }],
    worded := [none] }

noncomputable def c_s124_203 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.203», "", none⟩, rules := [{ kind := .duty, who := "applicant concern", what := "submit required information and supporting documents", quote := "applicant concern must submit information and supporting documents" },
        { kind := .duty, who := "disadvantaged individual", what := "authorize SBA to receive tax return information from IRS", quote := "authorize SBA to request and receive tax return" },
        { kind := .duty, who := "majority disadvantaged owner", what := "take responsibility for accuracy of all submitted information", quote := "majority socially and economically disadvantaged owner must take" }] }],
    worded := [none] }

noncomputable def c_s124_204 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.204», "a", some 0⟩, rules := [{ kind := .power, who := "AA/BD", what := "approve or decline applications for 8(a) BD admission", quote := "AA/BD is authorized to approve or decline applications" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DPCE", what := "receive, review, and evaluate 8(a) BD applications", exc := ["application meets paragraph (a)(2) closing conditions"], refs := [⟨UsLaw.Cfr.T13.«s124.204», "a/2", some 2⟩], quote := "DPCE will receive, review and evaluate all 8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "disqualified application", what := "closed automatically and prevented from completing electronic application", refs := [⟨UsLaw.Cfr.T13.«s121.105», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.104», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.108», "b", some 5⟩, ⟨UsLaw.Cfr.T13.«s124.107», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s124.107», "b/1/iv", some 6⟩], quote := "application will be closed automatically and it will" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "advise applicant whether application is complete and suitable", when := "within 15 days after receiving application", quote := "SBA will advise each program applicant within 15" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SBA", what := "process complete application", when := "within 90 days of complete package receipt", quote := "SBA will process an application for 8(a) BD" },
        { kind := .prohibition, who := "SBA", what := "process incomplete application packages", quote := "Incomplete packages will not be processed." },
        { kind := .effect, who := "SBA processing time", what := "suspended pending receipt of requested information", when := "during screening or review", quote := "processing time for the application will be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.204», "b", some 5⟩, rules := [{ kind := .power, who := "SBA", what := "request clarification of application information at any time", quote := "SBA, in its sole discretion, may request clarification" },
        { kind := .duty, who := "SBA", what := "consider applicant clarifications made in response to SBA request", quote := "SBA will take into account any clarifications made" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.204», "c", some 6⟩, rules := [{ kind := .effect, who := "applicant concern", what := "bears burden of proof to demonstrate eligibility", quote := "burden of proof to demonstrate eligibility is on" },
        { kind := .power, who := "SBA", what := "presume missing information adversely affects firm or demonstrates ineligibility", cond := ["concern fails to provide requested information on time"], quote := "SBA may presume that disclosure of the missing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.204», "d", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "must be eligible as of date SBA issues decision", quote := "applicant must be eligible as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.204», "e", some 8⟩, rules := [{ kind := .power, who := "SBA", what := "consider changed adverse circumstances as grounds for decline", quote := "adversely affect eligibility will be considered and may" },
        { kind := .duty, who := "applicant", what := "inform SBA of adverse changed circumstances during review", quote := "applicant must inform SBA of any changed circumstances" },
        { kind := .power, who := "SBA", what := "terminate Participant discovered to have failed to report changes", quote := "good cause for which SBA may terminate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.204», "f", some 9⟩, rules := [{ kind := .duty, who := "AA/BD", what := "issue written decision stating specific reasons if denied", quote := "decision of the AA/BD to approve or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.204», "g", some 10⟩, rules := [{ kind := .effect, who := "approval letter date", what := "deemed date of program certification for program term", cond := ["AA/BD approves application"], quote := "date of the approval letter is the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s124_205 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.205», "", none⟩, rules := [{ kind := .effect, who := "declined application", what := "has no reconsideration process", quote := "no reconsideration process for applications that have been" },
        { kind := .right, who := "declined applicant", what := "file appeal with OHA or reapply to program", refs := [⟨UsLaw.Cfr.T13.«s124.206», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.207», "", none⟩], quote := "declined may file an appeal with SBA's Office" }] }],
    worded := [none] }

noncomputable def c_s124_206 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.206», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "appeal denial of admission to OHA", cond := ["denial based solely on social/economic disadvantage, ownership, control"], refs := [⟨UsLaw.Cfr.T13.«s124.206», "", none⟩], quote := "applicant may appeal a denial of program admission" },
        { kind := .effect, who := "partial other-basis denial", what := "not appealable and is final decision of SBA", quote := "failure to meet any other eligibility criterion is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.206», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "initiate appeal by filing petition with OHA", when := "within 45 days after receiving Agency decision", quote := "filing a petition in accordance with part 134" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.206», "c", some 2⟩, rules := [{ kind := .effect, who := "ALJ written decision", what := "final Agency decision", cond := ["appeal is filed with OHA"], quote := "written decision of the Administrative Law Judge is" },
        { kind := .effect, who := "AA/BD decision", what := "final Agency decision", cond := ["appealable decision is not appealed"], quote := "decision of the AA/BD is the final Agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s124_207 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.207», "", none⟩, rules := [{ kind := .right, who := "declined concern", what := "submit new admission application", when := "after 90 calendar days from final decline decision", quote := "concern which has been declined for 8(a) BD" }] }],
    worded := [none] }

noncomputable def c_s124_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.3», "", none⟩, rules := [{ kind := .definition, who := "Alaska Native", what := "defined per 43 U.S.C. 1602", refs := [⟨UsLaw.Usc.T43.«s1602», "", none⟩], quote := "Alaska Native, as defined by the" },
        { kind := .definition, who := "Alaska Native Corporation or ANC", what := "corporation organized under Alaska Native Claims Settlement Act", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Alaska Native Corporation or ANC means" },
        { kind := .definition, who := "Bona fide place of business", what := "location regularly maintaining office with 20+ hour employee", quote := "Bona fide place of business, for" },
        { kind := .definition, who := "Community Development Corporation or CDC", what := "nonprofit organization receiving designated financial assistance", refs := [⟨UsLaw.Usc.T42.«s9805», "", none⟩], quote := "Community Development Corporation or CDC means" },
        { kind := .definition, who := "Concern", what := "defined in 13 CFR part 121", quote := "Concern is defined in part 121" },
        { kind := .definition, who := "Days", what := "calendar days unless otherwise specified", quote := "Days means calendar days unless otherwise" },
        { kind := .definition, who := "Day-to-day operations of a firm", what := "marketing, production, sales, and administrative functions", quote := "Day-to-day operations of a firm" },
        { kind := .definition, who := "Follow-on requirement or contract", what := "requirement characterized by scope, value, and end-user changes", quote := "Follow-on requirement or contract." },
        { kind := .definition, who := "Immediate family member", what := "specified close familial relatives", quote := "Immediate family member means father, mother" },
        { kind := .definition, who := "Indian tribe", what := "tribe, band, nation recognized as eligible for services", quote := "Indian tribe means any Indian tribe" },
        { kind := .definition, who := "NAICS code", what := "North American Industry Classification System code", quote := "NAICS code means North American Industry" },
        { kind := .definition, who := "Native Hawaiian", what := "individual whose ancestors were natives of Hawaii pre-1778", quote := "Native Hawaiian means any individual whose" },
        { kind := .definition, who := "Native Hawaiian Organization", what := "community service organization controlled by Native Hawaiians", quote := "Native Hawaiian Organization means any community" },
        { kind := .definition, who := "Negative control", what := "defined in 13 CFR part 121", quote := "Negative control is defined in part" },
        { kind := .definition, who := "Non-disadvantaged individual", what := "individual not claiming, qualifying for, or relied upon for status", quote := "Non-disadvantaged individual means any individual" },
        { kind := .definition, who := "Participant", what := "small business concern admitted to 8(a) BD program", quote := "Participant means a small business concern" },
        { kind := .definition, who := "Primary industry classification", what := "six-digit NAICS code describing primary business activity", refs := [⟨UsLaw.Cfr.T13.«s121.107», "", none⟩], quote := "Primary industry classification means the six" },
        { kind := .definition, who := "Principal place of business", what := "location where managers spend most hours and keep records", quote := "Principal place of business means the" },
        { kind := .definition, who := "Program year", what := "12-month period of 8(a) program participation", quote := "Program year means a 12-month period" },
        { kind := .definition, who := "Regularly maintains an office", what := "conducting business from fixed location on daily basis", quote := "Regularly maintains an office means conducting" },
        { kind := .definition, who := "Same or similar line of business", what := "business activities within same four-digit NAICS Industry Group", quote := "Same or similar line of business" },
        { kind := .definition, who := "Self-marketing of a requirement", what := "Participant identification causing agency to offer requirement", quote := "Self-marketing of a requirement occurs when" },
        { kind := .definition, who := "Tribally-owned concern", what := "concern at least 51 percent owned by Indian tribe", quote := "Tribally-owned concern means any concern at" },
        { kind := .definition, who := "Unconditional ownership", what := "ownership not subject to conditions or arrangements diverting benefits", quote := "Unconditional ownership means ownership that is" }] }],
    worded := [none] }

noncomputable def c_s124_300 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.300», "a", some 0⟩, rules := [{ kind := .right, who := "Participant", what := "leave program upon expiration of program term", refs := [⟨UsLaw.Cfr.T13.«s124.2», "", none⟩], quote := "Expiration of the program term established pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.300», "b", some 1⟩, rules := [{ kind := .right, who := "Participant", what := "leave program by voluntary withdrawal or voluntary early graduation", quote := "Voluntary withdrawal or voluntary early graduation;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.300», "c", some 2⟩, rules := [{ kind := .right, who := "Participant", what := "leave program by graduation pursuant to § 124.302", refs := [⟨UsLaw.Cfr.T13.«s124.302», "", none⟩], quote := "Graduation pursuant to § 124.302;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.300», "d", some 3⟩, rules := [{ kind := .right, who := "Participant", what := "leave program by early graduation pursuant to §§ 124.302, 124.304", refs := [⟨UsLaw.Cfr.T13.«s124.302», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.304», "", none⟩], quote := "Early graduation pursuant to the provisions of §§ 124.302" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.300», "e", some 4⟩, rules := [{ kind := .right, who := "Participant", what := "leave program by termination pursuant to §§ 124.303, 124.304", refs := [⟨UsLaw.Cfr.T13.«s124.303», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.304», "", none⟩], quote := "Termination pursuant to the provisions of §§ 124.303" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s124_301 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.301», "a", some 0⟩, rules := [{ kind := .right, who := "Participant", what := "voluntarily withdraw from 8(a) BD program", when := "any time prior to program term expiration", quote := "voluntarily withdraw from the 8(a) BD program" },
        { kind := .right, who := "Participant", what := "elect to voluntarily early graduate", cond := ["goals and objectives substantially achieved"], quote := "elect to voluntarily early graduate from the 8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.301», "b", some 1⟩, rules := [{ kind := .duty, who := "Participant", what := "notify servicing district office in writing to initiate exit", quote := "Participant must notify its servicing SBA district office" },
        { kind := .effect, who := "Participant", what := "ineligible for 8(a) BD program assistance", when := "after District Director recognizes withdrawal or early graduation", quote := "Participant is no longer eligible to receive any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s124_302 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.302», "a/1", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "graduate firm at or before program term expiration", cond := ["firm substantially achieved business plan goals and competes"], quote := "SBA may graduate a firm from the 8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.302», "a/2", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "graduate firm at or before program term expiration", cond := ["disadvantaged owner is no longer economically disadvantaged"], quote := "One or more of the disadvantaged owners upon" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.302», "b", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "graduate Participant prior to program term expiration", cond := ["firm exceeds primary NAICS size standard for 3 years"], exc := ["firm demonstrates steps to change industry focus"], quote := "SBA may graduate a Participant prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.302», "c", some 4⟩, rules := [{ kind := .power, who := "SBA", what := "graduate Participant prior to program term expiration", cond := ["excessive withdrawals demonstrate ability to compete without assistance"], refs := [⟨UsLaw.Cfr.T13.«s124.112», "d/3", some 20⟩], quote := "SBA may graduate a Participant prior to the expiration of its program term where excessive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s124_303 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "terminate concern's participation in 8(a) BD program", cond := ["good cause"], quote := "SBA may terminate the participation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "b", some 21⟩, rules := [{ kind := .other, who := "SBA", what := "use other grounds to terminate Participant for cause", quote := "Other grounds for terminating a Participant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "c/1", some 23⟩, rules := [{ kind := .power, who := "SBA", what := "remove firm from other contracting programs", cond := ["terminated for false or misleading information"], refs := [⟨UsLaw.Cfr.T13.«s124.303», "a", some 0⟩], quote := "may be removed from SBA's" },
        { kind := .duty, who := "SBA", what := "refer matter to Inspector General and recommend debarment", cond := ["terminated for false or misleading information"], refs := [⟨UsLaw.Cfr.T13.«s124.303», "a", some 0⟩], quote := "SBA will refer the matter" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "c/2", some 24⟩, rules := [{ kind := .power, who := "SBA", what := "terminate firm from 8(a) BD Program", cond := ["decertified from specified programs for false information"], quote := "may be terminated from the 8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.303», "c/3", some 25⟩, rules := [{ kind := .power, who := "SBA", what := "require firm to enter into administrative agreement", cond := ["decertified from specified programs for false information"], quote := "SBA may require a firm that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s124_304 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.304», "a", some 0⟩, rules := [{ kind := .other, who := "SBA", what := "apply same procedures to early graduation and termination", quote := "The same procedures apply to both" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "notify concern in writing with specific facts and reasons", exc := ["evidence concern ceased operations"], when := "SBA believes concern should graduate or terminate", refs := [⟨UsLaw.Cfr.T13.«s124.304», "b/2", some 3⟩], quote := "SBA will notify the concern in" },
        { kind := .right, who := "concern", what := "submit written response within 30 days of receipt", exc := ["evidence concern ceased operations"], when := "within 30 days from receipt", refs := [⟨UsLaw.Cfr.T13.«s124.304», "b/2", some 3⟩], quote := "concern that it has 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.304», "b/2", some 3⟩, rules := [{ kind := .power, who := "AA/BD", what := "immediately terminate participation by notice with appeal right", cond := ["SBA obtains evidence concern ceased operations"], quote := "AA/BD may immediately terminate a concern's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.304», "c", some 4⟩, rules := [{ kind := .duty, who := "AA/DPCE", what := "consider proposed action and response and notify or recommend", when := "following 30-day response period", quote := "Assistant Administrator for DPCE (AA/DPCE) or" },
        { kind := .power, who := "AA/BD", what := "make decision whether to early graduate or terminate", cond := ["recommended by AA/DPCE"], quote := "who will then make a decision" },
        { kind := .duty, who := "SBA", what := "act timely in processing early graduation and termination", quote := "SBA will act in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.304», "d", some 5⟩, rules := [{ kind := .duty, who := "AA/BD", what := "issue Notice setting facts, reasons, and appeal rights", cond := ["deciding early graduation or termination warranted"], quote := "AA/BD will issue a Notice" },
        { kind := .effect, who := "Participant", what := "becomes immediately ineligible to receive further program assistance", when := "AA/BD issues decision", quote := "Participant will be immediately ineligible to" },
        { kind := .effect, who := "Participant", what := "has time between decisions added to program term", cond := ["OHA overrules AA/BD decision on appeal"], quote := "will be added to the Participant's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.304», "e", some 6⟩, rules := [{ kind := .effect, who := "AA/BD decision", what := "becomes final agency decision", exc := ["Participant appeals to OHA within 45 days"], when := "45 days after receiving Notification", quote := "decision of the AA/BD is the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.304», "f/1", some 8⟩, rules := [{ kind := .effect, who := "Participant", what := "is not eligible to receive 8(a) program assistance", when := "after effective date", quote := "Participant is no longer eligible to" },
        { kind := .duty, who := "concern", what := "complete previously awarded 8(a) contracts and options", when := "after early graduation or termination", quote := "concern is obligated to complete previously" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.304», "f/2", some 9⟩, rules := [{ kind := .duty, who := "firm", what := "identify required items as part of SDB certification", cond := ["seeks to certify itself as SDB"], quote := "the firm must identify" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.304», "f/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.304», "f/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.304», "f/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.304», "f/3", some 13⟩, rules := [{ kind := .power, who := "contracting officer", what := "protest firm's SDB status to SBA", cond := ["concern certifies SDB status", "questions remain"], refs := [⟨UsLaw.Cfr.T13.«s124.304», "f/2", some 9⟩, ⟨UsLaw.Cfr.T13.«s124.1002», "", none⟩], quote := "contracting officer may protest the SDB" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s124_305 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "a", some 0⟩, rules := [{ kind := .power, who := "AA/BD", what := "suspend Participant", cond := ["needed to protect Federal Government interests"], exc := ["circumstances under paragraph (h) apply"], refs := [⟨UsLaw.Cfr.T13.«s124.305», "h", some 17⟩], quote := "AA/BD may suspend a Participant" },
        { kind := .duty, who := "SBA", what := "suspend Participant", cond := ["Participant submitted false information in application"], refs := [⟨UsLaw.Cfr.T13.«s124.305», "h", some 17⟩], quote := "SBA will suspend a Participant where" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "issue Notice of Suspension by certified mail", quote := "SBA will issue a Notice of" },
        { kind := .effect, who := "suspension", what := "takes effect as of date of Notice issuance", quote := "Suspension is effective as of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "c", some 9⟩, rules := [{ kind := .right, who := "Participant", what := "appeal Notice of Suspension to OHA", when := "within 45 days after receiving Notice", refs := [⟨UsLaw.Cfr.T13.«s124.305», "b", some 1⟩], quote := "Participant may appeal a Notice of" },
        { kind := .effect, who := "suspension", what := "remains in effect pending result of appeal", quote := "suspension remains in effect pending the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "d", some 10⟩, rules := [{ kind := .duty, who := "SBA", what := "show adequate evidence that protection requires suspension", quote := "SBA has the burden of showing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "d/1", some 11⟩, rules := [{ kind := .definition, who := "adequate evidence", what := "information sufficient to support reasonable belief protection needed", quote := "The term “adequate evidence” means" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "d/2", some 12⟩, rules := [{ kind := .other, who := "SBA", what := "need not demonstrate act or omission actually occurred", quote := "SBA need not demonstrate that an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "d/3", some 13⟩, rules := [{ kind := .other, who := "OHA", what := "limit review to whether Government interests need protection", exc := ["termination initiated and consolidated"], quote := "OHA's review is limited to determining" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "e", some 14⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "is final SBA decision", cond := ["timely appeal filed"], quote := "decision of the Administrative Law Judge" },
        { kind := .effect, who := "AA/BD decision", what := "is final Agency decision", exc := ["timely appeal filed"], quote := "decision of the AA/BD is the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "f", some 15⟩, rules := [{ kind := .power, who := "OHA", what := "consolidate suspension and termination proceedings", cond := ["SBA requests", "issues presented are identical"], quote := "OHA may consolidate suspension and termination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "g", some 16⟩, rules := [{ kind := .effect, who := "suspension", what := "remains effective until lifted or participation terminated", quote := "suspension which occurs under this section" },
        { kind := .effect, who := "concern", what := "has length of suspension added to program term", cond := ["concern is ultimately not terminated"], quote := "length of the suspension will be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "h/1", some 18⟩, rules := [{ kind := .duty, who := "SBA", what := "suspend Participant from receiving 8(a) BD benefits", cond := ["any condition in (i) through (v) occurs"], refs := [⟨UsLaw.Cfr.T13.«s124.305», "a", some 0⟩], quote := "SBA will suspend a Participant from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "h/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "h/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "h/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "h/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "h/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "h/2", some 24⟩, rules := [{ kind := .duty, who := "SBA", what := "commence suspension by issuing notice similar to paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s124.305», "b", some 1⟩], quote := "will be commenced by the issuance" },
        { kind := .prohibition, who := "concern", what := "appeal suspension issued under paragraph (h)", refs := [⟨UsLaw.Cfr.T13.«s124.305», "h", some 17⟩], quote := "suspension issued under paragraph (h) is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "h/3", some 25⟩, rules := [{ kind := .effect, who := "firm", what := "has suspension length added to program term", cond := ["SBA approves change", "death, incapacity, or 60-day wait"], refs := [⟨UsLaw.Cfr.T13.«s124.305», "h/1/i", some 19⟩], quote := "length of the suspension will be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "h/4", some 26⟩, rules := [{ kind := .duty, who := "Participant", what := "notify SBA when disadvantaged individual returns", cond := ["suspended under (h)(1)(ii)"], refs := [⟨UsLaw.Cfr.T13.«s124.305», "h/1/ii", some 20⟩], quote := "Participant must notify SBA when the" },
        { kind := .duty, who := "SBA", what := "immediately lift suspension", when := "Participant notifies individual returns", refs := [⟨UsLaw.Cfr.T13.«s124.305», "h/1/ii", some 20⟩], quote := "so that SBA can immediately lift" },
        { kind := .effect, who := "concern", what := "has length of suspension added to program term", when := "suspension lifted under paragraph (h)(4)", refs := [⟨UsLaw.Cfr.T13.«s124.305», "h/1/ii", some 20⟩], quote := "length of the suspension will be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "h/5", some 27⟩, rules := [{ kind := .duty, who := "Participant", what := "notify SBA when lapse in appropriation ends", cond := ["suspended under (h)(1)(iv)"], refs := [⟨UsLaw.Cfr.T13.«s124.305», "h/1/iv", some 22⟩], quote := "Participant must notify SBA when the" },
        { kind := .duty, who := "SBA", what := "immediately lift suspension", when := "Participant notifies lapse ends", refs := [⟨UsLaw.Cfr.T13.«s124.305», "h/1/iv", some 22⟩], quote := "so that SBA can immediately lift" },
        { kind := .effect, who := "concern", what := "has length of suspension added to program term", when := "suspension lifted under paragraph (h)(5)", refs := [⟨UsLaw.Cfr.T13.«s124.305», "h/1/iv", some 22⟩], quote := "length of the suspension will be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "h/6", some 28⟩, rules := [{ kind := .effect, who := "concern", what := "has length of suspension added to program term", cond := ["suspended under (h)(1)(iii) or (h)(1)(v)"], refs := [⟨UsLaw.Cfr.T13.«s124.305», "h/1/iii", some 21⟩, ⟨UsLaw.Cfr.T13.«s124.305», "h/1/v", some 23⟩], quote := "length of the suspension will be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "h/7", some 29⟩, rules := [{ kind := .prohibition, who := "Participant", what := "receive additional 8(a) BD program assistance", when := "suspended under this section", quote := "Participant cannot receive any additional 8(a)" },
        { kind := .duty, who := "Participant", what := "complete previously awarded 8(a) contracts", when := "suspended under this section", quote := "suspended Participant must complete any previously" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "i", some 30⟩, rules := [{ kind := .effect, who := "Participant", what := "has time added to program term only for formal suspension", quote := "Adding time to the end of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.305», "j", some 31⟩, rules := [{ kind := .effect, who := "suspension", what := "has no effect on non-8(a) Federal contract eligibility", quote := "has no effect on a concern's" },
        { kind := .effect, who := "FAR debarment or suspension", what := "disqualifies concern from all Federal Government contracts", quote := "will disqualify a concern from receiving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s124_401 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.401», "", none⟩, rules := [{ kind := .other, who := "SBA district office", what := "normally service concern in geographical territory of principal business", quote := "district office which serves the geographical" }] }],
    worded := [none] }

noncomputable def c_s124_402 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Participant", what := "develop comprehensive business plan", quote := "each Participant must develop a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.402», "b", some 1⟩, rules := [{ kind := .duty, who := "Participant", what := "submit business plan to SBA servicing office", when := "as soon as possible after admission", quote := "Each Participant must submit a business" },
        { kind := .duty, who := "SBA", what := "suspend Participant from program benefits", cond := ["business plan not submitted within 60 days"], when := "after program admission", quote := "SBA will suspend a Participant from" },
        { kind := .duty, who := "SBA", what := "approve Participant's business plan prior to contract award", cond := ["sole source or apparent competitive winner unapproved"], quote := "SBA will approve the Participant's business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.402», "c", some 2⟩, rules := [{ kind := .duty, who := "Participant", what := "include specified contents in business plan", quote := "business plan must contain at least" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.402», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.402», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.402», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.402», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.402», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.402», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.402», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s124_403 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s124.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s124.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Participant", what := "annually review business plan with assigned BOS and modify", quote := "Each Participant must annually review its" },
        { kind := .exemption, who := "Participant", what := "resubmit business plan", cond := ["no changes in business plan"], quote := "Participant need not resubmit its business" },
        { kind := .duty, who := "Participant", what := "submit modified plan and updated information to BOS", cond := ["plan has changed from previous year"], when := "within 30 days after program year", quote := "Participant must submit a modified plan" },
        { kind := .duty, who := "Participant", what := "submit capability statement as part of updated plan", when := "updating business plan", quote := "also must submit a capability statement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.403», "b", some 1⟩, rules := [{ kind := .duty, who := "Participant", what := "annually forecast in writing contract needs for next year", when := "as part of annual review", quote := "each Participant must annually forecast in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.403», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.403», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.403», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.403», "c", some 6⟩, rules := [{ kind := .duty, who := "Participant", what := "annually submit transition management strategy in business plan", when := "beginning first year of transitional stage", quote := "each Participant must annually submit a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.403», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s124.403», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s121_603, c_s121_604, c_s121_701, c_s121_702, c_s121_703, c_s121_704, c_s121_705, c_s121_801, c_s121_802, c_s121_803, c_s121_804, c_s121_805, c_s121_901, c_s121_902, c_s121_903, c_s121_904, c_s123_1, c_s123_10, c_s123_11, c_s123_12, c_s123_13, c_s123_2, c_s123_3, c_s123_4, c_s123_5, c_s123_6, c_s123_7, c_s123_8, c_s123_9, c_s123_100, c_s123_101, c_s123_102, c_s123_103, c_s123_104, c_s123_105, c_s123_106, c_s123_107, c_s123_108, c_s123_14, c_s123_15, c_s123_16, c_s123_17, c_s123_18, c_s123_19, c_s123_20, c_s123_200, c_s123_201, c_s123_202, c_s123_203, c_s123_204, c_s123_21, c_s123_22, c_s123_300, c_s123_301, c_s123_302, c_s123_303, c_s123_304, c_s123_500, c_s123_501, c_s123_502, c_s123_503, c_s123_504, c_s123_505, c_s123_506, c_s123_507, c_s123_508, c_s123_509, c_s123_510, c_s123_511, c_s123_512, c_s123_513, c_s123_700, c_s123_701, c_s123_702, c_s123_703, c_s123_704, c_s123_705, c_s123_706, c_s123_800, c_s123_801, c_s123_802, c_s123_803, c_s123_804, c_s123_805, c_s123_806, c_s123_807, c_s123_808, c_s124_1, c_s124_1001, c_s124_1002, c_s124_101, c_s124_102, c_s124_103, c_s124_104, c_s124_105, c_s124_106, c_s124_107, c_s124_108, c_s124_109, c_s124_110, c_s124_111, c_s124_112, c_s124_2, c_s124_201, c_s124_202, c_s124_203, c_s124_204, c_s124_205, c_s124_206, c_s124_207, c_s124_3, c_s124_300, c_s124_301, c_s124_302, c_s124_303, c_s124_304, c_s124_305, c_s124_401, c_s124_402, c_s124_403]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s121_603, c_s121_604, c_s121_701, c_s121_702, c_s121_703, c_s121_704, c_s121_705, c_s121_801, c_s121_802, c_s121_803, c_s121_804, c_s121_805, c_s121_901, c_s121_902, c_s121_903, c_s121_904, c_s123_1, c_s123_10, c_s123_11, c_s123_12, c_s123_13, c_s123_2, c_s123_3, c_s123_4, c_s123_5, c_s123_6, c_s123_7, c_s123_8, c_s123_9, c_s123_100, c_s123_101, c_s123_102, c_s123_103, c_s123_104, c_s123_105, c_s123_106, c_s123_107, c_s123_108, c_s123_14, c_s123_15, c_s123_16, c_s123_17, c_s123_18, c_s123_19, c_s123_20, c_s123_200, c_s123_201, c_s123_202, c_s123_203, c_s123_204, c_s123_21, c_s123_22, c_s123_300, c_s123_301, c_s123_302, c_s123_303, c_s123_304, c_s123_500, c_s123_501, c_s123_502, c_s123_503, c_s123_504].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s123_505, c_s123_506, c_s123_507, c_s123_508, c_s123_509, c_s123_510, c_s123_511, c_s123_512, c_s123_513, c_s123_700, c_s123_701, c_s123_702, c_s123_703, c_s123_704, c_s123_705, c_s123_706, c_s123_800, c_s123_801, c_s123_802, c_s123_803, c_s123_804, c_s123_805, c_s123_806, c_s123_807, c_s123_808, c_s124_1, c_s124_1001, c_s124_1002, c_s124_101, c_s124_102, c_s124_103, c_s124_104, c_s124_105, c_s124_106, c_s124_107, c_s124_108, c_s124_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s124_110, c_s124_111, c_s124_112, c_s124_2, c_s124_201, c_s124_202, c_s124_203, c_s124_204, c_s124_205, c_s124_206, c_s124_207, c_s124_3, c_s124_300, c_s124_301, c_s124_302, c_s124_303, c_s124_304, c_s124_305, c_s124_401, c_s124_402, c_s124_403].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T13.N7
