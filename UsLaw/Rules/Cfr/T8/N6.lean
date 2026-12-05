import UsLaw.Kernel.Norm
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Cfr.T8.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T8.N6
open UsLaw

noncomputable def c_s274a_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s274a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state employment agency", what := "verify identity and employment eligibility of referred individuals", refs := [⟨UsLaw.Cfr.T8.«s274a.1», "", none⟩], quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state employment agency", what := "complete verification process per § 274a.2(b) without receipts", cond := ["choosing to verify identity and employment eligibility"], refs := [⟨UsLaw.Cfr.T8.«s274a.2», "b", some 4⟩, ⟨UsLaw.Cfr.T8.«s274a.2», "b/1/vi", some 57⟩], quote := "Complete the verification process in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state employment agency", what := "complete verification process prior to referral for required certifications", cond := ["choosing to verify identity and employment eligibility"], refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Complete the verification process prior to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "b", some 3⟩, rules := [{ kind := .duty, who := "state employment agency", what := "comply with section 274A of Act and regulations", cond := ["choosing to verify employment eligibility"], refs := [⟨UsLaw.Cfr.T8.«s274a.2», "b", some 4⟩], quote := "comply with all provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "state employment agency", what := "transmit certification directly to employer within 21 business days", cond := ["choosing to verify employment eligibility under paragraph (a)"], refs := [⟨UsLaw.Cfr.T8.«s274a.6», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "d", some 24⟩], quote := "issue to an employer who hires" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "job order or referral form", what := "serves as evidence of employer compliance with section 274A(a)(1)(B)", when := "during 21 business day period", quote := "shall serve as evidence, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "make and retain annotation serving as job order evidence", cond := ["telephonically authorized job referral occurs"], refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c/1/i", some 6⟩], quote := "an appropriate annotation by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/2", some 8⟩, rules := [{ kind := .duty, who := "state employment agency", what := "include specified details in job orders or referral forms", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "c/2/v", some 13⟩], quote := "Job orders or other referrals, including" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/3", some 14⟩, rules := [{ kind := .exemption, who := "state employment agency", what := "verify eligibility or issue certification", cond := ["employment period does not exceed 3 days"], quote := "not be required to verify employment" },
        { kind := .duty, who := "state employment agency", what := "notify employers of non-verification policy for under 3-day employment", cond := ["choosing not to verify under 3-day employment"], refs := [⟨UsLaw.Cfr.T8.«s274a.2», "b", some 4⟩], quote := "the agency shall notify employers that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/4", some 15⟩, rules := [{ kind := .effect, who := "employer", what := "deemed to comply with verification requirements of § 274a.2(b)", cond := ["satisfies requirements of (c)(4)(i) through (v)"], refs := [⟨UsLaw.Cfr.T8.«s274a.2», "b", some 4⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/ii", some 17⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/iii", some 18⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/iv", some 21⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/v", some 22⟩], quote := "deemed to have complied with the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/i", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "review certification identifying information to ensure match", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c/4", some 15⟩], quote := "Reviews the identifying information contained in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/ii", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "observe individual signing certification at receipt", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c/4", some 15⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "d/13", some 37⟩], quote := "Observes the signing of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/iii/A", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "update state certification in lieu of Form I-9 upon expiration", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c/4", some 15⟩, ⟨UsLaw.Cfr.T8.«s274a.2», "b/1/vii", some 68⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "d/11", some 35⟩], quote := "Updating the state employment agency certification" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/iii/B", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "cease employing individual upon expiration of authorization date", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c/4", some 15⟩, ⟨UsLaw.Cfr.T8.«s274a.2», "b/1/vii", some 68⟩], quote := "no longer employing an individual upon" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/iv", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "retain certification for three years after hire or one after termination", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c/4", some 15⟩, ⟨UsLaw.Cfr.T8.«s274a.2», "b/2", some 94⟩], quote := "Retains the certification in the same" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/v", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "make certification available for inspection", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c/4", some 15⟩, ⟨UsLaw.Cfr.T8.«s274a.2», "b/2", some 94⟩], quote := "Makes it available for inspection to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/5", some 23⟩, rules := [{ kind := .effect, who := "employer", what := "violates section 274A(a)(2) of Act and incurs statutory penalties", cond := ["failing to comply with paragraph (c)(4)(iii)"], refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c/4/iii", some 18⟩, ⟨UsLaw.Cfr.T8.«s274a.10», "", none⟩], quote := "constitute a violation of section 274A(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/1", some 25⟩, rules := [{ kind := .duty, who := "state employment agency", what := "issue certification on official agency letterhead", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Be issued on official agency letterhead" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/2", some 26⟩, rules := [{ kind := .duty, who := "state employment agency", what := "have designated official sign certification", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Be signed by an appropriately designated" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/3", some 27⟩, rules := [{ kind := .duty, who := "state employment agency", what := "bear date of issuance on certification", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Bear a date of issuance" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/4", some 28⟩, rules := [{ kind := .duty, who := "state employment agency", what := "contain employer's name and address on certification", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Contain the employer's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/5", some 29⟩, rules := [{ kind := .duty, who := "state employment agency", what := "state individual's name and birth date on certification", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "State the name and date of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/6", some 30⟩, rules := [{ kind := .duty, who := "state employment agency", what := "identify position or employment type on certification", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Identify the position or type of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/7", some 31⟩, rules := [{ kind := .duty, who := "state employment agency", what := "bear job order number on certification", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Bear a job order number relating" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/8", some 32⟩, rules := [{ kind := .duty, who := "state employment agency", what := "identify documents presented on certification", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Identify the document or documents presented" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/9", some 33⟩, rules := [{ kind := .duty, who := "state employment agency", what := "state identifying numbers of presented documents on certification", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "d/8", some 32⟩], quote := "State the identifying number or numbers" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/10", some 34⟩, rules := [{ kind := .duty, who := "state employment agency", what := "certify compliance and determination of work authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Certify that the agency has complied" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/11", some 35⟩, rules := [{ kind := .duty, who := "state employment agency", what := "state limitations on eligibility or state authorization is unrestricted", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Clearly state any restrictions, conditions," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/12", some 36⟩, rules := [{ kind := .duty, who := "state employment agency", what := "state employer must retain certification in lieu of Form I-9", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "State that the employer is not" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/13", some 37⟩, rules := [{ kind := .duty, who := "state employment agency", what := "include perjury signature space for individual before employer", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Contain a space or a line" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/14", some 38⟩, rules := [{ kind := .duty, who := "state employment agency", what := "state fraud warning under 18 U.S.C. 1546", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩, ⟨UsLaw.Usc.T18.«s1546», "", none⟩], quote := "State that counterfeiting, falsification, unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "e", some 39⟩, rules := [{ kind := .duty, who := "state employment agency", what := "retain Form I-9 for three years from last referral date", refs := [⟨UsLaw.Cfr.T8.«s274a.2», "b", some 4⟩], quote := "must be retained by a state" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "f/1", some 41⟩, rules := [{ kind := .duty, who := "state employment agency", what := "retain certification for three years from last referral date", quote := "By a state employment agency, for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "f/2", some 42⟩, rules := [{ kind := .duty, who := "employer", what := "retain certification in original form per paragraph (c)(4)(iv)", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c/4/iv", some 21⟩], quote := "By the employer, in the original" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "g/1", some 44⟩, rules := [{ kind := .exemption, who := "state employment agency", what := "conduct verification or complete Form I-9 for previous referral", cond := ["Form I-9 pertains to individual, authorized, within 3 years"], quote := "no additional verification need be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "g/2", some 45⟩, rules := [{ kind := .prohibition, who := "state employment agency", what := "issue certification or refer individual without updating Form I-9", cond := ["individual appears unauthorized based on Form I-9"], refs := [⟨UsLaw.Cfr.T8.«s274a.2», "b/1/vii", some 68⟩], quote := "shall not issue a certification unless" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "g/3", some 46⟩, rules := [{ kind := .duty, who := "state employment agency", what := "retain Form I-9 for three years from last referral", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "e", some 39⟩], quote := "retain the Form for a period" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "h", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "h/1", some 48⟩, rules := [{ kind := .exemption, who := "employer", what := "conduct verification or complete Form I-9 or certification on rehire", cond := ["rehire within 3 years, authorized, following § 274a.2(c)(1)(i)"], refs := [⟨UsLaw.Cfr.T8.«s274a.2», "c/1/i", some 107⟩], quote := "no additional verification need be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "h/2", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "verify authorization and follow update procedures or cease employment", cond := ["rehire reflects unauthorized status on certification"], refs := [⟨UsLaw.Cfr.T8.«s274a.2», "c/1/ii", some 108⟩], quote := "shall verify that the individual remains" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "h/3", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "retain certification 3 years after hire or 1 year after termination", quote := "retain the certification for a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s274a_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s274a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s274a.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.7», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "section 274A(e) and (f) penalties under sections 274A(a)(1)(B) and 274A(a)(2)", cond := ["employee hired prior to November 7, 1986"], refs := [⟨UsLaw.Cfr.T8.«s274a.7», "a", some 0⟩], quote := "shall not apply to employees who" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.7», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "section 274A(e) and (f) penalties under section 274A(a)(1)(B)", cond := ["employee hired in CNMI prior to transition program date"], refs := [⟨UsLaw.Cfr.T8.«s274a.7», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1.1», "", none⟩], quote := "shall not apply to employees who" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.7», "b", some 3⟩, rules := [{ kind := .effect, who := "employee hired prior to cutoff", what := "loses pre-enactment status", cond := ["quits, terminated, deported, or discontinues employment"], refs := [⟨UsLaw.Cfr.T8.«s274a.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T8.«s274a.7», "b/2", some 5⟩, ⟨UsLaw.Cfr.T8.«s274a.7», "b/3", some 6⟩, ⟨UsLaw.Cfr.T8.«s274a.7», "b/4", some 7⟩, ⟨UsLaw.Cfr.T8.«s274a.2», "b/1/viii", some 69⟩], quote := "shall lose his or her pre-enactment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.7», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.7», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.7», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s274a_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s274a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s274a.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "require bond, security, fee, or indemnity against liability", exc := ["performance clauses stipulated by agreement between contracting parties"], quote := "unlawful for a person or other" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.8», "b", some 1⟩, rules := [{ kind := .penalty, who := "person or entity", what := "civil penalty and restitution of indemnity bond amounts", when := "after notice and opportunity for administrative hearing", amt := "$2,861", quote := "subject to a civil monetary penalty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s274a_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s274a.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person or entity", what := "submit signed written complaint of section 274A violation", quote := "may submit a signed, written complaint" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "conduct investigations, inspect evidence, and issue notices", quote := "The Service may conduct investigations" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "c", some 2⟩, rules := [{ kind := .power, who := "Service or Department of Labor", what := "issue Warning Notice to alleged violator", quote := "may in their discretion issue a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "d", some 3⟩, rules := [{ kind := .procedure, who := "Service", what := "commence fine proceedings by issuing Notice of Intent to Fine", quote := "commenced when the Service issues a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "state charge basis, statutory violations, and proposed penalty in Notice", quote := "Notice of Intent to Fine will" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "d/1/ii/A", some 7⟩, rules := [{ kind := .right, who := "respondent", what := "representation by counsel at own expense", quote := "right to representation by counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "d/1/ii/B", some 8⟩, rules := [{ kind := .other, who := "respondent", what := "statements given may be used against respondent", quote := "any statement given may be used" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "d/1/ii/C", some 9⟩, rules := [{ kind := .right, who := "respondent", what := "request hearing before Administrative Law Judge within 30 days", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "right to request a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "d/1/ii/D", some 10⟩, rules := [{ kind := .effect, who := "Service", what := "issues unappealable final order in 45 days if hearing not requested", quote := "Service will issue a final order" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "e", some 12⟩, rules := [{ kind := .procedure, who := "respondent", what := "file written hearing request with INS within 30 days", when := "within 30 days of service (35 if mailed)", quote := "respondent must file with the INS" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "f", some 13⟩, rules := [{ kind := .duty, who := "INS", what := "issue unappealable final order", cond := ["respondent fails to timely file hearing request"], quote := "INS shall issue a final order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s280_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.1», "", none⟩, rules := [{ kind := .duty, who := "official", what := "cause Notice of Intention to Fine to be served", cond := ["reason to believe person violated Act and is liable"], quote := "shall cause a Notice of Intention" },
        { kind := .effect, who := "subchapter", what := "does not affect civil suit in Attorney General's discretion", quote := "Nothing in this subchapter shall affect" }] }],
    worded := [none] }

noncomputable def c_s280_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.11», "", none⟩, rules := [{ kind := .duty, who := "official", what := "prepare Form I-79 in triplicate plus additional copies", quote := "shall be prepared in triplicate, with" },
        { kind := .duty, who := "official", what := "address notice to available persons subject to fine", quote := "notice shall be addressed to any" },
        { kind := .duty, who := "official", what := "serve copy of notice by personal service", quote := "copy of the notice shall be" },
        { kind := .duty, who := "serving officer", what := "attest service and indicate date and place on copies", quote := "officer effecting such service shall attest" },
        { kind := .duty, who := "serving officer", what := "indicate method and date and sign duplicate and triplicate", cond := ["person refuses acknowledgment or service is by office/mail"], quote := "person making such service shall indicate" },
        { kind := .duty, who := "official", what := "retain duplicate copy of Form I-79", quote := "duplicate copy shall be retained by" },
        { kind := .duty, who := "official", what := "deliver triplicate copy to district director of customs", quote := "triplicate copy shall be delivered directly" },
        { kind := .duty, who := "district director of customs", what := "withhold clearance until deposit made or bond furnished", quote := "district director of customs shall withhold" },
        { kind := .duty, who := "official", what := "forward triplicate copy to nearest Service office", cond := ["vessel or aircraft located outside office's jurisdiction"], quote := "triplicate copy shall be forwarded to" }] }],
    worded := [none] }

noncomputable def c_s280_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.12», "", none⟩, rules := [{ kind := .permission, who := "person served with notice", what := "file written defense under oath and request appearance", when := "within 30 days of service", amt := "30 days", quote := "may file with the district director" },
        { kind := .power, who := "official", what := "extend filing period for 30 days upon good cause", amt := "30 days", quote := "may extend for an additional period" },
        { kind := .duty, who := "person filing defense", what := "submit documentary evidence and optional brief in support", quote := "Documentary evidence shall be submitted in" },
        { kind := .permission, who := "person requesting interview", what := "present opposition and mitigation evidence at interview", quote := "evidence in opposition to the imposition" },
        { kind := .duty, who := "official", what := "conduct interview if requested or directed", quote := "An interview shall be conducted if" }] }],
    worded := [none] }

noncomputable def c_s280_13 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.13», "a", some 0⟩, rules := [{ kind := .power, who := "official", what := "enter appropriate order without appeal", cond := ["no personal appearance requested", "allegations admitted or no answer"], quote := "shall enter such order in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.13», "b", some 1⟩, rules := [{ kind := .duty, who := "official", what := "assign case to immigration officer", cond := ["answer asserts defense without appearance, or appearance requested/directed"], quote := "case shall be assigned to an" },
        { kind := .duty, who := "immigration officer", what := "prepare summary report containing findings and recommendation", quote := "immigration officer shall prepare a report" },
        { kind := .duty, who := "immigration officer", what := "forward record with report and recommendation to official", quote := "record, including the report and recommendation" },
        { kind := .duty, who := "official", what := "note approval or disapproval on immigration officer's report", quote := "shall note on the report of" },
        { kind := .duty, who := "official", what := "inform person in writing of decision and reasons", quote := "person shall be informed in writing" },
        { kind := .right, who := "person subject to decision", what := "appeal decision to the Board under 8 CFR 1003", quote := "appeal may be taken to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s280_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.14», "", none⟩, rules := [{ kind := .definition, who := "record made under § 280.13", what := "interview request, evidence, notices, reports, affidavits, briefs, and relevant matter", refs := [⟨UsLaw.Cfr.T8.«s280.13», "", none⟩], quote := "record made under § 280.13 shall" }] }],
    worded := [none] }

noncomputable def c_s280_15 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.15», "", none⟩, rules := [{ kind := .duty, who := "official", what := "furnish copy of final decision to regional administrative officer", when := "decision under part 280 is final", quote := "regional administrative officer shall be furnished" },
        { kind := .duty, who := "regional administrative officer", what := "notify district director of customs of final decision", exc := ["previously furnished with notice of penalty collection"], quote := "regional administrative officer shall notify the" }] }],
    worded := [none] }

noncomputable def c_s280_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.2», "", none⟩, rules := [{ kind := .prohibition, who := "port authority", what := "grant clearance to aircraft pending fine determination or payment", refs := [⟨UsLaw.Cfr.T8.«s280.21», "", none⟩], quote := "aircraft involved shall not be granted" },
        { kind := .permission, who := "Commissioner", what := "grant clearance upon deposit or approved bond", quote := "clearance may be granted prior to" },
        { kind := .effect, who := "penalty", what := "lien against aircraft if violation by owner or commander", quote := "penalty provided for shall be a" },
        { kind := .duty, who := "district director", what := "seize aircraft and place in nearest customs officer's custody", exc := ["as provided in § 280.21"], refs := [⟨UsLaw.Cfr.T8.«s280.21», "", none⟩], quote := "shall be seized by the district" },
        { kind := .duty, who := "district director", what := "remove seized aircraft to another storage place if practicable", cond := ["airport owners own the seized aircraft"], quote := "aircraft shall be removed to another" }] }],
    worded := [none] }

noncomputable def c_s280_21 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.21», "", none⟩, rules := [{ kind := .prohibition, who := "immigration officer", what := "seize aircraft if damage makes value less than fine", refs := [⟨UsLaw.Cfr.T8.«s280.2», "", none⟩], quote := "Seizure of an aircraft under the" },
        { kind := .duty, who := "official", what := "prepare Form G-297 and Form G-298 in septuple", cond := ["aircraft seizure to be made"], quote := "Form G-297 (Order to Seize" },
        { kind := .duty, who := "official", what := "furnish original forms to seizing immigration officer", quote := "originals furnished to the immigration officer" },
        { kind := .duty, who := "seizing officer", what := "return endorsed Form G-297 for file retention", quote := "original of Form G-297, properly" },
        { kind := .duty, who := "seizing officer", what := "place Form G-298 on aircraft and retain copy", quote := "original of Form G-298 shall" },
        { kind := .duty, who := "official", what := "serve copies of forms on owner and pilot", quote := "Copies of both forms shall be" },
        { kind := .duty, who := "official", what := "furnish copies to district director of customs and US Attorney", quote := "Copies shall also be furnished the" },
        { kind := .duty, who := "district director", what := "submit full report to United States Attorney", when := "immediately upon seizure or prior if circumstances permit", quote := "full report of the facts in" },
        { kind := .duty, who := "district director", what := "include seizure costs and estimated additional costs in report", quote := "report shall include the cost incurred" }] }],
    worded := [none] }

noncomputable def c_s280_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.3», "", none⟩, rules := [{ kind := .duty, who := "official", what := "serve Form I-79 if vessel or aircraft found in US", cond := ["departed prior to clearance denial"], exc := ["previously served for same violation"], quote := "Form I-79, shall be served" },
        { kind := .duty, who := "district director of customs", what := "withhold clearance of departed vessel or aircraft found in US", quote := "Clearance of such vessel or aircraft" },
        { kind := .effect, who := "aircraft", what := "subject to part 280 if found after departing before seizure", refs := [⟨UsLaw.Cfr.T8.«s280.2», "", none⟩], quote := "shall be subject to all of" }] }],
    worded := [none] }

noncomputable def c_s280_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.4», "", none⟩, rules := [{ kind := .duty, who := "transportation companies", what := "furnish pertinent contract information and specify transportation amounts paid", when := "within five days after request", amt := "5 days", quote := "transportation companies shall furnish to the" }] }],
    worded := [none] }

noncomputable def c_s280_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.5», "", none⟩, rules := [{ kind := .permission, who := "party served with notice", what := "apply in writing for fine mitigation or remission", cond := ["mitigation or remission authorized by Act"], quote := "may apply in writing to the" }] }],
    worded := [none] }

noncomputable def c_s280_51 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.51», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application for mitigation or remission of fine", refs := [⟨UsLaw.Cfr.T8.«s280.12», "", none⟩], quote := "An application for mitigation or remission of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.51», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application in duplicate under oath with supporting evidence", quote := "An application for mitigation or remission shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.51», "c", some 2⟩, rules := [{ kind := .procedure, who := "district director, Associate Commissioner, or Director", what := "decide mitigation or remission application", refs := [⟨UsLaw.Cfr.T8.«s280.13», "", none⟩], quote := "In any other case the application shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s280_52 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "collect assessed fines made payable to Service", quote := "shall be made payable to and collected" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "deposit collected fines into Immigration User Fee Account", refs := [⟨UsLaw.Cfr.T8.«s280.52», "a", some 0⟩], quote := "shall be deposited in the Immigration User" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.52», "c", some 2⟩, rules := [{ kind := .effect, who := "penalty increase", what := "credit increase from specified 1990 Act amendments to appropriation", refs := [⟨UsLaw.Cfr.T8.«s280.52», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s280.52», "b", some 1⟩], quote := "shall be credited to the appropriation for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s280_53 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "a", some 0⟩, rules := [{ kind := .effect, who := "civil monetary penalties", what := "adjust listed civil monetary penalties as provided in (b)", refs := [⟨UsLaw.Cfr.T8.«s280.53», "b", some 1⟩], quote := "the civil monetary penalties listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b", some 1⟩, rules := [{ kind := .effect, who := "civil monetary penalties", what := "apply pre-adjustment penalty amounts", cond := ["violations occurring on or before November 2, 2015"], quote := "the penalty amount prior to adjustment applies." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/1", some 2⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted civil penalty for non-compliance with manifests", cond := ["violations occurring after November 2, 2015"], amt := "$1740", quote := "From $1,696 to $1,740." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/2", some 3⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for landing non-compliance", cond := ["violations occurring after November 2, 2015"], amt := "$4730", quote := "From $4,610 to $4,730." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/3", some 4⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for failure to depart voluntarily", cond := ["violations occurring after November 2, 2015"], amt := "$1992 to $9970", quote := "From $1,942 minimum/$9,718 maximum to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/4", some 5⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for removal order violations", cond := ["violations occurring after November 2, 2015"], amt := "$3988", quote := "From $3,887 to $3,988." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/5", some 6⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for failure to remove stowaways", cond := ["violations occurring after November 2, 2015"], amt := "$9970", quote := "From $9,718 to $9,970." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/6", some 7⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalties regarding alien crewmen reporting or longshore", cond := ["violations occurring after November 2, 2015"], amt := "$472; $11823", quote := "From $460 to $472; and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/7", some 8⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for failure to control crewmen", cond := ["violations occurring after November 2, 2015"], amt := "$1182 to $7093", quote := "From $1,152 minimum/$6,913 maximum to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/8", some 9⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for employing disabled aliens on vessels", cond := ["violations occurring after November 2, 2015"], amt := "$2364", quote := "From $2,304 to $2,364." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/9", some 10⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for discharge of alien crewmen", cond := ["violations occurring after November 2, 2015"], amt := "$3547 to $7093", quote := "From $3,457 minimum/$6,913 maximum to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/10", some 11⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for bringing crewmen to evade laws", cond := ["violations occurring after November 2, 2015"], amt := "<= $23647", quote := "From $23,048 maximum to $23,647 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/11", some 12⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for unauthorized landing of aliens", cond := ["violations occurring after November 2, 2015"], amt := "$7093", quote := "From $6,913 to $7,093." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/12", some 13⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for bringing health-denied aliens", cond := ["violations occurring after November 2, 2015"], amt := "$7093", quote := "From $6,913 to $7,093." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/13", some 14⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for bringing aliens without documentation", cond := ["violations occurring after November 2, 2015"], amt := "$7093", quote := "From $6,913 to $7,093." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/14", some 15⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted daily penalty for failure to depart", cond := ["violations occurring after November 2, 2015"], amt := "<= $998 daily", quote := "From $973 maximum to $998 maximum," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/15", some 16⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for improper entry per entry", cond := ["violations occurring after November 2, 2015"], amt := "$100 to $500", quote := "From $97 minimum/$487 maximum to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s280_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.6», "", none⟩, rules := [{ kind := .duty, who := "applicant for clearance", what := "file bond to obtain clearance on Form I-310", quote := "shall be filed on Form I-310" }] }],
    worded := [none] }

noncomputable def c_s280_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.7», "", none⟩, rules := [{ kind := .power, who := "district director of customs", what := "approve bond or accept deposit to obtain clearance", exc := ["sections 239, 251(d), 255, 256, 272, or 273(d)"], quote := "authorized to approve the bond, or" },
        { kind := .power, who := "Commissioner", what := "approve bond or accept deposit for specified INA sections", scope := "INA sections 239, 251(d), 255, 256, 272, and 273(d)", quote := "Commissioner of the Immigration and Naturalization" }] }],
    worded := [none] }

noncomputable def c_s281_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s281.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "apply exclusive procedures for penalties under specified INA sections", when := "on or after June 27, 2025", quote := "the procedures in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "b", some 1⟩, rules := [{ kind := .power, who := "immigration officers", what := "issue civil monetary penalty decisions and review penalty appeals", refs := [⟨UsLaw.Cfr.T8.«s1.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s281.1», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s281.1», "e", some 11⟩], quote := "are authorized to both issue decisions" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "immigration officer", what := "include statutory basis, amount, type, and reasons in decision", quote := "the decision and order shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "Department", what := "advise alien of appeal right and 15 business day deadline", quote := "That the alien has a right to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "Department", what := "advise alien of appeal filing instructions and address", quote := "That any written notice of appeal must" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "c/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "advise alien to file defense and evidence with appeal", quote := "That if the alien elects to submit" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "c/2/iv", some 8⟩, rules := [{ kind := .procedure, who := "Department", what := "advise alien of right to counsel at alien's expense", quote := "That the alien may be represented by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "c/2/v", some 9⟩, rules := [{ kind := .procedure, who := "Department", what := "advise alien decision becomes final if no timely appeal", quote := "That if the alien does not file" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "d", some 10⟩, rules := [{ kind := .procedure, who := "Department", what := "serve penalty decision in person or using routine service", refs := [⟨UsLaw.Cfr.T8.«s103.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T8.«s103.8», "c", some 12⟩, ⟨UsLaw.Cfr.T8.«s281.1», "c", some 2⟩], quote := "the Department will serve the decision and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "e", some 11⟩, rules := [{ kind := .procedure, who := "alien", what := "file written notice of appeal postmarked within 15 business days", when := "within 15 business days", refs := [⟨UsLaw.Cfr.T8.«s281.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T8.«s281.1», "d", some 10⟩], quote := "the alien shall file a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "f", some 17⟩, rules := [{ kind := .procedure, who := "supervisory immigration officer", what := "furnish copy of final decision to designated immigration officers", refs := [⟨UsLaw.Cfr.T8.«s281.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T8.«s281.1», "e", some 11⟩], quote := "the supervisory immigration officer who issued the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "g", some 22⟩, rules := [{ kind := .other, who := "Department", what := "refer to 8 CFR 280.53 for current penalty amounts", refs := [⟨UsLaw.Cfr.T8.«s280.53», "", none⟩], quote := "refer to the provisions in 8 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "h", some 23⟩, rules := [{ kind := .effect, who := "Department", what := "govern penalties by 8 CFR part 280 and appellate rules", cond := ["/us/cfr/t8/s281.1/h/1", "/us/cfr/t8/s281.1/h/2"], quote := "are governed by the procedures provided in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "h/2", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 17, some 22, some 23, some 24, some 25] }

noncomputable def c_s286_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s286.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "", none⟩, rules := [{ kind := .definition, who := "adjacent islands", what := "defined in (a) through (k)", refs := [⟨UsLaw.Cfr.T8.«s286.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s286.1», "k", some 10⟩], quote := "The following definitions apply to the following" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "a", some 0⟩, rules := [{ kind := .definition, who := "adjacent islands", what := "specified islands and British, French, Netherlands Caribbean territories", quote := "The term adjacent islands means Anguilla," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "b", some 1⟩, rules := [{ kind := .definition, who := "collector", what := "air or sea carrier, travel agent, tour wholesaler, entity", quote := "The term collector means an air or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "c", some 2⟩, rules := [{ kind := .definition, who := "commercial aircraft", what := "civilian aircraft used to transport persons or property for hire", quote := "The term commercial aircraft means any civilian" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "d", some 3⟩, rules := [{ kind := .definition, who := "commercial vessel", what := "civilian vessel used to transport persons or property for hire", quote := "The term commercial vessel means any civilian" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Assistant Commissioner, Office of Financial Management", what := "specified Office of Assistant Commissioner in Washington, DC", quote := "The term Assistant Commissioner, Office of Financial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "f", some 5⟩, rules := [{ kind := .definition, who := "fee", what := "immigration user fee", quote := "The term fee means the immigration user" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "g", some 6⟩, rules := [{ kind := .definition, who := "port of entry", what := "port or place designated by Commissioner for admission applications", quote := "The term port of entry means a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "h", some 7⟩, rules := [{ kind := .definition, who := "remitter", what := "entity that collects and remits fees under this part", quote := "The term remitter means an air or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Territories or possessions of the United States", what := "American Samoa, Baker Island, and other listed islands", quote := "Territories or possessions of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "j", some 9⟩, rules := [{ kind := .definition, who := "document for transportation", what := "document accepted by a carrier in return for transportation", quote := "The term document for transportation means any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "k", some 10⟩, rules := [{ kind := .definition, who := "United States", what := "continental US, Alaska, Hawaii, Puerto Rico, Guam, USVI, CNMI", quote := "United States, when used in a geographical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s286_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s286.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s286.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "charge and collect fee for passenger immigration inspection or preinspection", exc := ["/us/cfr/t8/s286.3"], refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "A fee, in the amount prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "charge and collect commercial vessel passenger fee for specified journeys", exc := ["/us/cfr/t8/s286.3"], refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "is charged and collected by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.2», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier or ticket-selling agent", what := "submit monthly summary statement when collections exceed $50,000", when := "last business day of following month", amt := "> $50000", refs := [⟨UsLaw.Cfr.T8.«s286.5», "", none⟩], quote := "whose monthly collections in any month exceed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s286_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s286.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s286.3», "", none⟩, rules := [{ kind := .exemption, who := "passenger", what := "exempt from fees in § 286.2(a) and (b)", refs := [⟨UsLaw.Cfr.T8.«s286.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s286.2», "b", some 1⟩], quote := "The fees set forth in §§ 286.2(a)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "passenger", what := "exempt from fee if arriving by scheduled Great Lakes vessel", refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "Persons arriving at designated ports-of-entry by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from fee if directly connected with aircraft or vessel", refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "Persons directly connected with the operation, navigation," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "diplomat", what := "exempt from fee if foreign diplomat or diplomatic visa holder", refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "Persons who are listed as foreign diplomats" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "passenger", what := "exempt from fee if on exclusively government-operated vessel or aircraft", exc := ["transporting persons or property for commercial purposes"], refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "Persons who are passengers on any commercial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.3», "e", some 4⟩, rules := [{ kind := .exemption, who := "passenger", what := "exempt from fee if DOD contract passenger preinspected abroad", refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "Persons who are passengers on commercial aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.3», "f", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from fee if arriving due to emergency or forced landing", refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "Persons arriving on an aircraft or vessel" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.3», "g", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from fee if transiting United States without Service inspection", exc := ["transit without visa passengers inspected by Service"], refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "Persons transiting the United States who are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s286_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s286.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s286.4», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing party", what := "collect arrival fee from passengers transported to United States", when := "on or after December 1, 1986", refs := [⟨UsLaw.Cfr.T8.«s286.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "It is the responsibility of the air" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.4», "b", some 1⟩, rules := [{ kind := .duty, who := "collector of fee", what := "mark tickets and documents indicating fee collection", quote := "Tickets and documents for transportation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.4», "c", some 2⟩, rules := [{ kind := .duty, who := "transporting carrier", what := "collect fee upon departure or record details and notify Associate Commissioner", refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "It is the responsibility of the carrier" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s286_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s286.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier or ticket issuer", what := "remit fee to the Service", exc := ["contract provides carrier will remit fee"], refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "remitter", what := "send fee remittances to INS at designated depository", when := "within 31 days after quarter end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "late remitter", what := "incur interest, penalty, and handling charges", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" },
        { kind := .duty, who := "remitter", what := "net refunds for unused tickets against next remittance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "remitter", what := "attach statement setting forth name and address", refs := [⟨UsLaw.Cfr.T8.«s286.5», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "remitter", what := "attach statement setting forth taxpayer identification number", refs := [⟨UsLaw.Cfr.T8.«s286.5», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "c/3", some 7⟩, rules := [{ kind := .duty, who := "remitter", what := "attach statement setting forth calendar quarter covered", refs := [⟨UsLaw.Cfr.T8.«s286.5», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "c/4", some 8⟩, rules := [{ kind := .duty, who := "remitter", what := "attach statement setting forth interest and penalty charges", refs := [⟨UsLaw.Cfr.T8.«s286.5», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "c/5", some 9⟩, rules := [{ kind := .duty, who := "remitter", what := "attach statement setting forth total collected and remitted", refs := [⟨UsLaw.Cfr.T8.«s286.5», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "d", some 10⟩, rules := [{ kind := .duty, who := "remitter", what := "make remittances in US dollars through US bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "e", some 11⟩, rules := [{ kind := .duty, who := "remitter", what := "submit annual independent accountant report", cond := ["retains independent accountant", "remits $10,000 or more in quarter"], when := "within 90 days after fiscal year close", quote := "" },
        { kind := .duty, who := "remitter", what := "certify compliance under oath on each quarterly statement", cond := ["no independent accountant or under $10,000 remitted"], refs := [⟨UsLaw.Cfr.T8.«s286.5», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "f", some 12⟩, rules := [{ kind := .power, who := "Commissioner", what := "conduct independent audit of collector or remitter", refs := [⟨UsLaw.Cfr.T8.«s286.5», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "g", some 13⟩, rules := [{ kind := .power, who := "Commissioner and designated officials", what := "issue subpoena for records, evidence, and witnesses", refs := [⟨UsLaw.Cfr.T8.«s287.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s286_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s286.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s286.6», "", none⟩, rules := [{ kind := .duty, who := "collector and remitter", what := "maintain compliance records for two years from collection", quote := "" },
        { kind := .duty, who := "remitter", what := "advise Assistant Commissioner of responsible officer and changes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s286_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s286.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s286.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.7», "a", some 0⟩, rules := [{ kind := .penalty, who := "air or sea carrier", what := "termination of existing agreements under section 238", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.7», "b", some 1⟩, rules := [{ kind := .penalty, who := "air or sea carrier", what := "suspension of enroute inspections or preinspections", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s286_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s286.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s286.8», "", none⟩, rules := [{ kind := .power, who := "Service", what := "establish pilot programs to charge inspection fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.8», "a", some 0⟩, rules := [{ kind := .permission, who := "participating port-of-entry", what := "charge fee to recover inspector hiring and personnel costs", refs := [⟨UsLaw.Cfr.T8.«s286.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.8», "b", some 1⟩, rules := [{ kind := .permission, who := "participating port-of-entry", what := "charge fee to recover nonimmigrant control information system costs", refs := [⟨UsLaw.Cfr.T8.«s286.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.8», "c", some 2⟩, rules := [{ kind := .permission, who := "participating port-of-entry", what := "charge fee to recover construction costs", refs := [⟨UsLaw.Cfr.T8.«s286.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.8», "d", some 3⟩, rules := [{ kind := .permission, who := "participating port-of-entry", what := "charge fee to recover detection device and training costs", refs := [⟨UsLaw.Cfr.T8.«s286.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.8», "e", some 4⟩, rules := [{ kind := .permission, who := "participating port-of-entry", what := "charge fee to recover other PORTPASS administrative costs", refs := [⟨UsLaw.Cfr.T8.«s286.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.8», "f", some 5⟩, rules := [{ kind := .permission, who := "participating port-of-entry", what := "charge fee to recover Land Border Fee account administration", refs := [⟨UsLaw.Cfr.T8.«s286.8», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s286_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s286.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s286.9», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "charge and collect fee for documents at land ports", refs := [⟨UsLaw.Cfr.T8.«s103.7», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nonimmigrant alien", what := "remit required fee for Form I-94 issuance", when := "upon determination of admissibility", refs := [⟨UsLaw.Cfr.T8.«s1.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Visa Waiver Program applicant", what := "remit required fee for Form I-94W issuance", when := "upon determination of admissibility", refs := [⟨UsLaw.Cfr.T8.«s103.7», "d/5", some 17⟩, ⟨UsLaw.Cfr.T8.«s217.2», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Mexican national BCC holder", what := "remit fee for Form I-94 upon admissibility", when := "upon determination of admissibility", refs := [⟨UsLaw.Cfr.T8.«s235.1», "f", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "boater applicant", what := "remit required fee at application for Form I-68", when := "at application for Form I-68", refs := [⟨UsLaw.Cfr.T8.«s217.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s235.1», "e", some 22⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s287_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "external boundary", what := "land boundaries and territorial sea 12 nautical miles out", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "reasonable distance", what := "within 100 air miles or shorter distance fixed", refs := [⟨UsLaw.Cfr.T8.«s287.1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "b", some 3⟩, rules := [{ kind := .duty, who := "chief patrol agents and special agents in charge", what := "consider factors when fixing reasonable distance", refs := [⟨UsLaw.Cfr.T8.«s287.1», "a/2", some 2⟩], quote := "" },
        { kind := .power, who := "Commissioner of CBP or Assistant Secretary for ICE", what := "declare distance over 100 air miles reasonable", refs := [⟨UsLaw.Cfr.T8.«s287.1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "c", some 4⟩, rules := [{ kind := .definition, who := "patrolling the border", what := "customary or reasonable activities preventing illegal entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "d", some 5⟩, rules := [{ kind := .definition, who := "arrested", what := "physically taken into custody and booked or given appearance", refs := [⟨UsLaw.Cfr.T8.«s287.1», "d/1", some 6⟩, ⟨UsLaw.Cfr.T8.«s287.1», "d/2", some 7⟩, ⟨UsLaw.Cfr.T8.«s287.1», "d/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "e", some 9⟩, rules := [{ kind := .definition, who := "law enforcement official (or other official)", what := "officer or employee of criminal justice administration agency", refs := [⟨UsLaw.Cfr.T8.«s287.1», "e/1", some 10⟩, ⟨UsLaw.Cfr.T8.«s287.1», "e/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "f", some 12⟩, rules := [{ kind := .definition, who := "controlled substance", what := "substance in Schedules I-V and controlled substance analogues", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩, ⟨UsLaw.Usc.T21.«s802», "23", some 38⟩, ⟨UsLaw.Usc.T21.«s813», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "g", some 13⟩, rules := [{ kind := .definition, who := "basic immigration law enforcement training", what := "specified training academy courses or equivalent training", refs := [⟨UsLaw.Cfr.T8.«s287.5», "", none⟩, ⟨UsLaw.Cfr.T8.«s287.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "h", some 14⟩, rules := [{ kind := .definition, who := "references to specific titles of officers", what := "all individuals holding or acting in such positions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "h/i", some 15⟩, rules := [{ kind := .effect, who := "DHS officers", what := "other authorities possessed are not limited", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s287_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.10», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "investigate alleged standards violations expeditiously", refs := [⟨UsLaw.Cfr.T8.«s287.8», "", none⟩], quote := "Alleged violations of the standards for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.10», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "contact DHS OIG or ICE to lodge complaint", refs := [⟨UsLaw.Cfr.T8.«s287.8», "", none⟩], quote := "Any persons wishing to lodge a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.10», "c", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "refer allegation or complaint promptly for investigation", refs := [⟨UsLaw.Cfr.T8.«s287.8», "", none⟩], quote := "allegation or complaint shall be referred" },
        { kind := .duty, who := "DHS", what := "refer investigative report promptly for appropriate action", refs := [⟨UsLaw.Cfr.T8.«s287.8», "", none⟩], quote := "investigative report shall be referred promptly" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.10», "d", some 3⟩, rules := [{ kind := .duty, who := "DHS", what := "inform accused employee in writing matter is closed", cond := ["report does not support allegation"], when := "as soon as practicable", quote := "shall be informed in writing that" },
        { kind := .prohibition, who := "DHS", what := "file reference to unsubstantiated allegation in personnel file", cond := ["report does not support allegation"], quote := "No reference to the allegation shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.10», "e", some 4⟩, rules := [{ kind := .other, who := "DOJ components", what := "retain existing jurisdiction over criminal violations of law", quote := "Nothing in this section alters or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s287_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "a", some 0⟩, rules := [{ kind := .definition, who := "PAL", what := "designated traffic lane at Service checkpoint", quote := "PAL is a designated traffic lane" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "b/1", some 2⟩, rules := [{ kind := .right, who := "person", what := "decline participation or pass through regular checkpoint lanes", quote := "Participation in the Pre-enrolled Access Lane" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "b/2", some 3⟩, rules := [{ kind := .right, who := "US citizen or eligible alien", what := "enroll in PAL program", cond := ["permanent or temporary US residence", "agrees to furnish requested information"], quote := "Only United States citizens and members" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to terms and conditions for PAL use", quote := "applicant must agree to all terms" },
        { kind := .power, who := "Service", what := "check records, require fingerprints, and share with agencies", quote := "Service may require applicants to submit" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "enrolled participant", what := "use only Service-approved vehicles in PAL", quote := "Any vehicle used in a Pre-enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "enrolled participant", what := "possess issued PAL identification document when using PAL", cond := ["identification document is issued"], quote := "participants must have it in their" },
        { kind := .duty, who := "alien participant", what := "possess evidence of alien registration when using PAL", refs := [⟨UsLaw.Cfr.T8.«s264.1», "b", some 1⟩], quote := "alien participants must be in possession" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "b/6", some 7⟩, rules := [{ kind := .power, who := "Service", what := "install equipment decals devices or technology on vehicles", quote := "Service will install any and all" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "b/7", some 8⟩, rules := [{ kind := .effect, who := "equipment or technology", what := "remains United States Government property", quote := "remain the property of the United" },
        { kind := .duty, who := "enrolled participant", what := "surrender equipment upon request of the Service", quote := "must be surrendered upon request of" },
        { kind := .duty, who := "enrolled participant", what := "abide by Service terms for equipment use", quote := "Enrolled participants must abide by the" },
        { kind := .duty, who := "enrolled participant", what := "remove identifying decals before sale or disposal", exc := ["otherwise notified by the Service"], when := "before or at vehicle sale or disposal", quote := "responsibility of the enrolled participant to" },
        { kind := .duty, who := "enrolled participant", what := "have installed electronic device removed by Service center", when := "prior to sale or disposal", quote := "enrolled participant must have that device" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "b/8", some 9⟩, rules := [{ kind := .permission, who := "enrolled participant", what := "carry unenrolled passengers in PAL", cond := ["passengers are citizens, LPRs, or valid visa holders"], quote := "may carry passengers who are not" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for PAL on Form I-866", quote := "Application for Pre-enrolled Access Lane participation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate application per person", quote := "Each person wishing to enroll in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "c/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "support application with required identity and vehicle documents", quote := "Applications must be supported by documents" },
        { kind := .power, who := "Service", what := "require additional documentation and vehicle owner permission", quote := "Service may require additional documentation where" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "c/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "present self for interview if required", when := "prior to application approval", quote := "may be required to present himself" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "c/5", some 15⟩, rules := [{ kind := .power, who := "Service", what := "inspect vehicles and prohibit certain vehicle types", quote := "Service may inspect any vehicle that" },
        { kind := .duty, who := "applicant", what := "obtain Service approval for vehicle prior to use", quote := "Service must approve all vehicles prior" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "c/6", some 16⟩, rules := [{ kind := .power, who := "Chief Patrol Agent", what := "deny PAL application", quote := "application may be denied by the" },
        { kind := .duty, who := "Service", what := "give or mail written notice of decision", quote := "Written notice of the decision on" },
        { kind := .right, who := "applicant", what := "reapply after denial or revocation", when := "90 days after denial or revocation", quote := "Re-applications following denial or revocation of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "c/7", some 17⟩, rules := [{ kind := .effect, who := "PAL registration", what := "limited to individuals presenting low risk", quote := "Registration in the PAL program is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "c/8", some 18⟩, rules := [{ kind := .right, who := "authorized person", what := "use PAL for approved vehicle", when := "2 years from approval or until revoked", quote := "entitle the authorized person and the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "d", some 19⟩, rules := [{ kind := .effect, who := "applicant", what := "acknowledges and agrees to conditions by submitting Form I-866", quote := "acknowledges and agrees to all of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "e", some 20⟩, rules := [{ kind := .power, who := "Chief Patrol Agent", what := "revoke PAL authorization of participant and vehicle", cond := ["participant violates condition, law, or becomes ineligible"], quote := "may have his or her authorization" },
        { kind := .effect, who := "vehicle PAL authorization", what := "automatically revoked upon sale, theft, or disposition", quote := "authorization to use that vehicle in" },
        { kind := .duty, who := "enrolled participant", what := "give written notice of vehicle theft, sale, or plate change", when := "within 24 hours of theft or 7 days of sale or plate change", refs := [⟨UsLaw.Cfr.T8.«s287.11», "e", some 20⟩], quote := "enrolled participants must give, in person" },
        { kind := .penalty, who := "enrolled participant", what := "automatic revocation of PAL authorization", cond := ["failure to give required written notice"], quote := "Failure to do so will result" },
        { kind := .duty, who := "Service", what := "give or mail notice of revocation to participant", exc := ["revocation is automatic"], quote := "Service will give notice of revocation" },
        { kind := .other, who := "participant", what := "has no right to appeal revocation of PAL authorization", quote := "There is no appeal from the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "f", some 21⟩, rules := [{ kind := .other, who := "alien", what := "PAL regulations confer no immigration benefit or enforceable rights", quote := "This section does not, is not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s287_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.12», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "regulations provide internal guidance on law enforcement authority", quote := "these regulations provide internal guidance on" },
        { kind := .other, who := "person", what := "regulations create no substantive or procedural rights", quote := "create any rights, substantive or procedural" },
        { kind := .power, who := "Secretary", what := "enforce regulations through administrative or other means", quote := "Secretary shall have exclusive authority to" }] }],
    worded := [none] }

noncomputable def c_s287_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.2», "", none⟩, rules := [{ kind := .duty, who := "designated law enforcement official", what := "immediately initiate investigation upon belief of criminal violation", quote := "" },
        { kind := .right, who := "arrested person", what := "right to be taken before judicial officer promptly", refs := [⟨UsLaw.Usc.T18.«s3041», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s287_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.3», "a", some 0⟩, rules := [{ kind := .duty, who := "examining officer", what := "examine alien arrested without warrant", exc := ["arresting officer must examine alien to prevent delay"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.3», "b", some 1⟩, rules := [{ kind := .duty, who := "examining officer", what := "refer case to immigration judge, remove, or act", refs := [⟨UsLaw.Cfr.T8.«s235.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.3», "c", some 2⟩, rules := [{ kind := .duty, who := "examining officer", what := "advise alien of arrest reasons and representation right", exc := ["alien subject to expedited removal"], refs := [⟨UsLaw.Cfr.T8.«s1292.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s292.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.3», "d", some 3⟩, rules := [{ kind := .duty, who := "immigration officer", what := "make custody and charging determination within 48 hours", exc := ["voluntary departure granted"], when := "within 48 hours of arrest", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s287_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.4», "a", some 0⟩, rules := [{ kind := .power, who := "designated immigration officers", what := "issue subpoena for records and evidence in investigations", refs := [⟨UsLaw.Cfr.T8.«s2.1», "", none⟩], quote := "" },
        { kind := .power, who := "designated officials", what := "issue subpoena for witnesses or evidence in proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "issue all subpoenas on Form I-138", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.4», "b/1", some 6⟩, rules := [{ kind := .effect, who := "subpoena in investigations", what := "commands attendance, testimony, and production of documents", quote := "" },
        { kind := .permission, who := "subpoena", what := "direct taking of deposition before immigration officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "subpoena in proceedings", what := "states proceeding title and commands testimony and production", quote := "" },
        { kind := .permission, who := "designated official", what := "designate person over 18 to serve subpoena", quote := "" },
        { kind := .procedure, who := "server", what := "deliver subpoena copy and tender attendance fee and mileage", exc := ["subpoena issued on behalf of Department"], quote := "" },
        { kind := .duty, who := "issuing officer or immigration judge", what := "request US Attorney seek court order compelling witness", cond := ["witness neglects or refuses to appear"], quote := "" }] }],
    worded := [some 0, some 4, some 6, some 7] }

noncomputable def c_s287_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "immigration officer", what := "interrogate alien or person believed alien without warrant", refs := [⟨UsLaw.Cfr.T8.«s287.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "immigration officer", what := "administer oaths and take and consider evidence", refs := [⟨UsLaw.Cfr.T8.«s287.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "b/1", some 4⟩, rules := [{ kind := .power, who := "border patrol agents", what := "patrol the border", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "b/2", some 5⟩, rules := [{ kind := .power, who := "air and marine agents", what := "patrol the border", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "b/3", some 6⟩, rules := [{ kind := .power, who := "special agents", what := "patrol the border", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "b/4", some 7⟩, rules := [{ kind := .power, who := "CBP officers", what := "patrol the border", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "b/5", some 8⟩, rules := [{ kind := .power, who := "supervisory and managerial personnel", what := "patrol the border", cond := ["completed basic immigration enforcement training", "supervising activities of listed officers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "b/6", some 9⟩, rules := [{ kind := .power, who := "designated immigration officers", what := "patrol the border", cond := ["completed basic immigration enforcement training", "designated by CBP Commissioner or ICE Assistant Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/1/i", some 12⟩, rules := [{ kind := .power, who := "border patrol agents", what := "arrest aliens for immigration violations", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/1/ii", some 13⟩, rules := [{ kind := .power, who := "air and marine agents", what := "arrest aliens for immigration violations", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/1/iii", some 14⟩, rules := [{ kind := .power, who := "special agents", what := "arrest aliens for immigration violations", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/1/iv", some 15⟩, rules := [{ kind := .power, who := "deportation officers", what := "arrest aliens for immigration violations", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/1/v", some 16⟩, rules := [{ kind := .power, who := "CBP officers", what := "arrest aliens for immigration violations", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/1/vi", some 17⟩, rules := [{ kind := .power, who := "immigration enforcement agents", what := "arrest aliens for immigration violations", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/1/vii", some 18⟩, rules := [{ kind := .power, who := "supervisory and managerial personnel", what := "arrest aliens for immigration violations", cond := ["completed basic immigration enforcement training", "supervising activities of listed officers"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/1/viii", some 19⟩, rules := [{ kind := .power, who := "designated immigration officers", what := "arrest aliens for immigration violations", cond := ["completed basic immigration enforcement training", "designated by CBP, ICE, or USCIS head"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/2/i", some 21⟩, rules := [{ kind := .power, who := "border patrol agents", what := "arrest persons for admission or removal felonies", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/2/ii", some 22⟩, rules := [{ kind := .power, who := "air and marine agents", what := "arrest persons for admission or removal felonies", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/2/iii", some 23⟩, rules := [{ kind := .power, who := "special agents", what := "arrest persons for admission or removal felonies", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/2/iv", some 24⟩, rules := [{ kind := .power, who := "deportation officers", what := "arrest persons for admission or removal felonies", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/2/v", some 25⟩, rules := [{ kind := .power, who := "CBP officers", what := "arrest persons for admission or removal felonies", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/2/vi", some 26⟩, rules := [{ kind := .power, who := "immigration enforcement agents", what := "arrest persons for admission or removal felonies", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/2/vii", some 27⟩, rules := [{ kind := .power, who := "supervisory and managerial personnel", what := "arrest persons for admission or removal felonies", cond := ["completed basic immigration enforcement training", "supervising activities of listed officers"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/2/viii", some 28⟩, rules := [{ kind := .power, who := "designated immigration officers", what := "arrest persons for admission or removal felonies", cond := ["completed basic immigration enforcement training", "designated by CBP, ICE, or USCIS head"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/3/i", some 30⟩, rules := [{ kind := .power, who := "border patrol agents", what := "arrest persons for federal offenses", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/3/ii", some 31⟩, rules := [{ kind := .power, who := "air and marine agents", what := "arrest persons for federal offenses", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/3/iii", some 32⟩, rules := [{ kind := .power, who := "special agents", what := "arrest persons for federal offenses", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/3/iv", some 33⟩, rules := [{ kind := .power, who := "deportation officers", what := "arrest persons for federal offenses", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/3/v", some 34⟩, rules := [{ kind := .power, who := "CBP officers", what := "arrest persons for federal offenses", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/3/vi", some 35⟩, rules := [{ kind := .power, who := "supervisory and managerial personnel", what := "arrest persons for federal offenses", cond := ["completed basic immigration enforcement training", "supervising activities of listed officers"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/3/vii", some 36⟩, rules := [{ kind := .power, who := "designated immigration officers", what := "arrest persons for federal offenses", cond := ["completed basic immigration enforcement training", "designated by CBP, ICE, or USCIS head"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/4", some 37⟩, rules := [{ kind := .power, who := "designated immigration officers", what := "arrest persons without warrant for felony", cond := ["reasonable grounds, enforcing laws, escape likelihood, certified"], refs := [⟨UsLaw.Cfr.T8.«s287.5», "c/4/A", some 38⟩, ⟨UsLaw.Cfr.T8.«s287.5», "c/4/B", some 39⟩, ⟨UsLaw.Cfr.T8.«s287.5», "c/4/C", some 40⟩, ⟨UsLaw.Cfr.T8.«s287.5», "c/4/D", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/4/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/4/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/4/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/4/D", some 41⟩, rules := [{ kind := .power, who := "border patrol agents", what := "arrest persons for any felony", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" },
        { kind := .power, who := "air and marine agents", what := "arrest persons for any felony", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" },
        { kind := .power, who := "special agents", what := "arrest persons for any felony", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" },
        { kind := .power, who := "deportation officers", what := "arrest persons for any felony", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/4/E", some 42⟩, rules := [{ kind := .power, who := "CBP officers", what := "arrest persons for any felony", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/4/F", some 43⟩, rules := [{ kind := .power, who := "supervisory and managerial personnel", what := "arrest persons for any felony", cond := ["completed basic immigration enforcement training", "supervising activities of listed officers"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/4/G", some 44⟩, rules := [{ kind := .prohibition, who := "immigration officer", what := "arrest for felony under section 287(a)(5)(B)", exc := ["certified as successfully completing training course"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/5/i", some 46⟩, rules := [{ kind := .duty, who := "designated immigration officer", what := "adhere to arrest standards in 8 CFR 287.8(c)", when := "making arrest under section 274(a)", refs := [⟨UsLaw.Cfr.T8.«s287.8», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/5/ii", some 47⟩, rules := [{ kind := .power, who := "detention enforcement officers and immigration enforcement agents", what := "take, maintain custody of, and transport arrested persons", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.5», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "d", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "d/1", some 57⟩, rules := [{ kind := .power, who := "border patrol agents", what := "conduct searches under section 287(c)", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "d/2", some 58⟩, rules := [{ kind := .power, who := "air and marine agents", what := "conduct searches under section 287(c)", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "d/3", some 59⟩, rules := [{ kind := .power, who := "special agents", what := "conduct searches under section 287(c)", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "d/4", some 60⟩, rules := [{ kind := .power, who := "deportation officers", what := "conduct searches under section 287(c)", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "d/5", some 61⟩, rules := [{ kind := .power, who := "CBP officers", what := "conduct searches under section 287(c)", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "d/6", some 62⟩, rules := [{ kind := .power, who := "immigration enforcement agents", what := "conduct searches under section 287(c)", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "d/7", some 63⟩, rules := [{ kind := .power, who := "supervisory and managerial personnel", what := "conduct searches under section 287(c)", cond := ["completed basic immigration law enforcement training", "supervising activities of listed officers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "d/8", some 64⟩, rules := [{ kind := .power, who := "authorized immigration officials", what := "issue warrant of arrest for immigration violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "e/2/xx", some 94⟩, rules := [{ kind := .power, who := "authorized immigration officers", what := "execute administrative or criminal arrest warrants", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "e/3/i", some 116⟩, rules := [{ kind := .power, who := "border patrol agents", what := "execute warrants of arrest for immigration violations", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "e/3/ii", some 117⟩, rules := [{ kind := .power, who := "air and marine agents", what := "execute warrants of arrest for immigration violations", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "e/3/iii", some 118⟩, rules := [{ kind := .power, who := "special agents", what := "execute warrants of arrest for immigration violations", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "e/3/iv", some 119⟩, rules := [{ kind := .power, who := "deportation officers", what := "execute warrants of arrest for immigration violations", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "e/3/v", some 120⟩, rules := [{ kind := .power, who := "detention enforcement officers or immigration enforcement agents", what := "execute administrative immigration arrest warrants only", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "e/3/vi", some 121⟩, rules := [{ kind := .power, who := "CBP officers", what := "execute warrants of arrest for immigration violations", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "e/3/vii", some 122⟩, rules := [{ kind := .power, who := "supervisory and managerial personnel", what := "execute warrants of arrest for immigration violations", cond := ["completed basic immigration law enforcement training", "supervising activities of listed officers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "e/3/viii", some 123⟩, rules := [{ kind := .power, who := "designated immigration officers", what := "carry firearms under section 287(a)", cond := ["qualified by training and experience", "maintain proficiency", "adhere to use of force standard"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "f/1", some 134⟩, rules := [{ kind := .power, who := "border patrol agents", what := "carry firearms", cond := ["qualified", "proficient", "adhere to 8 CFR 287.8(a)"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "f/2", some 135⟩, rules := [{ kind := .power, who := "air and marine agents", what := "carry firearms", cond := ["qualified", "proficient", "adhere to 8 CFR 287.8(a)"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "f/3", some 136⟩, rules := [{ kind := .power, who := "special agents", what := "carry firearms", cond := ["qualified", "proficient", "adhere to 8 CFR 287.8(a)"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "f/4", some 137⟩, rules := [{ kind := .power, who := "deportation officers", what := "carry firearms", cond := ["qualified", "proficient", "adhere to 8 CFR 287.8(a)"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "f/5", some 138⟩, rules := [{ kind := .power, who := "detention enforcement officers or immigration enforcement agents", what := "carry firearms", cond := ["qualified", "proficient", "adhere to 8 CFR 287.8(a)"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "f/6", some 139⟩, rules := [{ kind := .power, who := "CBP officers", what := "carry firearms", cond := ["qualified", "proficient", "adhere to 8 CFR 287.8(a)"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "f/7", some 140⟩, rules := [{ kind := .power, who := "supervisory and managerial personnel", what := "carry firearms", cond := ["qualified", "proficient", "adhere to 8 CFR 287.8(a)", "supervising activities of listed officers"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "f/8", some 141⟩, rules := [{ kind := .power, who := "designated immigration officers", what := "carry firearms", cond := ["qualified", "proficient", "adhere to 8 CFR 287.8(a)", "designated by CBP, ICE, or USCIS head"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 94, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141] }

noncomputable def c_s287_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "party in proceeding", what := "evidence official domestic record by official publication or attested copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "party in proceeding", what := "evidence foreign non-signatory record by publication or attested copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party in proceeding", what := "certify attested copy by Foreign Service officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "party in proceeding", what := "evidence signatory public document by publication or Convention-certified copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "public documents", what := "foreign service officer certification not needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "c/3/i", some 8⟩, rules := [{ kind := .effect, who := "court tribunal documents", what := "deemed public documents under Convention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "c/3/ii", some 9⟩, rules := [{ kind := .effect, who := "administrative documents", what := "deemed public documents under Convention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "c/3/iii", some 10⟩, rules := [{ kind := .effect, who := "notarial acts", what := "deemed public documents under Convention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "c/3/iv", some 11⟩, rules := [{ kind := .effect, who := "official certificates on private documents", what := "deemed public documents under Convention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "c/4/i", some 13⟩, rules := [{ kind := .effect, who := "diplomatic or consular agent documents", what := "deemed not public documents under Convention", refs := [⟨UsLaw.Cfr.T8.«s287.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "c/4/ii", some 14⟩, rules := [{ kind := .effect, who := "commercial or customs administrative documents", what := "deemed not public documents under Convention", refs := [⟨UsLaw.Cfr.T8.«s287.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "d", some 15⟩, rules := [{ kind := .procedure, who := "party in proceeding", what := "evidence Canadian official record by certified attested copy", scope := "Canada", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s287_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized immigration officer", what := "issue Form I-247 detainer to law enforcement agency", when := "at any time", refs := [⟨UsLaw.Cfr.T8.«s287.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "border patrol agents", what := "issue detainers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "b/2", some 3⟩, rules := [{ kind := .power, who := "special agents", what := "issue detainers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "b/3", some 4⟩, rules := [{ kind := .power, who := "deportation officers", what := "issue detainers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "b/4", some 5⟩, rules := [{ kind := .power, who := "immigration inspectors", what := "issue detainers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "b/5", some 6⟩, rules := [{ kind := .power, who := "adjudications officers", what := "issue detainers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "b/6", some 7⟩, rules := [{ kind := .power, who := "immigration enforcement agents", what := "issue detainers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "b/7", some 8⟩, rules := [{ kind := .power, who := "supervisory and managerial personnel", what := "issue detainers", cond := ["supervising activities of listed officers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "b/8", some 9⟩, rules := [{ kind := .power, who := "designated immigration officers", what := "issue detainers", cond := ["designated by CBP, ICE, or USCIS head"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "c", some 10⟩, rules := [{ kind := .duty, who := "criminal justice agency", what := "provide available documentary records and information reasonably relating to alien", cond := ["requesting detainer or informing of alien"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "d", some 11⟩, rules := [{ kind := .duty, who := "criminal justice agency", what := "maintain custody of alien not to exceed 48 hours", amt := "48 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "e", some 12⟩, rules := [{ kind := .exemption, who := "Department", what := "detainer incurs no fiscal obligation prior to custody", exc := ["temporary detention under paragraph (d)"], refs := [⟨UsLaw.Cfr.T8.«s287.7», "d", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s287_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "", none⟩, rules := [{ kind := .duty, who := "every immigration officer", what := "adhere to standards for enforcement activities", scope := "involved in enforcement activities", quote := "must be adhered to by every" },
        { kind := .duty, who := "every immigration officer", what := "report violation to OIG or designated entity", refs := [⟨UsLaw.Cfr.T8.«s287.10», "", none⟩], quote := "Any violation of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Non-deadly force", what := "force other than deadly force", refs := [⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/H", some 13⟩], quote := "Non-deadly force is any use" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "designated immigration officer", what := "use non-deadly force", cond := ["reasonable grounds force is necessary"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/A", some 6⟩, ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/B", some 7⟩, ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/C", some 8⟩, ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/D", some 9⟩, ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/E", some 10⟩, ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/F", some 11⟩, ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/G", some 12⟩, ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/H", some 13⟩], quote := "Non-deadly force may be used" },
        { kind := .duty, who := "designated immigration officer", what := "use minimum non-deadly force necessary", quote := "shall always use the minimum non-deadly" },
        { kind := .duty, who := "designated immigration officer", what := "escalate non-deadly force only when warranted", quote := "shall escalate to a higher level" },
        { kind := .power, who := "basic-trained immigration officer", what := "use non-deadly force when warranted", refs := [⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/A", some 6⟩, ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/B", some 7⟩, ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/C", some 8⟩, ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/D", some 9⟩, ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/E", some 10⟩, ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/F", some 11⟩, ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/G", some 12⟩, ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/H", some 13⟩], quote := "authorized and designated to exercise the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/H", some 13⟩, rules := [{ kind := .definition, who := "Deadly force", what := "force likely causing death or serious injury", quote := "Deadly force is any use of" },
        { kind := .permission, who := "designated immigration officer", what := "use deadly force", cond := ["reasonable grounds necessary against imminent danger"], quote := "Deadly force may be used only" },
        { kind := .power, who := "basic-trained immigration officer", what := "use deadly force when circumstances warrant", quote := "authorized and designated to exercise the power conferred by section 287(a)" },
        { kind := .definition, who := "Interrogation", what := "questioning designed to elicit specific information", quote := "Interrogation is questioning designed to elicit" },
        { kind := .right, who := "immigration officer", what := "ask questions of anyone without restraining freedom", quote := "has the right to ask questions" },
        { kind := .permission, who := "immigration officer", what := "briefly detain person for questioning", cond := ["reasonable suspicion of offense or unlawful presence"], quote := "may briefly detain the person for" },
        { kind := .procedure, who := "designated immigration officer", what := "conduct subsequent arrest per paragraph (c)", refs := [⟨UsLaw.Cfr.T8.«s287.5», "c", some 10⟩, ⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/H", some 13⟩], quote := "must be effected only by a" },
        { kind := .power, who := "designated immigration officer", what := "make an arrest", refs := [⟨UsLaw.Cfr.T8.«s287.5», "c/1", some 11⟩, ⟨UsLaw.Cfr.T8.«s287.5», "c/2", some 20⟩, ⟨UsLaw.Cfr.T8.«s287.5», "c/3", some 29⟩, ⟨UsLaw.Cfr.T8.«s287.5», "c/4", some 37⟩, ⟨UsLaw.Cfr.T8.«s287.5», "c/5", some 45⟩], quote := "Only designated immigration officers are authorized" },
        { kind := .procedure, who := "designated immigration officer", what := "arrest only with reason to believe offense committed", quote := "An arrest shall be made only" },
        { kind := .duty, who := "designated immigration officer", what := "obtain warrant of arrest", exc := ["reason to believe person likely to escape"], quote := "A warrant of arrest shall be" },
        { kind := .duty, who := "designated immigration officer", what := "identify self and state arrest and reason", when := "safe and practical at arrest", quote := "identify himself or herself as an" },
        { kind := .duty, who := "arresting officer", what := "adhere to warrantless arrest procedures", cond := ["alien administratively charged with illegal presence", "warrantless arrest"], refs := [⟨UsLaw.Cfr.T8.«s287.3», "", none⟩], quote := "arresting officer shall adhere to the" },
        { kind := .duty, who := "arresting officer", what := "advise person charged with crime of rights", when := "at arrest or soon thereafter", quote := "arresting officer shall advise the person" },
        { kind := .duty, who := "immigration officer", what := "ensure warnings understood and documented in record", quote := "duty of the immigration officer to" },
        { kind := .duty, who := "arresting officer", what := "bring arrested person before judicial officer promptly", refs := [⟨UsLaw.Usc.T18.«s3041», "", none⟩], quote := "shall be brought without unnecessary delay" },
        { kind := .duty, who := "immigration officer", what := "contact AUSA to arrange initial appearance", quote := "immigration officer shall contact an Assistant" },
        { kind := .prohibition, who := "designated immigration officer", what := "use threats coercion or abuse for waiver", quote := "threats, coercion, or physical abuse by" },
        { kind := .duty, who := "immigration officer", what := "transport persons in manner ensuring safety", quote := "transported in a manner that ensures" },
        { kind := .duty, who := "immigration officer", what := "search arrested or detained person before vehicle transport", quote := "each person will be searched as" },
        { kind := .prohibition, who := "immigration officer", what := "handcuff person to moving vehicle frame or object", quote := "shall not be handcuffed to the" },
        { kind := .prohibition, who := "immigration officer", what := "leave transported person unattended", exc := ["officer needs to perform law enforcement function"], quote := "shall not be left unattended during transport" },
        { kind := .duty, who := "escorting officers", what := "abide by rules on weapons and prisoner transport", quote := "Escorting officers must abide by all" },
        { kind := .definition, who := "vehicular pursuit", what := "active attempt to apprehend fleeing suspects", refs := [⟨UsLaw.Cfr.T8.«s287.8», "a/1/iv/H", some 13⟩, ⟨UsLaw.Cfr.T8.«s287.8», "e/2/i", some 48⟩, ⟨UsLaw.Cfr.T8.«s287.8», "e/2/ii", some 49⟩, ⟨UsLaw.Cfr.T8.«s287.8», "e/2/iii", some 50⟩, ⟨UsLaw.Cfr.T8.«s287.8», "e/2/iv", some 51⟩, ⟨UsLaw.Cfr.T8.«s287.8», "e/2/v", some 52⟩], quote := "vehicular pursuit is an active attempt" },
        { kind := .definition, who := "designated pursuit vehicle", what := "vehicle equipped with emergency lights and siren", quote := "designated pursuit vehicle is defined as" },
        { kind := .power, who := "basic-trained immigration officer", what := "initiate vehicular pursuit", refs := [⟨UsLaw.Cfr.T8.«s287.8», "e/2/i", some 48⟩, ⟨UsLaw.Cfr.T8.«s287.8», "e/2/ii", some 49⟩, ⟨UsLaw.Cfr.T8.«s287.8», "e/2/iii", some 50⟩, ⟨UsLaw.Cfr.T8.«s287.8», "e/2/iv", some 51⟩, ⟨UsLaw.Cfr.T8.«s287.8», "e/2/v", some 52⟩], quote := "authorized and designated to initiate a" },
        { kind := .definition, who := "Site inspections", what := "DHS activities to locate unlawful aliens upon suspicion", quote := "Site inspections are Department of Homeland" },
        { kind := .prohibition, who := "immigration officer", what := "enter nonpublic areas to question occupants", exc := ["warrant", "consent", "section 287(a)(3) applies"], quote := "may not enter into the non-public" },
        { kind := .duty, who := "immigration officer", what := "note consent on report when consent given", cond := ["consent given to enter site"], quote := "must note on the officer's report" },
        { kind := .permission, who := "immigration officer", what := "obtain warrant if denied site inspection access", quote := "a warrant may be obtained." },
        { kind := .duty, who := "immigration officer", what := "maintain adequate records of every site inspection", quote := "Adequate records must be maintained noting" },
        { kind := .permission, who := "immigration officer", what := "enter public areas or open nonfarm fields without warrant", quote := "Nothing in this section prohibits an" },
        { kind := .duty, who := "immigration officer", what := "exercise criminal authorities consistently with DOJ DHS guidelines", quote := "will be exercised in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "e/2/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "e/2/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "e/2/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "e/2/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "e/2/v", some 52⟩, rules := [] }],
    worded := [none, some 0, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s287_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "immigration officer", what := "obtain search warrant prior to criminal search", exc := ["specific statutory or court-recognized exception applies"], quote := "search warrant should be obtained prior" },
        { kind := .power, who := "Commissioner of CBP, Assistant Secretary of ICE, Director of USCIS", what := "promulgate guidelines governing search and seizure", quote := "shall promulgate guidelines governing officers' conduct" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.9», "b", some 1⟩, rules := [{ kind := .duty, who := "immigration officer", what := "adhere to deadly force standard when using firearm", refs := [⟨UsLaw.Cfr.T8.«s287.8», "a/2", some 14⟩], quote := "shall adhere to the standard of" },
        { kind := .prohibition, who := "immigration officer", what := "carry firearms not approved pursuant to guidelines", quote := "may carry only firearms (whether Department" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.9», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioner of CBP, Assistant Secretary of ICE, Director of USCIS", what := "promulgate guidelines for post-shooting investigative procedures", refs := [⟨UsLaw.Cfr.T8.«s287.9», "b", some 1⟩], quote := "Investigative procedures to be followed after" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.9», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commissioner of CBP, Assistant Secretary of ICE, Director of USCIS", what := "promulgate guidelines regarding lost or stolen approved firearms", refs := [⟨UsLaw.Cfr.T8.«s287.9», "b", some 1⟩], quote := "Loss or theft of an approved" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.9», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commissioner of CBP, Assistant Secretary of ICE, Director of USCIS", what := "promulgate guidelines on firearm and ammunition issuance records", refs := [⟨UsLaw.Cfr.T8.«s287.9», "b", some 1⟩], quote := "Maintenance of records with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.9», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commissioner of CBP, Assistant Secretary of ICE, Director of USCIS", what := "promulgate guidelines for firearms and ammunition care", refs := [⟨UsLaw.Cfr.T8.«s287.9», "b", some 1⟩], quote := "Procedures for the proper care, storage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s289_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s289.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s289.1», "", none⟩, rules := [{ kind := .definition, who := "American Indian born in Canada", what := "person possessing at least 50 percent Indian blood", quote := "American Indian born in Canada as" },
        { kind := .exemption, who := "spouse child or adopted member with under 50 percent blood", what := "American Indian born in Canada definition", quote := "It does not include a person" }] }],
    worded := [none] }

noncomputable def c_s289_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s289.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s289.2», "", none⟩, rules := [{ kind := .effect, who := "American Indian born in Canada", what := "regarded as lawfully admitted for permanent residence", cond := ["entitled to exemption under 1928 Act or INA 289", "maintained US residence since entry"], quote := "shall be regarded as having been" },
        { kind := .effect, who := "person under 50% American Indian blood", what := "regarded as lawfully admitted for permanent residence", cond := ["entered before 1952-12-24 under 1928 Act", "maintained US residence since entry"], quote := "shall also be regarded as having" },
        { kind := .power, who := "Service", what := "accept Alien Registration record or satisfactory evidence", quote := "may be accepted to establish the" }] }],
    worded := [none] }

noncomputable def c_s289_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s289.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s289.3», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "record lawful permanent resident admission on Form I-181", quote := "shall be recorded on Form I-181" }] }],
    worded := [none] }

noncomputable def c_s292_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s292.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/1", some 1⟩, rules := [{ kind := .right, who := "person entitled to representation", what := "be represented by attorney defined in 8 CFR 1.2", refs := [⟨UsLaw.Cfr.T8.«s292.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s103.2», "a/3", some 11⟩], quote := "Any attorney as defined in8 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/2", some 2⟩, rules := [{ kind := .right, who := "person entitled to representation", what := "be represented by qualified law student or graduate", cond := ["meets requirements of paragraphs (i) through (iv)"], refs := [⟨UsLaw.Cfr.T8.«s292.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s292.1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T8.«s292.1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T8.«s292.1», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T8.«s292.1», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T8.«s103.2», "a/3", some 11⟩], quote := "A law student who is enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "DHS official", what := "require law student accompanied by supervising supervisor", quote := "may require that a law student" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/3", some 7⟩, rules := [{ kind := .right, who := "person entitled to representation", what := "be represented by reputable individual of good character", cond := ["meets requirements of paragraphs (i) through (iv)"], refs := [⟨UsLaw.Cfr.T8.«s292.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s292.1», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T8.«s292.1», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T8.«s292.1», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T8.«s292.1», "a/3/iv", some 11⟩, ⟨UsLaw.Cfr.T8.«s103.2», "a/3", some 11⟩], quote := "Any reputable individual of good moral" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/4", some 12⟩, rules := [{ kind := .right, who := "person entitled to representation", what := "be represented by Board-accredited representative", refs := [⟨UsLaw.Cfr.T8.«s292.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s292.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s103.2», "a/3", some 11⟩], quote := "A person representing an organization described" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/5", some 13⟩, rules := [{ kind := .right, who := "person entitled to representation", what := "be represented by accredited official of home government", cond := ["official acts solely officially and alien consents"], refs := [⟨UsLaw.Cfr.T8.«s292.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s103.2», "a/3", some 11⟩], quote := "An accredited official, in the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/6", some 14⟩, rules := [{ kind := .permission, who := "attorney outside the United States", what := "represent parties before DHS in matters outside US", cond := ["licensed in foreign jurisdiction and DHS permits"], refs := [⟨UsLaw.Cfr.T8.«s292.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s103.2», "a/3", some 11⟩], quote := "may represent parties in matters before" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "b", some 15⟩, rules := [{ kind := .right, who := "person authorized on December 23, 1952", what := "continue to act as representative", exc := ["representative of organization described in § 292.2"], refs := [⟨UsLaw.Cfr.T8.«s292.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s292.3», "", none⟩], quote := "may continue to act as a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "c", some 16⟩, rules := [{ kind := .prohibition, who := "person previously employed by DOJ", what := "act as representative in violation of 28 CFR 45.735-7", quote := "No person previously employed by the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "d", some 17⟩, rules := [{ kind := .power, who := "Board", what := "grant amicus curiae permission to appear", cond := ["public interest will be served thereby"], quote := "The Board may grant permission to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "e", some 18⟩, rules := [{ kind := .prohibition, who := "any other person", what := "represent others in any case", exc := ["set forth in this section"], refs := [⟨UsLaw.Cfr.T8.«s292.1», "", none⟩], quote := "no other person or persons shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s292_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s292.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "a", some 0⟩, rules := [{ kind := .power, who := "recognized non-profit organization", what := "designate representative to practice before Service or Board", cond := ["established nominal charges and adequate knowledge"], refs := [⟨UsLaw.Cfr.T8.«s292.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s292.2», "a/2", some 2⟩], quote := "may designate a representative or representatives" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "b", some 3⟩, rules := [{ kind := .procedure, who := "qualified organization", what := "file recognition application Form G-27 with Board", refs := [⟨UsLaw.Cfr.T8.«s292.2», "a", some 0⟩], quote := "may file an application for recognition" },
        { kind := .duty, who := "district director", what := "forward recommendation or request investigation time within 30 days", when := "within 30 days from service date", quote := "within 30 days from the date" },
        { kind := .duty, who := "district director", what := "include proof of service on organization", quote := "shall include proof of service of" },
        { kind := .right, who := "organization", what := "file response with Board within 30 days", when := "within 30 days of unfavorable recommendation", quote := "shall have 30 days in which" },
        { kind := .duty, who := "Board", what := "advise organization of time granted for investigation", cond := ["Board approves request or remands"], quote := "the organization shall be advised of" },
        { kind := .duty, who := "Service", what := "promptly forward investigation results and recommendation to Board", quote := "The Service shall promptly forward the" },
        { kind := .right, who := "organization", what := "file response with Board within 30 days", when := "within 30 days from service date", quote := "shall have 30 days from the" },
        { kind := .power, who := "Board", what := "grant extension of filing time in writing", quote := "may be granted by the Board" },
        { kind := .power, who := "Board", what := "hear oral argument in its discretion", quote := "Oral argument may be heard before" },
        { kind := .duty, who := "Board", what := "inform organization and Service of application action", quote := "The organization and Service shall be" },
        { kind := .duty, who := "recognized organization", what := "promptly notify Board of name, address, telephone changes", quote := "Any recognized organization shall promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "c", some 4⟩, rules := [{ kind := .power, who := "Board", what := "withdraw recognition of noncompliant organization", refs := [⟨UsLaw.Cfr.T8.«s292.2», "a", some 0⟩], quote := "The Board may withdraw the recognition" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "c/1", some 5⟩, rules := [{ kind := .power, who := "Service", what := "investigate organization suspected of failing standards", quote := "may conduct an investigation into any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "district director", what := "serve show cause notice for hearing upon organization", cond := ["investigation establishes grounds for withdrawal"], when := "not less than 30 days before", quote := "he shall cause a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "c/3", some 7⟩, rules := [{ kind := .duty, who := "special inquiry officer", what := "hold hearing, receive evidence, and forward record", quote := "The special inquiry officer shall hold" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "c/4", some 8⟩, rules := [{ kind := .right, who := "organization and Service", what := "appear at oral argument before Board", quote := "shall have the opportunity of appearing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "consider entire record and render decision", quote := "The Board shall consider the entire" },
        { kind := .effect, who := "order of the Board", what := "constitute final disposition of withdrawal proceedings", quote := "order of the Board shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "d", some 10⟩, rules := [{ kind := .power, who := "recognized organization", what := "apply for accreditation of representatives", refs := [⟨UsLaw.Cfr.T8.«s292.2», "b", some 3⟩], quote := "may apply for accreditation of persons" },
        { kind := .power, who := "recognized organization", what := "apply for accreditation before Service or Board", quote := "may apply to have a representative" },
        { kind := .procedure, who := "organization", what := "include representative's experience and knowledge in application", quote := "application for accreditation shall fully set" },
        { kind := .prohibition, who := "individual", what := "submit application for accreditation on own behalf", quote := "No individual may submit an application" },
        { kind := .procedure, who := "organization", what := "file accreditation application with Board and serve director", quote := "An application shall be filed directly" },
        { kind := .duty, who := "district director", what := "forward recommendation or investigation request within 30 days", when := "within 30 days from service date", quote := "within 30 days from the date" },
        { kind := .duty, who := "district director", what := "include proof of service on organization", quote := "The district director shall include proof" },
        { kind := .right, who := "organization", what := "file response to unfavorable recommendation within 30 days", when := "within 30 days of unfavorable recommendation", quote := "shall have 30 days in which" },
        { kind := .duty, who := "Board", what := "advise organization of time granted for investigation", cond := ["Board approves request or remands"], quote := "the organization shall be advised of" },
        { kind := .duty, who := "district director", what := "promptly forward investigation results to Board and organization", quote := "The district director shall promptly forward" },
        { kind := .right, who := "organization", what := "file response to investigation results within 30 days", when := "within 30 days from service date", quote := "shall have 30 days from the" },
        { kind := .power, who := "Board", what := "grant written extension of filing times", quote := "may be granted by the Board" },
        { kind := .power, who := "Board", what := "hear oral argument in its discretion", quote := "Oral argument may be heard before" },
        { kind := .power, who := "Board", what := "approve or disapprove application in whole or part", quote := "The Board may approve or disapprove" },
        { kind := .duty, who := "Board", what := "inform organization and district director of application action", quote := "shall inform the organization and the" },
        { kind := .effect, who := "accreditation of representative", what := "valid for three years only", amt := "3 years", quote := "shall be valid for a period" },
        { kind := .effect, who := "accreditation", what := "remain valid pending renewal consideration", cond := ["renewal filed at least 60 days before"], amt := "60 days", quote := "shall remain valid pending Board consideration" },
        { kind := .effect, who := "accreditation", what := "terminate when recognition or connection ceases", quote := "Accreditation terminates when the Board's recognition" },
        { kind := .duty, who := "organization", what := "promptly notify Board of termination of connection", quote := "The organization shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "e", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "maintain alphabetical roster of organizations and representatives", quote := "The Board shall maintain an alphabetical" },
        { kind := .duty, who := "Board", what := "furnish roster copy and advise Commissioner of changes", quote := "A copy of the roster shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s292_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s292.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "a", some 0⟩, rules := [{ kind := .power, who := "adjudicating official or Board", what := "impose disciplinary sanctions against any practitioner", cond := ["finds it in public interest"], refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "may impose disciplinary sanctions against" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "disciplined practitioner", what := "permanent expulsion from practice", refs := [⟨UsLaw.Cfr.T8.«s292.3», "a", some 0⟩], quote := "Expulsion which is permanent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "disciplined practitioner", what := "suspension from practice", refs := [⟨UsLaw.Cfr.T8.«s292.3», "a", some 0⟩], quote := "Suspension, including immediate suspension" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "a/1/iii", some 4⟩, rules := [{ kind := .penalty, who := "disciplined practitioner", what := "public or private censure", refs := [⟨UsLaw.Cfr.T8.«s292.3», "a", some 0⟩], quote := "Public or private censure" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "a/1/iv", some 5⟩, rules := [{ kind := .penalty, who := "disciplined practitioner", what := "other disciplinary sanctions deemed appropriate", refs := [⟨UsLaw.Cfr.T8.«s292.3», "a", some 0⟩], quote := "other disciplinary sanctions as the adjudicating" },
        { kind := .definition, who := "practitioner", what := "attorney not representing federal government or representative", refs := [⟨UsLaw.Cfr.T8.«s1.2», "", none⟩], quote := "practitioner is any attorney as defined" },
        { kind := .effect, who := "attorneys employed by DHS", what := "subject to discipline pursuant to paragraph i", refs := [⟨UsLaw.Cfr.T8.«s292.3», "h/3/i", some 43⟩], quote := "Attorneys employed by DHS will be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "b", some 7⟩, rules := [{ kind := .effect, who := "adjudicating official or Board", what := "deemed in public interest to impose disciplinary sanctions", cond := ["practitioner falls within 8 CFR 1003.102"], refs := [⟨UsLaw.Cfr.T8.«s292.3», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "deemed to be in the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "c", some 8⟩, rules := [{ kind := .procedure, who := "Board", what := "immediate suspension proceedings conducted under 8 CFR 1003.103", refs := [⟨UsLaw.Cfr.T8.«s1003.103», "", none⟩], quote := "conducted in accordance with the provisions" },
        { kind := .duty, who := "DHS", what := "file petition to suspend practitioner immediately", cond := ["convicted of serious crime or disciplined"], refs := [⟨UsLaw.Cfr.T8.«s1003.102», "h", some 15⟩], quote := "DHS shall file a petition" },
        { kind := .procedure, who := "DHS", what := "forward copy of petition to EOIR", refs := [⟨UsLaw.Cfr.T8.«s292.3», "c", some 8⟩], quote := "copy of the petition will be forwarded" },
        { kind := .permission, who := "EOIR", what := "request order apply to practice before Board and Courts", refs := [⟨UsLaw.Cfr.T8.«s292.3», "c", some 8⟩], quote := "may submit a written request" },
        { kind := .duty, who := "EOIR", what := "file proof of service on practitioner with Board", refs := [⟨UsLaw.Cfr.T8.«s292.3», "c", some 8⟩], quote := "Proof of service on the practitioner" },
        { kind := .duty, who := "DHS", what := "initiate summary disciplinary proceedings by Notice of Intent", cond := ["certified copy of underlying conviction or discipline received"], refs := [⟨UsLaw.Cfr.T8.«s292.3», "c", some 8⟩, ⟨UsLaw.Cfr.T8.«s1003.103», "", none⟩], quote := "DHS shall promptly initiate summary disciplinary" },
        { kind := .duty, who := "practitioner", what := "notify DHS disciplinary counsel of conviction or discipline", when := "within 30 days of initial order", refs := [⟨UsLaw.Cfr.T8.«s292.3», "c", some 8⟩, ⟨UsLaw.Cfr.T8.«s1003.102», "h", some 15⟩], quote := "practitioner must notify DHS disciplinary counsel" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "d", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaints of misconduct with DHS disciplinary counsel", quote := "must be filed with the DHS" },
        { kind := .duty, who := "DHS disciplinary counsel", what := "notify EOIR disciplinary counsel of complaint", cond := ["pertains to matter before Board or Courts"], quote := "DHS disciplinary counsel will notify EOIR" },
        { kind := .duty, who := "DHS disciplinary counsel", what := "initiate preliminary inquiry upon complaint or own initiative", quote := "DHS disciplinary counsel will initiate" },
        { kind := .effect, who := "complainant", what := "waives attorney-client privilege and applicable privileges", cond := ["complaint filed by client or former client"], quote := "complainant thereby waives the attorney-client privilege" },
        { kind := .permission, who := "DHS disciplinary counsel", what := "close inquiry if complainant fails to comply", quote := "may, in his or her discretion, close" },
        { kind := .permission, who := "DHS disciplinary counsel", what := "issue warning letters, admonitions, or agreements", when := "prior to Notice of Intent to Discipline", quote := "may, in his or her discretion, issue warning" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "e", some 17⟩, rules := [{ kind := .duty, who := "DHS disciplinary counsel", what := "file and issue Notice of Intent to Discipline", cond := ["sufficient prima facie evidence exists"], refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.105», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.106», "", none⟩], quote := "will file with the Board and issue" },
        { kind := .definition, who := "last known address of a practitioner", what := "practitioner address appearing in DHS records", cond := ["actively representing applicant or petitioner"], quote := "last known address of a practitioner is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "e/2/i", some 20⟩, rules := [{ kind := .definition, who := "last known address of a practitioner", what := "address on record with licensing state jurisdiction", cond := ["attorney in US not actively representing before DHS"], quote := "attorney's address that is on record" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "e/2/ii", some 21⟩, rules := [{ kind := .definition, who := "last known address of a practitioner", what := "address of affiliated recognized organization", cond := ["accredited representative not actively representing before DHS"], quote := "address of a recognized organization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "e/2/iii", some 22⟩, rules := [{ kind := .definition, who := "last known address of a practitioner", what := "address of embassy of foreign government employer", cond := ["accredited official not actively representing before DHS"], quote := "address of the embassy of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "e/2/iv", some 23⟩, rules := [{ kind := .definition, who := "last known address of a practitioner", what := "address in DHS records for permitted appearance", cond := ["other practitioner not actively representing before DHS"], quote := "address for the practitioner that appears" },
        { kind := .duty, who := "DHS", what := "forward copy of Notice to EOIR disciplinary counsel", refs := [⟨UsLaw.Cfr.T8.«s292.3», "e", some 17⟩], quote := "copy of the Notice of Intent to Discipline" },
        { kind := .permission, who := "EOIR disciplinary counsel", what := "request discipline apply before Board and Immigration Courts", quote := "EOIR disciplinary counsel may submit" },
        { kind := .duty, who := "EOIR disciplinary counsel", what := "file proof of service of request with Board", refs := [⟨UsLaw.Cfr.T8.«s292.3», "e/2/iv", some 23⟩], quote := "Proof of service on the practitioner" },
        { kind := .duty, who := "practitioner", what := "file written answer or hearing request to Notice", refs := [⟨UsLaw.Cfr.T8.«s1003.105», "", none⟩], quote := "practitioner shall file a written answer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "f", some 26⟩, rules := [{ kind := .procedure, who := "practitioner", what := "hearing, decision, appeal, and reinstatement conducted under regulations", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.107», "", none⟩], quote := "matter shall be heard, decided, and appeals" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "g", some 27⟩, rules := [{ kind := .permission, who := "DHS disciplinary counsel", what := "notify Federal and state authorities of complaint", quote := "may notify any appropriate Federal and/or state" },
        { kind := .duty, who := "DHS", what := "report final sanction to authorities where practitioner admitted", exc := ["sanction is private censure"], quote := "will be reported to any such disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h", some 28⟩, rules := [{ kind := .effect, who := "information concerning complaints or preliminary inquiries", what := "confidential", exc := ["otherwise provided by law or regulation"], quote := "information concerning complaints or preliminary inquiries" },
        { kind := .permission, who := "practitioner", what := "waive confidentiality", exc := ["counsel determines ongoing inquiry substantially prejudiced"], quote := "may waive confidentiality, except that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/1/i", some 30⟩, rules := [{ kind := .permission, who := "DHS disciplinary counsel", what := "disclose information to protect public", cond := ["necessity outweighs confidentiality"], quote := "may disclose information concerning a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/1/i/A", some 31⟩, rules := [{ kind := .permission, who := "DHS disciplinary counsel", what := "define scope and limit disclosure to specified individuals", cond := ["practitioner caused or likely caused harm"], refs := [⟨UsLaw.Cfr.T8.«s292.3», "h/1/i", some 30⟩], quote := "DHS disciplinary counsel may define the scope" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/1/i/B", some 32⟩, rules := [{ kind := .effect, who := "circumstance for public protection disclosure", what := "practitioner committed criminal acts or under investigation", refs := [⟨UsLaw.Cfr.T8.«s292.3», "h/1/i", some 30⟩], quote := "practitioner has committed criminal acts" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/1/i/C", some 33⟩, rules := [{ kind := .effect, who := "circumstance for public protection disclosure", what := "practitioner under disciplinary investigation or acted warranting it", refs := [⟨UsLaw.Cfr.T8.«s292.3», "h/1/i", some 30⟩], quote := "practitioner is under investigation by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/1/i/D", some 34⟩, rules := [{ kind := .permission, who := "DHS disciplinary counsel", what := "inform complainants of status or resolution of inquiries", cond := ["multiple complaints and not all pursued"], refs := [⟨UsLaw.Cfr.T8.«s292.3», "h/1/i", some 30⟩], quote := "may inform complainants whose allegations have not" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/1/ii", some 35⟩, rules := [{ kind := .permission, who := "DHS disciplinary counsel", what := "disclose documents and information for preliminary inquiry", refs := [⟨UsLaw.Cfr.T8.«s292.3», "h/1/ii/A", some 36⟩, ⟨UsLaw.Cfr.T8.«s292.3», "h/1/ii/B", some 37⟩, ⟨UsLaw.Cfr.T8.«s292.3», "h/1/ii/C", some 38⟩, ⟨UsLaw.Cfr.T8.«s292.3», "h/1/ii/D", some 39⟩, ⟨UsLaw.Cfr.T8.«s292.3», "h/1/ii/E", some 40⟩], quote := "may, in his or her discretion, disclose" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/1/ii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/1/ii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/1/ii/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/1/ii/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/1/ii/E", some 40⟩, rules := [{ kind := .effect, who := "pre-notice resolutions", what := "remain confidential", exc := ["practitioner subject to subsequent Notice of Intent"], refs := [⟨UsLaw.Cfr.T8.«s292.3», "d", some 13⟩], quote := "reached prior to the issuance of a Notice" },
        { kind := .permission, who := "DHS", what := "disclose Notices of Intent and subsequent actions publicly", exc := ["imposition of private censures"], refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a/2/v", some 7⟩], quote := "may be disclosed to the public, except" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/3/i", some 43⟩, rules := [{ kind := .duty, who := "complainant", what := "direct complaints regarding DHS attorneys to OIG DHS", quote := "Complaints regarding the conduct or behavior of" },
        { kind := .procedure, who := "DHS", what := "administer discipline pursuant to Department discipline procedures", cond := ["disciplinary action warranted"], quote := "administered pursuant to the Department's attorney" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 13, some 17, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43] }

noncomputable def c_s292_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s292.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s292.4», "a", some 0⟩, rules := [{ kind := .duty, who := "attorney or accredited representative", what := "file appearance on prescribed form in each case", refs := [⟨UsLaw.Cfr.T8.«s103.2», "a/3", some 11⟩, ⟨UsLaw.Cfr.T8.«s292.1», "", none⟩], quote := "An appearance must be filed on the" },
        { kind := .permission, who := "attorney or accredited representative", what := "substitute upon written withdrawal or filing new form", quote := "Substitution may be permitted upon the written" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.4», "b", some 1⟩, rules := [{ kind := .right, who := "party to proceeding and representative", what := "examine record of proceeding", quote := "permitted to examine the record of proceeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s292.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s292.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "give notice or serve paper on representative of record", exc := ["unrepresented", "or warrant of arrest or subpoena"], quote := "notice, service, motion, filing, submission, performance" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.5», "b", some 1⟩, rules := [{ kind := .right, who := "person involved in examination", what := "represented by attorney or representative", exc := ["applicant for admission in inspection"], quote := "right to be represented by an attorney" },
        { kind := .right, who := "applicant for admission in inspection", what := "representation", cond := ["focus of criminal investigation and in custody"], refs := [⟨UsLaw.Cfr.T8.«s292.5», "b", some 1⟩], quote := "unless the applicant for admission has become" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s292.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s292.6», "", none⟩, rules := [{ kind := .power, who := "Board of Immigration Appeals", what := "make interpretations of this part", quote := "Interpretations of this part will be made" }] }],
    worded := [none] }

noncomputable def c_s293_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s293.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s293.1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine interest rate for cash-secured immigration bonds", refs := [⟨UsLaw.Cfr.T8.«s293.2», "", none⟩], quote := "Secretary of the Treasury determines the rate" },
        { kind := .effect, who := "immigration bond cash security", what := "bears interest from deposit date through refund/breach date", refs := [⟨UsLaw.Cfr.T8.«s293.2», "", none⟩], quote := "Interest shall be computed from the deposit" },
        { kind := .definition, who := "deposit date", what := "date on receipt for cash received as security", quote := "deposit date shall be the date shown" },
        { kind := .definition, who := "refund date", what := "date interest is certified to Treasury for payment", quote := "refund date shall be the date upon" },
        { kind := .definition, who := "breach date", what := "date bond breached as shown on Form I-323", quote := "breach date shall be the date the" },
        { kind := .procedure, who := "Treasury", what := "compute days including refund/breach date but excluding deposit day", quote := "day on which the cash was deposited" }] }],
    worded := [none] }

noncomputable def c_s293_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s293.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s293.2», "", none⟩, rules := [{ kind := .effect, who := "interest rate on cash deposited", what := "at rate determined by Secretary of the Treasury", amt := "<= 3% per annum; >= 0", quote := "but in no case will exceed 3" },
        { kind := .duty, who := "Treasury", what := "publish rate on Treasury website or through other mechanism", quote := "rate will be published by Treasury on" }] }],
    worded := [none] }

noncomputable def c_s293_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s293.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s293.3», "", none⟩, rules := [{ kind := .effect, who := "interest", what := "paid only at disposition of principal cash", when := "bond cancelled or declared breached", quote := "Interest shall be paid only at time" }] }],
    worded := [none] }

noncomputable def c_s299_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s299.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s299.1», "", none⟩, rules := [{ kind := .other, who := "OMB and USCIS", what := "host listing of approved forms on websites", quote := "listing of USCIS, ICE, and CBP" }] }],
    worded := [none] }

noncomputable def c_s299_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s299.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s299.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.2», "a", some 0⟩, rules := [{ kind := .permission, who := "officer or employee of Service", what := "issue official forms to intended user or representative", quote := "may issue official application or petition and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.2», "b", some 1⟩, rules := [{ kind := .permission, who := "Regional Commissioner", what := "issue twenty-five form copies upon written request", cond := ["forms not available for purchase from Superintendent"], amt := "25 copies", quote := "small quantity, twenty-five (25) copies, may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.2», "c", some 2⟩, rules := [{ kind := .permission, who := "Regional Commissioner", what := "furnish Service forms gratis to participating VOLAGS", cond := ["written request submitted"], quote := "may be furnished Service forms gratis" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s299_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s299.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "a", some 0⟩, rules := [{ kind := .permission, who := "public or private entity", what := "reproduce forms required for applying for benefit", refs := [⟨UsLaw.Cfr.T8.«s299.3», "", none⟩], quote := "may be printed or otherwise reproduced" },
        { kind := .duty, who := "public or private entity", what := "reproduce forms at own expense", quote := "at the expense of the public" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public or private entity", what := "use black ink or dye that resists fading", quote := "In black ink or dye that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public or private entity", what := "conform reproduced forms to officially printed forms", quote := "Conform to the officially printed forms" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "b", some 7⟩, rules := [{ kind := .permission, who := "public or private entity", what := "electronically generate benefit forms at own expense", refs := [⟨UsLaw.Cfr.T8.«s299.3», "", none⟩], quote := "may electronically generate forms required for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "b/1", some 8⟩, rules := [{ kind := .duty, who := "public or private entity", what := "electronically reproduce complete form matching wording and format", quote := "An electronic reproduction must be complete" },
        { kind := .prohibition, who := "public or private entity", what := "add or delete data elements on electronic reproduction", quote := "No data elements may be added" },
        { kind := .permission, who := "public or private entity", what := "print multiple-part sets as single sheets", cond := ["destination of carbon copy clearly identified"], quote := "multiple-part sets may be printed as" },
        { kind := .exemption, who := "electronic reproduction", what := "need not match head-to-head or head-to-foot configuration", quote := "does not need to match the" },
        { kind := .permission, who := "private entity", what := "generate Form I-20 A-B/I-20ID in single-page format", cond := ["student info printed in shaded box"], quote := "private entities may generate this form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "b/2", some 9⟩, rules := [{ kind := .duty, who := "public or private entity", what := "match design format and dimensions of official form", quote := "final form must match the design" },
        { kind := .prohibition, who := "public or private entity", what := "vary block size or line length", quote := "No variations will be permissible" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "c", some 10⟩, rules := [{ kind := .duty, who := "private entity", what := "maintain accuracy of electronically generated forms", quote := "accuracy of electronically generated forms is" },
        { kind := .duty, who := "private entity", what := "promptly incorporate Service changes into software application", quote := "must be promptly incorporated into the" },
        { kind := .effect, who := "applicant", what := "application may be returned or denied", cond := ["software deviates from standards"], quote := "result in the return or denial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "d", some 11⟩, rules := [{ kind := .duty, who := "public or private entity", what := "use near-letter-quality printers for electronic forms", quote := "near-letter-quality documents should be used" },
        { kind := .prohibition, who := "public or private entity", what := "use draft quality dot matrix printers for forms", quote := "should not be used for form" },
        { kind := .permission, who := "public or private entity", what := "use dot matrix printers to enter preprinted data", quote := "may be used for the entry" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "e", some 12⟩, rules := [{ kind := .duty, who := "Service", what := "reject form with poor quality defect or altered elements", quote := "will be rejected by the Service" },
        { kind := .permission, who := "person", what := "report form acceptability problems to Policy Directives Branch", quote := "may be brought to the attention" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_0 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s3.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s3.0», "", none⟩, rules := [{ kind := .other, who := "Executive Office for Immigration Review", what := "cross-reference regulations in 8 CFR part 1003", quote := "Regulations of the Executive Office for" }] }],
    worded := [none] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s301.1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person residing in United States", what := "apply for passport or submit USCIS application", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "may apply for a passport at" },
        { kind := .duty, who := "USCIS", what := "notify applicant when and where to appear", quote := "applicant will be notified when and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s301.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person residing outside United States", what := "make citizenship claim at US embassy or consulate", quote := "shall make his or her claim" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s301.1», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "take oath of allegiance before designated Service officer", cond := ["district director determines person is citizen"], quote := "person shall take the oath of" },
        { kind := .duty, who := "Service", what := "issue certificate of citizenship", cond := ["district director determines person is citizen"], quote := "certificate of citizenship shall be issued" },
        { kind := .effect, who := "person", what := "considered United States citizen as of birth date", cond := ["determined citizen pursuant to section 301(h)"], quote := "considered a United States citizen as" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s306_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s306.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s306.1», "", none⟩, rules := [{ kind := .permission, who := "eligible Danish citizen", what := "renounce Danish citizenship before court of record", quote := "may renounce his Danish citizenship before" }] }],
    worded := [none] }

noncomputable def c_s306_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s306.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s306.11», "", none⟩, rules := [{ kind := .duty, who := "person", what := "submit preliminary application on Form N-350", refs := [⟨UsLaw.Cfr.T8.«s306.1», "", none⟩], quote := "shall submit to the Service on" },
        { kind := .duty, who := "Service", what := "notify applicant in writing of examination", quote := "applicant shall be notified in writing" }] }],
    worded := [none] }

noncomputable def c_s306_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s306.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s306.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "execute renunciation under oath in duplicate on Form N-351", quote := "renunciation shall be made and executed" },
        { kind := .exemption, who := "proceedings under this part", what := "procedural requirements of INA do not apply", quote := "procedural requirements of the Immigration and" },
        { kind := .power, who := "court or clerk", what := "fix fee in accordance with court law and rules", quote := "fee shall be fixed by the" },
        { kind := .exemption, who := "court or clerk", what := "no fee accounting required to Service", quote := "no accounting therefor shall be required" },
        { kind := .duty, who := "clerk of court", what := "retain original Form N-351 and forward duplicate", quote := "clerk shall retain the original of" }] }],
    worded := [none] }

noncomputable def c_s306_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s306.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s306.2», "", none⟩, rules := [{ kind := .effect, who := "declarant", what := "deemed citizen of United States", when := "immediately upon making declaration of renunciation", refs := [⟨UsLaw.Cfr.T8.«s306.12», "", none⟩], quote := "shall be deemed to be a" },
        { kind := .prohibition, who := "clerk of court", what := "issue certificate of naturalization or citizenship", cond := ["citizenship obtained solely under specified provisions"], quote := "No certificate of naturalization or of" }] }],
    worded := [none] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s310.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Attorney General", what := "holds sole authority to naturalize persons as citizens", when := "commencing October 1 1991", quote := "confers the sole authority to naturalize" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.1», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of INS", what := "perform acts necessary to implement naturalization authority", refs := [⟨UsLaw.Cfr.T8.«s2.1», "", none⟩], quote := "authorized to perform such acts as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s310.2», "", none⟩, rules := [{ kind := .duty, who := "USCIS", what := "accept naturalization application up to three months early", refs := [⟨UsLaw.Cfr.T8.«s316.1», "", none⟩], quote := "USCIS shall accept an application for" },
        { kind := .duty, who := "applicant", what := "prove residence requirements at time of examination", quote := "applicant will be required to prove" }] }],
    worded := [none] }

noncomputable def c_s310_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s310.3», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant for naturalization", what := "elect oath administration in public ceremony by Service or court", quote := "may elect, at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.3», "b", some 1⟩, rules := [{ kind := .effect, who := "court", what := "oath administration jurisdiction extends only to resident persons", exc := ["applicant temporarily resides pursuant to specified sections"], refs := [⟨UsLaw.Cfr.T8.«s310.3», "a", some 0⟩], quote := "jurisdiction of all such courts specified" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "court", what := "give written notice of intent to exercise exclusive jurisdiction", quote := "shall notify, in writing, the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "clerk of court", what := "give written notice of ceremony details", when := "at least 60 days prior to ceremony", refs := [⟨UsLaw.Cfr.T8.«s337.8», "", none⟩], quote := "clerk of court shall give written" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.3», "d", some 5⟩, rules := [{ kind := .power, who := "court", what := "exercise exclusive authority to administer oath for 45 days", cond := ["court notified Service of scheduled ceremonies"], refs := [⟨UsLaw.Cfr.T8.«s310.3», "c/1", some 3⟩], quote := "court that has notified the Service" },
        { kind := .duty, who := "Service", what := "submit notification of applicant eligibility within 10 days", refs := [⟨UsLaw.Cfr.T8.«s337.8», "", none⟩], quote := "Service must submit the notification of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.3», "e", some 6⟩, rules := [{ kind := .power, who := "court", what := "waive exclusive authority to administer oath", cond := ["Service failed to provide timely notice"], refs := [⟨UsLaw.Cfr.T8.«s310.3», "c", some 2⟩], quote := "may waive such exclusive authority when" },
        { kind := .duty, who := "court", what := "notify district director in writing of authority waiver", quote := "court shall notify the district director" },
        { kind := .duty, who := "Service", what := "promptly notify applicant of waiver", quote := "Service shall promptly notify the applicant" },
        { kind := .duty, who := "Service", what := "arrange administration of oath pursuant to 8 CFR 337.2", refs := [⟨UsLaw.Cfr.T8.«s337.2», "", none⟩], quote := "Service shall then arrange for the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s310_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s310.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court", what := "naturalize person under section 310(a) of Act", exc := ["petition filed before October 1 1991"], quote := "No court shall have jurisdiction under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "petitioner", what := "withdraw pending naturalization petition and seek administrative naturalization", when := "after October 1 1991 but not after December 31 1991", quote := "petitioner may elect to withdraw such" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "withdraw petition for naturalization", exc := ["Attorney General consents to withdrawal"], refs := [⟨UsLaw.Cfr.T8.«s310.4», "b/1", some 2⟩], quote := "petitioner shall not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "naturalization court", what := "decide non-withdrawn pending petition on merits and enter final order", refs := [⟨UsLaw.Cfr.T8.«s310.4», "b", some 1⟩], quote := "shall be decided, on the merits" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "court", what := "decide unprosecuted petition on merits", exc := ["Attorney General moves to dismiss for lack of prosecution"], quote := "court shall decide the petition upon" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s310_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s310.5», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant for naturalization", what := "seek judicial review in district court", cond := ["Service fails to determine application within 120 days"], quote := "may seek judicial review of a" },
        { kind := .power, who := "United States District Court", what := "determine issues on merits or remand to Service", quote := "court may either determine the issues" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.5», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "seek judicial review after denial following hearing", quote := "applicant may seek judicial review of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s312.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s312.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USCIS", what := "naturalize person upon own application", exc := ["person demonstrates English understanding"], refs := [⟨UsLaw.Cfr.T8.«s312.1», "b", some 1⟩], quote := "no person shall be naturalized as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person over 50 with 20 years LPR", what := "English literacy demonstration requirement", refs := [⟨UsLaw.Cfr.T8.«s312.1», "a", some 0⟩], quote := "need not demonstrate an ability to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person over 55 with 15 years LPR", what := "English literacy demonstration requirement", refs := [⟨UsLaw.Cfr.T8.«s312.1», "a", some 0⟩], quote := "over 55 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person with qualifying medically determinable impairment", what := "English literacy demonstration requirement", refs := [⟨UsLaw.Cfr.T8.«s312.1», "a", some 0⟩], quote := "shall not apply to any person" },
        { kind := .prohibition, who := "USCIS", what := "consider cognitive loss from illegal drug use", quote := "will not be considered in determining" },
        { kind := .definition, who := "medically determinable", what := "impairment resulting from abnormalities demonstrable by diagnostic techniques", refs := [⟨UsLaw.Cfr.T8.«s312.1», "c", some 5⟩], quote := "term medically determinable means an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.1», "c", some 5⟩, rules := [{ kind := .duty, who := "designated immigration officer", what := "determine applicant English speaking ability from interview answers", quote := "ability of an applicant to speak" },
        { kind := .duty, who := "USCIS", what := "test reading and writing skills in prescribed manner", exc := ["exempted under 8 CFR 312.3"], refs := [⟨UsLaw.Cfr.T8.«s312.3», "", none⟩], quote := "ability to read and write English" },
        { kind := .duty, who := "USCIS", what := "provide description of test materials and procedures on website", quote := "USCIS will provide a description of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s312_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s312.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s312.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USCIS", what := "naturalize person without knowledge of US history and government", quote := "No person shall be naturalized as" },
        { kind := .duty, who := "applicant exempt from literacy", what := "satisfy history and government requirement", refs := [⟨UsLaw.Cfr.T8.«s312.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s312.1», "b/2", some 3⟩], quote := "must still satisfy this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person with qualifying medically determinable impairment", what := "history and government knowledge requirement", refs := [⟨UsLaw.Cfr.T8.«s312.2», "a", some 0⟩], quote := "shall not apply to any person" },
        { kind := .prohibition, who := "USCIS", what := "consider cognitive loss from illegal drug use", quote := "will not be considered in determining" },
        { kind := .definition, who := "medically determinable", what := "impairment resulting from abnormalities demonstrable by clinical diagnosis", quote := "term medically determinable means an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "disability exception applicant", what := "submit Form N-648 completed by licensed medical professional", refs := [⟨UsLaw.Cfr.T8.«s312.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s312.2», "a", some 0⟩], quote := "must submit Form N-648, Medical" },
        { kind := .duty, who := "licensed medical professional", what := "sign required certifications and attestations on Form N-648", refs := [⟨UsLaw.Cfr.T8.«s312.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T8.«s312.2», "b/1", some 2⟩], quote := "medical professionals making the disability determination" },
        { kind := .power, who := "Service", what := "refer applicant to another source for supplemental disability determination", quote := "reserves the right to refer the" },
        { kind := .effect, who := "affidavit by applicant relatives or guardian", what := "insufficient medical attestation for disability exception", quote := "is not a sufficient medical attestation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.2», "c", some 4⟩, rules := [{ kind := .duty, who := "designated immigration officer", what := "examine knowledge orally in English", refs := [⟨UsLaw.Cfr.T8.«s312.2», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T8.«s312.2», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T8.«s312.2», "c/1/iii", some 8⟩], quote := "must be given orally in English" },
        { kind := .duty, who := "USCIS", what := "give due consideration to listed factors in exam", refs := [⟨UsLaw.Cfr.T8.«s312.2», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T8.«s312.2», "c/2/ii", some 11⟩], quote := "due consideration must be given to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.2», "c/1/i", some 6⟩, rules := [{ kind := .permission, who := "designated immigration officer", what := "conduct examination in applicant's native language with interpreter", cond := ["applicant exempt from literacy and English insufficient"], refs := [⟨UsLaw.Cfr.T8.«s312.1», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s312.4», "", none⟩], quote := "examination may be conducted in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.2», "c/1/ii", some 7⟩, rules := [{ kind := .permission, who := "designated immigration officer", what := "conduct examination in native language with interpreter", cond := ["English exam would yield inaccurate or incomplete record"], refs := [⟨UsLaw.Cfr.T8.«s312.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s312.4», "", none⟩], quote := "examination may be conducted in the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.2», "c/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "applicant meeting 8 CFR 312.3 requirements", what := "oral English history and government examination", refs := [⟨UsLaw.Cfr.T8.«s312.3», "", none⟩], quote := "applicant has met the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.2», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.2», "c/2/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s312_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s312.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s312.3», "", none⟩, rules := [{ kind := .exemption, who := "legalization applicant passing prior exam", what := "reexamination on reading writing and history/government", refs := [⟨UsLaw.Cfr.T8.«s312.1», "c/1", some 6⟩], quote := "will not be reexamined on those" },
        { kind := .duty, who := "legalization applicant", what := "demonstrate speaking and understanding English through interview testimony", exc := ["otherwise exempt"], refs := [⟨UsLaw.Cfr.T8.«s312.1», "c/1", some 6⟩], quote := "must still demonstrate his or her" }] }],
    worded := [none] }

noncomputable def c_s312_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s312.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s312.4», "", none⟩, rules := [{ kind := .permission, who := "applicant or Service", what := "select interpreter to be used under § 312.2", refs := [⟨UsLaw.Cfr.T8.«s312.2», "", none⟩], quote := "interpreter to be used under § 312.2" },
        { kind := .power, who := "Service", what := "disqualify interpreter provided by applicant", quote := "reserves the right to disqualify an" },
        { kind := .duty, who := "Service", what := "provide another interpreter in timely manner upon disqualification", quote := "Service must provide another interpreter" },
        { kind := .duty, who := "Service", what := "set new interview date as soon as practicable", cond := ["rescheduling of interview is required"], quote := "new date shall be set as" },
        { kind := .duty, who := "officer", what := "make written record of disqualification reasons", cond := ["officer disqualifies interpreter"], quote := "officer who disqualifies an interpreter shall" }] }],
    worded := [none] }

noncomputable def c_s312_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s312.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s312.5», "a", some 0⟩, rules := [{ kind := .right, who := "applicant for naturalization", what := "have second opportunity to pass tests within 90 days", cond := ["failed English literacy or history test at first examination"], quote := "will be afforded a second opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.5», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to have failed second examination", cond := ["received notice of second examination", "fails to appear without good cause", "without prior notification to Service"], refs := [⟨UsLaw.Cfr.T8.«s312.5», "a", some 0⟩], quote := "deemed to have failed this second examination" },
        { kind := .duty, who := "applicant", what := "agree in writing to waive 120-day determination requirement", cond := ["requesting postponement beyond 90 days after initial examination"], refs := [⟨UsLaw.Cfr.T8.«s312.5», "a", some 0⟩], quote := "applicant must agree in writing to waive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s313_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s313.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s313.1», "", none⟩, rules := [{ kind := .definition, who := "Advocate", what := "includes advising, recommending, furthering by overt act, or admitting belief", scope := "/us/cfr/t8/s313", quote := "Advocate includes, but is not limited" },
        { kind := .definition, who := "Advocating Communism", what := "advocating establishment of totalitarian communist dictatorship through coordinated movement", scope := "/us/cfr/t8/s313", quote := "Advocating Communism means advocating the establishment" },
        { kind := .definition, who := "Affiliation with an organization", what := "includes giving, lending, or promising support, money, or value", scope := "/us/cfr/t8/s313", quote := "Affiliation with an organization includes, but" },
        { kind := .definition, who := "Circulate", what := "includes circulating, distributing, or displaying a work", scope := "/us/cfr/t8/s313", quote := "Circulate includes circulating, distributing, or displaying" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Communist Party", what := "includes Communist Party of the United States", scope := "/us/cfr/t8/s313", quote := "The Communist Party of the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Communist Party", what := "includes Communist Political Association", scope := "/us/cfr/t8/s313", quote := "The Communist Political Association;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Communist Party", what := "includes Communist Party of any state or foreign state", scope := "/us/cfr/t8/s313", quote := "Communist Party of any state" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Communist Party", what := "includes any section, subsidiary, branch, affiliate, or subdivision", scope := "/us/cfr/t8/s313", quote := "Any section, subsidiary, branch, affiliate," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.1», "5", some 4⟩, rules := [{ kind := .definition, who := "Communist Party", what := "includes direct predecessors or successors regardless of name", scope := "/us/cfr/t8/s313", quote := "The direct predecessors or successors of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.1», "6", some 5⟩, rules := [{ kind := .definition, who := "Communist Party", what := "includes certain communist-action or communist-front organizations", scope := "/us/cfr/t8/s313", quote := "Any communist-action or communist-front organization" },
        { kind := .definition, who := "Organization", what := "includes organization, company, association, trust, foundation, or associated group", scope := "/us/cfr/t8/s313", quote := "Organization includes, but is not limited" },
        { kind := .definition, who := "Publication or publishing of a work", what := "includes writing, printing, permitting, authorizing, or paying for work", scope := "/us/cfr/t8/s313", quote := "Publication or publishing of a work includes" },
        { kind := .definition, who := "Subversive", what := "individual advocating or teaching specified opposition, overthrow, assault, damage, sabotage", scope := "/us/cfr/t8/s313", quote := "Subversive is any individual who advocates" },
        { kind := .definition, who := "Totalitarian dictatorship and totalitarianism", what := "systems not representative in fact characterized by single party and suppression", scope := "/us/cfr/t8/s313", quote := "Totalitarian dictatorship and totalitarianism refer to" },
        { kind := .definition, who := "Totalitarian party", what := "includes party advocating totalitarianism, its subdivisions, or successors", scope := "/us/cfr/t8/s313", quote := "Totalitarian party includes: (1) Any party" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s313_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s313.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s313.2», "", none⟩, rules := [{ kind := .prohibition, who := "applicant for naturalization", what := "be naturalized as citizen of United States", cond := ["within 10 years preceding filing or before oath", "applicant meets paragraph (a) through (g) conditions"], exc := ["provided in § 313.3"], refs := [⟨UsLaw.Cfr.T8.«s313.3», "", none⟩, ⟨UsLaw.Cfr.T8.«s313.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s313.2», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s313.2», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s313.2», "d", some 3⟩, ⟨UsLaw.Cfr.T8.«s313.2», "e", some 4⟩, ⟨UsLaw.Cfr.T8.«s313.2», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s313.2», "g", some 6⟩], quote := "no applicant for naturalization shall be naturalized" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.2», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s313_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s313.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "bear burden establishing category under § 313.2 not bar", refs := [⟨UsLaw.Cfr.T8.«s313.2», "", none⟩], quote := "applicant shall bear the burden of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "be naturalized despite membership or affiliation covered by § 313.2", cond := ["establishes membership or affiliation was described in (b)(1)–(b)(5)"], refs := [⟨UsLaw.Cfr.T8.«s313.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s313.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s313.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s313.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T8.«s313.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T8.«s313.3», "b/5", some 6⟩], quote := "applicant may be naturalized if the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "c", some 7⟩, rules := [{ kind := .effect, who := "exemption under paragraph (b)(2)", what := "apply only if participation minimal and unaware of organization nature", refs := [⟨UsLaw.Cfr.T8.«s313.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s313.2», "", none⟩], quote := "may be found to apply only" },
        { kind := .effect, who := "exemptions under paragraphs (b)(4) and (b)(5)", what := "not apply to functionary or doctrine believer", refs := [⟨UsLaw.Cfr.T8.«s313.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T8.«s313.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T8.«s313.2», "", none⟩], quote := "will not apply to any applicant who" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "d/1/i", some 12⟩, rules := [{ kind := .effect, who := "exemption under paragraph (b)(5)", what := "apply only if membership necessary for essentials of living", refs := [⟨UsLaw.Cfr.T8.«s313.3», "b/5", some 6⟩], quote := "may be found to apply only" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "d/1/ii", some 13⟩, rules := [{ kind := .effect, who := "exemption under paragraph (b)(5)", what := "not apply if joined without compulsion or for non-essentials", refs := [⟨UsLaw.Cfr.T8.«s313.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T8.«s313.2», "", none⟩], quote := "will not be applicable to an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s313.3», "d/2/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 12, some 13, some 15, some 16] }

noncomputable def c_s313_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s313.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s313.4», "", none⟩, rules := [{ kind := .duty, who := "applicant claiming membership or affiliation", what := "attach detailed written statement describing membership or affiliation", refs := [⟨UsLaw.Cfr.T8.«s313.2», "", none⟩], quote := "applicant shall attach to the application" },
        { kind := .duty, who := "applicant alleging involuntary membership or exemption", what := "set forth basis of allegation in statement", refs := [⟨UsLaw.Cfr.T8.«s313.3», "", none⟩], quote := "applicant's statement shall set forth the basis" }] }],
    worded := [none] }

noncomputable def c_s315_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s315.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s315.1», "", none⟩, rules := [{ kind := .definition, who := "Exemption from military service", what := "permanent exemption or release/discharge from military training or service", scope := "/us/cfr/t8/s315", refs := [⟨UsLaw.Cfr.T8.«s315.1», "1", some 0⟩, ⟨UsLaw.Cfr.T8.«s315.1», "2", some 1⟩], quote := "Exemption from military service means either" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Induction", what := "compulsory entrance into military service by conscription or enlistment", scope := "/us/cfr/t8/s315", quote := "Induction means compulsory entrance into military" },
        { kind := .definition, who := "Treaty national", what := "alien national of country with reciprocal exemption treaty", scope := "/us/cfr/t8/s315", quote := "Treaty national means an alien who is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s315_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s315.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "a", some 0⟩, rules := [{ kind := .effect, who := "alien requesting and obtaining military exemption for alienage", what := "ineligible for approval of naturalization application", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T8.«s315.2», "b", some 1⟩], quote := "ineligible for approval of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "alien", what := "paragraph (a) naturalization bar", cond := ["establishes by clear and convincing evidence condition (b)(1)–(b)(7)"], refs := [⟨UsLaw.Cfr.T8.«s315.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s315.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s315.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s315.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T8.«s315.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T8.«s315.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T8.«s315.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T8.«s315.2», "b/7", some 11⟩], quote := "prohibition in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b/6/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.2», "b/7", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s315_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s315.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s315.3», "a", some 0⟩, rules := [{ kind := .effect, who := "records of Selective Service and military department", what := "conclusive evidence whether relieved from service because alien", quote := "shall be conclusive evidence of whether" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Selective Service Administration regulations", what := "controlling regarding registration and liability for Armed Forces service", quote := "will be controlling with respect to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s315.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s315.4», "a", some 0⟩, rules := [{ kind := .other, who := "USCIS", what := "lists countries currently having effective reciprocal exemption treaties", quote := "following countries currently have effective treaties" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s315.4», "b", some 1⟩, rules := [{ kind := .other, who := "USCIS", what := "lists countries previously having reciprocal exemption treaties", quote := "following countries previously had treaties providing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s316_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s316.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s316.1», "", none⟩, rules := [{ kind := .definition, who := "Application", what := "any form on which applicant requests naturalization benefit", scope := "/us/cfr/t8/s316", quote := "Application means any form, as defined" },
        { kind := .definition, who := "Residence in the Service district where the application is filed", what := "residence in area where local field office ordinarily has jurisdiction", scope := "/us/cfr/t8/s316", quote := "Residence in the Service district where the" },
        { kind := .definition, who := "Service district", what := "geographical area over which local field office ordinarily has jurisdiction", scope := "/us/cfr/t8/s316", quote := "Service district means the geographical area over" }] }],
    worded := [none] }

noncomputable def c_s316_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s316.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate good moral character during statutorily prescribed period", quote := "bears the burden of demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "evaluate good moral character claims case-by-case", quote := "Service shall evaluate claims of good" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["convicted of murder at any time"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/1", some 4⟩], quote := "Convicted of murder at any time" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["convicted of aggravated felony on or after November 29, 1990"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/1", some 4⟩], quote := "Convicted of an aggravated felony as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["committed crime involving moral turpitude with conviction"], exc := ["purely political offense", "section 212(a)(2)(ii)(II) applies"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "Committed one or more crimes involving" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["committed two offenses convicted with aggregate sentence 5+ years"], exc := ["purely political offense committed abroad"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "Committed two or more offenses for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["violated controlled substance law"], exc := ["single offense simple possession 30g marijuana"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "Violated any law of the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["admits committing criminal act in (b)(2)(i)-(iii) without formal charge"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩, ⟨UsLaw.Cfr.T8.«s316.10», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T8.«s316.10», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T8.«s316.10», "b/2/iii", some 10⟩], quote := "Admits committing any criminal act covered" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/v", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["confined to penal institution for aggregate 180 days under conviction"], exc := ["foreign purely political offense"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "confined to a penal institution for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/vi", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["gave false testimony under oath to obtain immigration benefit"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "given false testimony to obtain any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/vii", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["involved in prostitution or commercialized vice"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "involved in prostitution or commercialized vice" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/viii", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["involved in smuggling person into United States"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "involved in the smuggling of a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/ix", some 16⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["has practiced or is practicing polygamy"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "practiced or is practicing polygamy" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/x", some 17⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["committed two or more convicted gambling offenses"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "Committed two or more gambling offenses" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/xi", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["earns income principally from illegal gambling"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "Earns his or her income principally" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/2/xii", some 19⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["is or was habitual drunkard"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2", some 7⟩], quote := "is or was a habitual drunkard" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/3/i", some 21⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["willfully failed or refused to support dependents"], exc := ["applicant establishes extenuating circumstances"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/3", some 20⟩], quote := "Willfully failed or refused to support" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/3/ii", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["had extramarital affair tending to destroy existing marriage"], exc := ["applicant establishes extenuating circumstances"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/3", some 20⟩], quote := "extramarital affair which tended to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "b/3/iii", some 23⟩, rules := [{ kind := .effect, who := "applicant", what := "found to lack good moral character", cond := ["committed unlawful acts adversely reflecting on character"], exc := ["applicant establishes extenuating circumstances"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/3", some 20⟩], quote := "Committed unlawful acts that adversely reflect" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "c", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "probation or parole does not preclude establishing good moral character", quote := "not thereby precluded from establishing good" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.10», "c/2/ii", some 28⟩, rules := [{ kind := .effect, who := "applicant", what := "pardon during statutory period removes preclusion from (b)(2)(i)-(ii)", cond := ["applicant demonstrates extenuating or exonerating circumstances"], refs := [⟨UsLaw.Cfr.T8.«s316.10», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T8.«s316.10», "b/2/ii", some 9⟩], quote := "not precluded by § 316.10(b)(2) (i)" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28] }

noncomputable def c_s316_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s316.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s316.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish attachment to Constitution and favorable disposition", quote := "applicant for naturalization must establish that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy standard by demonstrating acceptance of democratic representational process", refs := [⟨UsLaw.Cfr.T8.«s316.11», "a", some 0⟩], quote := "applicant shall satisfy the general standard" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.11», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for naturalization", cond := ["member of or affiliated with Communist or totalitarian organization"], exc := ["membership meets statutory or regulatory exceptions"], quote := "ineligible for naturalization, unless the applicant's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s316_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s316.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s316.12», "a", some 0⟩, rules := [{ kind := .permission, who := "competent applicant", what := "may be admitted to citizenship", cond := ["understands purpose and responsibilities of naturalization procedures"], quote := "may be admitted to citizenship, provided" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.12», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "naturalization not precluded by legal incompetence during statutory period", quote := "Naturalization is not precluded if, during" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "prior good moral character and attachment presumed continued through incompetency", quote := "presumption that the applicant's good moral" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish that legal competency has been restored", cond := ["declared legally incompetent"], quote := "burden of establishing that legal competency" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish crimes committed occurred while declared legally incompetent", quote := "bear the burden of establishing that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s316_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s316.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s316.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "Service", what := "conduct examination in accordance with Section 335 of Act", quote := "examination on an application for naturalization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Service employee", what := "determine whether to grant or deny application with reasons", quote := "shall determine whether to grant or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s316_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s316.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s316.2», "a", some 0⟩, rules := [{ kind := .right, who := "alien", what := "naturalization eligibility", cond := ["alien establishes requirements in paragraphs (a)(1) through (a)(8)"], refs := [⟨UsLaw.Cfr.T8.«s316.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/8", some 8⟩], quote := "to be eligible for naturalization, an alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.2», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "bear burden establishing requirements by preponderance of evidence", quote := "applicant shall bear the burden of establishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s316_20 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s316.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s316.20», "a", some 0⟩, rules := [{ kind := .effect, who := "Attorney General", what := "recognize listed organizations as American institutions of research", quote := "organizations have been determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.20», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "is member by treaty or statute of listed organizations", quote := "organizations have been determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.20», "c", some 2⟩, rules := [{ kind := .effect, who := "listed public international organizations", what := "enjoy privileges under International Organizations Immunities Act and qualify under sections", refs := [⟨UsLaw.Cfr.T8.«s316.20», "c", some 2⟩], quote := "entitled to enjoy the privileges, exemptions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s316_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s316.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s316.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for naturalization in accordance with prescribed form instructions", quote := "applicant will apply for naturalization in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.4», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "require original LPR evidence, passports, and entry documents", when := "examination on application for naturalization", quote := "applicant may be required to establish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s316_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s316.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "a", some 0⟩, rules := [{ kind := .definition, who := "alien's residence", what := "same as domicile or principal actual dwelling place", exc := ["otherwise specified"], quote := "residence is the same as that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "military applicant's residence", what := "State or District physically present for at least 3 months", exc := ["qualifies for naturalization under part 328"], refs := [⟨UsLaw.Cfr.T8.«s316.5», "b", some 1⟩], quote := "physically present for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "military applicant's residence", what := "location of residence of spouse and/or minor children", exc := ["qualifies for naturalization under part 328"], refs := [⟨UsLaw.Cfr.T8.«s316.5», "b", some 1⟩], quote := "residence of the applicant's spouse" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "military applicant's residence", what := "applicant's home of record declared at enlistment", exc := ["qualifies for naturalization under part 328"], refs := [⟨UsLaw.Cfr.T8.«s316.5», "b", some 1⟩], quote := "applicant's home of record as declared" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "student applicant", what := "may apply where educational institution is located", refs := [⟨UsLaw.Cfr.T8.«s316.5», "b/1/iii", some 5⟩], quote := "Where that institution is located" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "student applicant", what := "may apply in State of home residence", cond := ["financially dependent upon parents at filing"], refs := [⟨UsLaw.Cfr.T8.«s316.5», "b/1/iii", some 5⟩], quote := "In the State of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "b/6/i", some 15⟩, rules := [{ kind := .effect, who := "military spouse", what := "period abroad treated as residence in US for naturalization", cond := ["conditions met", "spouse of Armed Forces member"], refs := [⟨UsLaw.Cfr.T8.«s316.5», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T8.«s316.5», "b/6/iii", some 17⟩, ⟨UsLaw.Cfr.T8.«s319.1», "b", some 9⟩], quote := "spouse of a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "b/6/ii", some 16⟩, rules := [{ kind := .effect, who := "military spouse", what := "period abroad treated as residence in US for naturalization", cond := ["conditions met", "authorized to accompany member abroad"], refs := [⟨UsLaw.Cfr.T8.«s316.5», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T8.«s316.5», "b/6/iii", some 17⟩, ⟨UsLaw.Cfr.T8.«s319.1», "b", some 9⟩], quote := "Authorized to accompany and reside abroad" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "b/6/iii", some 17⟩, rules := [{ kind := .effect, who := "military spouse", what := "period abroad treated as residence in US for naturalization", cond := ["conditions met", "accompanying and residing in marital union"], refs := [⟨UsLaw.Cfr.T8.«s316.5», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T8.«s316.5», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T8.«s319.1», "b", some 9⟩], quote := "Accompanying and residing abroad with that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "c", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "absence between 6 months and 1 year disrupts residence continuity", exc := ["establishes otherwise to satisfaction of Service"], refs := [⟨UsLaw.Cfr.T8.«s316.5», "c/1/i/A", some 21⟩, ⟨UsLaw.Cfr.T8.«s316.5», "c/1/i/B", some 22⟩, ⟨UsLaw.Cfr.T8.«s316.5», "c/1/i/C", some 23⟩, ⟨UsLaw.Cfr.T8.«s316.5», "c/1/i/D", some 24⟩], quote := "between six (6) months and one" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "c/1/i/A", some 21⟩, rules := [{ kind := .other, who := "Service", what := "evidence includes applicant not terminating employment in US", refs := [⟨UsLaw.Cfr.T8.«s316.5», "c", some 18⟩], quote := "did not terminate his or her" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "c/1/i/B", some 22⟩, rules := [{ kind := .other, who := "Service", what := "evidence includes immediate family remaining in US", refs := [⟨UsLaw.Cfr.T8.«s316.5», "c", some 18⟩], quote := "immediate family remained in the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "c/1/i/C", some 23⟩, rules := [{ kind := .other, who := "Service", what := "evidence includes retaining full access to US abode", refs := [⟨UsLaw.Cfr.T8.«s316.5», "c", some 18⟩], quote := "retained full access to his or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "c/1/i/D", some 24⟩, rules := [{ kind := .other, who := "Service", what := "evidence includes not obtaining employment while abroad", refs := [⟨UsLaw.Cfr.T8.«s316.5», "c", some 18⟩], quote := "did not obtain employment while abroad" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.5», "d", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for absence benefits on Form N-470 with fee", when := "before absent continuously for one year", quote := "submitted to the Service on Form" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 29] }

noncomputable def c_s316_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s316.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s316.6», "", none⟩, rules := [{ kind := .effect, who := "military spouse", what := "period abroad treated as physical presence in US", cond := ["conditions in (a), (b), and (c) established"], refs := [⟨UsLaw.Cfr.T8.«s316.6», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s316.6», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s316.6», "c", some 2⟩], quote := "treated as physical presence in any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.6», "a", some 0⟩, rules := [{ kind := .other, who := "military spouse", what := "applicant was spouse of Armed Forces member", refs := [⟨UsLaw.Cfr.T8.«s316.6», "", none⟩], quote := "spouse of a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.6», "b", some 1⟩, rules := [{ kind := .other, who := "military spouse", what := "authorized to accompany and reside abroad pursuant to orders", refs := [⟨UsLaw.Cfr.T8.«s316.6», "", none⟩], quote := "Authorized to accompany and reside abroad" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s316.6», "c", some 2⟩, rules := [{ kind := .other, who := "military spouse", what := "accompanying and residing abroad in marital union", refs := [⟨UsLaw.Cfr.T8.«s316.6», "", none⟩, ⟨UsLaw.Cfr.T8.«s319.1», "b", some 9⟩], quote := "Accompanying and residing abroad with that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s318_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s318.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s318.1», "", none⟩, rules := [{ kind := .effect, who := "notice to appear", what := "is regarded as warrant of arrest for section 318", quote := "shall be regarded as a warrant" }] }],
    worded := [none] }

noncomputable def c_s319_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s319.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be lawfully admitted for permanent residence to United States", quote := "lawfully admitted for permanent residence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "reside continuously in United States for three years after admission", amt := "3 years", refs := [⟨UsLaw.Cfr.T8.«s316.5», "", none⟩], quote := "resided continuously within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "live in marital union with citizen spouse for three years", amt := "3 years", quote := "living in marital union with the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be physically present in United States for at least 18 months", amt := "18 months", quote := "physically present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "reside for 3 months in State or Service district", amt := "3 months", refs := [⟨UsLaw.Cfr.T8.«s316.5», "", none⟩], quote := "resided, as defined in § 316.5" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "reside continuously in United States from application until admission", quote := "resided continuously within the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "be and continue to be person of good moral character", quote := "continues to be a person of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with other requirements for naturalization under part 316", exc := ["under § 316.2(a)(3) through (a)(5)"], refs := [⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/5", some 5⟩], quote := "complied with all other requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "b", some 9⟩, rules := [{ kind := .definition, who := "living in marital union", what := "applicant actually resides with his or her current spouse", quote := "applicant actually resides with his or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.1», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "separation breaks continuity or is evaluated case-by-case unless involuntary", quote := "break the continuity of the marital" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13] }

noncomputable def c_s319_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s319.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application for naturalization with fee", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "must submit an application for naturalization" },
        { kind := .duty, who := "alien spouse", what := "submit statement of intent about citizen spouse", cond := ["applying under section 319(b) of Act", "described in 8 CFR 319.2"], refs := [⟨UsLaw.Cfr.T8.«s319.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s319.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s319.11», "a/2", some 4⟩, ⟨UsLaw.Cfr.T8.«s319.11», "a/3", some 5⟩, ⟨UsLaw.Cfr.T8.«s319.11», "a/4", some 6⟩, ⟨UsLaw.Cfr.T8.«s319.11», "a/5", some 7⟩, ⟨UsLaw.Cfr.T8.«s319.11», "a/6", some 8⟩, ⟨UsLaw.Cfr.T8.«s319.11», "a/7", some 9⟩], quote := "must also submit a statement of intent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "b", some 10⟩, rules := [{ kind := .duty, who := "alien spouse", what := "satisfy basic requirements of Act section 319(b) and paragraph (a)", cond := ["spouse of military personnel assigned abroad"], refs := [⟨UsLaw.Cfr.T8.«s319.11», "a", some 0⟩], quote := "must satisfy the basic requirements of section" },
        { kind := .procedure, who := "alien spouse", what := "submit DD Form 1278 in lieu of statement", cond := ["transportation expenses abroad paid by military authorities"], refs := [⟨UsLaw.Cfr.T8.«s319.11», "a", some 0⟩], quote := "DD Form 1278 will be submitted" },
        { kind := .effect, who := "DD Form 1278", what := "unacceptable for purposes of this section", cond := ["issued over 90 days before departure"], quote := "issued more than 90 days in advance" },
        { kind := .duty, who := "alien spouse", what := "submit specified documents in lieu of statement of intent", exc := ["authorized to travel at military expense"], refs := [⟨UsLaw.Cfr.T8.«s319.11», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s319.11», "b/3/i", some 14⟩, ⟨UsLaw.Cfr.T8.«s319.11», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T8.«s319.11», "b/3/iii", some 16⟩], quote := "the alien spouse must submit in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.11», "b/3/iii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16] }

noncomputable def c_s319_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s319.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "alien spouse", what := "establish citizen spouse satisfies requirements and is regularly stationed abroad", amt := "1 year", quote := "regularly stationed abroad if he or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "alien spouse", what := "be present in United States pursuant to lawful permanent residence", when := "at examination on application", quote := "present in the United States pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "alien spouse", what := "be present in United States at time of naturalization", when := "at time of naturalization", quote := "present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "alien spouse", what := "declare intention to reside abroad with citizen spouse", when := "upon naturalization before the Service", quote := "reside abroad with the citizen spouse" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "alien spouse", what := "declare intention to take up residence immediately upon employment termination", when := "upon naturalization before the Service", quote := "take up residence within the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "a/5", some 7⟩, rules := [{ kind := .duty, who := "alien spouse", what := "be person of good moral character favorably disposed to US", quote := "person of good moral character, attached" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "a/6", some 8⟩, rules := [{ kind := .duty, who := "alien spouse", what := "comply with other part 316 requirements except § 316.2(a)(3)–(6)", refs := [⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/6", some 6⟩], quote := "Comply with all other requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "b/1", some 10⟩, rules := [{ kind := .duty, who := "alien spouse", what := "establish departure to join citizen spouse within 30 to 45 days", when := "after naturalization date", amt := "30 to 45 days", quote := "depart to join the citizen spouse" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "b/2", some 11⟩, rules := [{ kind := .duty, who := "alien spouse", what := "notify Service immediately of delay or cancellation of foreign assignment", quote := "Notify the Service immediately of any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "b/3", some 12⟩, rules := [{ kind := .duty, who := "alien spouse", what := "notify Service immediately if unable to reside due to hostilities", quote := "Notify the Service immediately if he" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.2», "c", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "loses eligibility if marital union ceases before admission to citizenship", quote := "ineligible for naturalization as the spouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s319_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s319.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s319.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "surviving spouse, child, or parent", what := "establish relative died during honorable active-duty service and marital union existed", refs := [⟨UsLaw.Cfr.T8.«s319.1», "b", some 9⟩], quote := "died during a period of honorable" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "surviving spouse, child, or parent", what := "reside in United States pursuant to lawful permanent residence", when := "at examination on application", quote := "reside in the United States pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "surviving spouse, child, or parent", what := "be person of good moral character favorably disposed to US", quote := "person of good moral character, attached" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "surviving spouse, child, or parent", what := "comply with other part 316 requirements except § 316.2(a)(3)–(6)", refs := [⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/6", some 6⟩], quote := "Comply with all other requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.3», "b", some 5⟩, rules := [{ kind := .right, who := "surviving spouse", what := "remains eligible for naturalization under section 319(d) despite remarriage", refs := [⟨UsLaw.Cfr.T8.«s319.3», "a/1", some 1⟩], quote := "remains eligible for naturalization under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s319_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s319.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s319.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish employment as required under section 319(c)(1) of Act", quote := "employed as required under section 319(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "reside in United States pursuant to lawful permanent residence", quote := "Reside in the United States pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish employment under paragraph (a) continuously for at least 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T8.«s319.4», "a", some 0⟩], quote := "continuously for a period of not" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.4», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file application while employed or within six months after employment ends", amt := "6 months", refs := [⟨UsLaw.Cfr.T8.«s319.4», "a", some 0⟩], quote := "within six months following the termination" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.4», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be present in United States at time of naturalization", when := "at time of naturalization", quote := "present in the United States at" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.4», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "declare intention to take up United States residence upon employment termination", when := "upon naturalization before Service", quote := "declare in good faith, upon naturalization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.4», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "be person of good moral character favorably disposed to US", quote := "person of good moral character, attached" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s319.4», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with other part 316 requirements except § 316.2(a)(3)–(6)", refs := [⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/6", some 6⟩], quote := "Comply with all other requirements for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s319_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s319.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s319.5», "", none⟩, rules := [{ kind := .effect, who := "designated organizations", what := "are public international organizations in which US participates by treaty or statute", refs := [⟨UsLaw.Cfr.T8.«s316.20», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s316.20», "c", some 2⟩], quote := "Organizations designated by the President as" },
        { kind := .duty, who := "regional commissioner", what := "forward copy of each public international organization decision to Assistant Commissioner", quote := "regional commissioner shall forward a copy" }] }],
    worded := [none] }

noncomputable def c_s319_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s319.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s319.6», "", none⟩, rules := [{ kind := .effect, who := "listed organizations", what := "are US nonprofit organizations disseminating information promoting US interests abroad", refs := [⟨UsLaw.Cfr.T8.«s319.6», "", none⟩], quote := "determined to be U.S. incorporated nonprofit" }] }],
    worded := [none] }

noncomputable def c_s320_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s320.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s320.1», "", none⟩, rules := [{ kind := .definition, who := "Adopted", what := "adopted pursuant to full, final and complete adoption", quote := "Adopted means adopted pursuant to a full" },
        { kind := .effect, who := "child", what := "not fully, finally, completely adopted and must readopt", cond := ["orphan foreign adoption not full, defective, or unseen"], quote := "not considered to have been fully, finally" },
        { kind := .permission, who := "USCIS", what := "waive readoption requirements", cond := ["parent state recognizes foreign adoption as full"], quote := "Readoption requirements may be waived" },
        { kind := .definition, who := "Adopted child", what := "person adopted as defined meeting INA section 101(b)(1)(E) or (F)", refs := [⟨UsLaw.Cfr.T8.«s320.1», "", none⟩], quote := "Adopted child means a person who has" },
        { kind := .definition, who := "Child", what := "person meeting requirements of section 101(c)(1) of Act", quote := "Child means a person who meets the" },
        { kind := .definition, who := "Joint custody", what := "award of equal responsibility and authority to both parents", cond := ["child of divorced or separated parents"], quote := "Joint custody, in the case of a child" },
        { kind := .definition, who := "Legal custody", what := "responsibility for and authority over a child", quote := "Legal custody refers to the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.1», "1", some 0⟩, rules := [{ kind := .effect, who := "USCIS", what := "presume U.S. citizen parent has legal custody", exc := ["evidence to contrary"], refs := [⟨UsLaw.Cfr.T8.«s320.1», "1/i", some 1⟩, ⟨UsLaw.Cfr.T8.«s320.1», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T8.«s320.1», "1/iii", some 3⟩], quote := "Service will presume that a U.S. citizen" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.1», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.1», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.1», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.1», "2", some 4⟩, rules := [{ kind := .effect, who := "USCIS", what := "base legal custody determination on final adoption decree", cond := ["child is adopted"], quote := "will be based on the existence of" },
        { kind := .effect, who := "USCIS", what := "find parent has legal custody where primary care awarded", cond := ["child of divorced or legally separated parents"], quote := "where there has been an award of primary" },
        { kind := .effect, who := "USCIS", what := "consider U.S. citizen parent awarded joint custody to have legal custody", quote := "consider a U.S. citizen parent who has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s320_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s320.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s320.2», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "eligible for citizenship under section 320 of Act", cond := ["conditions met after February 26, 2001"], refs := [⟨UsLaw.Cfr.T8.«s320.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s320.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s320.2», "a/3", some 3⟩], quote := "To be eligible for citizenship under section" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.2», "b", some 4⟩, rules := [{ kind := .duty, who := "child", what := "meet paragraph (a) requirements and INA 101(b)(1)", cond := ["child is adopted"], refs := [⟨UsLaw.Cfr.T8.«s320.2», "a", some 0⟩], quote := "must meet all of the requirements in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s320_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s320.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request for certificate of citizenship on prescribed form", cond := ["applying on own behalf"], quote := "Individuals who are applying for a certificate" },
        { kind := .duty, who := "parent or guardian", what := "submit application for certificate of citizenship on child's behalf", cond := ["child under 18 years of age"], quote := "must be submitted by that child's U.S." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish eligibility and submit supporting evidence", exc := ["evidence already in USCIS administrative file"], refs := [⟨UsLaw.Cfr.T8.«s320.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s320.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T8.«s320.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T8.«s320.3», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T8.«s320.3», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T8.«s320.3», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T8.«s320.3», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T8.«s320.3», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T8.«s320.3», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T8.«s320.3», "b/1/ix", some 11⟩], quote := "An applicant under this section must establish" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.3», "b/2", some 12⟩, rules := [{ kind := .permission, who := "USCIS", what := "ask applicant to provide additional documentation", cond := ["required to make decision"], quote := "applicants may be asked to provide that documentation" },
        { kind := .exemption, who := "applicant", what := "submit documents already in specified visa or Service files", quote := "do not need to submit documents that were" },
        { kind := .procedure, who := "applicant", what := "indicate reliance on documents and identify file by alien number", quote := "Applicants should indicate that they wish to rely" },
        { kind := .procedure, who := "USCIS", what := "request required documentation again only if necessary", quote := "Service will only request the required documentation" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s320_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s320.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s320.4», "", none⟩, rules := [{ kind := .duty, who := "applicant and parent", what := "appear for examination", exc := ["examination waived under 8 CFR 341.2"], refs := [⟨UsLaw.Cfr.T8.«s341.2», "", none⟩], quote := "All applicants (and U.S. citizen parent(s)" }] }],
    worded := [none] }

noncomputable def c_s320_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s320.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s320.5», "a", some 0⟩, rules := [{ kind := .duty, who := "USCIS", what := "issue certificate of citizenship", cond := ["application approved", "applicant takes oath"], refs := [⟨UsLaw.Cfr.T8.«s337.1», "", none⟩], quote := "USCIS will issue a certificate of citizenship." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.5», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "advise applicant of denial reasons and appeal rights", cond := ["application denied"], refs := [⟨UsLaw.Cfr.T8.«s103.3», "a", some 0⟩], quote := "applicant will be advised in writing of the" },
        { kind := .right, who := "applicant", what := "file appeal within 30 days of service", cond := ["application denied"], when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "An applicant may file an appeal within 30" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s320.5», "c", some 2⟩, rules := [{ kind := .duty, who := "USCIS", what := "reject subsequent application and instruct applicant on motion", cond := ["application denied and appeal time expired"], refs := [⟨UsLaw.Cfr.T8.«s103.5», "", none⟩], quote := "USCIS will reject a subsequent application submitted" },
        { kind := .duty, who := "applicant", what := "accompany motion by rejected application and fee", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "The motion must be accompanied by the rejected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s322_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s322.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s322.1», "", none⟩, rules := [{ kind := .definition, who := "Adopted", what := "adopted pursuant to full, final and complete adoption", quote := "Adopted means adopted pursuant to a full" },
        { kind := .effect, who := "orphan", what := "not considered adopted and must readopt or meet INA 101(b)(1)(E)", cond := ["adoption not full, defective, or unseen"], quote := "an orphan is not considered to have been" },
        { kind := .definition, who := "Adopted child", what := "person adopted as defined meeting INA section 101(b)(1)(E), (F) or (G)", refs := [⟨UsLaw.Cfr.T8.«s322.1», "", none⟩], quote := "Adopted child means a person who has" },
        { kind := .definition, who := "Child", what := "person meeting requirements of section 101(c)(1) of Act", quote := "Child means a person who meets the" },
        { kind := .definition, who := "Lawful admission", what := "same meaning as section 101(a)(13) of Act", quote := "Lawful admission shall have the same meaning" },
        { kind := .definition, who := "Joint custody", what := "award of equal responsibility and authority to both parents", cond := ["child of divorced or legally separated parents"], quote := "Joint custody, in the case of a child" },
        { kind := .definition, who := "Legal custody", what := "responsibility for and authority over a child", quote := "Legal custody refers to the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.1», "1", some 0⟩, rules := [{ kind := .effect, who := "USCIS", what := "presume citizen parent has legal custody", exc := ["evidence to contrary"], refs := [⟨UsLaw.Cfr.T8.«s322.1», "1/i", some 1⟩, ⟨UsLaw.Cfr.T8.«s322.1», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T8.«s322.1», "1/iii", some 3⟩], quote := "Service will presume that a U.S. citizen" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.1», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.1», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.1», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.1», "2", some 4⟩, rules := [{ kind := .effect, who := "USCIS", what := "base legal custody determination on final adoption decree", cond := ["child is adopted"], quote := "will be based on the existence of" },
        { kind := .effect, who := "USCIS", what := "find parent has legal custody where primary care awarded", cond := ["child of divorced or separated parents"], quote := "where there has been an award of primary" },
        { kind := .effect, who := "USCIS", what := "consider parent awarded joint custody to have legal custody", quote := "consider a U.S. citizen parent who has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s322_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s322.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s322.2», "a", some 0⟩, rules := [{ kind := .right, who := "child", what := "eligible for citizenship under section 322 of Act", cond := ["conditions in paragraphs (a)(1) through (a)(5) fulfilled"], refs := [⟨UsLaw.Cfr.T8.«s322.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s322.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s322.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s322.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s322.2», "a/5", some 5⟩], quote := "child will be eligible for citizenship under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.2», "b", some 6⟩, rules := [{ kind := .duty, who := "child", what := "fulfill paragraph (a) requirements and INA 101(b)(1)", cond := ["adopted child"], refs := [⟨UsLaw.Cfr.T8.«s322.2», "a", some 0⟩], quote := "all of the requirements in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.2», "c", some 7⟩, rules := [{ kind := .exemption, who := "child", what := "temporary physical presence, lawful admission, and status requirements", cond := ["accompanying and residing abroad with military parent on orders"], refs := [⟨UsLaw.Cfr.T8.«s322.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T8.«s322.2», "c/1", some 8⟩, ⟨UsLaw.Cfr.T8.«s322.2», "c/2", some 9⟩], quote := "child of a member of the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.2», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.2», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s322_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s322.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "a", some 0⟩, rules := [{ kind := .permission, who := "parent", what := "file application for child to become citizen", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "parent of an alien child (including an adopted" },
        { kind := .permission, who := "grandparent or legal guardian", what := "submit application on child's behalf", cond := ["citizen parent died", "filed within 5 years of death"], when := "not more than 5 years after death", quote := "grandparent or U.S. citizen legal guardian may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish eligibility and submit required documents with fee", exc := ["documents already in Service administrative files"], refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s322.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/x", some 12⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/xi", some 13⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/xii", some 14⟩, ⟨UsLaw.Cfr.T8.«s322.3», "b/1/xiii", some 15⟩], quote := "An applicant under this section shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/1/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.3», "b/2", some 16⟩, rules := [{ kind := .permission, who := "USCIS", what := "ask parents to provide additional documentation", cond := ["required to make decision"], quote := "parents may be asked to provide that documentation" },
        { kind := .exemption, who := "parent", what := "submit documents already in specified visa or administrative files", quote := "Parents do not need to submit documents that" },
        { kind := .procedure, who := "parent", what := "indicate reliance on documents and identify file", quote := "Parents should indicate that they wish to rely" },
        { kind := .procedure, who := "USCIS", what := "request required documentation again only if necessary", quote := "Service will only request the required documentation" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s322_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s322.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s322.4», "", none⟩, rules := [{ kind := .duty, who := "parent and child", what := "appear in person for examination", quote := "citizen parent and the child must appear" },
        { kind := .duty, who := "grandparent or legal guardian", what := "appear in person for examination", cond := ["citizen parent is deceased and person filed application"], quote := "guardian who filed the application on the" }] }],
    worded := [none] }

noncomputable def c_s322_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s322.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s322.5», "a", some 0⟩, rules := [{ kind := .duty, who := "USCIS", what := "issue certificate of citizenship", cond := ["application approved", "oath of allegiance taken"], refs := [⟨UsLaw.Cfr.T8.«s337.1», "", none⟩], quote := "USCIS will issue a certificate of citizenship." },
        { kind := .effect, who := "child", what := "citizen as of approval date and oath administration", refs := [⟨UsLaw.Cfr.T8.«s337.1», "", none⟩], quote := "The child is a citizen as of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.5», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "furnish reasons for denial and advise of appeal right", cond := ["application denied"], refs := [⟨UsLaw.Cfr.T8.«s103.3», "a", some 0⟩], quote := "applicant will be furnished with the reasons" },
        { kind := .right, who := "applicant", what := "file appeal within 30 days of service", cond := ["application denied"], when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "An applicant may file an appeal within 30" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s322.5», "c", some 2⟩, rules := [{ kind := .duty, who := "USCIS", what := "reject subsequent application and instruct applicant on motion", cond := ["application denied and appeal time expired"], refs := [⟨UsLaw.Cfr.T8.«s103.5», "", none⟩], quote := "USCIS will reject a subsequent application submitted" },
        { kind := .duty, who := "applicant", what := "accompany motion by rejected application and fee", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "The motion must be accompanied by the rejected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s324_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s324.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s324.1», "", none⟩, rules := [{ kind := .definition, who := "Oath", what := "Oath of Allegiance prescribed in INA section 337", quote := "Oath means the Oath of Allegiance as" }] }],
    worded := [none] }

noncomputable def c_s324_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s324.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for naturalization under section 324(a) of Act", cond := ["applicant establishes requirements in paragraphs (a)(1) through (a)(6)"], refs := [⟨UsLaw.Cfr.T8.«s324.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s324.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s324.2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T8.«s324.2», "a/4", some 6⟩, ⟨UsLaw.Cfr.T8.«s324.2», "a/5", some 9⟩, ⟨UsLaw.Cfr.T8.«s324.2», "a/6", some 10⟩], quote := "To be eligible for naturalization under section" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/6/i", some 11⟩, rules := [{ kind := .exemption, who := "applicant", what := "satisfy residence requirements under 8 CFR 316.2(a)(3)-(6)", refs := [⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩], quote := "not required to satisfy the residence requirements" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "a/6/ii", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "set forth intention to reside permanently in United States", quote := "applicant need not set forth an intention" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.2», "b", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on designated form with fee and statement", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s316.4», "", none⟩, ⟨UsLaw.Cfr.T8.«s324.2», "a", some 0⟩], quote := "An applicant for naturalization under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s324_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s324.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s324.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish former United States citizenship by birth", refs := [⟨UsLaw.Cfr.T8.«s324.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.3», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish citizenship loss by marriage before September 22, 1922", refs := [⟨UsLaw.Cfr.T8.«s324.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish citizenship loss by marriage before March 3, 1931", refs := [⟨UsLaw.Cfr.T8.«s324.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.3», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish specified marriage terminated subsequent to January 12, 1941", refs := [⟨UsLaw.Cfr.T8.«s324.3», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s324.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.3», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish no other nationality acquired by affirmative act", refs := [⟨UsLaw.Cfr.T8.«s324.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.3», "a/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "establish not proscribed from naturalization under INA section 313", refs := [⟨UsLaw.Cfr.T8.«s324.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s324.3», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit naturalization application without fee on prescribed form", cond := ["eligible under paragraph (a)"], refs := [⟨UsLaw.Cfr.T8.«s324.3», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "USCIS", what := "review submission and inform applicant of oath eligibility", quote := "" },
        { kind := .effect, who := "applicant", what := "furnished certified copy of oath by clerk or USCIS", when := "after taking oath", amt := "<= $5", quote := "" },
        { kind := .permission, who := "clerk or USCIS", what := "charge fee not exceeding $5 for oath copy", amt := "<= $5", quote := "" },
        { kind := .permission, who := "applicant", what := "take oath abroad before diplomatic or consular officer", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s324_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s324.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s324.4», "", none⟩, rules := [{ kind := .permission, who := "woman", what := "take oath before naturalization court or USCIS office", cond := ["restored by cited acts", "failed to take oath prior to December 24, 1952"], quote := "" },
        { kind := .duty, who := "woman", what := "comply with procedural requirements of § 324.4(b) and (c)", quote := "" },
        { kind := .permission, who := "naturalization court or USCIS", what := "charge fee not exceeding $1.00 for oath copy", cond := ["woman requests copy of oath"], amt := "<= $1.00", quote := "" }] }],
    worded := [none] }

noncomputable def c_s324_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s324.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s324.5», "", none⟩, rules := [{ kind := .duty, who := "former citizen", what := "submit application on specified form without fee", cond := ["oath authorized by private law"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s325_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s325.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s325.2», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "naturalized under section 325 of the Act", cond := ["applicant becomes resident of State", "complies with applicable requirements in parts 316/319"], refs := [⟨UsLaw.Cfr.T8.«s325.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s325.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s325.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s325.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s325_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s325.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s325.3», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "possession residence and physical presence count as US presence", exc := ["regarding required three months State or district residence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s325.3», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "regarded as establishing intent to reside permanently in US", cond := ["applicant intends to resume possession residence after naturalization"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s325_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s325.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s325.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit naturalization application complying with 8 CFR 316.4(a)", refs := [⟨UsLaw.Cfr.T8.«s316.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s325.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s325.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit birth certificate or evidence of national status", refs := [⟨UsLaw.Cfr.T8.«s325.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s325.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof of identity", refs := [⟨UsLaw.Cfr.T8.«s325.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s325.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of actual residence for required three months", refs := [⟨UsLaw.Cfr.T8.«s325.4», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s316.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s327_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s327.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s327.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s327.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s327.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish military service in allied country within specified dates", refs := [⟨UsLaw.Cfr.T8.«s327.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s327.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish took oath for military service in allied country", refs := [⟨UsLaw.Cfr.T8.«s327.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s327.1», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish US citizenship at time of service or oath", refs := [⟨UsLaw.Cfr.T8.«s327.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s327.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s327.1», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish US citizenship lost as result of service/oath", refs := [⟨UsLaw.Cfr.T8.«s327.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s327.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s327.1», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish lawful permanent residence and intent to reside permanently", refs := [⟨UsLaw.Cfr.T8.«s327.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s327.1», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish good moral character and constitutional attachment for 5 years", refs := [⟨UsLaw.Cfr.T8.«s327.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s327.1», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with part 316 naturalization requirements", exc := ["contained in § 316.2(a)(3) through (a)(6)"], refs := [⟨UsLaw.Cfr.T8.«s327.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s316.2», "a/3", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s327_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s327.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s327.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form N-400 with eligibility statement and documentation", refs := [⟨UsLaw.Cfr.T8.«s316.4», "", none⟩, ⟨UsLaw.Cfr.T8.«s327.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s327.1», "b", some 3⟩, ⟨UsLaw.Cfr.T8.«s327.1», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s327.2», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "transmit copy of oath of allegiance to State Department", when := "upon naturalization of applicant", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s328_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s328.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s328.1», "", none⟩, rules := [{ kind := .definition, who := "Honorable service", what := "military service designated honorable by executive department", scope := "this part", quote := "" },
        { kind := .effect, who := "service", what := "service designated other than honorable does not qualify", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Service in the Armed Forces of the United States", what := "active or reserve service in enumerated US military branches", scope := "this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s328.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Service in the Armed Forces of the United States", what := "federally recognized National Guard reserve service", scope := "this part", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s274a_6, c_s274a_7, c_s274a_8, c_s274a_9, c_s280_1, c_s280_11, c_s280_12, c_s280_13, c_s280_14, c_s280_15, c_s280_2, c_s280_21, c_s280_3, c_s280_4, c_s280_5, c_s280_51, c_s280_52, c_s280_53, c_s280_6, c_s280_7, c_s281_1, c_s286_1, c_s286_2, c_s286_3, c_s286_4, c_s286_5, c_s286_6, c_s286_7, c_s286_8, c_s286_9, c_s287_1, c_s287_10, c_s287_11, c_s287_12, c_s287_2, c_s287_3, c_s287_4, c_s287_5, c_s287_6, c_s287_7, c_s287_8, c_s287_9, c_s289_1, c_s289_2, c_s289_3, c_s292_1, c_s292_2, c_s292_3, c_s292_4, c_s292_5, c_s292_6, c_s293_1, c_s293_2, c_s293_3, c_s299_1, c_s299_2, c_s299_4, c_s3_0, c_s301_1, c_s306_1, c_s306_11, c_s306_12, c_s306_2, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s312_1, c_s312_2, c_s312_3, c_s312_4, c_s312_5, c_s313_1, c_s313_2, c_s313_3, c_s313_4, c_s315_1, c_s315_2, c_s315_3, c_s315_4, c_s316_1, c_s316_10, c_s316_11, c_s316_12, c_s316_14, c_s316_2, c_s316_20, c_s316_4, c_s316_5, c_s316_6, c_s318_1, c_s319_1, c_s319_11, c_s319_2, c_s319_3, c_s319_4, c_s319_5, c_s319_6, c_s320_1, c_s320_2, c_s320_3, c_s320_4, c_s320_5, c_s322_1, c_s322_2, c_s322_3, c_s322_4, c_s322_5, c_s324_1, c_s324_2, c_s324_3, c_s324_4, c_s324_5, c_s325_2, c_s325_3, c_s325_4, c_s327_1, c_s327_2, c_s328_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s274a_6, c_s274a_7, c_s274a_8, c_s274a_9, c_s280_1, c_s280_11, c_s280_12, c_s280_13, c_s280_14, c_s280_15, c_s280_2, c_s280_21, c_s280_3, c_s280_4, c_s280_5, c_s280_51, c_s280_52, c_s280_53, c_s280_6, c_s280_7, c_s281_1, c_s286_1, c_s286_2, c_s286_3, c_s286_4, c_s286_5, c_s286_6, c_s286_7, c_s286_8, c_s286_9, c_s287_1, c_s287_10, c_s287_11, c_s287_12, c_s287_2, c_s287_3, c_s287_4, c_s287_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s287_6, c_s287_7, c_s287_8, c_s287_9, c_s289_1, c_s289_2, c_s289_3, c_s292_1, c_s292_2, c_s292_3, c_s292_4, c_s292_5, c_s292_6, c_s293_1, c_s293_2, c_s293_3, c_s299_1, c_s299_2, c_s299_4, c_s3_0, c_s301_1, c_s306_1, c_s306_11, c_s306_12, c_s306_2, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s312_1, c_s312_2, c_s312_3, c_s312_4, c_s312_5, c_s313_1, c_s313_2, c_s313_3, c_s313_4, c_s315_1, c_s315_2, c_s315_3, c_s315_4, c_s316_1, c_s316_10, c_s316_11, c_s316_12, c_s316_14, c_s316_2, c_s316_20, c_s316_4, c_s316_5, c_s316_6, c_s318_1, c_s319_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s319_11, c_s319_2, c_s319_3, c_s319_4, c_s319_5, c_s319_6, c_s320_1, c_s320_2, c_s320_3, c_s320_4, c_s320_5, c_s322_1, c_s322_2, c_s322_3, c_s322_4, c_s322_5, c_s324_1, c_s324_2, c_s324_3, c_s324_4, c_s324_5, c_s325_2, c_s325_3, c_s325_4, c_s327_1, c_s327_2, c_s328_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T8.N6
