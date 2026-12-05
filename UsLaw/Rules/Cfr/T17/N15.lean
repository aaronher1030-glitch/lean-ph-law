import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T41.S9
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T17.N15
open UsLaw

noncomputable def c_s200_28 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.28», "a", some 0⟩, rules := [{ kind := .power, who := "Division and Office Heads, and all Regional Directors", what := "issue definitive instructions within their spheres of responsibilities", quote := "may issue such definitive instructions as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.28», "b", some 1⟩, rules := [{ kind := .effect, who := "existing procedures and authorizations", what := "continue in effect until modified by definitive instructions", exc := ["inconsistent with this section"], refs := [⟨UsLaw.Cfr.T17.«s200.28», "a", some 0⟩], quote := "All existing procedures and authorizations not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_29 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.29», "", none⟩, rules := [{ kind := .duty, who := "individual operating divisions", what := "propose amendments to existing rules or new rules within their jurisdiction", quote := "initial responsibility for proposing amendments to" },
        { kind := .duty, who := "individual operating divisions", what := "submit rulemaking proposals to Office of General Counsel for opinion", when := "proposal involves legal issues, policy questions, or judicial precedents", quote := "submission of the proposal should be" }] }],
    worded := [none] }

noncomputable def c_s200_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "determine effective dates of amendments to registration statements", refs := [⟨UsLaw.Usc.T15.«s77h», "c", some 2⟩], quote := "To determine the effective dates" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "consent to withdrawal of registration statements or declare abandoned", refs := [⟨UsLaw.Cfr.T17.«s230.477», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.479», "", none⟩], quote := "To consent to the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "grant, schedule hearings, or deny confidential treatment applications", cond := ["applicant waives hearing and is advised of review right"], refs := [⟨UsLaw.Cfr.T17.«s230.406», "", none⟩], quote := "To grant applications for confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "accelerate use or publication of summary prospectuses", refs := [⟨UsLaw.Usc.T15.«s77j», "b", some 5⟩, ⟨UsLaw.Cfr.T17.«s230.431», "g", some 12⟩], quote := "To accelerate the use or publication" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "a/5/i", some 6⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "determine registration statements effective within under 20 days", refs := [⟨UsLaw.Usc.T15.«s77h», "a", some 0⟩], quote := "To determine registration statements to be effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "a/5/ii", some 7⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "consent to pre-effective amendments or determine filed under order", refs := [⟨UsLaw.Usc.T15.«s77h», "a", some 0⟩], quote := "To consent to the filing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "a/5/iii", some 8⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "determine effective qualification applications for trust indentures", refs := [⟨UsLaw.Usc.T15.«s77h», "a", some 0⟩], quote := "To determine to be effective applications" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "a/6/i", some 10⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "permit omitting required financial statements or filing substitutes", quote := "To permit the omission of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "a/6/ii", some 11⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "require filing other financial statements", quote := "To require the filing of other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "a/7", some 12⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "reduce the 40-day or 90-day transaction period", refs := [⟨UsLaw.Usc.T15.«s77d», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s230.174», "", none⟩], quote := "to reduce the 40-day period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "a/8", some 13⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "act on applications to dispense with expert written consents", refs := [⟨UsLaw.Cfr.T17.«s230.437», "", none⟩], quote := "To act on applications to dispense" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "a/9", some 14⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "determine objections to automatic shelf registrations and notify issuers", refs := [⟨UsLaw.Cfr.T17.«s230.401», "g/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s230.401», "g/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s230.405», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.462», "", none⟩], quote := "To determine whether to object" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "a/10", some 15⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "authorize granting or denial of ineligible issuer applications", cond := ["showing of good cause"], refs := [⟨UsLaw.Cfr.T17.«s230.405», "", none⟩], quote := "To authorize the granting or denial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "b/1", some 17⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "authorize granting Regulation A exemption denial relief applications", cond := ["showing of good cause"], refs := [⟨UsLaw.Cfr.T17.«s230.262», "", none⟩], quote := "to authorize the granting of applications" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "b/2", some 18⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "determine qualification date and time for offering statements", refs := [⟨UsLaw.Cfr.T17.«s230.252», "e", some 7⟩], quote := "To determine the date and time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "b/3", some 19⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "consent to withdrawal of or declare abandoned offering statements", refs := [⟨UsLaw.Cfr.T17.«s230.259», "", none⟩], quote := "To consent to the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "b/4", some 20⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "deny a Form 1-Z filing", refs := [⟨UsLaw.Cfr.T17.«s230.257», "", none⟩], quote := "To deny a Form 1-Z filing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "c", some 21⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "authorize granting applications regarding Regulation D exemption denial", cond := ["showing of good cause"], refs := [⟨UsLaw.Cfr.T17.«s230.507», "b", some 1⟩], quote := "to authorize the granting of applications" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "d", some 22⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "authorize granting applications regarding Regulation Crowdfunding exemption denial", cond := ["showing of good cause"], refs := [⟨UsLaw.Cfr.T17.«s227.503», "b/2", some 28⟩], quote := "to authorize the granting of applications" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "e/1", some 24⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "determine indenture qualification applications effective prior to 20th day", refs := [⟨UsLaw.Cfr.T17.«s269.3», "", none⟩, ⟨UsLaw.Usc.T15.«s77ggg», "", none⟩, ⟨UsLaw.Cfr.T17.«s260.7a-1», "", none⟩], quote := "To determine to be effective prior" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "e/2", some 25⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "authorize orders exempting certain securities from the Act", refs := [⟨UsLaw.Usc.T15.«s77ddd», "c", some 14⟩, ⟨UsLaw.Usc.T15.«s77ddd», "d", some 17⟩, ⟨UsLaw.Cfr.T17.«s260.4c-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s260.4d-7», "", none⟩], quote := "To authorize the issuance of orders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "e/3", some 26⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "authorize orders finding trusteeship lacks disqualifying material conflict", cond := ["opportunity for hearing is waived"], refs := [⟨UsLaw.Usc.T15.«s77jjj», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T17.«s260.10b-2», "", none⟩], quote := "to authorize the issuance of orders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "e/4", some 27⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "authorize orders exempting persons, indentures, or securities from Act", refs := [⟨UsLaw.Usc.T15.«s77ddd», "d", some 17⟩, ⟨UsLaw.Cfr.T17.«s260.4d-7», "", none⟩], quote := "To authorize the issuance of orders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "e/5", some 28⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "determine effective trustee eligibility applications prior to 10th day", refs := [⟨UsLaw.Usc.T15.«s77eee», "b/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s260.5b-1», "", none⟩], quote := "To determine to be effective prior" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "e/6", some 29⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "authorize orders permitting foreign persons as sole qualified trustees", refs := [⟨UsLaw.Usc.T15.«s77jjj», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s260.10a-1», "", none⟩], quote := "To authorize the issuance of an order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "e/7", some 30⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "issue notices and authorize orders staying trustee duty to resign", refs := [⟨UsLaw.Usc.T15.«s77jjj», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s260.10b-4», "", none⟩], quote := "To issue notices with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/1", some 32⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "determine effective exchange registration applications prior to 30 days", refs := [⟨UsLaw.Usc.T15.«s78l», "d", some 18⟩], quote := "To determine to be effective applications" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/2/i", some 34⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "extend filing time or permit omitting financial statements", quote := "To extend the time for filing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/2/ii", some 35⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "require filing other financial statements", quote := "To require the filing of other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/3/i", some 37⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "grant and deny confidential treatment applications under section 24(b)", refs := [⟨UsLaw.Usc.T15.«s78x», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.24b-2», "", none⟩], quote := "To grant and deny applications for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/3/ii", some 38⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "revoke grants of confidential treatment applications", quote := "To revoke a grant of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/4", some 39⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "authorize proxy, information statement, or information filings in shortened times", refs := [⟨UsLaw.Cfr.T17.«s240.14a-6», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14f-1», "", none⟩], quote := "To authorize the use of forms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/5", some 40⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "grant or deny section 12(g)(1) extension applications", cond := ["applicant advised of Commission review right"], refs := [⟨UsLaw.Usc.T15.«s78l», "g/1", some 52⟩], quote := "To grant or deny applications filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/6", some 41⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "accelerate effective dates of section 12(g) registration statements", cond := ["requested by issuer"], refs := [⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩], quote := "To accelerate at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/7", some 42⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "issue notices of applications for and grant section 12(h) exemptions", refs := [⟨UsLaw.Usc.T15.«s78l», "h", some 73⟩], quote := "To issue notices of applications for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/8", some 43⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "accelerate equity securities registration termination", cond := ["requested by issuer"], refs := [⟨UsLaw.Usc.T15.«s78l», "g/4", some 70⟩, ⟨UsLaw.Cfr.T17.«s240.12g-4», "a", some 0⟩], quote := "to accelerate the termination of registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/9", some 44⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "issue public releases announcing Treasury designation of exempt securities", refs := [⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩], quote := "to issue public releases announcing such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/10", some 45⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "issue public releases listing foreign issuers current under Rule 12g3-2(b)", refs := [⟨UsLaw.Cfr.T17.«s240.12g3-2», "b", some 3⟩], quote := "To issue public releases listing those" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/11", some 46⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "grant exemptions from Rule 14d-10 pursuant to Rule 14d-10(f)", refs := [⟨UsLaw.Cfr.T17.«s240.14d-10», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.14d-10», "f", some 20⟩], quote := "To grant exemptions from Rule 14d-10" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/12", some 47⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "grant exemptions from Rule 14b-2(b) or Rule 14b-2(c)", refs := [⟨UsLaw.Cfr.T17.«s240.14b-2», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.14b-2», "c", some 35⟩], quote := "To grant an exemption from § 240.14b-2(b)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/13", some 48⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "determine public interest need to apply tender offer rules", refs := [⟨UsLaw.Cfr.T17.«s240.13e-4», "g", some 81⟩, ⟨UsLaw.Cfr.T17.«s240.14d-1», "b", some 1⟩], quote := "To determine with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/14", some 49⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "administer nonpublic information access provisions under § 240.24c-1", cond := ["concurrence of responsible division or office head"], refs := [⟨UsLaw.Cfr.T17.«s240.24c-1», "", none⟩], quote := "To administer the provisions of § 240.24c-1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/15", some 50⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "administer section 24(d) of the Act", refs := [⟨UsLaw.Usc.T15.«s78x», "d", some 3⟩], quote := "To administer the provisions of Section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/16", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/16/i", some 52⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "grant exemption requests from specified tender offer provisions and schedules", refs := [⟨UsLaw.Usc.T15.«s78n», "d/5", some 14⟩, ⟨UsLaw.Usc.T15.«s78mm», "a", some 0⟩], quote := "grant requests for exemptions from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/16/ii", some 53⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "grant exemption requests from tender offer provisions of Regulation 14E", refs := [⟨UsLaw.Usc.T15.«s78mm», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.14e-1», "", none⟩], quote := "grant requests for exemptions from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/17", some 54⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "accelerate termination of foreign private issuer registration or reporting", cond := ["requested by foreign private issuer"], refs := [⟨UsLaw.Cfr.T17.«s240.12h-6», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩], quote := "to accelerate the termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/18", some 55⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "review and grant or deny annual report audited financial statement exemptions", cond := ["applicant makes specified showings"], exc := ["presents novel significant issues or policy questions"], refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.14c-3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78mm», "", none⟩], quote := "To review and, either unconditionally or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/18/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/18/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/18/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/18/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "f/18/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "g", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "g/1", some 62⟩, rules := [{ kind := .exemption, who := "Director of the Division of Corporation Finance", what := "registered investment company matters excluded from delegated authority", exc := ["arising under 15 U.S.C. 80a-29(f)"], refs := [⟨UsLaw.Usc.T15.«s80a–29», "f", some 19⟩], quote := "are not within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "g/2", some 63⟩, rules := [{ kind := .permission, who := "Director of the Division of Corporation Finance", what := "submit any matter to the Commission", cond := ["Director believes it appropriate"], quote := "the Director may submit the matter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "h", some 64⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "authorize granting applications under Rule 703(b)", cond := ["showing of good cause"], refs := [⟨UsLaw.Cfr.T17.«s230.701», "", none⟩], quote := "to authorize the granting of applications" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "i", some 65⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "designate securities not deemed same class as listed or quoted securities", refs := [⟨UsLaw.Cfr.T17.«s230.144A», "d/3/i", some 36⟩], quote := "to designate any securities or classes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "j", some 66⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "designate foreign securities exchange or market as designated offshore market", refs := [⟨UsLaw.Cfr.T17.«s230.902», "a", some 0⟩], quote := "to designate any foreign securities exchange" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "k", some 67⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "grant or deny requests to adjust electronic filing dates", refs := [⟨UsLaw.Cfr.T17.«s232.13», "b", some 8⟩], quote := "to grant or deny a request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "l", some 68⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "set terms of and grant or deny continuing hardship exemptions", refs := [⟨UsLaw.Cfr.T17.«s232.202», "", none⟩], quote := "to set the terms of, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-1», "m", some 69⟩, rules := [{ kind := .power, who := "Director of the Division of Corporation Finance", what := "identify covered issuers retaining uninspectable foreign public accounting firms", refs := [⟨UsLaw.Usc.T15.«s7214», "i/2/A", some 38⟩, ⟨UsLaw.Usc.T15.«s7214», "i/1/A", some 33⟩], quote := "to identify each “covered issuer,” as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s200_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "fix time and place for hearing", refs := [⟨UsLaw.Cfr.T17.«s201.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "designate administrative law judges", refs := [⟨UsLaw.Cfr.T17.«s201.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-10», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "postpone, adjourn, advance, cancel, or adjust hearing dates", refs := [⟨UsLaw.Cfr.T17.«s201.161», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-10», "a/4", some 4⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "grant extensions of time to file papers", refs := [⟨UsLaw.Cfr.T17.«s201.161», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-10», "a/5", some 5⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "permit filing of briefs exceeding 14,000 words", refs := [⟨UsLaw.Cfr.T17.«s201.450», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-10», "a/6", some 6⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "issue subpoenas when designated presiding administrative law judge is unavailable", refs := [⟨UsLaw.Cfr.T17.«s201.232», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-10», "a/7", some 7⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "grant extensions of time for concluding registration denial proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-10», "a/8", some 8⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "grant staff counsel motions to discontinue administrative proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-10», "b", some 9⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "make assignments respecting applications under Equal Access to Justice Act", refs := [⟨UsLaw.Cfr.T17.«s201.37», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-10», "c", some 10⟩, rules := [{ kind := .permission, who := "Chief Administrative Law Judge", what := "submit matter to the Commission", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200_30_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.30-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-11», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chief Accountant", what := "grant or deny review requests and notify firm and PCAOB", refs := [⟨UsLaw.Cfr.T17.«s202.140», "d", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-11», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief Accountant", what := "extend time periods to submit responsive information and documents", refs := [⟨UsLaw.Cfr.T17.«s202.140», "e", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-11», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chief Accountant", what := "request additional information and grant up to seven days response", amt := "up to 7 calendar days", refs := [⟨UsLaw.Cfr.T17.«s202.140», "e", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-11», "a/4", some 4⟩, rules := [{ kind := .power, who := "Chief Accountant", what := "consider review requests, terminate stays, or remand to PCAOB", refs := [⟨UsLaw.Cfr.T17.«s202.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-11», "a/5", some 5⟩, rules := [{ kind := .power, who := "Chief Accountant", what := "determine that timely review request will not stay publication", refs := [⟨UsLaw.Cfr.T17.«s202.140», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s202.140», "c/5", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-11», "a/6", some 6⟩, rules := [{ kind := .power, who := "Chief Accountant", what := "determine stay of publication shall not continue", refs := [⟨UsLaw.Cfr.T17.«s202.140», "", none⟩, ⟨UsLaw.Cfr.T17.«s202.140», "d", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-11», "a/7", some 7⟩, rules := [{ kind := .power, who := "Chief Accountant", what := "grant extension of time under § 202.140(e)", when := "review incomplete 75 days after interim review notification", amt := "75 calendar days", refs := [⟨UsLaw.Cfr.T17.«s202.140», "e", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-11», "b/1", some 9⟩, rules := [{ kind := .power, who := "Chief Accountant", what := "publish notices of proposed rule changes filed by PCAOB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-11», "b/2", some 10⟩, rules := [{ kind := .power, who := "Chief Accountant", what := "approve or disapprove proposed rule change and find good cause", quote := "" },
        { kind := .duty, who := "Office of the Chief Accountant", what := "notify Commission before Chief Accountant approves or disapproves rule change", when := "no less than 5 business days", amt := "5 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-11», "b/3", some 11⟩, rules := [{ kind := .power, who := "Chief Accountant", what := "extend period to approve, disapprove, or institute proceedings", amt := "not exceeding 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-11», "b/4", some 12⟩, rules := [{ kind := .power, who := "Chief Accountant", what := "institute disapproval proceedings and extend period up to 240 days", amt := "not exceeding 240 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-11», "b/5", some 13⟩, rules := [{ kind := .power, who := "Chief Accountant", what := "temporarily suspend a rule of PCAOB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-11», "c", some 14⟩, rules := [{ kind := .power, who := "Chief Accountant", what := "administer provisions of § 240.24c-1", refs := [⟨UsLaw.Cfr.T17.«s240.24c-1», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Chief Accountant", what := "provide access to nonpublic information without concurrence of division head", refs := [⟨UsLaw.Cfr.T17.«s240.24c-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-11», "d", some 15⟩, rules := [{ kind := .permission, who := "Chief Accountant", what := "submit matter to the Commission", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s200_30_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.30-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-13», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "compromise and collect federal claims under Federal Claims Collection Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-13», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "administer filing fee account procedures and policies", refs := [⟨UsLaw.Cfr.T17.«s202.3a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-13», "c", some 2⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "request Treasury investment of Investor Protection Fund and determine maturities", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s200_30_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.30-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant waivers of imputed disqualification", refs := [⟨UsLaw.Cfr.T17.«s200.735-8», "d", some 11⟩], quote := "Grant waivers of imputed disqualification requested" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine whether Commission submits amicus curiae brief", quote := "Determine whether the Commission will submit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine appropriate disposition of FOIA confidential treatment appeals", refs := [⟨UsLaw.Cfr.T17.«s200.83», "e", some 23⟩, ⟨UsLaw.Cfr.T17.«s200.83», "f", some 29⟩, ⟨UsLaw.Cfr.T17.«s200.83», "h", some 31⟩], quote := "Determine the appropriate disposition of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine disposition of Privacy Act appeals and matters", refs := [⟨UsLaw.Cfr.T17.«s200.304», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.304», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.307», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.307», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.308», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s200.308», "b/1", some 18⟩], quote := "Determine the appropriate disposition of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "file notices of appearance in bankruptcy reorganization cases", quote := "File notices of appearance in bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "f/1", some 6⟩, rules := [{ kind := .power, who := "General Counsel", what := "object to approval of disclosure statements", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "f", some 5⟩], quote := "Object to approval of disclosure statements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "f/2", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "object to confirmation of bankruptcy plans", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "f", some 5⟩], quote := "Object to confirmation of bankruptcy plans" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "f/3", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "object to approval of settlements", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "f", some 5⟩], quote := "Object to approval of settlements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "g", some 9⟩, rules := [{ kind := .power, who := "General Counsel", what := "approve non-expert factual testimony and document production", quote := "Approve non-expert, non-privileged, factual testimony" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/1/i", some 12⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider application for interlocutory review and deny", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "h/1", some 11⟩], quote := "consider an application for review of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/1/ii", some 13⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider interlocutory ruling and affirm upon proper determination", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "h/1", some 11⟩], quote := "consider an interlocutory ruling which an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/1/iii", some 14⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue order pursuant to initial decision", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "h/1", some 11⟩], quote := "issue any order pursuant to an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/1/iv", some 15⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue findings and orders pursuant to accepted settlement", exc := ["Commission otherwise directs"], refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "h/1", some 11⟩], quote := "issue findings and orders pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/1/v", some 16⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant petitions for review of hearing officer initial decisions", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "h/1", some 11⟩], quote := "grant petitions for review of initial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/1/vi", some 17⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant staff counsel motions to discontinue administrative proceedings", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "h/1", some 11⟩], quote := "grant motions of staff counsel to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/1/vii", some 18⟩, rules := [{ kind := .power, who := "General Counsel", what := "request or grant additional briefs and evidentiary materials", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "h/1", some 11⟩], quote := "request additional briefs or grant requests" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/1/viii", some 19⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue order dismissing application for review upon withdrawal request", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "h/1", some 11⟩], quote := "issue an order dismissing an application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/1/ix", some 20⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue order dismissing exemptive application upon withdrawal request", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "h/1", some 11⟩], quote := "issue an order dismissing an exemptive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/1/x", some 21⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine motions to consolidate proceedings before Commission", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "h/1", some 11⟩], quote := "determine motions to consolidate proceedings pending" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/1/xi", some 22⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine whether to supplement proceeding record with evidence", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "h/1", some 11⟩], quote := "determine whether to permit or require" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/1/xii", some 23⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue order setting effective date of stayed sanctions", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "h/1", some 11⟩], quote := "issue an order setting the effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/1/xiii", some 24⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue briefing schedule order", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "h/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s201.450», "", none⟩], quote := "issue a briefing schedule order pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/1/xiv", some 25⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine motions for expedited briefing schedules", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "h/1", some 11⟩], quote := "determine motions for expedited briefing schedules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/1/xv", some 26⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue order raising public interest sanction matters", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "h/1", some 11⟩], quote := "issue an order raising, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/2", some 27⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue remedial orders upon consent or default or vacate", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e", some 4⟩], quote := "issue findings and orders taking the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/3", some 28⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue order dismissing application for review upon disassociation notice", quote := "issue an order dismissing an application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/4", some 29⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine application abandoned and dismiss", refs := [⟨UsLaw.Cfr.T17.«s201.420», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.440», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.442», "", none⟩], quote := "determine that an application for review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/5", some 30⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine applications to stay Commission orders or vacate stays", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s201.442», "", none⟩], quote := "determine applications to stay Commission orders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/6", some 31⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine applications to stay SRO actions or vacate stays", quote := "determine applications for a stay of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/7", some 32⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant or deny requests for oral argument", refs := [⟨UsLaw.Cfr.T17.«s201.442», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.451», "", none⟩], quote := "grant or deny requests for oral" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "h/8", some 33⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine whether to lift automatic stay of disciplinary sanction", refs := [⟨UsLaw.Cfr.T17.«s201.442», "", none⟩], quote := "determine whether to lift the automatic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "j/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "j/1/i", some 36⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine procedural requests or similar prehearing matters", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "j/1", some 35⟩], quote := "determine procedural requests or similar prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "j/1/ii", some 37⟩, rules := [{ kind := .power, who := "General Counsel", what := "rule upon non-dispositive prehearing motions", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "j/1", some 35⟩], quote := "rule upon non-dispositive, prehearing motions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "j/2", some 38⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "not perform specified hearing, dispositive, default, or merits actions", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "j/1", some 35⟩], quote := "General Counsel may not issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "k", some 39⟩, rules := [{ kind := .effect, who := "General Counsel", what := "functions delegated to Secretary when separation of functions requires", refs := [⟨UsLaw.Cfr.T17.«s200.30-7», "", none⟩], quote := "functions described in paragraph (i) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "l", some 40⟩, rules := [{ kind := .permission, who := "General Counsel", what := "submit matter to Commission", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "h/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s200.30-14», "j/1", some 35⟩], quote := "General Counsel may submit the matter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "m", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "m/1", some 42⟩, rules := [{ kind := .power, who := "General Counsel", what := "administer provisions of 17 CFR 240.24c-1", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "m", some 41⟩, ⟨UsLaw.Cfr.T17.«s240.24c-1», "", none⟩], quote := "administer the provisions of § 240.24c-1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "m/2", some 43⟩, rules := [{ kind := .power, who := "General Counsel", what := "administer provisions of section 24(d) of Exchange Act", refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "m", some 41⟩], quote := "administer the provisions of section 24(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "n", some 44⟩, rules := [{ kind := .power, who := "General Counsel", what := "refer matters concerning possible professional misconduct to state bodies", quote := "refer matters and information concerning possible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "o", some 45⟩, rules := [{ kind := .power, who := "General Counsel", what := "file applications in district court to command compliance", quote := "File applications in district court under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "p/1", some 47⟩, rules := [{ kind := .power, who := "General Counsel", what := "designate officers to administer oaths subpoenas and take evidence", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e", some 4⟩], quote := "designate officers empowered to administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-14», "p/2", some 48⟩, rules := [{ kind := .power, who := "General Counsel", what := "terminate authority of designated officers", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e", some 4⟩], quote := "terminate the authority of officers to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48] }

noncomputable def c_s200_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-15», "", none⟩, rules := [{ kind := .power, who := "Chief Operating Officer", what := "identify and implement changes promoting National Performance Review standards", quote := "identify and implement additional changes within" }] }],
    worded := [none] }

noncomputable def c_s200_30_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.30-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-17», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of International Affairs", what := "administer provisions of 17 CFR 240.24c-1", refs := [⟨UsLaw.Cfr.T17.«s240.24c-1», "", none⟩], quote := "administer the provisions of § 240.24c-1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-17», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of International Affairs", what := "administer provisions of Exchange Act section 24(d)", quote := "administer the provisions of section 24(d)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s200_30_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.30-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-18», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Division of Examinations", what := "administer provisions of 17 CFR 240.24c-1", refs := [⟨UsLaw.Cfr.T17.«s240.24c-1», "", none⟩], quote := "administer the provisions of § 240.24c-1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-18», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director of the Division of Examinations", what := "notify and consult appropriate regulatory agency prior to examination", quote := "notify and consult with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-18», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director of the Division of Examinations", what := "notify and consult CFTC prior to examination", quote := "notify and consult with the Commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-18», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-18», "d/1", some 6⟩, rules := [{ kind := .power, who := "Director of the Division of Examinations", what := "notify appropriate regulatory agency of Commission examination", refs := [⟨UsLaw.Cfr.T17.«s200.30-18», "d", some 5⟩], quote := "notify the appropriate regulatory agency of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-18», "d/2", some 7⟩, rules := [{ kind := .power, who := "Director of the Division of Examinations", what := "request examination report and data from appropriate regulatory agency", refs := [⟨UsLaw.Cfr.T17.«s200.30-18», "d", some 5⟩], quote := "request from the appropriate regulatory agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-18», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Director of the Division of Examinations", what := "furnish examination report and data on request", refs := [⟨UsLaw.Cfr.T17.«s200.30-18», "d", some 5⟩], quote := "furnish to the appropriate regulatory agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-18», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-18», "e/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-18», "e/i/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-18», "e/i/2", some 12⟩, rules := [{ kind := .power, who := "Director of the Division of Examinations", what := "make written demands upon non-resident investment advisers for records", refs := [⟨UsLaw.Cfr.T17.«s200.30-18», "e/i", some 10⟩], quote := "make written demands upon non-resident investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-18», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-18», "n", some 14⟩, rules := [{ kind := .permission, who := "Director of the Division of Examinations", what := "submit matter to Commission", quote := "Director may submit the matter to" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s200_30_19 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.30-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "grant or deny request to adjust filing date", refs := [⟨UsLaw.Cfr.T17.«s232.13», "b", some 8⟩], quote := "to grant or deny a request submitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "set terms and decide continuing hardship exemptions", refs := [⟨UsLaw.Cfr.T17.«s232.202», "", none⟩], quote := "to set the terms of, and grant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "c", some 2⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "take actions to promote EDGAR reliability and integrity", refs := [⟨UsLaw.Cfr.T17.«s232.15», "", none⟩], quote := "to take actions pursuant to § 232.15" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "d", some 3⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "authorize orders cancelling registration of certain investment advisers", refs := [⟨UsLaw.Usc.T15.«s80b–3», "h", some 63⟩], quote := "to authorize the issuance of orders cancelling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/1/i", some 6⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "authorize orders granting broker or dealer registration", refs := [⟨UsLaw.Usc.T15.«s78o», "b", some 3⟩], quote := "To authorize the issuance of orders granting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/1/ii", some 7⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "grant broker or dealer registration sooner than 45 days", refs := [⟨UsLaw.Usc.T15.«s78o», "b", some 3⟩], quote := "To grant registration of brokers or dealers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/1/iii", some 8⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "authorize orders canceling broker or dealer registrations or applications", refs := [⟨UsLaw.Usc.T15.«s78o», "b", some 3⟩], quote := "To authorize the issuance of orders canceling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/1/iv", some 9⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "determine if Form BDW withdrawals become effective sooner", refs := [⟨UsLaw.Usc.T15.«s78o», "b", some 3⟩], quote := "To determine whether notices of withdrawal from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/2/i", some 11⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "authorize orders granting municipal securities dealer registration", refs := [⟨UsLaw.Usc.T15.«s78o–4», "a", some 0⟩], quote := "To authorize the issuance of orders granting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/2/ii", some 12⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "grant municipal securities dealer registration sooner than 45 days", refs := [⟨UsLaw.Usc.T15.«s78o–4», "a", some 0⟩], quote := "To grant registration of municipal securities dealers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/3/i", some 14⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "authorize orders canceling municipal securities dealer registrations or applications", refs := [⟨UsLaw.Usc.T15.«s78o–4», "c", some 53⟩], quote := "To authorize the issuance of orders canceling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/3/ii", some 15⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "determine if Form MSDW withdrawals become effective sooner", refs := [⟨UsLaw.Usc.T15.«s78o–4», "c", some 53⟩], quote := "To determine whether notices of withdrawal from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/4/i", some 17⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "authorize orders granting government securities broker or dealer registration", refs := [⟨UsLaw.Usc.T15.«s78o–5», "a", some 0⟩], quote := "To authorize the issuance of orders granting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/4/ii", some 18⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "grant government securities broker or dealer registration sooner", refs := [⟨UsLaw.Usc.T15.«s78o–5», "a", some 0⟩], quote := "To grant registration of government securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/5/i", some 20⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "authorize orders canceling government securities broker-dealer registrations or applications", refs := [⟨UsLaw.Usc.T15.«s78o–5», "c", some 53⟩], quote := "To authorize the issuance of orders canceling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/5/ii", some 21⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "determine if government broker-dealer Form BDW withdrawals become effective sooner", refs := [⟨UsLaw.Usc.T15.«s78o–5», "c", some 53⟩], quote := "To determine whether notices of withdrawal from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/6/i", some 23⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "authorize orders granting transfer agent registration", refs := [⟨UsLaw.Usc.T15.«s78q–1», "c", some 39⟩], quote := "To authorize the issuance of orders granting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/6/ii", some 24⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "grant transfer agent registration sooner than 45 days", refs := [⟨UsLaw.Usc.T15.«s78q–1», "c", some 39⟩], quote := "To grant registration of transfer agents sooner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/6/iii", some 25⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "authorize orders canceling transfer agent registrations or applications", refs := [⟨UsLaw.Usc.T15.«s78q–1», "c", some 39⟩], quote := "To authorize the issuance of orders canceling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/6/iv", some 26⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "determine if Form TA-W withdrawals become effective sooner", refs := [⟨UsLaw.Usc.T15.«s78q–1», "c", some 39⟩], quote := "To determine whether notices of withdrawal from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/7/i", some 28⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "authorize orders granting municipal advisor registration", refs := [⟨UsLaw.Usc.T15.«s78o–4», "a", some 0⟩], quote := "To authorize the issuance of orders granting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/7/ii", some 29⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "grant municipal advisor registration sooner than 45 days", refs := [⟨UsLaw.Usc.T15.«s78o–4», "a", some 0⟩], quote := "To grant registration of municipal advisors sooner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/8/i", some 31⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "authorize orders canceling registration of municipal advisor", refs := [⟨UsLaw.Usc.T15.«s78o–4», "c", some 53⟩], quote := "To authorize the issuance of orders canceling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "e/8/ii", some 32⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "determine if Form MA-W withdrawals become effective sooner", refs := [⟨UsLaw.Usc.T15.«s78o–4», "c", some 53⟩], quote := "To determine whether notices of withdrawal from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "f/1/i", some 35⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "authorize orders granting investment adviser registration", refs := [⟨UsLaw.Usc.T15.«s80b–3», "c", some 24⟩], quote := "To authorize the issuance of orders granting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "f/1/ii", some 36⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "grant investment adviser registration sooner than 45 days", refs := [⟨UsLaw.Usc.T15.«s80b–3», "c", some 24⟩], quote := "To grant registration of investment advisers sooner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "f/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "g", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "g/1", some 39⟩, rules := [{ kind := .duty, who := "Director of the EDGAR Business Office", what := "send written notice of SIPC delinquency to broker or dealer", refs := [⟨UsLaw.Usc.T15.«s78aaa», "", none⟩], quote := "To cause a written notice to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "g/2", some 40⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "authorize formerly delinquent brokers or dealers to resume business", refs := [⟨UsLaw.Cfr.T17.«s200.30-19», "g/1", some 39⟩], quote := "To authorize formerly delinquent brokers or dealers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "h", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "h/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "h/1/i", some 43⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "authorize orders granting on-going registration to SBS dealers or participants", refs := [⟨UsLaw.Cfr.T17.«s240.15Fb2-1», "e", some 14⟩], quote := "To authorize the issuance of orders granting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "h/1/ii", some 44⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "authorize orders canceling registration of SBS dealers or participants", refs := [⟨UsLaw.Cfr.T17.«s240.15Fb3-3», "a", some 0⟩], quote := "To authorize the issuance of orders canceling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-19», "h/1/iii", some 45⟩, rules := [{ kind := .power, who := "Director of the EDGAR Business Office", what := "determine by order whether SBS dealer or participant withdrawals become effective sooner", refs := [⟨UsLaw.Cfr.T17.«s240.15Fb3-2», "b", some 1⟩], quote := "To determine by order, pursuant to § 240.15Fb3-2(b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s200_30_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.30-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-2», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Division of Economic and Risk Analysis and Chief Economist", what := "update taxonomies and schemas required for filings on Commission website", quote := "To update taxonomies and schemas required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s200_30_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.30-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "", none⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "delegate specified functions to Director of Division of Trading and Markets", quote := "hereby delegates, until the Commission orders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "approve withdrawal or striking from listing and registration of exchange securities", refs := [⟨UsLaw.Usc.T15.«s78l», "d", some 18⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.12d2-2», "", none⟩], quote := "approve the withdrawal or striking from listing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "authorize orders granting registration of brokers or dealers", when := "within 45 days of filing application", refs := [⟨UsLaw.Usc.T15.«s78o», "b", some 3⟩], quote := "authorize the issuance of orders granting registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "authorize orders canceling registrations or pending applications of defunct broker-dealers", cond := ["no longer in existence or ceased business"], refs := [⟨UsLaw.Usc.T15.«s78o», "b", some 3⟩], quote := "authorize the issuance of orders canceling registrations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/4/i", some 7⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant SRO membership or participation applications for disqualified persons", cond := ["approved or recommended by SRO"], refs := [⟨UsLaw.Cfr.T17.«s240.19h-1», "", none⟩], quote := "grant applications with respect to membership" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/4/ii", some 8⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "extend time for Commission consideration of SRO disqualification admission notices", refs := [⟨UsLaw.Cfr.T17.«s240.19h-1», "a/7", some 21⟩], quote := "extend the time for Commission consideration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/5", some 9⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "consider, grant, or deny broker-dealer reporting exemptions and time extensions", cond := ["applicant advised of right to Commission review"], refs := [⟨UsLaw.Cfr.T17.«s240.17a-5», "", none⟩], quote := "consider applications by brokers and dealers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/6", some 10⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant requests for exemptions from specified exchange and Regulation M rules", refs := [⟨UsLaw.Cfr.T17.«s240.14e-4», "c", some 32⟩, ⟨UsLaw.Cfr.T17.«s240.14e-5», "d", some 71⟩, ⟨UsLaw.Cfr.T17.«s242.101», "d", some 23⟩, ⟨UsLaw.Cfr.T17.«s242.102», "e", some 25⟩], quote := "grant requests for exemptions from Rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/7/i", some 12⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "approve lesser equity requirements in specialist or market maker accounts", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "a/6/iii/B", some 30⟩], quote := "approve lesser equity requirements in specialist" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/7/ii", some 13⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant exemptions from Rule 15c3-1 pursuant to Rule 15c3-1(b)(3)", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "b/3", some 72⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/7/iii", some 14⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant temporary exemptions from debt equity requirements of Rule 15c3-1(d)", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "d", some 272⟩], quote := "grant temporary exemptions upon specified terms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/7/iv", some 15⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "approve change in election of alternative capital requirement", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "a/1/ii", some 3⟩], quote := "approve a change in election of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/7/v", some 16⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "review and grant or deny OTC derivatives dealer Appendix F applications", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1f», "", none⟩], quote := "review applications of OTC derivatives dealers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/7/vi/A", some 18⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "review and approve capital application amendments of broker-dealers and swap dealers", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1e», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1g», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.18a-1», "d", some 73⟩], quote := "review amendments to applications of brokers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/7/vi/B", some 19⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant extensions and exemptions from notification requirements of § 240.15c3-1g(e)", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1g», "e", some 86⟩], quote := "grant extensions and exemptions from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/7/vi/C", some 20⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "impose additional conditions on broker-dealers, holding companies, or swap dealers", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1e», "e", some 130⟩, ⟨UsLaw.Cfr.T17.«s240.18a-1», "d/9/iii", some 132⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/13/ii", some 259⟩], quote := "impose additional conditions, pursuant to §§" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/7/vi/D", some 21⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "require broker-dealer, holding company, or swap dealer to provide information", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1e», "a/1/viii/G", some 16⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1e», "a/1/ix/C", some 22⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1e», "a/4", some 46⟩, ⟨UsLaw.Cfr.T17.«s240.18a-1», "d/2", some 86⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1g», "b/1/i/H", some 50⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1g», "b/2/i/C", some 65⟩], quote := "require that a broker or dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/7/vi/E", some 22⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "determine shorter or longer effective period for notice of capital model changes", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1e», "a/10/ii", some 63⟩, ⟨UsLaw.Cfr.T17.«s240.18a-1», "d/7/ii", some 102⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1e», "a/10/i", some 62⟩, ⟨UsLaw.Cfr.T17.«s240.18a-1», "d/7/i", some 101⟩], quote := "determine, pursuant to §§ 240.15c3-1e(a)(10)(ii) and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/7/vi/F", some 23⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "approve temporary use of provisional model unconditionally or with limitations", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1e», "a/7/ii", some 51⟩, ⟨UsLaw.Cfr.T17.«s240.18a-1», "d/5/ii", some 91⟩], quote := "approve, pursuant to §§ 240.15c3-1e(a)(7)(ii) and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/7/vii/A", some 25⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "approve prepayments of subordinated loan agreement of security-based swap dealer", quote := "approve the prepayments of a subordinated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/7/vii/B", some 26⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "approve prepayment of revolving subordinated loan agreement of security-based swap dealer", quote := "approve a prepayment of a revolving" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/7/vii/C", some 27⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "examine proposed subordinated loan agreement of swap dealer and find acceptable", quote := "examine a proposed subordinated loan agreement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/8", some 28⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "consider, grant, or authorize orders denying broker-dealer Rule 17a-10 filing extensions", cond := ["applicant advised of Commission review right"], amt := "<= 150 days after calendar year close", refs := [⟨UsLaw.Cfr.T17.«s240.17a-10», "d", some 5⟩, ⟨UsLaw.Cfr.T17.«s240.17a-10», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.618», "", none⟩], quote := "consider applications by broker-dealers for extensions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/9", some 29⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "review, grant, or deny issuer applications for exemption from Rule 10b-17", cond := ["applicant advised of Commission review right"], refs := [⟨UsLaw.Cfr.T17.«s240.10b-17», "", none⟩], quote := "review applications of various issuers for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/10/i", some 31⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "find and designate adequate customer protection accounts as control locations", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "c/7", some 55⟩, ⟨UsLaw.Cfr.T17.«s240.18a-4», "b/2/v", some 42⟩], quote := "find and designate as control locations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/10/ii", some 32⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "review, grant, or deny collateral requirement exemptions for substantially comparable collateral", refs := [⟨UsLaw.Usc.T15.«s78mm», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-3», "b/3", some 27⟩], quote := "review and, either unconditionally or on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/10/iii", some 33⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "review and grant applications for broker-dealers to utilize non-qualifying clearing agencies", refs := [⟨UsLaw.Usc.T15.«s78mm», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩, ⟨UsLaw.Usc.T7.«s7a–1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-3a», "", none⟩], quote := "review and grant written applications for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/11", some 34⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant or deny by order an exemption from Regulation SHO", refs := [⟨UsLaw.Usc.T15.«s78mm», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.200», "", none⟩], quote := "grant or deny by order an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/12", some 35⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "publish notices of, approve, disapprove, or notify SROs regarding rule changes", exc := ["two or more Commissioners object in writing"], refs := [⟨UsLaw.Usc.T15.«s78s», "b", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.19b-4», "", none⟩], quote := "publish notices of proposed rule changes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/13", some 36⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "authorize orders granting registration of municipal securities dealers", when := "within 45 days of filing application", refs := [⟨UsLaw.Usc.T15.«s78o–4», "a", some 0⟩], quote := "authorize the issuance of orders granting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/14", some 37⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "authorize orders accelerating registration of Commission-regulated transfer agents", when := "before 30 days after application filed", refs := [⟨UsLaw.Usc.T15.«s78q–1», "c/2", some 41⟩], quote := "authorize the issuance of orders accelerating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/15", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/16", some 39⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "publish notice of filing of clearing agency registration and exemption applications", refs := [⟨UsLaw.Usc.T15.«s78q–1», "b/1", some 12⟩, ⟨UsLaw.Usc.T15.«s78q–1», "b/2", some 13⟩, ⟨UsLaw.Usc.T15.«s78s», "a", some 0⟩], quote := "publish notice of the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/17", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/17/i", some 41⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "disapprove a Notice Pursuant to Rule 17f-2", quote := "disapprove a “Notice Pursuant to Rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/17/ii", some 42⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant exemptions for classes of persons subject to Rule 17f-2", refs := [⟨UsLaw.Cfr.T17.«s240.17f-2», "a/2", some 18⟩], quote := "grant exemptions upon specified terms, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/17/iii", some 43⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "approve exchange or association fingerprint plan amendments", refs := [⟨UsLaw.Cfr.T17.«s240.17f-2», "c", some 23⟩], quote := "approve amendments to plan of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/18", some 44⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "designate one self-regulatory organization responsible for examining dual-member broker-dealers", refs := [⟨UsLaw.Cfr.T17.«s240.17d-1», "", none⟩], quote := "designate one self-regulatory organization responsible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/19/i", some 46⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant and deny confidential treatment applications filed pursuant to Rule 24b-2", refs := [⟨UsLaw.Usc.T15.«s78x», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.24b-2», "", none⟩], quote := "grant and deny applications for confidential" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/19/ii", some 47⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "revoke a grant of confidential treatment for any Rule 24b-2 application", refs := [⟨UsLaw.Cfr.T17.«s200.30-3», "a/19/i", some 46⟩], quote := "revoke a grant of confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/20", some 48⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "find agreements, safeguards, and provisions of registered clearing agencies adequate", refs := [⟨UsLaw.Usc.T15.«s78o», "c/2", some 130⟩, ⟨UsLaw.Cfr.T17.«s240.8c-1», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s240.15c2-1», "g", some 20⟩], quote := "make findings that the agreements, safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/21", some 49⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "set terms and conditions for withdrawal of registered transfer agents", refs := [⟨UsLaw.Usc.T15.«s78q–1», "c/4/B", some 47⟩], quote := "set terms and conditions upon which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/22", some 50⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "authorize orders canceling registrations or denying applications of defunct transfer agents", cond := ["no longer in existence or not engaged"], refs := [⟨UsLaw.Usc.T15.«s78q–1», "c/4/B", some 47⟩], quote := "authorize the issuance of orders canceling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/23", some 51⟩, rules := [{ kind := .duty, who := "Director of the Division of Trading and Markets", what := "notify and consult with appropriate regulatory agency prior to examination", when := "prior to examination", refs := [⟨UsLaw.Usc.T15.«s78q», "b", some 4⟩], quote := "notify and consult with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/24", some 52⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "notify, request examination reports from, and furnish reports to other regulators", refs := [⟨UsLaw.Usc.T15.«s78q», "c/3", some 20⟩], quote := "notify the appropriate regulatory agency of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/25", some 53⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "designate persons not subject to § 240.17f-1 as reporting institutions", refs := [⟨UsLaw.Cfr.T17.«s240.17f-1», "", none⟩], quote := "designate persons not subject to §" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/26", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/28", some 55⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant exemptions from Rule 602 pursuant to Rule 602(d)", refs := [⟨UsLaw.Cfr.T17.«s242.602», "d", some 59⟩, ⟨UsLaw.Cfr.T17.«s242.602», "", none⟩], quote := "grant exemptions from Rule 602 (17" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/29", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/30", some 57⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "approve consistent amendments to reporting structure plans filed by SROs", refs := [⟨UsLaw.Usc.T15.«s78q», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.17a-5», "a/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s240.17a-10», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.17a-5», "a/3", some 7⟩], quote := "approve amendments to the plans which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/31", some 58⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "extend Commission review period for proposed rule change by up to 90 days", amt := "<= 90 days", refs := [⟨UsLaw.Usc.T15.«s78s», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T15.«s78s», "b/1", some 10⟩], quote := "extend for a period not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/32", some 59⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant exemptions from § 240.10b-10 under § 240.10b-10(f)", refs := [⟨UsLaw.Cfr.T17.«s240.10b-10», "f", some 58⟩, ⟨UsLaw.Cfr.T17.«s240.10b-10», "", none⟩], quote := "grant exemptions from § 240.10b-10 of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/33", some 60⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "approve record destruction plans and amendments filed by exchanges or associations", refs := [⟨UsLaw.Cfr.T17.«s240.17a-6», "", none⟩], quote := "approve record destruction plans and amendments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/34", some 61⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "publish notice of and approve Rule 17d-2 plans and amendments", refs := [⟨UsLaw.Cfr.T17.«s240.17d-2», "", none⟩], quote := "publish notice of plans and plan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/35", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/36", some 63⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant exemptions from Rule 603 pursuant to Rule 603(d)", refs := [⟨UsLaw.Cfr.T17.«s242.603», "d", some 12⟩, ⟨UsLaw.Cfr.T17.«s242.603», "", none⟩], quote := "grant exemptions from Rule 603 (17" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/37", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/38", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/38/i", some 66⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "disclose confidential clearing agency and transfer agent records to banking authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/38/ii", some 67⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "disclose confidential broker-dealer records regarding money laundering to Treasury Department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/39", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/39/i", some 69⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "advance or lengthen options disclosure document distribution period", refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "", none⟩], quote := "enable distribution of an options disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/39/ii", some 70⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "require refiling of options disclosure document amendment", refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "b/2/i", some 8⟩], quote := "require refiling of an amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/40", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/41", some 72⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "exempt national securities exchanges from affiliate and subsidiary filing requirements", refs := [⟨UsLaw.Cfr.T17.«s240.6a-2», "c", some 6⟩], quote := "exempt registered national securities exchanges from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/42", some 73⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant or deny exemptions from 17 CFR 242.608 under paragraph (e)", refs := [⟨UsLaw.Cfr.T17.«s242.608», "e", some 47⟩, ⟨UsLaw.Cfr.T17.«s242.608», "", none⟩], quote := "grant or deny exemptions from 17" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/43", some 74⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant or deny exemptions from Rule 17Ad-14 pursuant to Rule 17Ad-14(d)", refs := [⟨UsLaw.Cfr.T17.«s240.17Ad-14», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.17Ad-14», "", none⟩], quote := "grant or deny exemptions from Rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/44", some 75⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "review, publish notice of, and approve SRO plans under Rule 19d-1(c)", refs := [⟨UsLaw.Cfr.T17.«s240.19d-1», "c", some 4⟩], quote := "review, publish notice of, and where" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/45", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/46", some 77⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "review and grant exemptions from section 15(b)(8) requirements", refs := [⟨UsLaw.Usc.T15.«s78o», "b/9", some 48⟩, ⟨UsLaw.Usc.T15.«s78o», "b/8", some 47⟩], quote := "review and, where appropriate, grant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/47", some 78⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "review and grant exemptions from broker-dealer registration for Government securities dealers", refs := [⟨UsLaw.Usc.T15.«s78o», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s78o», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s78o–5», "a/2", some 7⟩], quote := "grant exemptions from the broker-dealer registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/48", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/49", some 80⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "publish notice of and grant SIP registrations and exemptions by order", refs := [⟨UsLaw.Usc.T15.«s78k–1», "b", some 16⟩, ⟨UsLaw.Cfr.T17.«s242.609», "", none⟩], quote := "publish notice of and, by order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/50", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/50/i", some 82⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "authorize orders extending temporary clearing agency registration for up to two years", amt := "<= 2 years", refs := [⟨UsLaw.Usc.T15.«s78q–1», "b", some 11⟩, ⟨UsLaw.Usc.T15.«s78s», "a", some 0⟩], quote := "authorize the issuance of orders granting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/50/ii", some 83⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "authorize orders granting withdrawal of clearing agency registration application", refs := [⟨UsLaw.Usc.T15.«s78q–1», "b", some 11⟩, ⟨UsLaw.Usc.T15.«s78s», "a", some 0⟩], quote := "authorize the issuance of orders granting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/51", some 84⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "authorize orders designating securities as standardized options", refs := [⟨UsLaw.Cfr.T17.«s240.9b-1», "a/4", some 4⟩], quote := "authorize the issuance of orders designating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/52", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/52/i", some 86⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "designate certain broker-dealers as Reporting Brokers or Dealers", refs := [⟨UsLaw.Cfr.T17.«s240.17h-1T», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17h-2T», "", none⟩], quote := "designate certain broker-dealers as Reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/52/ii", some 87⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant or deny risk assessment exemptions to broker-dealers under section 17(h)", refs := [⟨UsLaw.Usc.T15.«s78q», "h", some 47⟩, ⟨UsLaw.Cfr.T17.«s240.17h-1T», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17h-2T», "", none⟩], quote := "grant or deny an exemption, conditionally" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/53", some 88⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "administer access to nonpublic information under § 240.24c-1", cond := ["concurrence of responsible division head obtained"], refs := [⟨UsLaw.Cfr.T17.«s240.24c-1», "", none⟩], quote := "administer the provisions of § 240.24c-1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/54", some 89⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "administer provisions of Section 24(d) of the Act", refs := [⟨UsLaw.Usc.T15.«s78x», "d", some 3⟩], quote := "administer the provisions of Section 24(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/55", some 90⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "exempt securities purchase or sale contracts from settlement cycle requirements", refs := [⟨UsLaw.Cfr.T17.«s240.15c6-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.15c6-1», "", none⟩], quote := "exempt contracts for the purchase or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/56", some 91⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "designate by order the appropriate qualified registered securities depository", refs := [⟨UsLaw.Cfr.T17.«s240.17Ad-16», "", none⟩], quote := "designate by order the appropriate qualified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/57", some 92⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "institute SRO rule disapproval proceedings, provide notice, and extend review deadline", amt := "<= 240 days", refs := [⟨UsLaw.Usc.T15.«s78s», "b/2", some 11⟩, ⟨UsLaw.Usc.T15.«s78s», "b/3", some 39⟩, ⟨UsLaw.Usc.T15.«s78s», "b/2/B", some 19⟩, ⟨UsLaw.Cfr.T17.«s200.30-3», "a/12", some 35⟩], quote := "institute proceedings to determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/58", some 93⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "temporarily suspend a change in rules of self-regulatory organization", refs := [⟨UsLaw.Usc.T15.«s78s», "b/3/C", some 42⟩], quote := "temporarily suspend a change in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/59", some 94⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "reduce operative delay and pre-filing notification period for SRO rule change", refs := [⟨UsLaw.Cfr.T17.«s240.19b-4», "f/6/iii", some 49⟩], quote := "reduce the period before which a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/60", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/61", some 96⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant exemptions from Rule 604 pursuant to Rule 604(c)", refs := [⟨UsLaw.Cfr.T17.«s242.604», "c", some 21⟩, ⟨UsLaw.Cfr.T17.«s242.604», "", none⟩], quote := "grant exemptions from Rule 604 (17" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/62", some 97⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "review, grant, or deny exemptions from section 11(d)(1) credit extension prohibitions", refs := [⟨UsLaw.Usc.T15.«s78mm», "", none⟩], quote := "grant or deny exemptions from section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/63", some 98⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "issue orders identifying other permissible securities activities for OTC derivatives dealers", refs := [⟨UsLaw.Cfr.T17.«s240.15a-1», "b/1", some 10⟩], quote := "issue orders identifying other permissible securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/64", some 99⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "issue orders determining standardized fungible instruments are eligible OTC derivative instruments", refs := [⟨UsLaw.Cfr.T17.«s240.15a-1», "b/2", some 11⟩], quote := "issue orders determining that a class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/65", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/65/i", some 101⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "authorize orders requiring OTC derivatives dealers to file Form X-17A-5 Part II", refs := [⟨UsLaw.Cfr.T17.«s240.17a-12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s249.617», "", none⟩], quote := "authorize the issuance of orders requiring" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/65/ii", some 102⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "consider, grant, or deny OTC derivatives dealer reporting exemptions and extensions", refs := [⟨UsLaw.Cfr.T17.«s240.17a-12», "n", some 62⟩, ⟨UsLaw.Cfr.T17.«s240.17a-12», "", none⟩], quote := "consider applications by OTC derivatives dealers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/66", some 103⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "issue orders postponing or accelerating registration filings under specified broker-dealer rules", refs := [⟨UsLaw.Cfr.T17.«s240.15b6-1», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.15Bc3-1», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.15Cc1-1», "d", some 3⟩], quote := "issue orders under Rules 15b3-1(c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/67", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/68", some 105⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant or deny exemptions from any provision of Rule 605", refs := [⟨UsLaw.Cfr.T17.«s242.605», "b", some 71⟩, ⟨UsLaw.Cfr.T17.«s242.605», "", none⟩], quote := "grant or deny exemptions, conditionally or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/69", some 106⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant or deny exemptions from any provision of Rule 606", refs := [⟨UsLaw.Cfr.T17.«s242.606», "c", some 49⟩, ⟨UsLaw.Cfr.T17.«s242.606», "", none⟩], quote := "grant or deny exemptions, conditionally or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/70", some 107⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "review, grant, or deny broker-dealer registration exemptions to banks and savings associations", refs := [⟨UsLaw.Usc.T15.«s78o», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s78mm», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "a/1", some 1⟩], quote := "review and, either unconditionally or on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/71", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/71/i", some 109⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "publish notice of filing of exchange registration or limited volume exemption application", refs := [⟨UsLaw.Usc.T15.«s78f», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.6a-1», "", none⟩], quote := "publish a notice of filing of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/71/ii", some 110⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "publish amendments to exchange registration or limited volume exemption application", refs := [⟨UsLaw.Usc.T15.«s78f», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.6a-1», "", none⟩], quote := "publish amendments to an application for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/71/iii", some 111⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "extend comment deadlines for exchange registration applications, exemptions, and amendments", refs := [⟨UsLaw.Usc.T15.«s78f», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.6a-1», "", none⟩], quote := "extend deadlines for submission of comments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/72", some 112⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "review, grant, or deny exemptions from electronic transaction reporting Rule 17a-25", refs := [⟨UsLaw.Usc.T15.«s78mm», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17a-25», "", none⟩], quote := "grant, or deny exemptions from rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/73", some 113⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "publish notices of SRO proposed rule changes relating to security futures", refs := [⟨UsLaw.Usc.T15.«s78s», "b/7/A", some 55⟩], quote := "publish notices of proposed rule changes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/74", some 114⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "abrogate SRO rule change relating to security futures and require refiling", refs := [⟨UsLaw.Usc.T15.«s78s», "b/7/C", some 57⟩, ⟨UsLaw.Usc.T15.«s78s», "b/1", some 10⟩], quote := "abrogate a change in the rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/75", some 115⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "publish acknowledgement of receipt of security futures exchange registration notice", refs := [⟨UsLaw.Usc.T15.«s78f», "g/3", some 67⟩, ⟨UsLaw.Usc.T15.«s78f», "g", some 57⟩, ⟨UsLaw.Cfr.T17.«s240.6a-4», "", none⟩], quote := "publish acknowledgement of receipt of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/76", some 116⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "review, grant, or deny exemptions from section 19(b) incorporation by reference", cond := ["non-trading categories requested", "notice procedures exist"], refs := [⟨UsLaw.Usc.T15.«s78mm», "", none⟩, ⟨UsLaw.Usc.T15.«s78s», "b", some 9⟩, ⟨UsLaw.Cfr.T17.«s200.30-3», "a/76/i", some 117⟩, ⟨UsLaw.Cfr.T17.«s200.30-3», "a/76/ii", some 118⟩, ⟨UsLaw.Cfr.T17.«s200.30-3», "a/76/iii", some 119⟩], quote := "review and grant or deny exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/76/i", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/76/ii", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/76/iii", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/77", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/80", some 121⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "calculate SRO fees and assessments and issue Section 31 bills", refs := [⟨UsLaw.Cfr.T17.«s249.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.31T», "", none⟩], quote := "calculate the amount of fees and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/81", some 122⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant or deny exemptions from Rule 610 pursuant to Rule 610(f)", refs := [⟨UsLaw.Cfr.T17.«s242.610», "f", some 14⟩, ⟨UsLaw.Cfr.T17.«s242.610», "", none⟩], quote := "grant or deny exemptions from Rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/82", some 123⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant or deny exemptions from Rule 611 pursuant to Rule 611(d)", refs := [⟨UsLaw.Cfr.T17.«s242.611», "d", some 17⟩, ⟨UsLaw.Cfr.T17.«s242.611», "", none⟩], quote := "grant or deny exemptions from Rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/83", some 124⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant or deny exemptions from Rule 612 pursuant to Rule 612(d)", refs := [⟨UsLaw.Cfr.T17.«s242.612», "d", some 14⟩, ⟨UsLaw.Cfr.T17.«s242.612», "", none⟩], quote := "grant or deny exemptions from Rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/84", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/85", some 126⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "publish, review, extend, abrogate, and summarily put into effect NMS plans", amt := "<= 240 days; <= 120 days", refs := [⟨UsLaw.Cfr.T17.«s242.608», "b/1/ii", some 28⟩, ⟨UsLaw.Cfr.T17.«s242.608», "b/1/iii", some 29⟩, ⟨UsLaw.Cfr.T17.«s242.608», "b/2/i", some 32⟩, ⟨UsLaw.Cfr.T17.«s242.608», "b/3/iii", some 37⟩, ⟨UsLaw.Cfr.T17.«s242.608», "b/4", some 38⟩], quote := "publish notice of the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/86", some 127⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "authorize orders granting on-going registration to security-based swap entities", refs := [⟨UsLaw.Cfr.T17.«s240.15Fb2-1», "e", some 14⟩], quote := "authorize the issuance of orders granting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/87", some 128⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "authorize orders canceling registration of defunct security-based swap entities", cond := ["no longer in existence or ceased business"], refs := [⟨UsLaw.Cfr.T17.«s240.15Fb2-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15Fb3-3», "a", some 0⟩], quote := "authorize the issuance of orders canceling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/88", some 129⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "determine by order if swap entity registration withdrawal notice takes effect sooner", refs := [⟨UsLaw.Cfr.T17.«s240.15Fb3-2», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78o–10», "b", some 3⟩], quote := "determine by order, pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/89", some 130⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "authorize Federal Register publication of notices of complete substituted compliance applications", refs := [⟨UsLaw.Cfr.T17.«s240.0-13», "", none⟩], quote := "authorize the publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/90", some 131⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "grant applications made pursuant to Rule 194 of Rules of Practice", refs := [⟨UsLaw.Cfr.T17.«s201.194», "", none⟩], quote := "grant applications made pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/91", some 132⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "publish notices of advance notices filed by designated clearing agencies", refs := [⟨UsLaw.Usc.T15.«s78s», "b", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.19b-4», "n", some 70⟩], quote := "publish notices of advance notices filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/92", some 133⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "publish notices of withdrawals of advance notices filed by designated clearing agencies", refs := [⟨UsLaw.Usc.T15.«s78s», "b", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.19b-4», "n", some 70⟩], quote := "publish notices of withdrawals of advance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/93", some 134⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "require designated clearing agency to provide information on proposed change risks", refs := [⟨UsLaw.Usc.T12.«s5465», "e/1/D", some 11⟩], quote := "require a designated clearing agency to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/94", some 135⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "extend review period for designated clearing agency proposed changes by 60 days", amt := "60 days", refs := [⟨UsLaw.Usc.T12.«s5465», "e/1/H", some 19⟩], quote := "extend the review period for an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/95", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/95/i", some 137⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "publish notice on website of completed Form SBSEF registration application", refs := [⟨UsLaw.Cfr.T17.«s242.803», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.808», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩], quote := "publish notice on the Commission's website" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/95/ii", some 138⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "make available on Commission website certain specified parts of Form SBSEF", refs := [⟨UsLaw.Cfr.T17.«s242.803», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.808», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩], quote := "make available on the Commission's website" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/95/iii", some 139⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "notify SBSEF applicant that application is incomplete and not deemed submitted", refs := [⟨UsLaw.Cfr.T17.«s242.803», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.808», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩], quote := "notify the applicant that its application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/95/iv", some 140⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "request additional information and documentation necessary to review SBSEF application", refs := [⟨UsLaw.Cfr.T17.«s242.803», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.808», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩], quote := "request from the applicant any additional" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/95/v", some 141⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "notify SBSEF applicant of material deficiencies to stay 180-day review period", refs := [⟨UsLaw.Cfr.T17.«s242.803», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.808», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩], quote := "notify the applicant that its application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/95/vi", some 142⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "issue order vacating SBSEF registration upon request and distribute copies", refs := [⟨UsLaw.Cfr.T17.«s242.803», "", none⟩, ⟨UsLaw.Cfr.T17.«s242.808», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩], quote := "issue an order vacating the security-based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/96", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/96/i", some 144⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "make publicly available on website SBSEF new product self-certification filings", refs := [⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s242.804», "", none⟩], quote := "make publicly available on the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/96/ii", some 145⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "stay effectiveness of SBSEF new product self-certification for up to 90 days", amt := "<= 90 days", refs := [⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩], quote := "stay for a period of up" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/96/iii", some 146⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "publish notice on Commission website of 30-day public comment period", amt := "30 days", refs := [⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩], quote := "publish notice on the Commission's website" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/96/iv", some 147⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "withdraw stay or notify SBSEF that Commission objects to product certification", refs := [⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩], quote := "withdraw the stay or notify the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/97", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/97/i", some 149⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "make publicly available on website SBSEF voluntary new product approval filings", refs := [⟨UsLaw.Cfr.T17.«s242.805», "b", some 9⟩, ⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s242.805», "", none⟩], quote := "make publicly available on the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/97/ii", some 150⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "notify submitting SBSEF that new product submission is non-compliant", refs := [⟨UsLaw.Cfr.T17.«s242.805», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s242.805», "", none⟩], quote := "notify the submitting security-based swap execution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/97/iii", some 151⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "extend new product consideration period by 45 days for complex issues", amt := "45 days", refs := [⟨UsLaw.Cfr.T17.«s242.805», "b", some 9⟩, ⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩], quote := "extend by an additional 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/97/iv", some 152⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "extend new product consideration period by agreed longer period", refs := [⟨UsLaw.Cfr.T17.«s242.805», "b", some 9⟩, ⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩], quote := "extend the period for consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/97/v", some 153⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "approve proposed new SBSEF product and provide notice to facility", refs := [⟨UsLaw.Cfr.T17.«s242.805», "b", some 9⟩, ⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩], quote := "approve a proposed new product and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/97/vi", some 154⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "notify SBSEF that Commission will not or cannot approve product", refs := [⟨UsLaw.Cfr.T17.«s242.805», "a", some 0⟩], quote := "notify the security-based swap execution facility" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/98", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/98/i", some 156⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "make publicly available on website SBSEF new rule approval filings", refs := [⟨UsLaw.Cfr.T17.«s242.806», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩], quote := "make publicly available on the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/98/ii", some 157⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "notify submitting SBSEF that rule submission does not comply with requirements", refs := [⟨UsLaw.Cfr.T17.«s242.806», "a", some 0⟩], quote := "notify the submitting security-based swap execution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/98/iii", some 158⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "extend SBSEF rule consideration period by 45 days for complex issues", amt := "45 days", refs := [⟨UsLaw.Cfr.T17.«s242.806», "b", some 10⟩, ⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩], quote := "extend by an additional 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/98/iv", some 159⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "extend SBSEF rule consideration period by agreed longer period", refs := [⟨UsLaw.Cfr.T17.«s242.806», "b", some 10⟩, ⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩], quote := "extend the period for consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/98/v", some 160⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "approve proposed SBSEF rule or amendment and provide notice", refs := [⟨UsLaw.Cfr.T17.«s242.806», "b", some 10⟩, ⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩], quote := "approve a proposed rule or rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/98/vi", some 161⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "notify SBSEF that Commission will not or cannot approve rule", refs := [⟨UsLaw.Cfr.T17.«s242.806», "", none⟩], quote := "notify a security-based swap execution facility" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/98/vii", some 162⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "approve proposed SBSEF rule or amendment on an expedited basis", refs := [⟨UsLaw.Cfr.T17.«s242.806», "b", some 10⟩, ⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩], quote := "approve a proposed rule or a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/99", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/99/i", some 164⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "make publicly available on website SBSEF rule self-certification filings", refs := [⟨UsLaw.Cfr.T17.«s242.807», "c", some 16⟩, ⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s242.807», "", none⟩], quote := "make publicly available on the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/99/ii", some 165⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "stay effectiveness of SBSEF rule self-certification for up to 90 days", amt := "<= 90 days", refs := [⟨UsLaw.Cfr.T17.«s242.807», "c", some 16⟩, ⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩], quote := "stay for a period of up" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/99/iii", some 166⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "publish notice on Commission website of 30-day public comment period", amt := "30 days", refs := [⟨UsLaw.Cfr.T17.«s242.807», "c", some 16⟩, ⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩], quote := "publish notice on the Commission's website" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/99/iv", some 167⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "withdraw stay or notify SBSEF that Commission objects to rule certification", refs := [⟨UsLaw.Cfr.T17.«s242.807», "c", some 16⟩, ⟨UsLaw.Cfr.T17.«s242.808», "b", some 6⟩], quote := "withdraw the stay or notify the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/100", some 168⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "provide written notice to SBSEF of product stay or tolling", refs := [⟨UsLaw.Cfr.T17.«s242.809», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.3a68-2», "", none⟩], quote := "provide written notice to a security-based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/101", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/101/i", some 170⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "request SBSEF business information and specify form, manner, and timeframe", refs := [⟨UsLaw.Cfr.T17.«s242.811», "a", some 0⟩], quote := "request pursuant § 242.811(a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/101/ii", some 171⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "request SBSEF compliance demonstration and specify covered principles and filing details", refs := [⟨UsLaw.Cfr.T17.«s242.811», "b", some 1⟩], quote := "request pursuant to § 242.811(b) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/101/iii", some 172⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "specify form and manner of SBSEF equity transfer notification and request documentation", quote := "specify, pursuant to § 242.811(c)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/101/iv", some 173⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "specify form and manner of certification required pursuant to § 242.811(c)(4)", quote := "specify the form and manner of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/101/v", some 174⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "specify form and manner of legal proceeding documents and request further records", refs := [⟨UsLaw.Cfr.T17.«s242.811», "d/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s242.811», "d/2", some 5⟩], quote := "specify the form and manner of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "a/102", some 175⟩, rules := [{ kind := .power, who := "Director of the Division of Trading and Markets", what := "require SBSEF to provide information to Commission and share with regulatory bodies", refs := [⟨UsLaw.Cfr.T17.«s242.822», "", none⟩], quote := "require that a security-based swap execution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "b", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "d", some 177⟩, rules := [{ kind := .power, who := "Director of Division of Trading and Markets", what := "notify SIPC of facts concerning broker or dealer financial condition", refs := [⟨UsLaw.Usc.T15.«s78aaa», "", none⟩], quote := "notify the Securities Investor Protection Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "e", some 178⟩, rules := [{ kind := .power, who := "Director of Division of Trading and Markets", what := "determine and issue orders regarding contract market proposals eligibility", quote := "determine whether, and issue orders regarding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "f", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "f/1", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "f/1/i", some 181⟩, rules := [{ kind := .power, who := "Director of Division of Trading and Markets", what := "extend period for Commission action on SIPC non-membership determination", amt := "<= 90 days", refs := [⟨UsLaw.Cfr.T17.«s200.30-3», "f/1", some 180⟩], quote := "Extend for a period not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "f/1/ii", some 182⟩, rules := [{ kind := .power, who := "Director of Division of Trading and Markets", what := "affirm non-membership determination filed by SIPC", refs := [⟨UsLaw.Cfr.T17.«s200.30-3», "f/1", some 180⟩], quote := "Affirm such determination filed by SIPC" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "f/2", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "f/2/i", some 184⟩, rules := [{ kind := .power, who := "Director of Division of Trading and Markets", what := "determine proposed bylaw changes and notify SIPC and publish notice", refs := [⟨UsLaw.Cfr.T17.«s200.30-3», "f/2", some 183⟩], quote := "Determine whether proposed bylaw changes filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "f/2/ii", some 185⟩, rules := [{ kind := .power, who := "Director of Division of Trading and Markets", what := "accelerate effective date of proposed bylaw changes filed by SIPC", refs := [⟨UsLaw.Cfr.T17.«s200.30-3», "f/2", some 183⟩], quote := "Accelerate the effective date of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "f/3", some 186⟩, rules := [{ kind := .power, who := "Director of Division of Trading and Markets", what := "publish notice of proposed rule changes filed by SIPC", refs := [⟨UsLaw.Cfr.T17.«s200.30-3», "f", some 179⟩], quote := "publish notice of proposed rule changes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "g", some 187⟩, rules := [{ kind := .power, who := "Director of Division of Trading and Markets", what := "consult on behalf of Commission regarding specified matters", refs := [⟨UsLaw.Usc.T12.«s1828», "t/1", some 265⟩, ⟨UsLaw.Cfr.T17.«s200.19a», "", none⟩], quote := "consult on behalf of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "h", some 188⟩, rules := [{ kind := .power, who := "Director of Division of Trading and Markets", what := "consult on behalf of Commission regarding specified matters", refs := [⟨UsLaw.Usc.T31.«s5318A», "a/4", some 9⟩, ⟨UsLaw.Usc.T31.«s5318A», "e/2", some 56⟩, ⟨UsLaw.Usc.T31.«s5318», "h/2", some 121⟩, ⟨UsLaw.Cfr.T17.«s200.19a», "", none⟩], quote := "consult on behalf of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "i", some 189⟩, rules := [{ kind := .power, who := "Director of Division of Trading and Markets", what := "consult on behalf of Commission regarding specified matters", refs := [⟨UsLaw.Cfr.T17.«s200.19a», "", none⟩], quote := "consult on behalf of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "j", some 190⟩, rules := [{ kind := .power, who := "Director of Division of Trading and Markets", what := "grant or deny request to adjust electronic filing date", refs := [⟨UsLaw.Cfr.T17.«s232.13», "b", some 8⟩], quote := "grant or deny a request submitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "k", some 191⟩, rules := [{ kind := .power, who := "Director of Division of Trading and Markets", what := "set terms of and grant or deny continuing hardship exemptions", refs := [⟨UsLaw.Cfr.T17.«s232.202», "", none⟩], quote := "set the terms of, and grant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3», "l", some 192⟩, rules := [{ kind := .permission, who := "Director of Division of Trading and Markets", what := "submit matter to the Commission", quote := "submit the matter to the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192] }

noncomputable def c_s200_30_3a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.30-3a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "", none⟩, rules := [{ kind := .power, who := "SEC", what := "delegate specified functions to Director of Office of Municipal Securities", refs := [⟨UsLaw.Usc.T15.«s78d–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78d–2», "", none⟩], quote := "delegates, until the Commission orders otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Director of Office of Municipal Securities", what := "authorize orders granting municipal advisor registration", refs := [⟨UsLaw.Usc.T15.«s78o–4», "", none⟩], quote := "authorize the issuance of orders granting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Director of Office of Municipal Securities", what := "authorize orders canceling municipal advisor registration", cond := ["municipal advisor is no longer in existence", "has ceased doing business"], refs := [⟨UsLaw.Usc.T15.«s78o–4», "", none⟩], quote := "authorize the issuance of orders canceling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/2", some 4⟩, rules := [{ kind := .power, who := "Director of Office of Municipal Securities", what := "publish notices, approve or disapprove MSRB proposed rule changes", exc := ["two or more Commissioners object in writing"], refs := [⟨UsLaw.Usc.T15.«s78s», "b", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.19b-4», "", none⟩], quote := "publish notices of proposed rule changes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/3/i", some 6⟩, rules := [{ kind := .power, who := "Director of Office of Municipal Securities", what := "authorize orders granting municipal securities dealer registration", refs := [⟨UsLaw.Usc.T15.«s78o–4», "a", some 0⟩], quote := "authorize the issuance of orders granting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/3/ii", some 7⟩, rules := [{ kind := .power, who := "Director of Office of Municipal Securities", what := "authorize orders canceling municipal securities dealer registration", cond := ["dealer no longer exists or ceased business"], refs := [⟨UsLaw.Usc.T15.«s78o–4», "a", some 0⟩], quote := "authorize the issuance of orders canceling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/4/i", some 9⟩, rules := [{ kind := .power, who := "Director of Office of Municipal Securities", what := "grant and deny confidential treatment applications", refs := [⟨UsLaw.Usc.T15.«s78x», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.24b-2», "", none⟩], quote := "grant and deny applications for confidential" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/4/ii", some 10⟩, rules := [{ kind := .power, who := "Director of Office of Municipal Securities", what := "revoke grant of confidential treatment", refs := [⟨UsLaw.Cfr.T17.«s200.30-3a», "a/4/i", some 9⟩], quote := "revoke a grant of confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/5", some 11⟩, rules := [{ kind := .power, who := "Director of Office of Municipal Securities", what := "notify and consult with appropriate regulatory agency prior to examination", refs := [⟨UsLaw.Usc.T15.«s78q», "b", some 4⟩], quote := "notify and consult with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/6/i", some 13⟩, rules := [{ kind := .power, who := "Director of Office of Municipal Securities", what := "notify appropriate regulatory agency of Commission examination of dealer", refs := [⟨UsLaw.Usc.T15.«s78q», "c/3", some 20⟩], quote := "notify the appropriate regulatory agency of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/6/ii", some 14⟩, rules := [{ kind := .power, who := "Director of Office of Municipal Securities", what := "request examination report and data from appropriate regulatory agency", refs := [⟨UsLaw.Usc.T15.«s78q», "c/3", some 20⟩], quote := "request from the appropriate regulatory agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/6/iii", some 15⟩, rules := [{ kind := .power, who := "Director of Office of Municipal Securities", what := "furnish examination report and data to appropriate regulatory agency", refs := [⟨UsLaw.Usc.T15.«s78q», "c/3", some 20⟩], quote := "furnish to the appropriate regulatory agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/7", some 16⟩, rules := [{ kind := .power, who := "Director of Office of Municipal Securities", what := "extend period for Commission action on proposed rule change", amt := "<= 90 days", refs := [⟨UsLaw.Usc.T15.«s78s», "b/2/A", some 12⟩], quote := "extend for a period not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/8", some 17⟩, rules := [{ kind := .power, who := "Director of Office of Municipal Securities", what := "grant or deny exemptions from Rule 15c2-12", refs := [⟨UsLaw.Cfr.T17.«s240.15c2-12», "e", some 55⟩], quote := "grant or deny exemptions, either unconditionally" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/9", some 18⟩, rules := [{ kind := .power, who := "Director of Office of Municipal Securities", what := "administer provisions regarding nonpublic information", refs := [⟨UsLaw.Cfr.T17.«s240.24c-1», "", none⟩], quote := "administer the provisions of § 240.24c-1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/10", some 19⟩, rules := [{ kind := .power, who := "Director of Office of Municipal Securities", what := "administer provisions of section 24(d) of the Act", refs := [⟨UsLaw.Usc.T15.«s78x», "d", some 3⟩], quote := "administer the provisions of section 24(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/11", some 20⟩, rules := [{ kind := .power, who := "Director of Office of Municipal Securities", what := "institute disapproval proceedings and extend period for action", amt := "<= 240 days", refs := [⟨UsLaw.Usc.T15.«s78s», "b/2", some 11⟩], quote := "institute proceedings to determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/12", some 21⟩, rules := [{ kind := .power, who := "Director of Office of Municipal Securities", what := "temporarily suspend change in rules of MSRB", refs := [⟨UsLaw.Usc.T15.«s78s», "b/3/C", some 42⟩], quote := "temporarily suspend a change in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/13", some 22⟩, rules := [{ kind := .power, who := "Director of Office of Municipal Securities", what := "reduce period before operative date and pre-filing notification period", refs := [⟨UsLaw.Cfr.T17.«s240.19b-4», "f/6/iii", some 49⟩], quote := "reduce the period before which a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/14", some 23⟩, rules := [{ kind := .power, who := "Director of Office of Municipal Securities", what := "review and grant or deny rule filing exemptions", refs := [⟨UsLaw.Usc.T15.«s78mm», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/14/i", some 24⟩, ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/14/ii", some 25⟩, ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/14/iii", some 26⟩], quote := "review and grant or deny exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/14/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/14/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "a/14/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "b", some 27⟩, rules := [{ kind := .power, who := "Director of Office of Municipal Securities", what := "consult on behalf of Commission regarding specified matters", refs := [⟨UsLaw.Usc.T12.«s1828», "t/1", some 265⟩, ⟨UsLaw.Cfr.T17.«s200.19a», "", none⟩], quote := "consult on behalf of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3a», "c", some 28⟩, rules := [{ kind := .permission, who := "Director of Office of Municipal Securities", what := "submit matter to the Commission", quote := "submit the matter to the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s200_30_3b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.30-3b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3b», "", none⟩, rules := [{ kind := .power, who := "SEC", what := "delegate specified functions to Director of Office of Credit Ratings", refs := [⟨UsLaw.Usc.T15.«s78d–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78d–2», "", none⟩], quote := "delegates, until the Commission orders otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3b», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of Office of Credit Ratings", what := "grant and deny confidential treatment applications", refs := [⟨UsLaw.Usc.T15.«s78x», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.24b-2», "", none⟩], quote := "grant and deny applications for confidential" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3b», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of Office of Credit Ratings", what := "revoke grant of confidential treatment", refs := [⟨UsLaw.Cfr.T17.«s200.30-3b», "a/1", some 1⟩], quote := "revoke a grant of confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3b», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3b», "b/1", some 4⟩, rules := [{ kind := .power, who := "Director of Office of Credit Ratings", what := "administer provisions regarding nonpublic information", refs := [⟨UsLaw.Cfr.T17.«s240.24c-1», "", none⟩], quote := "administer the provisions of § 240.24c-1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-3b», "b/2", some 5⟩, rules := [{ kind := .power, who := "Director of Office of Credit Ratings", what := "administer provisions of section 24(d) of the Act", refs := [⟨UsLaw.Usc.T15.«s78x», "d", some 3⟩], quote := "administer the provisions of section 24(d)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_30_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.30-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "", none⟩, rules := [{ kind := .power, who := "SEC", what := "delegate specified functions to Director of Division of Enforcement", refs := [⟨UsLaw.Usc.T15.«s78d–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78d–2», "", none⟩], quote := "delegates, until the Commission orders otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "designate officers empowered to administer oaths, subpoena, and take evidence", refs := [⟨UsLaw.Usc.T15.«s77s», "c", some 11⟩, ⟨UsLaw.Usc.T15.«s78u», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–41», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s80b–9», "b", some 1⟩], quote := "designate officers empowered to administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "grant requests to procure transcript copies", refs := [⟨UsLaw.Cfr.T17.«s203.6», "", none⟩], quote := "grant requests of persons to procure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "terminate and close authorized investigations", refs := [⟨UsLaw.Usc.T15.«s77t», "", none⟩, ⟨UsLaw.Usc.T15.«s78u», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–41», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–9», "", none⟩], quote := "terminate and close all investigations authorized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "terminate authority to administer oaths, subpoena, and take evidence", refs := [⟨UsLaw.Usc.T15.«s77s», "c", some 11⟩, ⟨UsLaw.Usc.T15.«s78u», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–41», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s80b–9», "b", some 1⟩], quote := "terminate the authority to administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/5", some 5⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "grant or deny Rule 193 applications", refs := [⟨UsLaw.Cfr.T17.«s201.193», "", none⟩], quote := "grant or deny applications made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/6", some 6⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "notify SIPC of facts concerning broker or dealer financial condition", refs := [⟨UsLaw.Usc.T15.«s78aaa», "", none⟩], quote := "notify the Securities Investor Protection Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/7", some 7⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "administer provisions regarding nonpublic information", refs := [⟨UsLaw.Cfr.T17.«s240.24c-1», "", none⟩], quote := "administer the provisions of § 240.24c-1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/8", some 8⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "make written demands upon non-resident investment advisers for books and records", quote := "make written demands upon non-resident investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/9", some 9⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "administer provisions of section 24(d) of the Act", refs := [⟨UsLaw.Usc.T15.«s78x», "d", some 3⟩], quote := "administer the provisions of Section 24(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/10", some 10⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "institute subpoena enforcement proceedings in federal court", refs := [⟨UsLaw.Cfr.T17.«s200.30-4», "a/1", some 1⟩], quote := "institute subpoena enforcement proceedings in federal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/11", some 11⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "authorize staff to appear in federal bankruptcy court", refs := [⟨UsLaw.Usc.T15.«s77s», "c", some 11⟩, ⟨UsLaw.Usc.T15.«s78u», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–41», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s80b–9», "b", some 1⟩], quote := "authorize staff to appear in federal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/12", some 12⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "review and grant or deny Rule 17a-25 exemptions", refs := [⟨UsLaw.Usc.T15.«s78mm», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.17a-25», "", none⟩], quote := "review and, either unconditionally or on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/14", some 14⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "submit witness immunity requests and seek testimony compulsion orders", refs := [⟨UsLaw.Usc.T18.«s6002», "", none⟩], quote := "submit witness immunity requests to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/15", some 15⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "terminate collection, discharge, compromise, or enter payment plans for debts", amt := "<= $5000000", quote := "terminate collection activity or discharge debts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/16", some 16⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "disclose information revealing identity of whistleblower", refs := [⟨UsLaw.Usc.T15.«s78u–6», "h/2", some 88⟩], quote := "disclose information, in accordance with Section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/17", some 17⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "appoint plan administrator and set or waive bond", refs := [⟨UsLaw.Cfr.T17.«s201.1105», "c", some 2⟩], quote := "appoint a person as a plan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/18/i", some 19⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "dismiss claims against defunct, bankrupt, or assetless entities", quote := "Dismiss claims against entities that are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/18/ii", some 20⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "dismiss duplicative or overlapping claims against persons or entities", exc := ["dismissal reduces intent, disgorgement, or bar"], quote := "Dismiss claims against persons or entities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/19", some 21⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "file applications in Federal court for customer account record orders", refs := [⟨UsLaw.Usc.T15.«s78u», "h/2", some 46⟩], quote := "file applications in Federal court to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/20", some 22⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "institute section 12(j) proceedings and issue section 12(k)(1)(A) orders", refs := [⟨UsLaw.Usc.T15.«s78l», "j", some 75⟩, ⟨UsLaw.Usc.T15.«s78l», "k/1/A", some 78⟩], quote := "institute proceedings pursuant to section 12(j)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/21", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/21/i", some 24⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "grant extensions of time to submit distribution plans", refs := [⟨UsLaw.Cfr.T17.«s200.30-4», "a/21", some 23⟩], quote := "Grant extensions of time to submit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/21/ii", some 25⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "appoint tax administrators pursuant to omnibus order", refs := [⟨UsLaw.Cfr.T17.«s200.30-4», "a/21", some 23⟩], quote := "Appoint tax administrators, pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/21/iii", some 26⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "publish notice of proposed plans", refs := [⟨UsLaw.Cfr.T17.«s201.1101», "", none⟩], quote := "Publish notice of proposed plans, including" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/21/iv", some 27⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "issue orders adopting plans without negative comments", refs := [⟨UsLaw.Cfr.T17.«s200.30-4», "a/21", some 23⟩], quote := "Issue orders adopting plans as to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/21/v", some 28⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "approve disbursements to investors under plans", refs := [⟨UsLaw.Cfr.T17.«s200.30-4», "a/21", some 23⟩], quote := "Approve disbursements to investors in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/21/vi", some 29⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "approve payment of administration fees and expenses", refs := [⟨UsLaw.Cfr.T17.«s200.30-4», "a/21", some 23⟩], quote := "Approve payment of the fees and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "a/21/vii", some 30⟩, rules := [{ kind := .power, who := "Director of Division of Enforcement", what := "approve final fund accountings", refs := [⟨UsLaw.Cfr.T17.«s200.30-4», "a/21", some 23⟩], quote := "Approve final fund accountings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-4», "b", some 31⟩, rules := [{ kind := .permission, who := "Director of Division of Enforcement", what := "submit matter to the Commission", quote := "submit the matter to the Commission" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s200_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "", none⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "delegates specified functions to Director of Division of Investment Management", quote := "hereby delegates, until the Commission orders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "issue notices regarding applications for orders under the Act", exc := ["presents significant issues not previously settled"], refs := [⟨UsLaw.Cfr.T17.«s270.0-5», "", none⟩], quote := "to issue notices, under § 270.0-5" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "authorize issuance of orders where notice issued without hearing request", cond := ["no request for a hearing", "presents no significant issues"], refs := [⟨UsLaw.Cfr.T17.«s270.0-5», "", none⟩], quote := "authorize the issuance of orders where" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "permit withdrawal of applications pursuant to the Act", quote := "permit the withdrawal of applications pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a/4/i", some 5⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "grant reasonable extensions of time for filings or mailings", cond := ["showing of good cause"], quote := "grant reasonable extensions of time, upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a/4/ii", some 6⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "deny requests for extensions of time", cond := ["applicant is advised of review right"], quote := "deny requests for extensions of time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a/6", some 8⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "authorize orders granting confidential treatment for registration disclosures", cond := ["Commission previously granted confidential treatment"], quote := "authorize the issuance of orders granting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a/7", some 9⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "issue notices regarding section 9(c) orders and temporary exemptions", cond := ["criteria in paragraphs (a)(7)(i) and (ii) met"], refs := [⟨UsLaw.Cfr.T17.«s200.30-5», "a/7/i/A", some 11⟩, ⟨UsLaw.Cfr.T17.«s200.30-5», "a/7/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s270.0-5», "a", some 0⟩], quote := "issue notices, pursuant to Rule 0-5(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a/7/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a/7/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a/8/i", some 14⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "issue notices and permanent exemption orders under section 9", cond := ["conditions in (a)(8)(i)(A)-(C) appear satisfied"], refs := [⟨UsLaw.Cfr.T17.«s200.30-5», "a/8/i/A", some 15⟩, ⟨UsLaw.Cfr.T17.«s200.30-5», "a/8/i/B", some 16⟩, ⟨UsLaw.Cfr.T17.«s200.30-5», "a/8/i/C", some 17⟩, ⟨UsLaw.Cfr.T17.«s270.0-5», "a", some 0⟩], quote := "Notices, pursuant to Rule 0-5(a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a/8/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a/8/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a/8/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a/8/ii", some 18⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "issue temporary orders exempting persons from section 9(a)", cond := ["conditions in (a)(8)(ii)(A) and (B) met"], refs := [⟨UsLaw.Cfr.T17.«s200.30-5», "a/8/ii/A", some 19⟩, ⟨UsLaw.Cfr.T17.«s200.30-5», "a/8/ii/B", some 20⟩], quote := "Temporary orders under section 9(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a/8/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a/8/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "a/9", some 21⟩, rules := [{ kind := .duty, who := "Director of Division of Investment Management", what := "notify applicant that application is not eligible for expedited review", refs := [⟨UsLaw.Cfr.T17.«s270.0-5», "f/1/ii", some 15⟩], quote := "notify an applicant under 17 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "b", some 22⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "exercise delegated functions identical to Corporation Finance Director", scope := "registered investment companies, pooled funds, insurance accounts", refs := [⟨UsLaw.Cfr.T17.«s200.30-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.30-1», "e", some 23⟩, ⟨UsLaw.Cfr.T17.«s200.30-1», "f", some 31⟩], quote := "same functions as are delegated to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "c/1", some 24⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "issue notices for section 3(a)(2) employee plan exemption applications", exc := ["presents issues not previously settled"], quote := "issue notices with respect to applications" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "c/2", some 25⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "authorize issuance of orders after notice without hearing request", cond := ["no hearing request received", "presents no unsettled issue"], quote := "authorize the issuance of orders where" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "c/3/i", some 27⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "suspend operation of paragraph (a) and issue written notices", refs := [⟨UsLaw.Cfr.T17.«s230.485», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.486», "a", some 0⟩], quote := "suspend the operation of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "c/3/ii", some 28⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "determine post-effective amendments effective in shorter than sixty days", refs := [⟨UsLaw.Cfr.T17.«s230.485», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s230.486», "a", some 0⟩], quote := "determine such amendments to be effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "c/4/i", some 30⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "approve additional purposes eligible for immediate effectiveness", refs := [⟨UsLaw.Cfr.T17.«s230.485», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.486», "b", some 1⟩], quote := "approve additional purposes for post-effective amendments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "c/4/ii", some 31⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "suspend operation of paragraph (b) and issue written notices", refs := [⟨UsLaw.Cfr.T17.«s230.485», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s230.486», "b", some 1⟩], quote := "suspend the operation of paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "c/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "c/5/i", some 33⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "suspend operation of paragraph (a) and issue written notices", refs := [⟨UsLaw.Cfr.T17.«s230.487», "a", some 0⟩], quote := "suspend the operation of said paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "c/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "c/6/i", some 35⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "suspend operation of rule 488(a) and issue written notices", refs := [⟨UsLaw.Cfr.T17.«s230.488», "a", some 0⟩], quote := "suspend the operation of said paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "c/6/ii", some 36⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "determine amendments effective in shorter than thirty days", refs := [⟨UsLaw.Cfr.T17.«s230.488», "a", some 0⟩], quote := "determine such amendments to be effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "d/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "d/1/i", some 39⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "authorize offering less than ten days after Form 1-E filing", refs := [⟨UsLaw.Cfr.T17.«s230.604», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s239.200», "", none⟩], quote := "Less than ten days subsequent to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "d/1/ii", some 40⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "authorize offering less than ten days after Form 1-E amendment", refs := [⟨UsLaw.Cfr.T17.«s230.604», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s239.200», "", none⟩], quote := "Less than ten days subsequent to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "d/2", some 41⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "authorize revised offering circular use under ten days from filing", refs := [⟨UsLaw.Cfr.T17.«s230.605», "e", some 11⟩], quote := "authorize the use of a revised" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "d/3", some 42⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "authorize specified communications less than five days after filing", refs := [⟨UsLaw.Cfr.T17.«s230.607», "", none⟩], quote := "authorize the use of communications specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "d/4", some 43⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "permit withdrawal of notification or exhibits pursuant to Rule 604(d)", refs := [⟨UsLaw.Cfr.T17.«s230.604», "d", some 3⟩], quote := "permit the withdrawal of any notification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "e/1", some 45⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "grant and deny confidential treatment applications under section 24(b)", refs := [⟨UsLaw.Cfr.T17.«s240.13f-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.24b-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.326», "", none⟩, ⟨UsLaw.Cfr.T17.«s274.129», "", none⟩], quote := "grant and deny applications filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "e/2", some 46⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "revoke grant of confidential treatment for section 24(b) applications", quote := "revoke a grant of confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "e/3", some 47⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "administer provisions of § 240.24c-1", cond := ["concurrence of responsible division or office head"], refs := [⟨UsLaw.Cfr.T17.«s240.24c-1», "", none⟩], quote := "administer the provisions of § 240.24c-1" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "e/4", some 48⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "administer provisions of section 24(d) of the Act", quote := "administer the provisions of section 24(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "f", some 49⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "issue certifications to capital-furnishing investment companies under IRC 851(e)", cond := ["applications present no unsettled issues"], quote := "issue certifications to investment companies that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "g", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "g/1", some 51⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "authorize orders granting registration of investment advisers within 45 days", quote := "authorize the issuance of orders granting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "g/2", some 52⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "authorize orders canceling investment adviser registrations or applications", cond := ["inactive, out of business, or prohibited"], refs := [⟨UsLaw.Usc.T15.«s80b–3a», "", none⟩], quote := "authorize the issuance of orders canceling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "g/3", some 53⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "issue notices regarding applications for orders under Advisers Act", exc := ["presents significant issues not previously settled"], refs := [⟨UsLaw.Cfr.T17.«s275.0-5», "", none⟩], quote := "issue notices, under § 275.0-5" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "g/4", some 54⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "authorize issuance of orders after notice without hearing request", cond := ["no hearing request received", "presents no unsettled issues"], refs := [⟨UsLaw.Cfr.T17.«s275.0-5», "", none⟩], quote := "authorize the issuance of orders where" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "g/5", some 55⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "permit withdrawal of applications pursuant to Advisers Act", quote := "permit the withdrawal of applications pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "g/6", some 56⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "make written demands on non-resident investment advisers for records", quote := "make written demands upon non-resident investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "g/7", some 57⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "set terms of and grant or deny continuing hardship exemptions", refs := [⟨UsLaw.Cfr.T17.«s275.203-3», "", none⟩], quote := "set the terms of, and grant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "g/8/i", some 59⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "authorize orders granting or denying confidential treatment applications", quote := "authorize the issuance of orders granting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "g/8/ii", some 60⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "authorize orders revoking previously issued confidential treatment orders", quote := "authorize the issuance of orders revoking" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "h", some 61⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "consult on behalf of Commission pursuant to Bank Secrecy Act", refs := [⟨UsLaw.Cfr.T17.«s200.20b», "", none⟩], quote := "consult on behalf of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "i", some 62⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "consult on behalf of Commission pursuant to USA PATRIOT Act", refs := [⟨UsLaw.Cfr.T17.«s200.20b», "", none⟩], quote := "consult on behalf of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "j", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "j/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "j/2", some 65⟩, rules := [{ kind := .permission, who := "Director of Division of Investment Management", what := "submit matter to the Commission", cond := ["Director believes it appropriate"], quote := "Director may submit the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "k", some 66⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "grant or deny request to adjust electronic filing date", quote := "grant or deny a request submitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "l", some 67⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "set terms and determine continuing hardship exemptions from electronic submission", refs := [⟨UsLaw.Cfr.T17.«s232.202», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.8b-25», "", none⟩], quote := "set the terms of, and grant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "m", some 68⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "grant or deny request to adjust filing date under Regulation S-T", quote := "grant or deny a request to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-5», "n", some 69⟩, rules := [{ kind := .power, who := "Director of Division of Investment Management", what := "set terms and decide continuing hardship exemptions under Regulation S-T", refs := [⟨UsLaw.Cfr.T17.«s232.202», "", none⟩], quote := "set the terms of, and grant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s200_30_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.30-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-6», "", none⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "delegates specified functions to each Regional Director", quote := "hereby delegates, until the Commission orders" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-6», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "delay inspection of newly registered broker-dealers not operating", when := "until second six month period", quote := "delay until the second six month" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-6», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "delay compliance inspection of newly registered broker-dealers", exc := ["financial responsibility rules"], when := "until second six month period", quote := "delay until the second six month" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-6», "a/2", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "disclose confidential clearing agency and transfer agent records to banking authorities", cond := ["concurrence of Enforcement Director and General Counsel", "formal order of investigation entered"], refs := [⟨UsLaw.Cfr.T17.«s240.0-4», "", none⟩], quote := "disclose to the Comptroller of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-6», "b", some 5⟩, rules := [{ kind := .power, who := "Regional Director", what := "make written demands on non-resident investment advisers for records", quote := "make written demands upon non-resident investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-6», "c", some 6⟩, rules := [{ kind := .power, who := "Regional Director", what := "grant requests of persons to procure copies of testimony transcript", scope := "nonpublic investigatory proceedings", refs := [⟨UsLaw.Cfr.T17.«s203.6», "", none⟩], quote := "grant requests of persons to procure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-6», "d", some 7⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify SIPC of broker-dealer in or approaching financial difficulty", quote := "notify the Securities Investor Protection Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-6», "e", some 8⟩, rules := [{ kind := .permission, who := "Regional Director", what := "submit matter to the Commission", cond := ["Regional Director believes it appropriate"], quote := "Regional Director may submit the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_30_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.30-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "fix time and place for hearings and oral arguments", refs := [⟨UsLaw.Cfr.T17.«s201.451», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "extend and reallocate time prescribed in Rule 451(c)", refs := [⟨UsLaw.Cfr.T17.«s201.451», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-7», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "postpone, adjourn, advance, or adjust hearing dates", refs := [⟨UsLaw.Cfr.T17.«s201.161», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-7», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "grant or deny extensions of time to file papers", refs := [⟨UsLaw.Cfr.T17.«s201.161», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-7», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "permit filing of over-length briefs and motions", refs := [⟨UsLaw.Cfr.T17.«s201.450», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.154», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-7», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "certify records of proceedings reviewed in courts of appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-7», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "issue findings and orders pursuant to accepted settlement offers", exc := ["Commission otherwise directs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-7», "a/8", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "issue remedial orders upon consent, failure to appear, or default", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-7», "a/9", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "designate Commission officers to serve notices and orders", refs := [⟨UsLaw.Cfr.T17.«s201.141», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-7», "a/10", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "set the date for sanctions to take effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-7», "a/11", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "publish notice, approve, or modify fair fund and disgorgement plans", refs := [⟨UsLaw.Cfr.T17.«s201.1103», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.1104», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.1101», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.1105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-7», "a/12", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "issue orders instituting administrative proceedings and consent findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-7», "b", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "order private investigations regarding proxy contests and tender offers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-7», "c", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "authenticate Commission documents produced for proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-7», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "exercise functions delegated under § 200.30-14(h) and (j)", cond := ["General Counsel disqualified under § 200.30-14(i) and (k)"], refs := [⟨UsLaw.Cfr.T17.«s200.30-14», "h", some 10⟩, ⟨UsLaw.Cfr.T17.«s200.30-14», "j", some 34⟩, ⟨UsLaw.Cfr.T17.«s200.30-14», "k", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-7», "e", some 16⟩, rules := [{ kind := .permission, who := "Secretary of the Commission", what := "submit matter to the Commission", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s200_30_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.30-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-9», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make initial decision in proceeding where presiding", exc := ["initial decision waived by all appearing parties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.30-9», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue order setting aside, limiting, or suspending temporary sanction", refs := [⟨UsLaw.Cfr.T17.«s201.531», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s200_301 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "SEC", what := "implements Privacy Act procedures for inquiries, access, amendments, accountings", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart contains the rules of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.301», "b", some 1⟩, rules := [{ kind := .purpose, who := "SEC", what := "lists Commission systems of records exempt under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "lists the Commission systems of records that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_302 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.302», "", none⟩, rules := [{ kind := .definition, who := "this subpart terms", what := "definitions of Commission, Inquiry, Privacy Act, requests, and Requester", refs := [⟨UsLaw.Usc.T5.«s552a», "a", some 0⟩], quote := "In addition to the definitions contained" }] }],
    worded := [none] }

noncomputable def c_s200_303 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.303», "", none⟩, rules := [{ kind := .right, who := "requester", what := "submit inquiry or request access regarding records pertaining to them", quote := "Requesters seeking to know if a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written inquiry or access request online, by email, mail", quote := "An inquiry or request for access must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.303», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "include identifying information and relevant system of records in request", quote := "Each inquiry or request for access must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.303», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity before receiving information or access", exc := ["required to be disclosed under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "must verify his or her identity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.303», "c/1", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "verify identity in person at Commission office with documentation", quote := "A requester may appear at any of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.303», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.303», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "verify identity electronically through Commission website", when := "not appearing in person", quote := "use electronic identity proofing and authentication" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.303», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "requester", what := "verify identity by submitting copy of identification documentation", when := "not appearing in person", refs := [⟨UsLaw.Cfr.T17.«s200.303», "c/1", some 3⟩], quote := "submit a copy of documentation to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.303», "c/3", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "submit signed identity statement acknowledging criminal penalty under false pretenses", amt := "$5,000", quote := "must also submit a statement attesting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.303», "c/4", some 8⟩, rules := [{ kind := .power, who := "Office of FOIA Services", what := "make reasonable additional arrangements for identity verification", quote := "Office of FOIA Services may make" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_304 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.304», "a", some 0⟩, rules := [{ kind := .procedure, who := "SEC Office of FOIA Services", what := "decide whether to grant inquiry or request for access", refs := [⟨UsLaw.Cfr.T17.«s200.304», "a", some 0⟩], quote := "will make the initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.304», "b", some 1⟩, rules := [{ kind := .duty, who := "SEC Office of FOIA Services", what := "advise requester in writing of grant", cond := ["inquiry or request is granted"], refs := [⟨UsLaw.Cfr.T17.«s200.304», "b", some 1⟩], quote := "the requester will be advised in writing" },
        { kind := .right, who := "requester", what := "elect to receive copy electronically, by mail, or in person", cond := ["request for access is granted"], refs := [⟨UsLaw.Cfr.T17.«s200.304», "b", some 1⟩], quote := "may elect to receive a copy" },
        { kind := .duty, who := "SEC Office of FOIA Services", what := "comply with requester election to extent practicable", cond := ["request for access is granted"], refs := [⟨UsLaw.Cfr.T17.«s200.304», "b", some 1⟩], quote := "will comply with that election" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.304», "c", some 2⟩, rules := [{ kind := .duty, who := "SEC Office of FOIA Services", what := "notify requester in writing and state reasons for denial", cond := ["inquiry or access request denied"], refs := [⟨UsLaw.Cfr.T17.«s200.304», "c", some 2⟩], quote := "notified of that fact in writing" },
        { kind := .duty, who := "SEC Office of FOIA Services", what := "advise requester of right to seek General Counsel review", cond := ["inquiry or access request denied"], refs := [⟨UsLaw.Cfr.T17.«s200.308», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.304», "c", some 2⟩], quote := "advised of his or her right" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.304», "d", some 3⟩, rules := [{ kind := .procedure, who := "SEC Office of FOIA Services", what := "endeavor to inform requester within 10 days of receipt", refs := [⟨UsLaw.Cfr.T17.«s200.304», "d", some 3⟩], quote := "will endeavor to inform a requester" },
        { kind := .duty, who := "SEC Office of FOIA Services", what := "inform requester of reasons for delay and anticipated response date", cond := ["response cannot be made within 10 days"], refs := [⟨UsLaw.Cfr.T17.«s200.304», "d", some 3⟩], quote := "will inform the requester of the reasons" },
        { kind := .procedure, who := "SEC Office of FOIA Services", what := "endeavor to acknowledge access request in writing within 10 days", exc := ["requester appears in person"], refs := [⟨UsLaw.Cfr.T17.«s200.304», "d", some 3⟩], quote := "endeavor to acknowledge, in writing, receipt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.304», "ii", some 4⟩, rules := [{ kind := .procedure, who := "SEC Office of FOIA Services", what := "endeavor to respond to access request within 30 days", refs := [⟨UsLaw.Cfr.T17.«s200.304», "ii", some 4⟩], quote := "endeavor to respond to a request" },
        { kind := .duty, who := "SEC Office of FOIA Services", what := "inform requester in writing of delay reasons and expected date", cond := ["longer period is required for good cause"], refs := [⟨UsLaw.Cfr.T17.«s200.304», "ii", some 4⟩], quote := "inform the requester in writing of the" },
        { kind := .procedure, who := "SEC Office of FOIA Services staff", what := "indicate likelihood and timing of access if practicable", cond := ["requester appears in person with information and identity verification"], refs := [⟨UsLaw.Cfr.T17.«s200.304», "ii", some 4⟩], quote := "will indicate whether it is likely" },
        { kind := .prohibition, who := "requester", what := "obtain access to records compiled in anticipation of civil action", refs := [⟨UsLaw.Cfr.T17.«s200.304», "ii", some 4⟩], quote := "Nothing contained in these rules allows" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_305 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.305», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "submit amendment or correction request by email, online, or mail", refs := [⟨UsLaw.Cfr.T17.«s200.305», "a", some 0⟩], quote := "may be submitted by email" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe record sought to be amended or corrected", refs := [⟨UsLaw.Cfr.T17.«s200.305», "a/1", some 1⟩], quote := "must reasonably describe the record sought" },
        { kind := .duty, who := "SEC", what := "advise requester promptly if record cannot be located", cond := ["record cannot be located on description given"], refs := [⟨UsLaw.Cfr.T17.«s200.305», "a/1", some 1⟩], quote := "will be advised promptly if the record" },
        { kind := .duty, who := "requester", what := "verify identity pursuant to § 200.303(c) before amendment", refs := [⟨UsLaw.Cfr.T17.«s200.303», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.305», "a/1", some 1⟩], quote := "Verification of the requester's identity as set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "specify substance and set forth facts supporting amendment or correction", refs := [⟨UsLaw.Cfr.T17.«s200.305», "a/2", some 2⟩], quote := "must specify the substance of the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.305», "b", some 3⟩, rules := [{ kind := .duty, who := "SEC", what := "acknowledge request in writing within 10 days after receipt", refs := [⟨UsLaw.Cfr.T17.«s200.305», "b", some 3⟩], quote := "will be acknowledged in writing within 10" },
        { kind := .duty, who := "SEC", what := "give written acknowledgement when request is presented", cond := ["request is made in person"], refs := [⟨UsLaw.Cfr.T17.«s200.305», "b", some 3⟩], quote := "will be given a written acknowledgement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_306 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.306», "a", some 0⟩, rules := [{ kind := .procedure, who := "SEC", what := "refer requests for amendment or correction to Office of FOIA Services", refs := [⟨UsLaw.Cfr.T17.«s200.306», "a", some 0⟩], quote := "will be referred to the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.306», "b", some 1⟩, rules := [{ kind := .procedure, who := "SEC Office of FOIA Services", what := "endeavor to respond within 30 days from date received", exc := ["circumstances preclude completion within that time"], refs := [⟨UsLaw.Cfr.T17.«s200.306», "b", some 1⟩], quote := "will endeavor to respond to a request" },
        { kind := .duty, who := "SEC Office of FOIA Services", what := "advise requester in writing of delay, reasons, and expected completion", cond := ["anticipated completion date cannot be met"], refs := [⟨UsLaw.Cfr.T17.«s200.306», "b", some 1⟩], quote := "will be advised in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.306», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.306», "c/1", some 3⟩, rules := [{ kind := .duty, who := "SEC Office of FOIA Services", what := "advise requester in writing of extent granted", cond := ["request is granted in whole or part"], refs := [⟨UsLaw.Cfr.T17.«s200.306», "c/1", some 3⟩], quote := "Advise the requester in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.306», "c/2", some 4⟩, rules := [{ kind := .duty, who := "SEC Office of FOIA Services", what := "amend or correct record accordingly", cond := ["request is granted in whole or part"], refs := [⟨UsLaw.Cfr.T17.«s200.306», "c/2", some 4⟩], quote := "Amend or correct the record accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.306», "c/3", some 5⟩, rules := [{ kind := .duty, who := "SEC Office of FOIA Services", what := "advise previous record recipients of amendment and substance", cond := ["request is granted", "accounting was kept under 5 U.S.C. 552a(c)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩, ⟨UsLaw.Cfr.T17.«s200.306», "c/3", some 5⟩], quote := "advise all previous recipients of the record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.306», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.306», "d/1", some 7⟩, rules := [{ kind := .duty, who := "SEC Office of FOIA Services", what := "promptly advise requester in writing of extent denied", cond := ["request denied in whole or part"], refs := [⟨UsLaw.Cfr.T17.«s200.306», "d/1", some 7⟩], quote := "Promptly advise the requester in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.306», "d/2", some 8⟩, rules := [{ kind := .duty, who := "SEC Office of FOIA Services", what := "state reasons for denial", cond := ["request denied in whole or part"], refs := [⟨UsLaw.Cfr.T17.«s200.306», "d/2", some 8⟩], quote := "State the reasons for the denial of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.306», "d/3", some 9⟩, rules := [{ kind := .duty, who := "SEC Office of FOIA Services", what := "describe appeal procedures and identify appeal recipient", cond := ["request denied in whole or part"], refs := [⟨UsLaw.Cfr.T17.«s200.306», "d/3", some 9⟩], quote := "Describe the procedures to appeal the denial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.306», "d/4", some 10⟩, rules := [{ kind := .duty, who := "SEC Office of FOIA Services", what := "inform requester assistance is provided in perfecting appeal", cond := ["request denied in whole or part"], refs := [⟨UsLaw.Cfr.T17.«s200.306», "d/4", some 10⟩], quote := "Inform the requester that the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200_307 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.307», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "request accounting of disclosure of record about requester", exc := ["accounting not required under paragraph (g)"], refs := [⟨UsLaw.Cfr.T17.«s200.307», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s200.307», "a", some 0⟩], quote := "requesters may ask the Commission to provide" },
        { kind := .duty, who := "requester", what := "identify record in question and submit request in writing", refs := [⟨UsLaw.Cfr.T17.«s200.307», "a", some 0⟩], quote := "must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.307», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity pursuant to § 200.303(c) before accounting given", refs := [⟨UsLaw.Cfr.T17.«s200.303», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.307», "b", some 1⟩], quote := "Verification of the requester's identity as set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.307», "c", some 2⟩, rules := [{ kind := .procedure, who := "SEC Office of FOIA Services", what := "endeavor to acknowledge accounting request in writing within 10 days", refs := [⟨UsLaw.Cfr.T17.«s200.307», "c", some 2⟩], quote := "endeavor to acknowledge, in writing, receipt" },
        { kind := .duty, who := "SEC Office of FOIA Services", what := "provide written acknowledgement when request presented", cond := ["request is made in person"], refs := [⟨UsLaw.Cfr.T17.«s200.307», "c", some 2⟩], quote := "will be given a written acknowledgement when" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.307», "d", some 3⟩, rules := [{ kind := .procedure, who := "SEC Office of FOIA Services", what := "endeavor to respond to request within 30 days from receipt", refs := [⟨UsLaw.Cfr.T17.«s200.307», "d", some 3⟩], quote := "endeavor to respond to a request for" },
        { kind := .duty, who := "SEC Office of FOIA Services", what := "inform requester in writing of delay reasons and expected date", cond := ["longer period required for good cause"], refs := [⟨UsLaw.Cfr.T17.«s200.307», "d", some 3⟩], quote := "requester will be informed in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.307», "e", some 4⟩, rules := [{ kind := .duty, who := "SEC Office of FOIA Services", what := "advise requester in writing if accounting request granted", cond := ["request will be granted"], refs := [⟨UsLaw.Cfr.T17.«s200.307», "e", some 4⟩], quote := "the requester will be advised in writing" },
        { kind := .right, who := "requester", what := "elect whether accounting is provided electronically, by mail, or in person", cond := ["request is granted"], refs := [⟨UsLaw.Cfr.T17.«s200.307», "e", some 4⟩], quote := "at the requester's election" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.307», "f", some 5⟩, rules := [{ kind := .duty, who := "SEC Office of FOIA Services", what := "notify requester in writing with denial reasons and appeal right", cond := ["request will not be granted"], refs := [⟨UsLaw.Cfr.T17.«s200.308», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.307», "f", some 5⟩], quote := "notified of that fact in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.307», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.307», "g/1", some 7⟩, rules := [{ kind := .exemption, who := "SEC", what := "provide accountings of intra-Commission and FOIA disclosures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.307», "g/1", some 7⟩], quote := "not required to provide accountings of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.307», "g/2", some 8⟩, rules := [{ kind := .exemption, who := "SEC", what := "provide accountings of certain disclosures to law enforcement agencies", refs := [⟨UsLaw.Cfr.T17.«s200.307», "g/2", some 8⟩], quote := "not required to provide accountings of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.307», "g/3", some 9⟩, rules := [{ kind := .exemption, who := "SEC", what := "provide accountings of disclosures from exempted law enforcement systems", refs := [⟨UsLaw.Cfr.T17.«s200.307», "g/3", some 9⟩], quote := "not required to provide accountings of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s200_308 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination or non-response to General Counsel", refs := [⟨UsLaw.Cfr.T17.«s200.304», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.306», "d", some 6⟩, ⟨UsLaw.Cfr.T17.«s200.307», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s200.308», "a", some 0⟩], quote := "may appeal to the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "ensure appeal is received within 90 calendar days of denial", refs := [⟨UsLaw.Cfr.T17.«s200.308», "a/1", some 1⟩], quote := "must be received within 90 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal in writing with specified details and explanation", refs := [⟨UsLaw.Cfr.T17.«s200.308», "a/2", some 2⟩], quote := "appeal should be in writing and should" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "a/3", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "submit appeal by email, online, or by mail", refs := [⟨UsLaw.Cfr.T17.«s200.308», "a/3", some 3⟩], quote := "appeal may be submitted by email" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "SEC Office of the General Counsel", what := "endeavor to determine appeal within 30 days after receipt", refs := [⟨UsLaw.Cfr.T17.«s200.308», "a/4", some 4⟩], quote := "endeavor to make a determination with respect" },
        { kind := .duty, who := "SEC Office of the General Counsel", what := "advise appellant in writing of extension, reasons, and date", cond := ["appeal period extended for good cause"], refs := [⟨UsLaw.Cfr.T17.«s200.308», "a/4", some 4⟩], quote := "appealing will be advised in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SEC Office of the General Counsel", what := "grant request and instruct Office of FOIA Services", cond := ["General Counsel concludes request should be granted"], refs := [⟨UsLaw.Cfr.T17.«s200.304», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.306», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.307», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s200.308», "a/5", some 5⟩], quote := "will issue a decision granting the inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "SEC Office of the General Counsel", what := "issue decision stating reasons for denial", cond := ["affirming initial denial of inquiry, access, or accounting"], refs := [⟨UsLaw.Cfr.T17.«s200.308», "a/6/i", some 7⟩], quote := "The reasons for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "SEC Office of the General Counsel", what := "advise requester of judicial review rights", cond := ["affirming initial denial of inquiry, access, or accounting"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/B", some 98⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/D", some 100⟩, ⟨UsLaw.Cfr.T17.«s200.308», "a/6/ii", some 8⟩], quote := "requester's right to obtain judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "SEC Office of the General Counsel", what := "issue decision refusing amendment and stating reasons", cond := ["upholding denial of amendment or correction"], refs := [⟨UsLaw.Cfr.T17.«s200.308», "a/7/i", some 10⟩], quote := "decision refusing to amend or correct" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "a/7/ii", some 11⟩, rules := [{ kind := .duty, who := "SEC Office of the General Counsel", what := "advise requester of right to file statement of disagreement", cond := ["upholding denial of amendment or correction"], refs := [⟨UsLaw.Cfr.T17.«s200.308», "a/7/ii", some 11⟩], quote := "right to file a concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "a/7/iii", some 12⟩, rules := [{ kind := .duty, who := "SEC Office of the General Counsel", what := "advise requester of procedures for filing disagreement statement", cond := ["upholding denial of amendment or correction"], refs := [⟨UsLaw.Cfr.T17.«s200.308», "a/7/iii", some 12⟩], quote := "procedures for filing such a statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "a/7/iv", some 13⟩, rules := [{ kind := .duty, who := "SEC Office of the General Counsel", what := "advise requester disagreement statement will accompany disclosures", cond := ["upholding denial of amendment or correction"], refs := [⟨UsLaw.Cfr.T17.«s200.308», "a/7/iv", some 13⟩], quote := "statement of disagreement will be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "a/7/v", some 14⟩, rules := [{ kind := .duty, who := "SEC Office of the General Counsel", what := "advise requester prior recipients will receive disagreement statement", cond := ["upholding denial of amendment or correction", "accounting maintained"], refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩, ⟨UsLaw.Cfr.T17.«s200.308», "a/7/v", some 14⟩], quote := "prior recipients of the record in issue" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "a/7/vi", some 15⟩, rules := [{ kind := .duty, who := "SEC Office of the General Counsel", what := "advise requester of right to judicial review", cond := ["upholding denial of amendment or correction"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩, ⟨UsLaw.Cfr.T17.«s200.308», "a/7/vi", some 15⟩], quote := "right to seek judicial review of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "a/8", some 16⟩, rules := [{ kind := .power, who := "SEC Office of the General Counsel", what := "refer administrative review matters to Commission for decision", refs := [⟨UsLaw.Cfr.T17.«s200.308», "a/8", some 16⟩], quote := "may, in its sole discretion, refer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "b", some 17⟩, rules := [{ kind := .right, who := "requester", what := "file statement of disagreement with denial of amendment or correction", refs := [⟨UsLaw.Cfr.T17.«s200.308», "b", some 17⟩], quote := "may file a statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "b/1", some 18⟩, rules := [{ kind := .procedure, who := "requester", what := "submit statement of disagreement within 30 days after decision", refs := [⟨UsLaw.Cfr.T17.«s200.308», "b/1", some 18⟩], quote := "must submit a statement of disagreement" },
        { kind := .power, who := "SEC", what := "extend deadline to submit statement of disagreement for reasonable time", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T17.«s200.308», "b/1", some 18⟩], quote := "this period can be extended for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "b/2", some 19⟩, rules := [{ kind := .duty, who := "requester", what := "submit concise statement identifying disputed parts and stating disagreement basis", refs := [⟨UsLaw.Cfr.T17.«s200.308», "b/2", some 19⟩], quote := "must clearly identify each part of" },
        { kind := .power, who := "SEC Office of the General Counsel", what := "return lengthy or irrelevant materials for revisions", refs := [⟨UsLaw.Cfr.T17.«s200.308», "b/2", some 19⟩], quote := "will return unduly lengthy or irrelevant" },
        { kind := .duty, who := "SEC", what := "place statement of disagreement in system and mark disputed record", refs := [⟨UsLaw.Cfr.T17.«s200.308», "b/2", some 19⟩], quote := "Statements of disagreement will be placed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "b/3", some 20⟩, rules := [{ kind := .duty, who := "SEC Office of FOIA Services", what := "append disagreement statement whenever disputed record is disclosed", cond := ["requester filed statement of disagreement"], refs := [⟨UsLaw.Cfr.T17.«s200.308», "b/3", some 20⟩], quote := "will append a copy of it" },
        { kind := .permission, who := "SEC Office of FOIA Services", what := "append concise statement of reasons for denying amendment", cond := ["requester filed statement of disagreement"], refs := [⟨UsLaw.Cfr.T17.«s200.308», "b/3", some 20⟩], quote := "may also append a concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.308», "b/4", some 21⟩, rules := [{ kind := .power, who := "SEC Office of the General Counsel", what := "refer statement of disagreement matters to Commission for disposition", refs := [⟨UsLaw.Cfr.T17.«s200.308», "b/4", some 21⟩], quote := "may, in its sole discretion, refer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s200_309 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.309», "a", some 0⟩, rules := [{ kind := .effect, who := "SEC", what := "duplication of records is the only fee charged", refs := [⟨UsLaw.Cfr.T17.«s200.309», "a", some 0⟩], quote := "only fee to be charged to a requester" },
        { kind := .prohibition, who := "SEC", what := "charge or collect fee for search, retrieval, review, or Commission-initiated duplication", refs := [⟨UsLaw.Cfr.T17.«s200.309», "a", some 0⟩], quote := "No fee will be charged or" },
        { kind := .procedure, who := "SEC", what := "charge duplication fees at rates published on FOIA web page", refs := [⟨UsLaw.Cfr.T17.«s200.309», "a", some 0⟩], quote := "charged at rates set forth on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.309», "b", some 1⟩, rules := [{ kind := .duty, who := "SEC", what := "provide one copy of corrected or amended record without charge", refs := [⟨UsLaw.Cfr.T17.«s200.309», "b", some 1⟩], quote := "provide the requester one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.309», "c", some 2⟩, rules := [{ kind := .power, who := "SEC Office of FOIA Services", what := "reduce or waive duplication fees", cond := ["good cause exists"], refs := [⟨UsLaw.Cfr.T17.«s200.309», "c", some 2⟩], quote := "may reduce or waive any such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_310 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.310», "a", some 0⟩, rules := [{ kind := .exemption, who := "listed SEC systems of records", what := "exempt from specified Privacy Act provisions and SEC regulations", scope := "investigatory materials compiled for law enforcement purposes", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T17.«s200.310», "a", some 0⟩], quote := "following systems of records maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.310», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.310», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.310», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.310», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.310», "b", some 7⟩, rules := [{ kind := .exemption, who := "SEC employee conduct, disciplinary, adverse action, labor files", what := "exempt from specified Privacy Act provisions and SEC regulations", scope := "investigatory material compiled for federal suitability", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Cfr.T17.«s200.310», "b", some 7⟩], quote := "exempt from 5 U.S.C. 552a(c)(3)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_311 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.311», "a", some 0⟩, rules := [{ kind := .exemption, who := "SEC Inspector General investigative files", what := "exempt from 5 U.S.C. 552a provisions except specified subsections and §§ 200.303-200.309", scope := "information pertaining to criminal law enforcement", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Cfr.T17.«s200.311», "a", some 0⟩], quote := "is exempt from the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.311», "b", some 1⟩, rules := [{ kind := .exemption, who := "SEC Inspector General investigative files", what := "exempt from 5 U.S.C. 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), (f), §§ 200.303-200.309", scope := "investigatory materials compiled for law enforcement", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T17.«s200.311», "b", some 1⟩], quote := "exempt from 5 U.S.C. 552a(c)(3)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_40 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.40», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "hold Sunshine Act meetings under subpart I", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "shall be held in accordance with subpart" },
        { kind := .duty, who := "Commission's Secretary", what := "prepare and maintain Minute Record of Commission meetings", quote := "The Commission's Secretary shall prepare and maintain" }] }],
    worded := [none] }

noncomputable def c_s200_400 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.400», "", none⟩, rules := [{ kind := .right, who := "public", what := "observe Commission meetings", exc := ["otherwise provided in this subpart"], refs := [⟨UsLaw.Cfr.T17.«s200.400», "", none⟩], quote := "meetings of the Commission shall be" }] }],
    worded := [none] }

noncomputable def c_s200_401 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Meeting", what := "joint deliberations of required Commission quorum deciding official business", refs := [⟨UsLaw.Cfr.T17.«s200.42», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.43», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.403», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Meeting means the joint deliberations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.401», "b", some 1⟩, rules := [{ kind := .definition, who := "Portion of a meeting", what := "consideration during meeting of particular topic separately noticed", refs := [⟨UsLaw.Cfr.T17.«s200.403», "", none⟩], quote := "Portion of a meeting means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.401», "c", some 2⟩, rules := [{ kind := .definition, who := "Open", what := "public may attend and observe Commission deliberations", refs := [⟨UsLaw.Cfr.T17.«s200.410», "", none⟩], quote := "Open, when used in the context" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.401», "d", some 3⟩, rules := [{ kind := .definition, who := "Closed", what := "public may not attend or observe deliberations", quote := "Closed, when used in the context" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.401», "e", some 4⟩, rules := [{ kind := .definition, who := "Announce, and make publicly available", what := "document posted in lobby and available publicly", quote := "Announce, and make publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.401», "f", some 5⟩, rules := [{ kind := .definition, who := "likely to", what := "more probable than not that discussion encompasses exempt matters", refs := [⟨UsLaw.Cfr.T17.«s200.402», "", none⟩], quote := "The term likely to, as used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.401», "g", some 6⟩, rules := [{ kind := .definition, who := "financial institution", what := "entities listed and institutional managers under 15 U.S.C. 78m(f)", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78s», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "f", some 45⟩], quote := "The term financial institution, as used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.401», "h", some 7⟩, rules := [{ kind := .definition, who := "person", what := "corporation, partnership, company, association, or government entity", quote := "The term person includes, but is not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_402 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to disclose properly classified secret matters", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Disclose matters specifically authorized under criteria" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to relate solely to internal personnel rules", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Relate solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to disclose matters specifically exempted by statute", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Disclose matters specifically exempted from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to disclose privileged or confidential commercial information", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Disclose trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to involve accusing any person of crime", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Involve accusing any person of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/5/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/5/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/6", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to disclose clearly unwarranted invasion of privacy", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Disclose information of a personal nature" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/7/i", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to disclose specified harmful law enforcement records", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Disclose investigatory records compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/7/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/7/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/7/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/7/i/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/7/i/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/7/i/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/7/ii", some 25⟩, rules := [{ kind := .definition, who := "investigatory records", what := "documents, transcripts, and communications concerning examinations, investigations, or litigation", quote := "The term investigatory records includes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/8", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to disclose financial institution examination reports", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Disclose information contained in, or related" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/9/i/A", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to lead to significant financial speculation", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/9", some 27⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Lead to significant financial speculation in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/9/i/B", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to significantly endanger financial institution stability", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/9", some 27⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Significantly endanger the stability of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/9/ii", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to significantly frustrate agency action", exc := ["Commission already disclosed content", "required by law to disclose"], refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/9", some 27⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Significantly frustrate the implementation, or the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/10", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to concern subpoenas, litigation, or formal adjudication", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Specifically concern the Commission's consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/10/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/10/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/10/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/10/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/10/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/10/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "b", some 39⟩, rules := [{ kind := .effect, who := "examples in paragraphs (a)(1) through (10)", what := "are illustrative and not exhaustive of exemption scope", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/10", some 32⟩], quote := "to be construed as illustrative, but" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "c", some 40⟩, rules := [{ kind := .power, who := "Commission", what := "conduct meeting in public if public interest renders it appropriate", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.409», "a", some 0⟩], quote := "Commission may conduct any meeting or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "d", some 41⟩, rules := [{ kind := .power, who := "Commission", what := "delete exempt nonpublic information from announcements, notices, and certifications", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.403», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.404», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.405», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.406», "", none⟩], quote := "Commission may delete from the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s200_403 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "announce items to be considered with required details", refs := [⟨UsLaw.Cfr.T17.«s200.403», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.403», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩], quote := "Commission shall announce the items to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit every announcement or amended announcement to Federal Register", refs := [⟨UsLaw.Cfr.T17.«s200.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.403», "c", some 8⟩], quote := "shall be transmitted to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "make announcement publicly available at least one week before consideration", exc := ["majority determines by recorded vote business requires earlier"], quote := "shall be made publicly available (and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "announce time or place change at earliest practicable time", refs := [⟨UsLaw.Cfr.T17.«s200.403», "a", some 0⟩], quote := "Commission shall announce the change at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "c/1/ii", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "change subject matter or open or close determination", cond := ["majority determines by recorded vote", "Commission publicly announces vote and change"], refs := [⟨UsLaw.Cfr.T17.«s200.403», "a", some 0⟩], quote := "may be changed following any public" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "c/2", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "delete or continue announced matters without notice", refs := [⟨UsLaw.Cfr.T17.«s200.403», "c", some 8⟩], quote := "may be deleted, or continued in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "d", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "make publicly available brief description, date, place, and approximate time", when := "at earliest practicable time", refs := [⟨UsLaw.Cfr.T17.«s200.403», "d/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s200.403», "d/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Commission shall make publicly available, in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "d/2", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s200_404 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.404», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "close meeting upon recorded majority vote of entire membership without proxies", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.402», "c", some 40⟩, ⟨UsLaw.Cfr.T17.«s200.402», "d", some 41⟩], quote := "Action to close a meeting pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.404», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make publicly available record of vote, explanation, and General Counsel certification", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T17.«s200.404», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.404», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.404», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s200.404», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s200.406», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.409», "a", some 0⟩], quote := "Commission shall make publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.404», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.404», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.404», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_405 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.405», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "finds majority of its meetings may be closed under specified exemptions", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/8", some 26⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/9/i", some 28⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/10", some 32⟩], quote := "Commission finds that a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.405», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting by recorded majority vote at commencement", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/10", some 32⟩], quote := "Commission may, by recorded vote of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.405», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make publicly available written vote record and General Counsel certification", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T17.«s200.405», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s200.405», "c/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s200.406», "", none⟩], quote := "Commission shall make publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.405», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.405», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_406 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.406», "", none⟩, rules := [{ kind := .duty, who := "General Counsel of the Commission", what := "publicly certify meeting closure and state each relevant exemptive provision", refs := [⟨UsLaw.Cfr.T17.«s200.21», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩], quote := "shall publicly certify that, in his" }] }],
    worded := [none] }

noncomputable def c_s200_407 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.407», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission's Secretary", what := "prepare complete transcript or electronic recording of closed proceedings", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s200.407», "b", some 1⟩], quote := "Commission's Secretary shall prepare a complete" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.407», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prepare transcript, recording, or minutes describing matters discussed and actions", refs := [⟨UsLaw.Cfr.T17.«s200.407», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/8", some 26⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/9/i", some 28⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/10", some 32⟩], quote := "Secretary may, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.407», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain copy of General Counsel certification and presiding officer statement", refs := [⟨UsLaw.Cfr.T17.«s200.406», "", none⟩], quote := "Secretary shall retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.407», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "does not affect duties to maintain Minute Record of official actions", refs := [⟨UsLaw.Cfr.T17.«s200.13a», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.40», "", none⟩], quote := "Nothing herein shall affect the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_408 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.408», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make meeting records available for inspection", exc := ["withheld under § 200.402 or otherwise"], when := "within 20 days of request receipt", refs := [⟨UsLaw.Cfr.T17.«s200.407», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.407», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.402», "", none⟩], quote := "Secretary shall make available for inspection" },
        { kind := .duty, who := "Commission", what := "furnish copies or transcription at actual cost", quote := "Copies of such transcript, or minutes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.408», "b", some 1⟩, rules := [{ kind := .permission, who := "person denied records or unresponded", what := "appeal adverse determination or failure to respond", refs := [⟨UsLaw.Cfr.T17.«s200.408», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩], quote := "may appeal the adverse determination" },
        { kind := .duty, who := "applicant", what := "state facts and cite legal authorities", quote := "The applicant shall state such facts" },
        { kind := .duty, who := "Commission", what := "determine appeal within 20 days of receipt", when := "within 20 days after receipt", quote := "The Commission shall make a determination" },
        { kind := .power, who := "Commission", what := "determine to withhold exempt record", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩], quote := "Commission may determine to withhold" },
        { kind := .power, who := "Commission", what := "disclose record even if exempt", quote := "although it may disclose a record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.408», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "retain meeting transcript, minutes, or recording", when := "at least two years or later", quote := "retain a complete verbatim copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_409 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.409», "a", some 0⟩, rules := [{ kind := .permission, who := "affected person", what := "request that open meeting be closed", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a/5", some 10⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/6", some 16⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/7", some 17⟩], quote := "may make a request, directed" },
        { kind := .duty, who := "Secretary", what := "circulate closure request and supporting statement", quote := "Secretary shall circulate such a request" },
        { kind := .duty, who := "Commission", what := "vote by recorded vote on closure", cond := ["requested by any member"], quote := "shall vote by recorded vote" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.409», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "make request that closed meeting be open", quote := "any person may make written" },
        { kind := .duty, who := "requestor", what := "set forth interest and reasons for opening", quote := "Such a request shall set forth" },
        { kind := .duty, who := "Secretary", what := "circulate request and supporting statement to members", quote := "Secretary shall circulate such a request" },
        { kind := .duty, who := "Commission", what := "vote whether to open meeting", cond := ["requested by any member"], quote := "shall vote whether to open" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_41 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.41», "", none⟩, rules := [{ kind := .effect, who := "quorum of the Commission", what := "three members", exc := ["members in office less than three"], quote := "A quorum of the Commission shall consist" },
        { kind := .effect, who := "quorum of the Commission", what := "number of members in office", cond := ["members in office is less than three"], quote := "a quorum shall consist of the number" },
        { kind := .effect, who := "quorum of the Commission", what := "remaining non-disqualified members", cond := ["members in office minus disqualified members is two or one"], refs := [⟨UsLaw.Cfr.T17.«s200.60», "", none⟩], quote := "that number of members shall constitute a" }] }],
    worded := [none] }

noncomputable def c_s200_410 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.410», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member of public", what := "participate in or record meeting unauthorized", quote := "Nothing in this subpart shall authorize" },
        { kind := .power, who := "Commission", what := "exclude any person from attendance", cond := ["necessary for decorum, health, or safety"], quote := "Commission may exclude any person" },
        { kind := .duty, who := "person desiring to sound-record", what := "notify Secretary at least 48 hours in advance", when := "at least 48 hours in advance", quote := "shall notify the Commission's Secretary" },
        { kind := .permission, who := "person desiring to photograph or videotape", what := "apply to Secretary for permission", when := "at least 48 hours in advance", quote := "may apply to the Secretary" },
        { kind := .power, who := "Commission", what := "permit photography or videotaping", exc := ["results in undue disruption"], quote := "determination to permit photography or videotaping" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.410», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "direct room cleared of spectators", cond := ["open discussion likely involves exempt matter"], refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩], quote := "nothing in this subpart shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.410», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain access to documents outside subpart D", quote := "Access to documents considered or mentioned" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.410», "d", some 3⟩, rules := [{ kind := .procedure, who := "person needing auxiliary aid", what := "contact Selective Placement Coordinator prior to meeting", quote := "should contact the Commission's Selective Placement" },
        { kind := .duty, who := "Selective Placement Coordinator", what := "take all reasonable steps to accommodate requests", quote := "Selective Placement Coordinator will take" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_42 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.42», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "dispose of business by circulating materials among members", quote := "such matter may be disposed of by" },
        { kind := .duty, who := "participating Commission member", what := "report vote to Secretary", quote := "Each participating Commission member shall report his" },
        { kind := .duty, who := "Secretary", what := "record reported vote in Minute Record", quote := "who shall record it in the Minute" },
        { kind := .effect, who := "matter circulated for disposition", what := "not final until each member votes or declines", quote := "Any matter circulated for disposition pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "withdraw matter from circulation and schedule joint deliberation", when := "requested by any Commission member", refs := [⟨UsLaw.Cfr.T17.«s200.42», "a", some 0⟩], quote := "shall be withdrawn from circulation and scheduled" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_43 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.43», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chairman of the Commission", what := "designate duty officer from time to time", quote := "designated as the Commission's “duty officer”" },
        { kind := .power, who := "duty officer", what := "exercise delegated Commission functions", exc := ["rulemaking", "rule under 19(c)", "evidence taking"], refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.511», "c", some 2⟩], quote := "delegates to an individual Commissioner, to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer weekly rotation of duty officer designation", quote := "designation of a duty officer shall rotate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.43», "b/1", some 4⟩, rules := [{ kind := .duty, who := "duty officer", what := "exercise delegated authority only for urgent matters", quote := "The authority delegated by this rule shall" },
        { kind := .duty, who := "duty officer", what := "report action taken to Secretary forthwith", quote := "the duty officer shall forthwith report his" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.43», "b/2", some 5⟩, rules := [{ kind := .power, who := "duty officer", what := "initiate nonpublic formal investigative proceeding by order", quote := "The duty officer may, when in his" },
        { kind := .duty, who := "duty officer", what := "report investigative proceeding action to Secretary forthwith", quote := "duty officer shall forthwith report his or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.43», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "duty officer", what := "subpart I does not apply to duty officer consideration", refs := [⟨UsLaw.Cfr.T17.«s200.400», "", none⟩], quote := "provisions of subpart I herein, § 200.400" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.43», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "circulate or schedule duty officer action for affirmation", refs := [⟨UsLaw.Cfr.T17.«s200.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.42», "", none⟩], quote := "Any action authorized by a duty officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.43», "c/2/i", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "review any unaffirmed duty officer action at any time", quote := "The Commission may, in its discretion," },
        { kind := .power, who := "Commission member", what := "bring unaffirmed duty officer action before Commission for review", quote := "vote of any one member of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.43», "c/2/ii", some 11⟩, rules := [{ kind := .right, who := "adversely affected person or party", what := "seek Commission review of certain unaffirmed duty officer actions", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s554», "a", some 0⟩], quote := "entitled to seek review by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.43», "c/3", some 12⟩, rules := [{ kind := .effect, who := "duty officer action", what := "deemed action of Commission until directed otherwise", quote := "Affirmed or unaffirmed action taken by the" },
        { kind := .exemption, who := "duty officer action", what := "Rules 430 and 431 do not apply", refs := [⟨UsLaw.Cfr.T17.«s201.430», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.431», "", none⟩], quote := "Rules 430 and 431 of the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 10, some 11, some 12] }

noncomputable def c_s200_50 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.50», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "record approval of Canons of Ethics on July 22, 1958", when := "July 22, 1958", quote := "Canons of Ethics for Members of the" }] }],
    worded := [none] }

noncomputable def c_s200_500 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.500», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish policies for national security information", quote := "establishes general policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s200_501 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.501», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "applies to national security information in possession", quote := "This part applies to the handling" }] }],
    worded := [none] }

noncomputable def c_s200_502 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.502», "", none⟩, rules := [{ kind := .definition, who := "Foreign government information", what := "information provided by or produced with foreign government", quote := "Foreign government information means either" }] }],
    worded := [none] }

noncomputable def c_s200_503 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.503», "", none⟩, rules := [{ kind := .establishment, who := "Chief Operating Officer", what := "senior agency official for Executive Order 12356", quote := "Chief Operating Officer of the Commission is designated" },
        { kind := .procedure, who := "complainant", what := "direct complaints or suggestions to Chief Operating Officer", quote := "Any complaints or suggestions regarding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.503», "a", some 0⟩, rules := [{ kind := .establishment, who := "Deputy Chief Operating Officer", what := "Senior Agency Official and Agency Clearance Officer", quote := "Deputy Chief Operating Officer is the Senior Agency Official" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.503», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s200_504 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "a", some 0⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "establish security education program", quote := "Establish a security education program" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "b", some 1⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "establish controls for classified information", quote := "Establish controls to insure that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "c", some 2⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "establish procedures requiring demonstrable need for access", quote := "Establish procedures which require that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "d", some 3⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "act on suggestions and complaints", quote := "Act on all suggestions and complaints" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "e", some 4⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "establish declassification referral procedures", quote := "Establish procedures within the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "f", some 5⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "review safeguarding practices annually and eliminate unnecessary", when := "on an annual basis", quote := "Review on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "g", some 6⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "recommend administrative action to Chairman", quote := "Recommend to the Chairman of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "h", some 7⟩, rules := [{ kind := .power, who := "Oversight Committee", what := "consider and decide classification questions", quote := "Consider and decide other questions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "i", some 8⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "develop special contingency plans", quote := "Develop special contingency plans for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "j", some 9⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "notify Director of ISOO of violations", quote := "Promptly notify the Director of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s200_505 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission Member or employee", what := "classify information on original basis", quote := "No Commission Member or employee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.505», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission employee", what := "notify Secretary and protect originating information", quote := "employee shall immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.505», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "send information to agency or ISOO", cond := ["Chief Operating Officer believes classification warranted"], quote := "it shall be sent to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_506 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.506», "", none⟩, rules := [{ kind := .duty, who := "document creator", what := "assign source classification level to derivative document", exc := ["basic information changed and originating official consulted"], quote := "shall be assigned the same level" }] }],
    worded := [none] }

noncomputable def c_s200_507 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.507», "a", some 0⟩, rules := [{ kind := .duty, who := "document marker", what := "mark derivative document with declassification date", quote := "shall be marked with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.507», "b", some 1⟩, rules := [{ kind := .duty, who := "document marker", what := "mark derivative document with guide declassification date", quote := "shall bear the declassification date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_508 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.508», "a", some 0⟩, rules := [{ kind := .permission, who := "citizen, resident alien, agency, or government", what := "request mandatory review of document for declassification", quote := "Requests for mandatory review of" },
        { kind := .procedure, who := "requester", what := "send written request to Chief Operating Officer", quote := "request shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.508», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe material sufficiently to enable location", quote := "request shall describe the material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.508», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "acknowledge receipt within 5 days", when := "Within 5 days of receiving", quote := "Commission shall acknowledge its receipt" },
        { kind := .duty, who := "Commission", what := "forward derivative or external request to originating agency", quote := "shall be forwarded promptly to" },
        { kind := .duty, who := "Commission", what := "notify requester of referral", quote := "requester shall be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.508», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "charge fair and equitable fees", quote := "fair and equitable fees may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_509 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.509», "", none⟩, rules := [{ kind := .permission, who := "Commission employees", what := "challenge classification decisions", quote := "may challenge those classification decisions" },
        { kind := .right, who := "Commission employees", what := "request nondisclosure of identity when challenging", quote := "may request that their identity" }] }],
    worded := [none] }

noncomputable def c_s200_51 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.51», "", none⟩, rules := [{ kind := .duty, who := "Commission employees", what := "bear in mind principles in Canons of Ethics", quote := "require that employees bear in mind the" }] }],
    worded := [none] }

noncomputable def c_s200_510 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.510», "a", some 0⟩, rules := [{ kind := .right, who := "historical researcher", what := "access Commission classified information up to two years", cond := ["Chief Operating Officer determines access consistent"], amt := "up to 2 years", quote := "may have access to information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person seeking access", what := "agree in writing to national agency check", quote := "To be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person seeking access", what := "agree to protect classified information", quote := "To protect the classified information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person seeking access", what := "agree not to reveal classified information", quote := "Not to publish or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_511 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.511», "a", some 0⟩, rules := [{ kind := .right, who := "former presidential appointee", what := "access certain classified information", cond := ["Chief Operating Officer determines access consistent"], quote := "may have access to classified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.511», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person seeking access", what := "agree in writing to national agency check", quote := "To be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.511», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person seeking access", what := "agree to protect classified information", quote := "To protect the classified information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.511», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person seeking access", what := "agree not to reveal classified information", quote := "Not to publish or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_52 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.52», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "distribute copies of Canons to executive and professional employees", quote := "executive and professional employees are issued copies" }] }],
    worded := [none] }

noncomputable def c_s200_53 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.53», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission members", what := "state mission to regulate economy and prevent abuses", quote := "entrusted by various enactments of the Congress" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission members", what := "strictly abide by subpart M personal conduct standards", quote := "Members of this Commission shall continue to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.53», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission members", what := "restate standards of conduct for executive legislative judicial responsibilities", quote := "restate and resubscribe to the standards" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_54 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.54», "", none⟩, rules := [{ kind := .duty, who := "Commission members", what := "faithfully execute laws and guard constitutional rights", quote := "they must faithfully execute the laws which" }] }],
    worded := [none] }

noncomputable def c_s200_55 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.55», "", none⟩, rules := [{ kind := .duty, who := "Commission members", what := "enforce compliance, respect rulemaking limits, and decide rights impartially", quote := "members shall honestly, fairly and impartially" }] }],
    worded := [none] }

noncomputable def c_s200_550 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.550», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth procedures for NEPA compliance", quote := "This subpart sets forth the" }] }],
    worded := [none] }

noncomputable def c_s200_551 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.551», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "follow NEPA procedures for major Federal actions", exc := ["inconsistent with statutory securities authority"], refs := [⟨UsLaw.Cfr.T17.«s200.552», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.554», "", none⟩], quote := "Commission shall follow the procedures" }] }],
    worded := [none] }

noncomputable def c_s200_552 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.552», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.552», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "advise relevant persons regarding environmental information", refs := [⟨UsLaw.Cfr.T17.«s200.551», "", none⟩], quote := "Advise the relevant persons as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.552», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consult on environmental factors with interested parties", refs := [⟨UsLaw.Cfr.T17.«s200.551», "", none⟩], quote := "Consult on any environmental factors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.552», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "implement impact statement procedures as soon as possible", exc := ["inconsistent with securities authority"], refs := [⟨UsLaw.Cfr.T17.«s200.551», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.553», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.554», "", none⟩], quote := "Begin implementing the procedures set" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s200_553 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.553», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare environmental impact statement under CEQ procedures", cond := ["NEPA section 102(2)(C) applies", "not conflicting with securities authority"], quote := "shall prepare such statement generally" }] }],
    worded := [none] }

noncomputable def c_s200_554 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.554», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make environmental assessment or statement part of record", refs := [⟨UsLaw.Cfr.T17.«s201.460», "", none⟩], quote := "shall be made part of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.554», "b", some 1⟩, rules := [{ kind := .effect, who := "environmental impact statement", what := "located at 100 F Street, NE, Washington", scope := "100 F Street, NE", quote := "location of publicly available environmental" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.554», "c", some 2⟩, rules := [{ kind := .right, who := "interested persons", what := "obtain information and status reports on statements", quote := "Interested persons may obtain information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_56 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.56», "", none⟩, rules := [{ kind := .duty, who := "Commission member", what := "maintain conduct beyond reproach in official and personal life", quote := "conduct of a member, not only in" }] }],
    worded := [none] }

noncomputable def c_s200_57 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.57», "", none⟩, rules := [{ kind := .duty, who := "Commission member", what := "avoid animosity and promote solidarity of conclusion", quote := "member should never permit his personal opinion" }] }],
    worded := [none] }

noncomputable def c_s200_58 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.58», "", none⟩, rules := [{ kind := .duty, who := "Commission members", what := "maintain firm independence and reject outside influence", quote := "members should exhibit a spirit of firm" }] }],
    worded := [none] }

noncomputable def c_s200_59 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.59», "", none⟩, rules := [{ kind := .prohibition, who := "Commission member", what := "become indebted to or accept undue gifts from regulated persons", quote := "Members should not become indebted in any" },
        { kind := .prohibition, who := "Commission member", what := "discuss pending judicial matters outside Commission and staff", quote := "avoid discussion of a matter with any" },
        { kind := .duty, who := "Commission member", what := "solicit views of interested persons in rulemaking", quote := "a member has a duty to solicit" },
        { kind := .prohibition, who := "Commission member", what := "accept unreasonable or lavish hospitality", quote := "he should not accept unreasonable or lavish" }] }],
    worded := [none] }

noncomputable def c_s200_60 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.60», "", none⟩, rules := [{ kind := .power, who := "member", what := "judge own qualification to participate in matter", cond := ["person suggests member disqualify for bias"], quote := "member shall be the judge of" },
        { kind := .effect, who := "member", what := "decide own qualification in particular matter", quote := "question in a particular matter rests" }] }],
    worded := [none] }

noncomputable def c_s200_601 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.601», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "effectuate Rehabilitation Act amendments of 1978", quote := "The purpose of this regulation" }] }],
    worded := [none] }

noncomputable def c_s200_602 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.602», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "applies to all agency programs or activities", exc := ["foreign activities not involving US handicapped persons"], refs := [⟨UsLaw.Cfr.T17.«s200.601», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.670», "", none⟩], quote := "applies to all programs or" }] }],
    worded := [none] }

noncomputable def c_s200_603 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.603», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement detailing alleged discriminatory action", quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant", what := "sign complete complaint or authorize another", quote := "It shall be signed by the" },
        { kind := .duty, who := "complainant", what := "identify alleged discrimination victims for class complaints", quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, roads, conveyances, or property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs with historic preservation primary purpose", quote := "Historic preservation programs means programs" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register", quote := "Historic properties means those properties" },
        { kind := .definition, who := "Individual with handicaps", what := "person with substantially limiting impairment or record", quote := "Individual with handicaps means any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.603», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.603», "1/i", some 1⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder or cosmetic disfigurement affecting body", quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.603», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder or specified conditions", quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.603», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, walking, learning, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.603», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history or misclassification of substantially limiting impairment", quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.603», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.603», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having non-limiting impairment treated as limitation", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.603», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting only through others' attitudes", quote := "only as a result of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.603», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated as impaired", quote := "treated by the agency as having" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "qualified individual meeting specified educational or program criteria", refs := [⟨UsLaw.Cfr.T17.«s200.640», "", none⟩], quote := "Qualified individual with handicaps means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" },
        { kind := .effect, who := "Section 504", what := "applies only to Executive agency conducted programs", quote := "section 504 applies only to" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of finished materials or design", quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_61 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.61», "", none⟩, rules := [{ kind := .other, who := "member", what := "avoid permitting impression of improper influence", quote := "member should not, by his conduct" }] }],
    worded := [none] }

noncomputable def c_s200_610 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.610», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make modifications", when := "by September 6, 1989", quote := "The agency shall, by September 6," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.610», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide public comment opportunity in self-evaluation", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.610», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.610», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file areas examined and problems", when := "for at least three years", quote := "A description of areas examined and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.610», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file modifications made", when := "for at least three years", quote := "A description of any modifications made." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_611 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.611», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on discrimination protections available", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s200_62 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.62», "", none⟩, rules := [{ kind := .procedure, who := "members", what := "determine proceedings solely upon record and arguments", cond := ["required to be determined on record"], refs := [⟨UsLaw.Cfr.T17.«s200.110», "", none⟩], quote := "solely upon the record and the" },
        { kind := .duty, who := "member", what := "comply with Code of Behavior on ex parte communications", refs := [⟨UsLaw.Cfr.T17.«s200.110», "", none⟩], quote := "member shall at all times comply" }] }],
    worded := [none] }

noncomputable def c_s200_63 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.63», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "state reasons and address counsel arguments in opinions", quote := "opinions of the Commission should state" }] }],
    worded := [none] }

noncomputable def c_s200_630 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual based on handicap", quote := "No qualified individual with handicaps shall," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to benefit", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual unequal opportunity to benefit", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide aid not equally effective to others", quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity on boards", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "otherwise limit enjoyment of right or opportunity", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny participation in non-separate programs", quote := "The agency may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize discriminatory criteria or administration methods", quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria defeating program objectives for handicapped", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site that discriminates", quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site defeating program objectives for handicapped", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria for procurement contractors", quote := "The agency, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program discriminatorily", quote := "The agency may not administer a" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs of licensed entities not covered here", quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "exclusion permitted where program limited by law", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s200_64 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.64», "", none⟩, rules := [{ kind := .other, who := "members", what := "pursue and prosecute judicial review matters fairly and diligently", quote := "pursue and prosecute, vigorously and diligently" }] }],
    worded := [none] }

noncomputable def c_s200_640 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.640», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate in employment based on handicap", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with handicaps shall," },
        { kind := .effect, who := "employment rules", what := "section 501 procedures apply to employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The definitions, requirements, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s200_649 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.649»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.649», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate because facilities are inaccessible", exc := ["otherwise provided in § 200.650"], refs := [⟨UsLaw.Cfr.T17.«s200.650», "", none⟩], quote := "Except as otherwise provided in §" }] }],
    worded := [none] }

noncomputable def c_s200_65 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.65», "", none⟩, rules := [{ kind := .duty, who := "members", what := "recognize changing conditions may require legislative proposals", quote := "Members must recognize that the changing" }] }],
    worded := [none] }

noncomputable def c_s200_650 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program so readily accessible entirely", refs := [⟨UsLaw.Cfr.T17.«s200.650», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.650», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.650», "a/3", some 3⟩], quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "does not necessarily require making each facility accessible", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "historic preservation programs", what := "does not require substantial impairment of historic property", quote := "require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to take fundamentally altering actions", refs := [⟨UsLaw.Cfr.T17.«s200.650», "a", some 0⟩], quote := "Require the agency to take any" },
        { kind := .duty, who := "agency", what := "prove compliance causes fundamental alteration or undue burden", cond := ["agency personnel believe alteration or burden"], refs := [⟨UsLaw.Cfr.T17.«s200.650», "a", some 0⟩], quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head", what := "make alteration decision with written reason statement", cond := ["alteration or burden found"], refs := [⟨UsLaw.Cfr.T17.«s200.650», "a", some 0⟩], quote := "The decision that compliance would result" },
        { kind := .duty, who := "agency", what := "take alternative action ensuring benefits are received", cond := ["proposed action causes alteration or burden"], quote := "the agency shall take any other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through specified alternative non-structural means", quote := "The agency may comply with the" },
        { kind := .exemption, who := "agency", what := "not required to make structural changes where effective", quote := "The agency is not required to" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards in alterations", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "meet accessibility requirements to the extent" },
        { kind := .duty, who := "agency", what := "prioritize methods offering most integrated setting", quote := "the agency shall give priority to" },
        { kind := .duty, who := "agency", what := "prioritize physical access in historic preservation programs", refs := [⟨UsLaw.Cfr.T17.«s200.650», "a", some 0⟩], quote := "give priority to methods that provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "b/i", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials depicting inaccessible historic portions", refs := [⟨UsLaw.Cfr.T17.«s200.650», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.650», "a/3", some 3⟩], quote := "Using audio-visual materials and devices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "b/ii", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "assign guides through inaccessible historic property portions", refs := [⟨UsLaw.Cfr.T17.«s200.650», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.650», "a/3", some 3⟩], quote := "Assigning persons to guide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "b/iii", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods for historic access", refs := [⟨UsLaw.Cfr.T17.«s200.650», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.650», "a/3", some 3⟩], quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with section obligations", when := "by November 7, 1988", quote := "comply with the obligations established under" },
        { kind := .duty, who := "agency", what := "complete structural changes as expeditiously as possible", when := "by September 6, 1991", quote := "such changes shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan for structural changes", when := "by March 6, 1989", quote := "the agency shall develop, by March" },
        { kind := .duty, who := "agency", what := "provide public comment opportunity on transition plan", quote := "provide an opportunity to interested persons," },
        { kind := .duty, who := "agency", what := "make copy of transition plan publicly available", quote := "A copy of the transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "identify limiting physical obstacles in transition plan", quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "d/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "describe accessibility methods in transition plan", quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "d/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "specify compliance schedule in transition plan", quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "d/4", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "indicate responsible implementation official in transition plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s200_651 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.651», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design and construct buildings to be accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s200_66 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.66», "", none⟩, rules := [{ kind := .other, who := "members", what := "base investigatory power on known facts and reasonable inferences", quote := "concern themselves only with the facts" }] }],
    worded := [none] }

noncomputable def c_s200_660 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.660», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with applicants and public", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.660», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids", quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.660», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests for aids", quote := "In determining what type of auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.660», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to provide individually prescribed personal devices", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.660», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or effective systems for telephone", quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.660», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure public can obtain accessibility information", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.660», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at inaccessible facility primary entrance", quote := "provide signage at a primary entrance" },
        { kind := .duty, who := "agency", what := "display accessibility symbol at accessible primary entrances", quote := "The international symbol for accessibility shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.660», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to take fundamentally altering actions", refs := [⟨UsLaw.Cfr.T17.«s200.660», "", none⟩], quote := "This section does not require the" },
        { kind := .duty, who := "agency", what := "prove compliance causes fundamental alteration or undue burden", cond := ["personnel believe alteration or burden"], refs := [⟨UsLaw.Cfr.T17.«s200.660», "", none⟩], quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head", what := "decide alteration or burden with written reasons", cond := ["alteration or burden claimed"], refs := [⟨UsLaw.Cfr.T17.«s200.660», "", none⟩], quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "ensure benefits received to maximum extent possible", cond := ["action causes alteration or burden"], refs := [⟨UsLaw.Cfr.T17.«s200.660», "", none⟩], quote := "the agency shall take any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_67 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.67», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "adopt necessary rules within statutory limits", quote := "adopt rules necessary to effectuate the" }] }],
    worded := [none] }

noncomputable def c_s200_670 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "a", some 0⟩, rules := [{ kind := .effect, who := "compliance procedures", what := "applies to handicap discrimination allegations in agency programs", exc := ["employment complaints under (b)"], refs := [⟨UsLaw.Cfr.T17.«s200.670», "b", some 1⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under EEOC part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "c", some 2⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Manager", what := "coordinate implementation of compliance procedures", quote := "The Equal Employment Opportunity Manager shall" },
        { kind := .permission, who := "person", what := "send complaints to EEO Manager", quote := "Complaints may be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within jurisdiction", quote := "The agency shall accept and investigate" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days", quote := "complete complaints must be filed within" },
        { kind := .permission, who := "agency", what := "extend complaint filing period for good cause", quote := "agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer nonjurisdictional complaint", quote := "promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural Barriers Board of building complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results by letter", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T17.«s200.670», "g/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s200.670», "g/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s200.670», "g/3", some 9⟩], quote := "Within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include factual findings and legal conclusions", quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "g/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include description of remedy for each violation", quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "g/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include notice of right to appeal", quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "appeal findings or remedies within 90 days", refs := [⟨UsLaw.Cfr.T17.«s200.670», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .permission, who := "agency", what := "extend appeal filing time for good cause", quote := "agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "i", some 11⟩, rules := [{ kind := .duty, who := "head of agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "j", some 12⟩, rules := [{ kind := .duty, who := "head of agency", what := "notify complainant of appeal results", when := "within 60 days of receipt", quote := "notify the complainant of the results" },
        { kind := .procedure, who := "head of agency", what := "decide appeal within 60 days of info", cond := ["additional info needed from complainant"], quote := "60 days from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend investigation and appeal time limits", refs := [⟨UsLaw.Cfr.T17.«s200.670», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s200.670», "j", some 12⟩], quote := "time limits cited in paragraphs (g)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting complaint investigations", quote := "agency may delegate its authority for" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination", quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s200_68 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.68», "", none⟩, rules := [{ kind := .other, who := "member", what := "promptly perform statutory duties", quote := "member should promptly perform the duties" }] }],
    worded := [none] }

noncomputable def c_s200_69 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.69», "", none⟩, rules := [{ kind := .other, who := "members", what := "remain temperate, attentive, patient, and impartial", when := "hearing arguments of parties or counsel", quote := "Members should be temperate, attentive, patient" }] }],
    worded := [none] }

noncomputable def c_s200_70 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.70», "", none⟩, rules := [{ kind := .prohibition, who := "member", what := "engage in any other business, employment or vocation", when := "while in office", quote := "member must not engage in any" },
        { kind := .prohibition, who := "member", what := "use power or influence to promote business interests", quote := "nor may he ever use the" }] }],
    worded := [none] }

noncomputable def c_s200_71 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.71», "", none⟩, rules := [{ kind := .other, who := "member", what := "avoid service as fiduciary", cond := ["interfering with duties or requiring conflicting investments"], quote := "member should avoid service as a" }] }],
    worded := [none] }

noncomputable def c_s200_72 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.72», "", none⟩, rules := [{ kind := .other, who := "members and Chairman", what := "scrutinize continuously internal organization", quote := "should scrutinize continuously its internal organization" }] }],
    worded := [none] }

noncomputable def c_s200_735_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-1», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "sets ethical conduct standards for SEC members/employees", quote := "This subpart sets forth the standards" }] }],
    worded := [none] }

noncomputable def c_s200_735_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-10», "", none⟩, rules := [{ kind := .duty, who := "member and employee", what := "acquaint self with statutory provisions in 5 CFR 2635.902", refs := [⟨UsLaw.Cfr.T5.«s2635.902», "", none⟩], quote := "acquainting himself or herself with the statutory" },
        { kind := .effect, who := "violation of listed statutory provisions", what := "deemed violation of subpart M", refs := [⟨UsLaw.Cfr.T5.«s2635.902», "", none⟩], quote := "deemed a violation of this subpart M" }] }],
    worded := [none] }

noncomputable def c_s200_735_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "a", some 0⟩, rules := [{ kind := .duty, who := "Members and employees", what := "file financial disclosure reports under 5 CFR part 2634", quote := "Members and employees shall file financial disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "list names of enterprises with employee, spouse, minor child connection", when := "prior to entry or upon designation", refs := [⟨UsLaw.Cfr.T17.«s200.735-11», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s200.735-11», "b/1", some 2⟩], quote := "A list of the names of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "list names of enterprises where family has continuing financial interest", when := "prior to entry or upon designation", refs := [⟨UsLaw.Cfr.T17.«s200.735-11», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s200.735-11», "b/1", some 2⟩], quote := "Any continuing financial interest, through a pension" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "list names of enterprises where family has ownership financial interest", when := "prior to entry or upon designation", refs := [⟨UsLaw.Cfr.T17.«s200.735-11», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s200.735-11», "b/1", some 2⟩], quote := "Any financial interest through the ownership of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "list creditors of employee, spouse, or immediate household member", exc := ["residential mortgage", "current ordinary household living expenses"], when := "prior to entry or upon designation", refs := [⟨UsLaw.Cfr.T17.«s200.735-11», "c", some 10⟩], quote := "A list of the names of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "b/3", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "list interests of employee and immediate household in real property", exc := ["personal residence"], when := "prior to entry or upon designation", refs := [⟨UsLaw.Cfr.T17.«s200.735-11», "c", some 10⟩], quote := "A list of the employee's interests" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "b/4", some 8⟩, rules := [{ kind := .definition, who := "member of his or her immediate household", what := "resident of employee's household related by blood or marriage", quote := "member of his or her immediate household" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "b/5", some 9⟩, rules := [{ kind := .power, who := "Director of Personnel", what := "waive requirement of reporting interests of non-household spouse", cond := ["employee certifies no economic benefit derived or expected"], refs := [⟨UsLaw.Cfr.T17.«s200.735-11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.735-11», "b/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s200.735-11», "b/3", some 7⟩], quote := "the Director of Personnel may waive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "c", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "maintain statements in confidential file and disclose only for good cause", refs := [⟨UsLaw.Cfr.T17.«s200.735-11», "a", some 0⟩], quote := "They shall be maintained in a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "d", some 11⟩, rules := [{ kind := .duty, who := "Ethics Office", what := "review financial disclosure reports filed under Ethics in Government Act", quote := "the Ethics Office shall review the financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "e", some 12⟩, rules := [{ kind := .duty, who := "Ethics Office", what := "examine statements to determine whether conflicts of interest exist", refs := [⟨UsLaw.Cfr.T17.«s200.735-11», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.735-15», "a", some 0⟩], quote := "The Ethics Office shall examine the statements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "f", some 13⟩, rules := [{ kind := .effect, who := "statement of employment and financial interests", what := "supplementary to other laws and does not permit prohibited participation", refs := [⟨UsLaw.Cfr.T17.«s200.735-11», "a", some 0⟩], quote := "statement of employment and financial interests and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "g", some 14⟩, rules := [{ kind := .right, who := "employee", what := "request grievance review of position inclusion requiring statement submission", quote := "right to ask for a review through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s200_735_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-12», "a", some 0⟩, rules := [{ kind := .definition, who := "Special Government employee", what := "person defined in section 18 U.S.C. 202 as special Government employee", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "Special Government employee means a person defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-12», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "waive provision permitting special employee to use employment for private gain", quote := "In no event will the Commission waive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-12», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "waive provision permitting special employee to use inside information for gain", quote := "waive a provision of the Conduct Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-12», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "waive provision permitting special employee to coerce person for financial benefit", quote := "Use his or her Government employment to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-12», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "waive provision permitting special employee to receive or solicit gifts", quote := "Receive or solicit from a person having" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-12», "c", some 6⟩, rules := [{ kind := .duty, who := "special Government employee", what := "submit statement of employment and financial interests to Director of Personnel", when := "prior to entrance on duty", refs := [⟨UsLaw.Cfr.T17.«s200.735-11», "d", some 11⟩], quote := "each special Government employee shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-12», "d", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "waive paragraph (c) statement requirement for non-consultant, non-expert special employees", refs := [⟨UsLaw.Cfr.T17.«s200.735-12», "c", some 6⟩], quote := "The Commission may waive the requirement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_735_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-13», "a", some 0⟩, rules := [{ kind := .effect, who := "violation of subpart", what := "deemed improper conduct and grounds for remedial action or disqualification", quote := "deemed improper conduct and in contravention of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-13», "b", some 1⟩, rules := [{ kind := .power, who := "Director of Personnel", what := "order immediate action to end conflict of interest", quote := "the Director of Personnel may order immediate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-13», "c", some 2⟩, rules := [{ kind := .effect, who := "violation of post-employment restriction provisions", what := "subject to administrative enforcement proceeding under Rule 102(e)", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T17.«s201.102», "e", some 4⟩], quote := "will be subject to an administrative enforcement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_735_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-14», "", none⟩, rules := [{ kind := .effect, who := "rules in subpart", what := "applicable to employees on leave with or without pay", exc := ["extended military service"], quote := "applicable to employees on a leave with" }] }],
    worded := [none] }

noncomputable def c_s200_735_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-15», "a", some 0⟩, rules := [{ kind := .establishment, who := "Ethics Counsel", what := "Counselor for the Commission and delegate to Office of Personnel Management", quote := "Ethics Counsel shall be designated Counselor for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-15», "b", some 1⟩, rules := [{ kind := .right, who := "member, employee, or former member or employee", what := "obtain advice or guidance from Ethics Counsel on subpart rules", quote := "may obtain advice or guidance on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-15», "c", some 2⟩, rules := [{ kind := .duty, who := "Ethics Counsel", what := "treat advice requests confidentially, reporting indicated past violations to appropriate persons", quote := "Ethics Counsel will treat information he or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-15», "d", some 3⟩, rules := [{ kind := .duty, who := "Ethics Office", what := "furnish Conduct Regulation at entrance on duty and annually thereafter", quote := "Ethics Office shall furnish a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-15», "e", some 4⟩, rules := [{ kind := .duty, who := "Ethics Office", what := "notify members and employees of counseling services availability", when := "entrance on duty and from time to time", quote := "Ethics Office shall notify each member, employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_735_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-16», "", none⟩, rules := [{ kind := .power, who := "person in particular position", what := "delegate official responsibility assigned pursuant to this subpart", quote := "may be delegated by such person to" }] }],
    worded := [none] }

noncomputable def c_s200_735_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-17», "", none⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "administer day-to-day conduct regulation except where otherwise provided", quote := "Designated Agency Ethics Official is responsible for" }] }],
    worded := [none] }

noncomputable def c_s200_735_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-18», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "submit request for waiver, modification or postponement to Chairman", exc := ["different procedure specifically prescribed in part rule", "rule implements generally applicable Executive Branch law"], quote := "employee may submit a request for a" }] }],
    worded := [none] }

noncomputable def c_s200_735_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "SEC members and employees", what := "maintain unusually high standards of conduct", quote := "maintain unusually high standards of honesty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-2», "b", some 1⟩, rules := [{ kind := .duty, who := "SEC members and employees", what := "abide by applicable ethical conduct standards", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩], quote := "should at all times abide by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_735_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "a", some 0⟩, rules := [{ kind := .duty, who := "member or employee", what := "comply with 5 CFR part 2635 subpart A", refs := [⟨UsLaw.Cfr.T5.«s2635.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.104», "", none⟩], quote := "comply with the requirements of 5 CFR part 2635" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "member or employee", what := "engage in profit transactions arising from official position", quote := "Engage, directly or indirectly, in any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "member or employee", what := "divulge nonpublic documents in contravention of regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "Divulge to any unauthorized person or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "officer, employee or former officer or employee", what := "respectfully decline to disclose subpoenaed nonpublic documents", exc := ["authorized by Commission or General Counsel", "in related administrative or judicial proceeding"], refs := [⟨UsLaw.Cfr.T17.«s200.735-3», "b/2/ii", some 5⟩], quote := "respectfully decline to disclose the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "member, employee or former member or employee", what := "promptly advise General Counsel of subpoena service", exc := ["covered by exceptions in b/2/ii"], refs := [⟨UsLaw.Cfr.T17.«s200.735-3», "b/2/ii", some 5⟩], quote := "promptly advise the General Counsel of" },
        { kind := .duty, who := "Commission or General Counsel", what := "authorize disclosure of validly subpoenaed non-privileged factual testimony", quote := "shall authorize the disclosure of non-expert" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "c", some 7⟩, rules := [{ kind := .duty, who := "member or employee", what := "comply with 5 CFR part 2635 subpart B", quote := "comply with the requirements of 5 CFR part 2635, subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "d", some 8⟩, rules := [{ kind := .duty, who := "member or employee", what := "comply with 5 CFR part 2635 subpart C", quote := "comply with the requirements of 5 CFR part 2635, subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "e", some 9⟩, rules := [{ kind := .duty, who := "member or employee", what := "comply with 5 CFR part 2635 subpart D", quote := "comply with the requirements of 5 CFR part 2635, subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "f", some 10⟩, rules := [{ kind := .duty, who := "member or employee", what := "comply with 5 CFR part 2635 subpart E", quote := "comply with the requirements of 5 CFR part 2635, subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "g", some 11⟩, rules := [{ kind := .duty, who := "member or employee", what := "comply with 5 CFR part 2635 subpart G", quote := "comply with the requirements of 5 CFR part 2635, subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "h", some 12⟩, rules := [{ kind := .prohibition, who := "member or employee", what := "accept host-paid travel or reimbursement", exc := ["in accordance with cited ethical standards"], refs := [⟨UsLaw.Cfr.T5.«s4401.103», "", none⟩, ⟨UsLaw.Usc.T31.«s1353», "", none⟩, ⟨UsLaw.Cfr.T41.«s304-1.1», "", none⟩], quote := "accept host-paid travel or reimbursement except" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s200_735_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "a", some 0⟩, rules := [{ kind := .duty, who := "members and employees", what := "comply with 5 CFR 4401.103 and part 2635 subpart H", refs := [⟨UsLaw.Cfr.T5.«s4401.103», "", none⟩], quote := "comply with the requirements of the Supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "encourage employee teaching, lecturing, and writing activities", quote := "encourages employees to engage in teaching" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employees", what := "engage in teaching, lecturing, or writing prohibited by law", quote := "No teaching, lecturing, or writing should" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employees", what := "engage in teaching, lecturing, or writing using nonpublic info", exc := ["Commission formally approves use in public interest"], quote := "No teaching, lecturing, or writing should" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "c/1", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "act as agent or attorney for sued Commission employee", cond := ["permitted by 18 U.S.C. 203 and 205"], refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Cfr.T5.«s4401.103», "", none⟩], quote := "acting as agent or attorney" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "c/2", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "act as agent or attorney in personnel proceedings", cond := ["permitted by 18 U.S.C. 203 and 205"], refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Cfr.T5.«s4401.103», "", none⟩], quote := "acting as agent or attorney" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "c/3", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "act as agent or attorney in EEO claims", cond := ["permitted by 18 U.S.C. 203 and 205", "not inconsistent with duty"], refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Cfr.T5.«s4401.103», "", none⟩], quote := "acting as agent or attorney" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "d/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "Commission employees", what := "use confidential or nonpublic information in teaching or writing", quote := "Use confidential or nonpublic information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "d/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "Commission employees", what := "comment on pending litigation involving Commission as party or amicus", quote := "Make comments on pending litigation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "d/1/iii", some 12⟩, rules := [{ kind := .prohibition, who := "Commission employees", what := "comment on pending rulemaking adversely affecting Commission operations", quote := "Make comments on rulemaking proceedings pending" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "employees", what := "submit proposed publications or speeches to General Counsel", quote := "must submit proposed publications or prepared speeches" },
        { kind := .duty, who := "General Counsel", what := "notify employee whether document conforms within 30 days", when := "within 30 days of receipt", quote := "notified as promptly as possible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "d/2/ii/A", some 16⟩, rules := [{ kind := .duty, who := "employee", what := "include specified disclaimer of responsibility in publication or speech", quote := "shall include at an appropriate place" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "d/2/ii/B", some 17⟩, rules := [{ kind := .power, who := "General Counsel or Commission", what := "modify disclaimer to reflect individual circumstances", quote := "disclaimer may be modified by the General" },
        { kind := .duty, who := "employee", what := "set forth Commission positions accurately and identify differences", quote := "set forth those positions accurately and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "e", some 18⟩, rules := [{ kind := .duty, who := "members and employees", what := "comply with cited rules for host-paid travel", refs := [⟨UsLaw.Cfr.T5.«s4401.103», "", none⟩, ⟨UsLaw.Usc.T31.«s1353», "", none⟩, ⟨UsLaw.Cfr.T41.«s304-1.1», "", none⟩], quote := "comply with the requirements of the Supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "f/1", some 20⟩, rules := [{ kind := .duty, who := "members and employees", what := "comply with cited rules on seeking outside employment", refs := [⟨UsLaw.Cfr.T5.«s4401.103», "", none⟩], quote := "comply with the requirements of the Supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "f/2", some 21⟩, rules := [{ kind := .prohibition, who := "member or employee", what := "participate in matter affecting financial interest", exc := ["authorized official grants written waiver"], refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "prohibited from participating personally and substantially" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "f/3", some 22⟩, rules := [{ kind := .permission, who := "members", what := "follow procedural provisions of EO 11222 section 503", quote := "may follow the procedural provision contained" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "g", some 23⟩, rules := [{ kind := .duty, who := "employee", what := "obtain advance authorization before accepting outside employment", quote := "obtain necessary authorization in advance of" },
        { kind := .procedure, who := "employee", what := "submit outside employment request to Division Director or Head", quote := "submitted to the Division Director, Office Head" },
        { kind := .power, who := "Division Directors, Office Heads and Regional Directors", what := "approve routine requests for outside employment", quote := "delegated the authority to approve routine" },
        { kind := .duty, who := "approving official", what := "forward copy of request to Director of Personnel", quote := "forward to the Director of Personnel a" },
        { kind := .procedure, who := "employee", what := "forward non-routine outside employment requests to Director of Personnel", quote := "Requests of a non-routine nature should" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "h", some 24⟩, rules := [{ kind := .power, who := "Director of Personnel", what := "approve or disapprove requests for outside employment", exc := ["outside employment is absolutely prohibited"], quote := "authorized to approve or disapprove requests" },
        { kind := .right, who := "employee", what := "appeal disapproved outside employment request to Commission", quote := "appeal a disapproved request to the" },
        { kind := .power, who := "Commission", what := "approve proposed outside employment in a particular case", quote := "Commission may, in a particular case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s200_735_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-5», "", none⟩, rules := [{ kind := .duty, who := "members and employees", what := "comply with 5 CFR 4401.102 regarding securities transactions", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "", none⟩], quote := "must comply with the provisions of" }] }],
    worded := [none] }

noncomputable def c_s200_735_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-6», "", none⟩, rules := [{ kind := .duty, who := "members and employees", what := "comply with 5 CFR part 2640 regarding personal interests", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "comply with the requirements of 5 CFR" }] }],
    worded := [none] }

noncomputable def c_s200_735_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-7», "", none⟩, rules := [{ kind := .duty, who := "members and employees", what := "comply with 18 U.S.C. 208 and 5 CFR part 2635 subpart F", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.735-4», "f/2", some 21⟩], quote := "comply with the requirements of 18 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s200_735_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "a", some 0⟩, rules := [{ kind := .duty, who := "members and employees and former members and employees", what := "comply with 18 U.S.C. 207 and 5 CFR part 2641", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "comply with the requirements of 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "former member or employee", what := "file representation statement with Ethics Counsel", when := "within 10 days of retainer or contemplated appearance; within 2 years after ceasing service", refs := [⟨UsLaw.Cfr.T17.«s200.735-8», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s200.735-8», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s200.735-8», "b/1/iii", some 5⟩], quote := "file with the Office of the Ethics" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "former member or employee", what := "file statement electronically or by mail", refs := [⟨UsLaw.Cfr.T17.«s200.735-8», "b/1", some 2⟩], quote := "filed electronically based on instructions provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "b/3", some 7⟩, rules := [{ kind := .permission, who := "former member or employee", what := "cover recurrent employment with single comprehensive statement", refs := [⟨UsLaw.Cfr.T17.«s200.735-8», "b/1", some 2⟩], quote := "covered by a single comprehensive statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "b/3/i", some 8⟩, rules := [{ kind := .exemption, who := "former member or employee", what := "filing requirement does not apply to incidental court litigation communications", refs := [⟨UsLaw.Cfr.T17.«s200.735-8», "b/1", some 2⟩], quote := "reporting requirements of this paragraph do not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "b/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "former member or employee", what := "filing requirement does not apply to ministerial or informational communications", refs := [⟨UsLaw.Cfr.T17.«s200.735-8», "b/1", some 2⟩], quote := "reporting requirements of this paragraph do not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "c", some 10⟩, rules := [{ kind := .definition, who := "appear before the commission", what := "physical presence or conveyance of material for formal appearance", quote := "appear before the commission means physical presence" },
        { kind := .definition, who := "communication with intent to influence", what := "communication intended to influence Commission or involving potential controversy", quote := "communication with intent to influence does not" },
        { kind := .definition, who := "representative or representative capacity", what := "representation by attorney or corporate officer, director, or controlling stockholder", quote := "representative or representative capacity shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "d/1", some 12⟩, rules := [{ kind := .effect, who := "partners or associates of disqualified person", what := "disqualified from appearing or practicing before Commission", quote := "Partners or associates of any person disqualified" },
        { kind := .permission, who := "disqualified firm", what := "request waiver from Commission via letter to General Counsel", refs := [⟨UsLaw.Cfr.T17.«s200.735-8», "d/1", some 12⟩], quote := "may request a waiver of this prohibition" },
        { kind := .duty, who := "Commission or General Counsel", what := "advise requestor of Commission response", refs := [⟨UsLaw.Cfr.T17.«s200.735-8», "d/1", some 12⟩], quote := "will advise the requestor of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "d/2", some 13⟩, rules := [{ kind := .effect, who := "waiver", what := "ordinarily granted where satisfactory screening measures are adopted", refs := [⟨UsLaw.Cfr.T17.«s200.735-8», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T17.«s200.735-8», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T17.«s200.735-8», "d/2/iii", some 16⟩], quote := "Waivers ordinarily will be granted where" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "d/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "d/3", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue waiver if significant appearance of impropriety exists", quote := "no waiver will be issued if" },
        { kind := .effect, who := "waiver proceedings", what := "matter of public record", exc := ["disclosure breaches privilege, secrets, or ongoing investigation"], quote := "All proceedings with respect to waivers shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "e", some 18⟩, rules := [{ kind := .permission, who := "persons in doubt", what := "apply for advisory ruling of Commission", quote := "apply for an advisory ruling of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s200_735_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-9», "", none⟩, rules := [{ kind := .duty, who := "members and employees", what := "comply with 5 CFR 2635.809 regarding just obligations", refs := [⟨UsLaw.Cfr.T5.«s2635.809», "", none⟩], quote := "comply with the requirements of 5 CFR" }] }],
    worded := [none] }

noncomputable def c_s200_80 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SEC", what := "process FOIA requests under FOIA and OMB Guidelines", quote := "rules that the U.S. Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "SEC division or office", what := "determine required records, identify additional public records, and post and index", quote := "Each division and office of the Commission" },
        { kind := .duty, who := "SEC division or office", what := "ensure posted records and indexes are reviewed and updated ongoing", quote := "reviewed and updated on an ongoing basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "person without internet access", what := "obtain electronic FOIA records by contacting Office of FOIA Services", quote := "may obtain these records by contacting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "b", some 5⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "submit written request with full name and legible return address", quote := "must be in writing and include" },
        { kind := .procedure, who := "FOIA requester", what := "submit requests by mail, delivery, facsimile, email, or online", quote := "Requests may be submitted by U.S. mail" },
        { kind := .duty, who := "FOIA requester seeking own records", what := "comply with subpart H verification of identity provisions", cond := ["seeking documents not available under FOIA"], quote := "must comply with the verification of identity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii", some 6⟩, rules := [{ kind := .power, who := "Office of FOIA Services", what := "require requester to supply additional verification info regarding third-party consent", quote := "can require a requester to supply additional" },
        { kind := .duty, who := "FOIA requester", what := "reasonably describe agency records sought with sufficient specificity", quote := "must reasonably describe the agency records sought" },
        { kind := .duty, who := "Office of FOIA Services", what := "inform requester what info is needed if request is insufficient", cond := ["request does not reasonably describe records"], quote := "shall inform the requester what additional information" },
        { kind := .duty, who := "Office of FOIA Services", what := "notify requester that request is not properly made and closed", when := "within 30 calendar days without sufficient info", quote := "shall notify the requester in writing that" },
        { kind := .effect, who := "Office of FOIA Services", what := "notice of failure to describe records constitutes adverse determination", refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/B/d", some 13⟩], quote := "Such a notice constitutes an adverse determination" },
        { kind := .effect, who := "Office of FOIA Services", what := "receipt date of modified request starts 20-day time limit", cond := ["requester modified request to reasonably describe records"], refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/B/d", some 13⟩], quote := "shall be the date of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/A", some 7⟩, rules := [{ kind := .permission, who := "SEC staff", what := "deny request to extent 5 USC 552(b) exemptions apply and harm foreseen", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "A request for records may be denied" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/B", some 8⟩, rules := [{ kind := .permission, who := "SEC staff", what := "deny request if disclosure prohibited by law or exempt under (b)(3)", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "The disclosure of the requested records is" },
        { kind := .duty, who := "SEC division or office", what := "promptly forward misdirected written FOIA requests to Office of FOIA Services", quote := "should promptly forward the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/B/i", some 9⟩, rules := [{ kind := .duty, who := "Office of FOIA Services", what := "consult with interested Federal agency before responding to requester", quote := "will consult with that Federal agency before" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Office of FOIA Services", what := "notify requester in writing of referral to another Federal agency", cond := ["referring record to another Federal agency"], quote := "shall notify the requester in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/B/iii", some 11⟩, rules := [{ kind := .duty, who := "Office of FOIA Services", what := "coordinate with originating agency if referral disclosure harms exemption interest", quote := "generally will coordinate with the originating agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/B/iv", some 12⟩, rules := [{ kind := .duty, who := "SEC staff", what := "determine if information is properly classified and ensure subpart J compliance", cond := ["request involves classified information"], quote := "shall determine whether the information is currently" },
        { kind := .duty, who := "Office of FOIA Services", what := "refer classified record request to agency that classified or should classify", exc := ["circumstances come within paragraph (c)(3)(iii)"], refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/B/iii", some 11⟩], quote := "shall refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/B/d", some 13⟩, rules := [{ kind := .duty, who := "Office of FOIA Services", what := "determine compliance with FOIA request within 20 days", exc := ["paragraph (d)(3), (5), or (7) applies"], when := "within 20 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/B/d", some 13⟩], quote := "shall be made within 20 days" },
        { kind := .effect, who := "Office of FOIA Services", what := "response time begins on receipt, at most 10 working days from SEC receipt", cond := ["FOIA request was misdirected and rerouted"], quote := "in any event not later than 10" },
        { kind := .effect, who := "Office of FOIA Services", what := "response time tolled first time clarification is sought", quote := "time for responding to the entire request" },
        { kind := .duty, who := "Office of FOIA Services", what := "notify requester that clarification portion of request has been closed", when := "no response within 30 calendar days", quote := "notify the requester that any portion of" },
        { kind := .duty, who := "Office of FOIA Services", what := "use multitrack system for processing FOIA requests", refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/B/d", some 13⟩], quote := "shall use a multitrack system for" },
        { kind := .power, who := "Office of FOIA Services", what := "extend processing time in unusual circumstances by written notice", refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/B/d", some 13⟩], quote := "may extend the time period for processing" },
        { kind := .duty, who := "Office of FOIA Services", what := "provide written opportunity to modify request or arrange alternative timeframe", cond := ["unusual circumstances extension exceeds 10 working days"], quote := "shall provide the requester, in writing, with" },
        { kind := .power, who := "Office of FOIA Services", what := "aggregate requests reasonably believed to constitute single unusual circumstances request", refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/B/d", some 13⟩], quote := "may aggregate requests in cases where it" },
        { kind := .prohibition, who := "Office of FOIA Services", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters shall not" },
        { kind := .duty, who := "Office of FOIA Services", what := "grant expedited processing if requester demonstrates compelling need", quote := "shall grant a request for expedited processing" },
        { kind := .definition, who := "compelling need", what := "threat to life or safety, or urgent public dissemination need", quote := "“Compelling need” means that a failure" },
        { kind := .duty, who := "FOIA requester", what := "submit certified statement explaining compelling need for expedited processing", quote := "must submit a statement, certified to be" },
        { kind := .duty, who := "Office of FOIA Services", what := "determine expedited processing request and provide notice within 10 calendar days", when := "within 10 calendar days of receipt", quote := "provide notice of that determination within 10" },
        { kind := .duty, who := "SEC", what := "decide administrative appeal within 20 days", exc := ["extended up to 10 working days for unusual circumstances"], when := "within 20 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/B/d", some 13⟩], quote := "An administrative appeal shall be decided within" },
        { kind := .duty, who := "Office of FOIA Services", what := "notify requester in writing of grant, disclose records, and collect fees", cond := ["determination made to grant request"], quote := "shall notify the requester in writing of" },
        { kind := .duty, who := "Office of FOIA Services", what := "notify requester of adverse determination in writing", cond := ["making an adverse determination"], quote := "notify the requester of that determination in" },
        { kind := .duty, who := "Office of FOIA Services", what := "sign adverse determination letter and include required statutory and procedural details", refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/C", some 14⟩, ⟨UsLaw.Cfr.T17.«s200.80», "ii/D", some 15⟩, ⟨UsLaw.Cfr.T17.«s200.80», "ii/E", some 16⟩, ⟨UsLaw.Cfr.T17.«s200.80», "ii/F", some 17⟩], quote := "An adverse determination letter shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/C", some 14⟩, rules := [{ kind := .duty, who := "Office of FOIA Services", what := "mark disclosed records with FOIA exemptions and amount deleted", exc := ["doing so would harm protected interest"], quote := "markings or annotations to show the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/D", some 15⟩, rules := [{ kind := .duty, who := "Office of FOIA Services", what := "provide estimate of volume of withheld records", exc := ["volume indicated by markings or estimate harms protected interest"], quote := "An estimate of the volume of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/E", some 16⟩, rules := [{ kind := .duty, who := "Office of FOIA Services", what := "state adverse determination may be appealed under paragraph (f)", refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/F", some 17⟩], quote := "A statement that the adverse determination may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/F", some 17⟩, rules := [{ kind := .duty, who := "Office of FOIA Services", what := "state right to dispute resolution from FOIA Public Liaisons or OGIS", quote := "statement of the right of the requester" },
        { kind := .right, who := "FOIA requester", what := "appeal adverse determination or untimeliness to Office of General Counsel", refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/B/d", some 13⟩, ⟨UsLaw.Cfr.T17.«s200.80», "ii/F", some 17⟩], quote := "may file an appeal to the Office" },
        { kind := .duty, who := "FOIA requester", what := "submit administrative appeal within 90 calendar days by 11:59 p.m. ET", when := "within 90 calendar days of denial", quote := "must be received within 90 calendar days" },
        { kind := .procedure, who := "FOIA requester", what := "submit appeal by mail, delivery, facsimile, email, or online with return address", quote := "must be sent to the Office of" },
        { kind := .power, who := "Office of the General Counsel", what := "grant or deny all appeals, or refer appeals to Commission", quote := "authority to grant or deny all appeals" },
        { kind := .duty, who := "SEC", what := "make determination on administrative appeal in writing", quote := "A determination on an appeal must be" },
        { kind := .duty, who := "Office of FOIA Services", what := "charge fees for FOIA processing in accordance with rules and OMB", exc := ["fees limited or waiver/reduction granted"], refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/F/viii", some 25⟩, ⟨UsLaw.Cfr.T17.«s200.80», "ii/F/viii/3", some 28⟩], quote := "shall charge fees for processing requests under" },
        { kind := .duty, who := "FOIA requester", what := "pay FOIA fees by check, certified check, money order, or electronic payment", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/F/i", some 18⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering person's commercial, trade, or profit interests", quote := "Commercial use request is a request from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/F/ii", some 19⟩, rules := [{ kind := .definition, who := "direct costs", what := "search, duplication, and commercial review expenses incurred by SEC", quote := "Direct costs are those expenses the Office" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/F/iii", some 20⟩, rules := [{ kind := .definition, who := "duplication", what := "reproducing record or information to respond to FOIA request", quote := "Duplication is reproducing a record, or the" },
        { kind := .duty, who := "Office of FOIA Services", what := "honor requester's specified form or format preference if readily reproducible", quote := "shall honor a requester's specified preference" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/F/iv", some 21⟩, rules := [{ kind := .definition, who := "educational institution", what := "school operating program of scholarly research not for commercial use", quote := "Educational institution is any school that operates" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/F/v", some 22⟩, rules := [{ kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely for noncommercial scientific research", quote := "Noncommercial scientific institution is an institution that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/F/vi", some 23⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "entity gathering, editing into distinct work, and distributing news to audience", quote := "Representative of the news media or news" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/F/vii", some 24⟩, rules := [{ kind := .definition, who := "review", what := "examination of located record to determine whether exempt from disclosure", quote := "Review is the examination of a record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/F/viii", some 25⟩, rules := [{ kind := .definition, who := "search", what := "review of agency records for locating responsive records", quote := "Search is the review, manually or by" },
        { kind := .duty, who := "Office of FOIA Services", what := "charge fees under paragraph (g)(3) schedule", exc := ["limited under (g)(4) or waived under (g)(12)"], refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/F/viii/3", some 28⟩], quote := "shall charge fees for the services summarized" },
        { kind := .duty, who := "FOIA requester", what := "agree to pay direct costs before computer programming search costs incurred", cond := ["search requires creating new computer program"], quote := "must agree to pay the associated costs" },
        { kind := .duty, who := "Office of FOIA Services", what := "charge additional retrieval costs for records stored at NARA center", quote := "additional costs shall be charged in accordance" },
        { kind := .duty, who := "Office of FOIA Services", what := "charge review fees to commercial use requesters", quote := "Review fees shall be charged to requesters" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/F/viii/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/F/viii/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "ii/F/viii/3", some 28⟩, rules := [{ kind := .duty, who := "Office of FOIA Services", what := "charge average hourly rates for search and review based on salary groups", refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/F/viii/1", some 26⟩, ⟨UsLaw.Cfr.T17.«s200.80», "ii/F/viii/2", some 27⟩, ⟨UsLaw.Cfr.T17.«s200.80», "ii/F/viii/3", some 28⟩], quote := "will establish and charge average rates for" },
        { kind := .duty, who := "Office of FOIA Services", what := "charge duplication fees to all requesters", exc := ["limited by paragraph (g)(4)"], refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/F/viii/3", some 28⟩], quote := "Duplication fees shall be charged to all" },
        { kind := .prohibition, who := "Office of FOIA Services", what := "charge search or review fees to educational, noncommercial scientific, or media requesters", exc := ["educational request sought for commercial use"], quote := "No search or review fees will be" },
        { kind := .duty, who := "Office of FOIA Services", what := "provide first 100 duplication pages and first 2 search hours free", exc := ["requester seeks records for commercial use"], amt := "100 pages, 2 hours", quote := "provide without charge the first 100" },
        { kind := .prohibition, who := "Office of FOIA Services", what := "charge fees if collection and processing costs equal or exceed fee", quote := "Fees will not be charged where the" },
        { kind := .prohibition, who := "Office of FOIA Services", what := "assess search or duplication fees when 5 USC 552(a)(4)(A)(viii) prohibits", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/viii", some 41⟩], quote := "will not assess search fees (or, in" },
        { kind := .duty, who := "Office of FOIA Services", what := "notify requester of actual or estimated fees exceeding processing costs", exc := ["requester indicated willingness to pay"], quote := "shall notify the requester of the actual" },
        { kind := .duty, who := "FOIA requester", what := "commit in writing to pay fees within 30 calendar days", when := "within 30 calendar days from fee notice", quote := "agreement to pay fees must be made" },
        { kind := .effect, who := "Office of FOIA Services", what := "response period tolled while notifying requester of estimated fees", refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/B/d", some 13⟩], quote := "will toll the response period while it" },
        { kind := .duty, who := "Office of FOIA Services", what := "charge direct costs if providing special services as administrative discretion", quote := "direct costs of providing the service shall" },
        { kind := .effect, who := "Office of FOIA Services", what := "cost for attestation of records with Commission seal is $4.00 per record", amt := "$4.00 per record", quote := "attestation of records with the Commission seal" },
        { kind := .power, who := "Office of FOIA Services", what := "charge interest on unpaid bills starting 31st calendar day", when := "starting 31st calendar day after billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "may begin to charge interest on any" },
        { kind := .power, who := "Office of FOIA Services", what := "aggregate requests reasonably believed divided to avoid fees", quote := "may aggregate those requests and charge accordingly" },
        { kind := .prohibition, who := "Office of FOIA Services", what := "require advance payment", exc := ["paragraph (g)(9)(ii) or (iii) applies"], refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/F/viii/3", some 28⟩], quote := "shall not require a requester to make" },
        { kind := .power, who := "Office of FOIA Services", what := "require advance payment if total fee estimated to exceed $250.00", amt := "$250.00", quote := "require the requester to make an advance" },
        { kind := .duty, who := "Office of FOIA Services", what := "require full past amount and advance payment if requester previously defaulted", when := "within 30 calendar days of billing", quote := "required to pay the full amount due" },
        { kind := .effect, who := "Office of FOIA Services", what := "response period tolled while notifying requester of advance payment due", refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/B/d", some 13⟩], quote := "will toll the processing of the request" },
        { kind := .effect, who := "Office of FOIA Services", what := "time limit tolled when clarifying fee assessment issues with requester", quote := "time limit for responding to a FOIA" },
        { kind := .exemption, who := "Office of FOIA Services", what := "fee schedule does not apply to fees under other specific fee statutes", quote := "fee schedule of this section does not" },
        { kind := .duty, who := "Office of FOIA Services", what := "furnish records without charge or at reduced charge", cond := ["public interest demonstrated and not commercial interest"], refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/F/viii", some 25⟩, ⟨UsLaw.Cfr.T17.«s200.80», "ii/F/viii/3", some 28⟩], quote := "Records responsive to a request will be" },
        { kind := .duty, who := "Office of FOIA Services", what := "consider four factors in determining significant public contribution", refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/F/viii/3", some 28⟩], quote := "shall consider each of the following four" },
        { kind := .duty, who := "Office of FOIA Services", what := "consider factors in determining commercial interest vs public interest", refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/F/viii/3", some 28⟩], quote := "shall consider the following factors: (A)" },
        { kind := .right, who := "FOIA requester", what := "appeal fee waiver or reduction denial to General Counsel", refs := [⟨UsLaw.Cfr.T17.«s200.80», "ii/F", some 17⟩], quote := "may be appealed to the General Counsel" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s200_800 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.800», "a", some 0⟩, rules := [{ kind := .purpose, who := "SEC", what := "display current OMB control numbers for information collection requirements", quote := "This subpart collects and displays" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.800», "b", some 1⟩, rules := [{ kind := .effect, who := "SEC", what := "display assigned OMB control numbers for specified rules and forms", quote := "Information collection requirement 17 CFR part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_81 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make specified letters, communications, and responses available for inspection and copying", exc := ["b", "c"], when := "as soon as practicable after response sent", refs := [⟨UsLaw.Cfr.T17.«s200.81», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.81», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.81», "b", some 1⟩, rules := [{ kind := .permission, who := "submitting person", what := "submit request for confidential treatment not exceeding 120 days", quote := "" },
        { kind := .duty, who := "staff", what := "grant request if reasonable and withhold communication until specified period expires", cond := ["staff determines request is reasonable and appropriate"], quote := "" },
        { kind := .duty, who := "staff", what := "advise requesting person if confidential treatment should be denied", cond := ["staff determines request should be denied"], quote := "" },
        { kind := .permission, who := "requesting person", what := "withdraw letter or communication within 30 days after staff advice", when := "within 30 days thereafter", quote := "" },
        { kind := .effect, who := "letter or other communication", what := "remain in files and not be made public without response sent", cond := ["withdrawn within 30 days"], quote := "" },
        { kind := .effect, who := "letter, communication, and response", what := "be deemed available for public inspection and copying", exc := ["withdrawn within 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.81», "c", some 2⟩, rules := [{ kind := .exemption, who := "specified communications", what := "this section does not apply to filing adequacy letters or § 240.24b-2 objections", refs := [⟨UsLaw.Cfr.T17.«s240.24b-2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_82 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.82», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make Rule 14a-8(d) materials and related communications available upon request", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s200_28, c_s200_29, c_s200_30_1, c_s200_30_10, c_s200_30_11, c_s200_30_13, c_s200_30_14, c_s200_30_15, c_s200_30_17, c_s200_30_18, c_s200_30_19, c_s200_30_2, c_s200_30_3, c_s200_30_3a, c_s200_30_3b, c_s200_30_4, c_s200_30_5, c_s200_30_6, c_s200_30_7, c_s200_30_9, c_s200_301, c_s200_302, c_s200_303, c_s200_304, c_s200_305, c_s200_306, c_s200_307, c_s200_308, c_s200_309, c_s200_310, c_s200_311, c_s200_40, c_s200_400, c_s200_401, c_s200_402, c_s200_403, c_s200_404, c_s200_405, c_s200_406, c_s200_407, c_s200_408, c_s200_409, c_s200_41, c_s200_410, c_s200_42, c_s200_43, c_s200_50, c_s200_500, c_s200_501, c_s200_502, c_s200_503, c_s200_504, c_s200_505, c_s200_506, c_s200_507, c_s200_508, c_s200_509, c_s200_51, c_s200_510, c_s200_511, c_s200_52, c_s200_53, c_s200_54, c_s200_55, c_s200_550, c_s200_551, c_s200_552, c_s200_553, c_s200_554, c_s200_56, c_s200_57, c_s200_58, c_s200_59, c_s200_60, c_s200_601, c_s200_602, c_s200_603, c_s200_61, c_s200_610, c_s200_611, c_s200_62, c_s200_63, c_s200_630, c_s200_64, c_s200_640, c_s200_649, c_s200_65, c_s200_650, c_s200_651, c_s200_66, c_s200_660, c_s200_67, c_s200_670, c_s200_68, c_s200_69, c_s200_70, c_s200_71, c_s200_72, c_s200_735_1, c_s200_735_10, c_s200_735_11, c_s200_735_12, c_s200_735_13, c_s200_735_14, c_s200_735_15, c_s200_735_16, c_s200_735_17, c_s200_735_18, c_s200_735_2, c_s200_735_3, c_s200_735_4, c_s200_735_5, c_s200_735_6, c_s200_735_7, c_s200_735_8, c_s200_735_9, c_s200_80, c_s200_800, c_s200_81, c_s200_82]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s200_28, c_s200_29, c_s200_30_1, c_s200_30_10, c_s200_30_11, c_s200_30_13, c_s200_30_14, c_s200_30_15, c_s200_30_17, c_s200_30_18, c_s200_30_19, c_s200_30_2, c_s200_30_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s200_30_3a, c_s200_30_3b, c_s200_30_4, c_s200_30_5, c_s200_30_6, c_s200_30_7, c_s200_30_9, c_s200_301, c_s200_302, c_s200_303, c_s200_304, c_s200_305, c_s200_306, c_s200_307, c_s200_308, c_s200_309, c_s200_310, c_s200_311, c_s200_40, c_s200_400, c_s200_401, c_s200_402, c_s200_403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s200_404, c_s200_405, c_s200_406, c_s200_407, c_s200_408, c_s200_409, c_s200_41, c_s200_410, c_s200_42, c_s200_43, c_s200_50, c_s200_500, c_s200_501, c_s200_502, c_s200_503, c_s200_504, c_s200_505, c_s200_506, c_s200_507, c_s200_508, c_s200_509, c_s200_51, c_s200_510, c_s200_511, c_s200_52, c_s200_53, c_s200_54, c_s200_55, c_s200_550, c_s200_551, c_s200_552, c_s200_553, c_s200_554, c_s200_56, c_s200_57, c_s200_58, c_s200_59, c_s200_60, c_s200_601, c_s200_602, c_s200_603, c_s200_61, c_s200_610, c_s200_611, c_s200_62, c_s200_63, c_s200_630, c_s200_64, c_s200_640, c_s200_649, c_s200_65, c_s200_650, c_s200_651, c_s200_66, c_s200_660, c_s200_67, c_s200_670, c_s200_68, c_s200_69, c_s200_70, c_s200_71, c_s200_72, c_s200_735_1, c_s200_735_10, c_s200_735_11, c_s200_735_12, c_s200_735_13, c_s200_735_14, c_s200_735_15, c_s200_735_16, c_s200_735_17, c_s200_735_18, c_s200_735_2, c_s200_735_3, c_s200_735_4, c_s200_735_5, c_s200_735_6, c_s200_735_7, c_s200_735_8, c_s200_735_9, c_s200_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s200_800, c_s200_81, c_s200_82].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N15
