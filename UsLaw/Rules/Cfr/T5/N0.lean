import UsLaw.Kernel.Norm
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T5.A0
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N0
open UsLaw

noncomputable def c_p1201_app_Appendix_II_to_Part_1201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p1201/app-Appendix-II-to-Part-1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p1201/app-Appendix-II-to-Part-1201», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "address submissions to specified regional director or chief administrative judge", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "d", some 3⟩], quote := "All submissions shall be addressed to" }] }],
    worded := [none] }

noncomputable def c_p1201_app_Appendix_IV_to_Part_1201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p1201/app-Appendix-IV-to-Part-1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p1201/app-Appendix-IV-to-Part-1201», "", none⟩, rules := [{ kind := .other, who := "declarant", what := "execute declaration under penalty of perjury", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "declare under penalty of perjury under" }] }],
    worded := [none] }

noncomputable def c_p1320_app_Appendix_A_to_Part_1320 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "review and approve specified collections of information", quote := "Authority to review and approve collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "Board of Governors of the Federal Reserve System", what := "no delegated review over FFIEC or executive mandated collections", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a", some 0⟩], quote := "Is proposed to be collected as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Board of Governors of the Federal Reserve System", what := "no delegated review when objected to by another agency", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a", some 0⟩], quote := "Is objected to by another Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "Board of Governors of the Federal Reserve System", what := "no delegated review if burden exceeds budget allowance", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a", some 0⟩], quote := "Would cause the burden of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/2", some 5⟩, rules := [{ kind := .permission, who := "Board of Governors of the Federal Reserve System", what := "ask OMB to review collections covered by delegation", quote := "The Board may ask that OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "publish notice and provide 60-day comment period", quote := "Provide the public, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/i/A", some 8⟩, rules := [{ kind := .permission, who := "Board of Governors of the Federal Reserve System", what := "temporarily approve collection for up to 90 days", quote := "the Board may temporarily approve of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/i/B", some 9⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "publish Federal Register notice after approving temporary extension", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/i/A", some 8⟩], quote := "the Board will publish a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "provide desk officer copy of notice when filed", quote := "Provide the OMB/OIRA Desk Officer for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "review approved collections at least once every three years", quote := "Assure that approved collections of information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/iv", some 12⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "conduct 1320.8 review and consider comments before approval", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s1320.5», "d/2", some 44⟩], quote := "Take every reasonable step to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/v/A", some 14⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "assure approved collections display valid OMB control number", refs := [⟨UsLaw.Cfr.T5.«s1320.6», "", none⟩], quote := "Assure that each approved collection of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/v/B", some 15⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "assure collections display expiration date or explain omission", refs := [⟨UsLaw.Cfr.T5.«s1320.5», "a/1/iii/C", some 7⟩], quote := "Assure that all collections of information," }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/v/C", some 16⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "assure each collection provides required respondent notices", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "b/3", some 11⟩], quote := "Assure that each collection of information," }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/3/vi", some 17⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "transmit approved collection and required materials to OMB", refs := [⟨UsLaw.Cfr.T5.«s1320.9», "", none⟩], quote := "Assure that each approved collection of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "b/1", some 19⟩, rules := [{ kind := .duty, who := "OMB", what := "provide Board sequential block of control numbers", quote := "Provide the Board in advance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "b/2", some 20⟩, rules := [{ kind := .duty, who := "OMB", what := "provide written notice of action acknowledging Board approvals", quote := "Provide a written notice of action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "b/3", some 21⟩, rules := [{ kind := .duty, who := "OMB", what := "review collection referred by Board", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "a/2", some 5⟩], quote := "Review any collection of information referred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "c", some 22⟩, rules := [{ kind := .power, who := "OMB", what := "review Board's paperwork review process under delegation", quote := "OMB may review the Board's paperwork" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "d", some 23⟩, rules := [{ kind := .power, who := "OMB", what := "limit, condition, or rescind delegation under specified conditions", refs := [⟨UsLaw.Cfr.T5.«s1320.16», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s1320.10», "f", some 9⟩, ⟨UsLaw.Cfr.T5.«s1320.10», "g", some 10⟩], quote := "This delegation may, as provided by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "d/1", some 24⟩, rules := [{ kind := .effect, who := "OMB", what := "condition for rescinding Board delegation", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "d", some 23⟩], quote := "Prior to the commencement of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "d/2", some 25⟩, rules := [{ kind := .effect, who := "OMB", what := "condition for rescinding Board delegation", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "d", some 23⟩], quote := "There is substantial public objection to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "d/3", some 26⟩, rules := [{ kind := .effect, who := "OMB", what := "condition for rescinding Board delegation", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "d", some 23⟩], quote := "OMB determines that a substantially inadequate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e", some 27⟩, rules := [{ kind := .power, who := "Managing Director of the Federal Communications Commission", what := "review and approve valid collections under 5,000 burden hours", refs := [⟨UsLaw.Cfr.T5.«s1320.13», "", none⟩], quote := "Authority to review and approve currently" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/1", some 28⟩, rules := [{ kind := .exemption, who := "Managing Director of the Federal Communications Commission", what := "no review authority over new, lapsed, modified, or large collections", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e", some 27⟩], quote := "This delegation does not include review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/2", some 29⟩, rules := [{ kind := .permission, who := "Managing Director of the Federal Communications Commission", what := "ask OMB to review collections covered by delegation", quote := "The Managing Director may ask that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3/i", some 31⟩, rules := [{ kind := .duty, who := "Managing Director of the Federal Communications Commission", what := "provide public notice and 60-day comment period", quote := "Provide the public, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3/i/A", some 32⟩, rules := [{ kind := .permission, who := "Managing Director of the Federal Communications Commission", what := "temporarily reauthorize collection for up to 90 days", quote := "Managing Director may temporarily reauthorize the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3/i/B", some 33⟩, rules := [{ kind := .duty, who := "Managing Director of the Federal Communications Commission", what := "publish notice soliciting comment after temporary extension", refs := [⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3/i/A", some 32⟩], quote := "conduct a normal delegated review and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3/ii", some 34⟩, rules := [{ kind := .duty, who := "Managing Director of the Federal Communications Commission", what := "review collections every 3 years and submit lapsed collections", quote := "Assure that approved collections of information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3/iii", some 35⟩, rules := [{ kind := .duty, who := "Managing Director of the Federal Communications Commission", what := "assure collection displays OMB control number and expiration date", quote := "Assure that each reauthorized collection of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3/iv", some 36⟩, rules := [{ kind := .duty, who := "Managing Director of the Federal Communications Commission", what := "inform and provide fair notice to potential respondents", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "b/3", some 11⟩], quote := "Inform and provide fair notice to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3/v", some 37⟩, rules := [{ kind := .duty, who := "Managing Director of the Federal Communications Commission", what := "transmit delegated approval report to OMB within 15 days", refs := [⟨UsLaw.Cfr.T5.«s1320.9», "", none⟩], quote := "Transmit to OMB for incorporation into" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3/vi", some 38⟩, rules := [{ kind := .duty, who := "Managing Director of the Federal Communications Commission", what := "ensure Commission personnel receive periodic information collection training", quote := "Ensure that the personnel in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p1320/app-Appendix-A-to-Part-1320», "e/3/c", some 39⟩, rules := [{ kind := .power, who := "OMB", what := "limit, condition, or rescind FCC delegation in unusual circumstances", refs := [⟨UsLaw.Cfr.T5.«s1320.16», "c", some 5⟩], quote := "This delegation may, as provided by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_p2418_app_Appendix_A_to_Part_2418 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩, rules := [{ kind := .purpose, who := "FLRA", what := "establish policies for waiving employee claims", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This appendix establishes the FLRA's policies" },
        { kind := .power, who := "Executive Director", what := "waive claims for erroneous employee payments", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "Executive Director is delegated the authority to waive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "1", some 0⟩, rules := [{ kind := .duty, who := "Office of the Executive Director", what := "promptly notify employee upon discovering overpayment", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "Promptly notify an employee upon discovery" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "2", some 1⟩, rules := [{ kind := .duty, who := "Office of the Executive Director", what := "promptly act to collect erroneous overpayment", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "Promptly act to collect the erroneous overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "3", some 2⟩, rules := [{ kind := .duty, who := "Office of the Executive Director", what := "establish time frames for waiver requests", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "Establish time frames for employees to request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "4", some 3⟩, rules := [{ kind := .duty, who := "Office of the Executive Director", what := "notify employees whose waivers are denied", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "Notify employees whose requests for waiver" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "5", some 4⟩, rules := [{ kind := .duty, who := "Office of the Executive Director", what := "pay refund when appropriate if granted", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "Pay a refund when appropriate if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "6", some 5⟩, rules := [{ kind := .duty, who := "Office of the Executive Director", what := "fulfill all labor-relations responsibilities", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "Fulfill all labor-relations responsibilities when implementing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "7", some 6⟩, rules := [{ kind := .duty, who := "Office of the Executive Director", what := "fulfill other agency responsibilities under law", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "Fulfill any other responsibility of the agency" },
        { kind := .permission, who := "Office of the Executive Director", what := "initiate waiver application during claim processing", quote := "Office of the Executive Director may initiate" },
        { kind := .duty, who := "FLRA", what := "maintain annual register of waiver actions", when := "by December 31 of each year", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "FLRA shall maintain a register of waiver" },
        { kind := .duty, who := "FLRA", what := "retain written record for required duration", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "FLRA shall retain a written record" },
        { kind := .effect, who := "waiver request", what := "does not affect hearing opportunity", refs := [⟨UsLaw.Usc.T5.«s5514», "a/2/D", some 6⟩], quote := "A request for a waiver of a claim shall not affect" },
        { kind := .effect, who := "hearing request", what := "does not affect waiver request right", refs := [⟨UsLaw.Usc.T5.«s5514», "a/2/D", some 6⟩], quote := "request by an employee for a hearing" },
        { kind := .power, who := "deciding official", what := "determine waiver before or after hearing", refs := [⟨UsLaw.Usc.T5.«s5514», "a/2/D", some 6⟩], quote := "determination whether to waive a claim may" },
        { kind := .prohibition, who := "deciding official", what := "grant waiver if fraud or fault", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "request for a waiver shall not be granted" },
        { kind := .duty, who := "deciding official", what := "deny waiver request if finding fault", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "request for a waiver must be denied" },
        { kind := .procedure, who := "employee", what := "demonstrate collection against equity and conscience", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "burden is on the employee to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "7/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "7/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "7/c", some 9⟩, rules := [{ kind := .definition, who := "Detrimental reliance", what := "signing lease based solely on overpayment", refs := [⟨UsLaw.Cfr.T5.«p2418/app-Appendix-A-to-Part-2418», "", none⟩], quote := "example of a “detrimental reliance” would" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p2641_app_Appendix_A_to_Part_2641 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p2641/app-Appendix-A-to-Part-2641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p2641/app-Appendix-A-to-Part-2641», "", none⟩, rules := [{ kind := .exemption, who := "United States Trustee positions", what := "waived from 18 U.S.C. 207(c), (f) and implementing regulations", when := "June 2, 1994", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "f", some 76⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.206», "", none⟩, ⟨UsLaw.Cfr.T5.«s2641.301», "j", some 93⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p2641_app_Appendix_B_to_Part_2641 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p2641/app-Appendix-B-to-Part-2641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p2641/app-Appendix-B-to-Part-2641», "", none⟩, rules := [{ kind := .effect, who := "listed parent agencies", what := "determined to have distinct and separate components for 18 U.S.C. 207(c)", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "h", some 83⟩, ⟨UsLaw.Cfr.T5.«s2641.204», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p532_app_Appendix_A_to_Subpart_B_of_Part_532 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p532/app-Appendix-A-to-Subpart-B-of-Part-532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-A-to-Subpart-B-of-Part-532», "", none⟩, rules := [{ kind := .effect, who := "wage surveys schedule", what := "set forth annual schedule of wage surveys", quote := "shows the annual schedule of wage surveys" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-A-to-Subpart-B-of-Part-532», "1", some 0⟩, rules := [{ kind := .effect, who := "wage area information", what := "includes lead agency responsible for conducting survey", quote := "lead agency responsible for conducting the survey" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-A-to-Subpart-B-of-Part-532», "2", some 1⟩, rules := [{ kind := .effect, who := "wage area information", what := "includes month in which survey begins", quote := "month in which the survey will begin" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-A-to-Subpart-B-of-Part-532», "3", some 2⟩, rules := [{ kind := .effect, who := "wage area information", what := "includes schedule of surveys and wage area survey parameters", quote := "full-scale surveys will be done in odd" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p532_app_Appendix_A_to_Subpart_E_of_Part_532 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p532/app-Appendix-A-to-Subpart-E-of-Part-532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-A-to-Subpart-E-of-Part-532», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "environmental differentials authorized for unusual working conditions", quote := "lists the environmental differentials authorized for exposure" }] }],
    worded := [none] }

noncomputable def c_p532_app_Appendix_B_to_Subpart_B_of_Part_532 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p532/app-Appendix-B-to-Subpart-B-of-Part-532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-B-to-Subpart-B-of-Part-532», "", none⟩, rules := [{ kind := .effect, who := "NAF wage surveys schedule", what := "set forth annual schedule of NAF wage surveys", quote := "shows the annual schedule of NAF wage surveys" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-B-to-Subpart-B-of-Part-532», "1", some 0⟩, rules := [{ kind := .effect, who := "wage area information", what := "includes lead agency responsible for conducting survey", quote := "lead agency responsible for conducting the survey" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-B-to-Subpart-B-of-Part-532», "2", some 1⟩, rules := [{ kind := .effect, who := "wage area information", what := "includes month in which survey begins", quote := "month in which the survey will begin" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-B-to-Subpart-B-of-Part-532», "3", some 2⟩, rules := [{ kind := .effect, who := "wage area information", what := "includes schedule of surveys and NAF wage area survey parameters", quote := "full-scale surveys will be conducted in odd" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p532_app_Appendix_C_to_Subpart_B_of_Part_532 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p532/app-Appendix-C-to-Subpart-B-of-Part-532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-C-to-Subpart-B-of-Part-532», "", none⟩, rules := [{ kind := .effect, who := "wage area definitions", what := "define appropriated fund employee wage areas by geographic entities", quote := "lists the wage area definitions for appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-C-to-Subpart-B-of-Part-532», "1", some 0⟩, rules := [{ kind := .effect, who := "wage area definition", what := "includes wage area title", quote := "Wage area title" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-C-to-Subpart-B-of-Part-532», "2", some 1⟩, rules := [{ kind := .effect, who := "survey area definition", what := "lists geographic entities in survey area", quote := "Lists each county, independent city" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-C-to-Subpart-B-of-Part-532», "3", some 2⟩, rules := [{ kind := .definition, who := "Area of application", what := "each listed geographic entity in addition to survey area", quote := "Lists each county, independent city" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p532_app_Appendix_D_to_Subpart_B_of_Part_532 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p532/app-Appendix-D-to-Subpart-B-of-Part-532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-D-to-Subpart-B-of-Part-532», "", none⟩, rules := [{ kind := .purpose, who := "Office of Personnel Management", what := "list wage area definitions for NAF employees", quote := "lists the wage area definitions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-D-to-Subpart-B-of-Part-532», "1", some 0⟩, rules := [{ kind := .definition, who := "Wage area title", what := "usually title of county or counties surveyed", quote := "Wage areas usually carry the title" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-D-to-Subpart-B-of-Part-532», "2", some 1⟩, rules := [{ kind := .definition, who := "Survey area definition", what := "each county or independent city in survey area", quote := "Lists each county or independent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-D-to-Subpart-B-of-Part-532», "3", some 2⟩, rules := [{ kind := .effect, who := "wage areas and survey areas", what := "defined by listed survey areas and application areas", quote := "Definitions of Wage Areas and Wage" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p550_app_Appendix_A_1_to_Subpart_I_of_Part_550 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p550/app-Appendix-A-1-to-Subpart-I-of-Part-550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p550/app-Appendix-A-1-to-Subpart-I-of-Part-550», "", none⟩, rules := [{ kind := .other, who := "windchill chart", what := "provides windchill index in non-metric units", quote := "windchill chart in non-metric units" }] }],
    worded := [none] }

noncomputable def c_p550_app_Appendix_A_to_Subpart_H_of_Part_550 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p550/app-Appendix-A-to-Subpart-H-of-Part-550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p550/app-Appendix-A-to-Subpart-H-of-Part-550», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "compute common deductions from back pay awards", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/3", some 15⟩], quote := "To determine the net back payment owed" }] }],
    worded := [none] }

noncomputable def c_p550_app_Appendix_A_to_Subpart_I_of_Part_550 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p550/app-Appendix-A-to-Subpart-I-of-Part-550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p550/app-Appendix-A-to-Subpart-I-of-Part-550», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "hazard pay differential rates apply", quote := "" }] }],
    worded := [none] }

noncomputable def c_p581_app_Appendix_A_to_Part_581 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p581/app-Appendix-A-to-Part-581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p581/app-Appendix-A-to-Part-581», "", none⟩, rules := [{ kind := .procedure, who := "person serving process", what := "serve process on designated agents", quote := "This appendix lists the agents designated" },
        { kind := .procedure, who := "person serving process", what := "serve agency head by certified mail or personal service", exc := ["otherwise indicated below"], quote := "where such service is sent by certified" }] }],
    worded := [none] }

noncomputable def c_p581_app_Appendix_B_to_Part_581 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p581/app-Appendix-B-to-Part-581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p581/app-Appendix-B-to-Part-581», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense officials", what := "facilitate employee or member availability for service", refs := [⟨UsLaw.Cfr.T5.«p581/app-Appendix-A-to-Part-581», "", none⟩], quote := "shall facilitate an employee's or member's" },
        { kind := .duty, who := "Department of Defense officials", what := "answer inquiries about respective organization's service rules", quote := "responsible for answering inquiries about their" },
        { kind := .prohibition, who := "Department of Defense officials", what := "not accept requests to make actual service", quote := "will not accept requests to make" },
        { kind := .duty, who := "United States Postal Service", what := "cooperate with process servers in private matters", cond := ["service attempted in person at employment place", "in accordance with 39 CFR 243.2(g)"], refs := [⟨UsLaw.Cfr.T39.«s243.2», "g", some 6⟩], quote := "will cooperate with process servers in" },
        { kind := .prohibition, who := "process servers", what := "not serve summonses and complaints by mail in private matters", quote := "in prviate matters, by mail" },
        { kind := .duty, who := "United States Postal Service agent", what := "attempt to facilitate child support personnel within statutory limits", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "will attempt to facilitate and assist" },
        { kind := .duty, who := "requester", what := "furnish name and social security number of inquiry subject", quote := "requester must furnish the name and" }] }],
    worded := [none] }

noncomputable def c_p582_app_Appendix_A_to_Part_582 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p582/app-Appendix-A-to-Part-582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p582/app-Appendix-A-to-Part-582», "", none⟩, rules := [{ kind := .other, who := "executive agencies", what := "designates agents for receipt of legal process", quote := "This appendix provides listings only for" }] }],
    worded := [none] }

noncomputable def c_p591_app_Appendix_A_to_Subpart_B_of_Part_591 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p591/app-Appendix-A-to-Subpart-B-of-Part-591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p591/app-Appendix-A-to-Subpart-B-of-Part-591», "", none⟩, rules := [{ kind := .effect, who := "cost-of-living allowance rates", what := "set allowance rates for approved places", quote := "This appendix lists the places approved for" }] }],
    worded := [none] }

noncomputable def c_p591_app_Appendix_A_to_Subpart_C_of_Part_591 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p591/app-Appendix-A-to-Subpart-C-of-Part-591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p591/app-Appendix-A-to-Subpart-C-of-Part-591», "", none⟩, rules := [{ kind := .effect, who := "daily transportation allowance", what := "allowance rates specified by schedule, commuting conditions, and distance", amt := "$10.00/day", quote := "under the statute, $10 a day is" }] }],
    worded := [none] }

noncomputable def c_p591_app_Appendix_B_to_Subpart_B_of_Part_591 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p591/app-Appendix-B-to-Subpart-B-of-Part-591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p591/app-Appendix-B-to-Subpart-B-of-Part-591», "", none⟩, rules := [{ kind := .effect, who := "post differential rates", what := "set differential rates for approved places", quote := "This appendix lists the places where a" }] }],
    worded := [none] }

noncomputable def c_p591_app_Appendix_B_to_Subpart_C_of_Part_591 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p591/app-Appendix-B-to-Subpart-C-of-Part-591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p591/app-Appendix-B-to-Subpart-C-of-Part-591», "", none⟩, rules := [{ kind := .effect, who := "daily inconvenience or hardship allowance", what := "allowance rates specified by commuting conditions and excess travel time", quote := "Round trip distance in excess of 2" }] }],
    worded := [none] }

noncomputable def c_p720_app_Appendix_to_Part_720 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p720/app-Appendix-to-Part-720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p720/app-Appendix-to-Part-720», "", none⟩, rules := [{ kind := .purpose, who := "Equal Employment Opportunity Commission", what := "provide framework for recruitment program regulations", refs := [⟨UsLaw.Usc.T5.«s7201», "", none⟩], quote := "issuing these Guidelines to provide a framework" }] }],
    worded := [none] }

noncomputable def c_p838_app_Appendix_A_to_Subpart_A_of_Part_838 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-A-of-Part-838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-A-of-Part-838», "a", some 0⟩, rules := [{ kind := .procedure, who := "person serving court order", what := "mail court order affecting benefits to specified address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-A-of-Part-838», "b", some 1⟩, rules := [{ kind := .procedure, who := "person serving court order", what := "handcarry or express deliver court order to specified address", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p838_app_Appendix_A_to_Subpart_F_of_Part_838 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-F-of-Part-838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-F-of-Part-838», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "provide recommended language for court orders dividing employee annuities", quote := "provides recommended language for use" }] }],
    worded := [none] }

noncomputable def c_p838_app_Appendix_A_to_Subpart_I_of_Part_838 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-I-of-Part-838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-I-of-Part-838», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "provide recommended language for court orders awarding former spouse survivor annuities", quote := "provides recommended language for use in court orders" },
        { kind := .effect, who := "court order", what := "not effective to extend employee annuity entitlement past employee death", refs := [⟨UsLaw.Usc.T5.«s8341», "h/4", some 74⟩, ⟨UsLaw.Usc.T5.«s8445», "d", some 11⟩, ⟨UsLaw.Cfr.T5.«s838.806», "", none⟩], quote := "is not effective." },
        { kind := .effect, who := "costs associated with providing former spouse survivor annuity", what := "paid by reducing employee annuity", refs := [⟨UsLaw.Cfr.T5.«s838.807», "", none⟩], quote := "must be paid by annuity reduction." }] }],
    worded := [none] }

noncomputable def c_p838_app_Appendix_A_to_Subpart_J_of_Part_838 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-J-of-Part-838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-J-of-Part-838», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "explain interpretation placed on terms used dividing benefits", quote := "These guidelines explain the interpretation" },
        { kind := .prohibition, who := "court", what := "not require former spouse payments begin before employee retires", quote := "court cannot require that payments" },
        { kind := .effect, who := "former spouse payments", what := "cease after employee dies", exc := ["order expressly provides former spouse survivor annuity"], quote := "payments to the former spouse cannot" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-J-of-Part-838», "i", some 0⟩, rules := [{ kind := .effect, who := "order specifying unused sick leave amount", what := "include specified sick leave months in numerator", quote := "numerator of which is the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p838/app-Appendix-A-to-Subpart-J-of-Part-838», "ii", some 1⟩, rules := [{ kind := .effect, who := "order not specifying unused sick leave amount", what := "exclude sick leave from numerator months", quote := "no sick leave included" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p838_app_Appendix_B_to_Subpart_J_of_Part_838 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p838/app-Appendix-B-to-Subpart-J-of-Part-838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p838/app-Appendix-B-to-Subpart-J-of-Part-838», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p843_app_Appendix_A_to_Subpart_C_of_Part_843 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p843/app-Appendix-A-to-Subpart-C-of-Part-843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p843/app-Appendix-A-to-Subpart-C-of-Part-843», "", none⟩, rules := [{ kind := .effect, who := "conversion factors", what := "schedules of present value conversion factors", quote := "" }] }],
    worded := [none] }

noncomputable def c_p847_app_Appendix_A_to_Subpart_F_of_Part_847 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p847/app-Appendix-A-to-Subpart-F-of-Part-847»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p847/app-Appendix-A-to-Subpart-F-of-Part-847», "", none⟩, rules := [{ kind := .other, who := "Appendix A table", what := "specifies deficiency determination dates and rules for events", quote := "Type of event Date deficiency will" }] }],
    worded := [none] }

noncomputable def c_p900_app_Appendix_A_to_Subpart_D_of_Part_900 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-D-of-Part-900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-D-of-Part-900», "", none⟩, rules := [{ kind := .effect, who := "personnel mobility assignments", what := "subject to subpart D of part 900", quote := "" }] }],
    worded := [none] }

noncomputable def c_p900_app_Appendix_A_to_Subpart_F_of_Part_900 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-F-of-Part-900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-F-of-Part-900», "", none⟩, rules := [{ kind := .other, who := "Appendix A", what := "lists programs with statutory and regulatory merit personnel requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_p900_app_Appendix_B_to_Subpart_D_of_Part_900 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p900/app-Appendix-B-to-Subpart-D-of-Part-900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-B-to-Subpart-D-of-Part-900», "", none⟩, rules := [{ kind := .effect, who := "covered activities", what := "none listed at this time", quote := "" }] }],
    worded := [none] }

noncomputable def c_p900_app_Appendix_C_to_Subpart_D_of_Part_900 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p900/app-Appendix-C-to-Subpart-D-of-Part-900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-C-to-Subpart-D-of-Part-900», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-C-to-Subpart-D-of-Part-900», "1", some 0⟩, rules := [{ kind := .prohibition, who := "recipients of IPA financial assistance", what := "differentiate among employees for training or fellowships", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-C-to-Subpart-D-of-Part-900», "2", some 1⟩, rules := [{ kind := .prohibition, who := "recipients of IPA financial assistance", what := "provide training facilities separating employees impermissibly", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_pNone_app_Appendix_A_to_5_CFR_Chapter_XIV : Coverage :=
  { sec := UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV», "a", some 0⟩, rules := [{ kind := .other, who := "Authority", what := "office address, telephone number, and fax number stated", quote := "Office address, telephone number, and fax" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV», "b", some 1⟩, rules := [{ kind := .other, who := "General Counsel", what := "office address, telephone number, and fax number stated", quote := "Office address, telephone number, and fax" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV», "c", some 2⟩, rules := [{ kind := .other, who := "Chief Administrative Law Judge", what := "office address, telephone number, and fax number stated", quote := "Office address, telephone number, and fax" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV», "d/1", some 4⟩, rules := [{ kind := .other, who := "Washington, DC Regional Office", what := "office address, telephone number, and fax number stated", quote := "Washington, DC Regional Office—1400 K Street" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV», "d/2", some 5⟩, rules := [{ kind := .other, who := "Atlanta Regional Office", what := "office address, telephone number, and fax number stated", quote := "Atlanta Regional Office—229 Peachtree Street NE" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV», "d/3", some 6⟩, rules := [{ kind := .other, who := "Denver Regional Office", what := "office address, telephone number, and fax number stated", quote := "Denver Regional Office—1244 Speer Boulevard" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV», "d/4", some 7⟩, rules := [{ kind := .other, who := "San Francisco Regional Office", what := "office address, telephone number, and fax number stated", quote := "San Francisco Regional Office—1301 Clay Street" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV», "e", some 8⟩, rules := [{ kind := .other, who := "Federal Service Impasses Panel", what := "office address, telephone number, and fax number stated", quote := "Office address, telephone number, and fax" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-A-to-5-CFR-Chapter-XIV», "f", some 9⟩, rules := [{ kind := .effect, who := "Regional Directors of FLRA", what := "geographic jurisdictions assigned as listed", quote := "geographic jurisdictions of the Regional Directors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_pNone_app_Appendix_B_to_5_CFR_Chapter_XIV : Coverage :=
  { sec := UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "1", some 0⟩, rules := [{ kind := .establishment, who := "General Counsel of the Authority", what := "appointed by President with Senate consent for 5-year term", refs := [⟨UsLaw.Usc.T5.«s7104», "f/1", some 8⟩], quote := "appointed by the President, by and with" },
        { kind := .power, who := "President", what := "remove General Counsel at any time", refs := [⟨UsLaw.Usc.T5.«s7104», "f/1", some 8⟩], quote := "may be removed at any time" },
        { kind := .prohibition, who := "General Counsel", what := "hold other office or position in Government of United States", exc := ["provided by law"], refs := [⟨UsLaw.Usc.T5.«s7104», "f/1", some 8⟩], quote := "shall hold no other office or position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "2/A", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "investigate alleged unfair labor practices", refs := [⟨UsLaw.Usc.T5.«s7104», "f/2/A", some 10⟩], quote := "investigate alleged unfair labor practices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "2/B", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "file and prosecute complaints", refs := [⟨UsLaw.Usc.T5.«s7104», "f/2/B", some 11⟩], quote := "file and prosecute complaints under this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "2/C", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "exercise other powers prescribed by Authority", refs := [⟨UsLaw.Usc.T5.«s7104», "f/2/C", some 12⟩], quote := "exercise such other powers of the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "3", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "direct and supervise office personnel, handle ULP cases, and liaison", refs := [⟨UsLaw.Usc.T5.«s7104», "f/3", some 13⟩, ⟨UsLaw.Usc.T5.«s7123», "d", some 5⟩], quote := "direct authority over, and responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "3/A", some 6⟩, rules := [{ kind := .power, who := "Regional Director", what := "determine whether group of employees is appropriate unit", refs := [⟨UsLaw.Usc.T5.«s7105», "e/1/A", some 17⟩], quote := "determine whether a group of employees is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "3/B", some 7⟩, rules := [{ kind := .power, who := "Regional Director", what := "conduct investigations and provide for hearings", refs := [⟨UsLaw.Usc.T5.«s7105», "e/1/B", some 18⟩], quote := "conduct investigations and to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "3/C", some 8⟩, rules := [{ kind := .power, who := "Regional Director", what := "determine question of representation and direct election", refs := [⟨UsLaw.Usc.T5.«s7105», "e/1/C", some 19⟩], quote := "determine whether a question of representation exists" }] },
      { loc := ⟨UsLaw.Cfr.T5.«pNone/app-Appendix-B-to-5-CFR-Chapter-XIV», "3/D", some 9⟩, rules := [{ kind := .power, who := "Regional Director", what := "supervise or conduct secret ballot elections and certify results", refs := [⟨UsLaw.Usc.T5.«s7105», "e/1/D", some 20⟩], quote := "supervise or conduct secret ballot elections and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1.1», "", none⟩, rules := [{ kind := .effect, who := "subchapter rules", what := "apply to all competitive service positions and incumbents", quote := "The rules in this subchapter shall apply" },
        { kind := .exemption, who := "excepted service positions and employees", what := "exempt from subchapter rules unless expressly provided", quote := "rules in this subchapter shall not apply" }] }],
    worded := [none] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1.2», "", none⟩, rules := [{ kind := .definition, who := "competitive service", what := "includes executive civilian positions not excepted and designated statutory positions", refs := [⟨UsLaw.Cfr.T5.«s6.1», "", none⟩], quote := "The competitive service shall include:" },
        { kind := .power, who := "OPM", what := "determine finally whether a position is in competitive service", quote := "authorized and directed to determine finally" }] }],
    worded := [none] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Competitive service", what := "classified service, classified (competitive) service, or classified civil service", quote := "Competitive service shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Competitive position", what := "position in the competitive service", quote := "Competitive position shall mean a position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Competitive status", what := "basic eligibility to be noncompetitively selected for competitive vacancy", quote := "Competitive status shall mean basic eligibility" },
        { kind := .permission, who := "person with competitive status", what := "be promoted, transferred, reassigned, reinstated, or demoted without examination", quote := "may be promoted, transferred, reassigned, reinstated," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1.3», "d", some 3⟩, rules := [{ kind := .definition, who := "employee in the competitive service", what := "employee who has competitive status and occupies competitive position", exc := ["serving under a temporary appointment"], quote := "An employee shall be considered as" },
        { kind := .effect, who := "employee in competitive status", what := "is in excepted service and retains status if listed", cond := ["position first listed under Schedule A, B, C, Policy/Career or G"], quote := "shall be in the excepted service but" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Tenure", what := "period of time employee may reasonably expect to serve", quote := "Tenure shall mean the period of time" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1.4», "a", some 0⟩, rules := [{ kind := .definition, who := "excepted service", what := "executive branch civilian positions specifically excepted by statute or OPM", refs := [⟨UsLaw.Cfr.T5.«s6.1», "", none⟩], quote := "The excepted service shall include all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Excepted service", what := "means unclassified service or positions outside competitive civil service", quote := "Excepted service shall have the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Excepted position", what := "means unclassified position or position outside the competitive service", quote := "Excepted position shall have the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency in Rule IX excluding Government corporation and GAO", quote := "'Agency' means an Executive agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Merit system principles", what := "principles for Federal personnel management in 5 U.S.C. 2301(b)", refs := [⟨UsLaw.Usc.T5.«s2301», "b", some 3⟩], quote := "'Merit system principles' means the principles" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10.2», "", none⟩, rules := [{ kind := .power, who := "Director of OPM", what := "require agency accountability system for merit system principles", refs := [⟨UsLaw.Cfr.T5.«s10.2», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s10.2», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s10.2», "3", some 2⟩], quote := "may require an agency to establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10.2», "1", some 0⟩, rules := [{ kind := .other, who := "accountability system", what := "set standards for applying merit system principles", quote := "Sets standards for applying the merit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10.2», "2", some 1⟩, rules := [{ kind := .other, who := "accountability system", what := "measure agency effectiveness in meeting standards", quote := "Measures the agency's effectiveness in meeting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10.2», "3", some 2⟩, rules := [{ kind := .other, who := "accountability system", what := "correct deficiencies in meeting standards", quote := "Corrects any deficiencies in meeting these" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10.3», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "review agency HR management programs and report to head and President", quote := "may review the human resources management" }] }],
    worded := [none] }

noncomputable def c_s10000_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10000.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10000.1», "", none⟩, rules := [{ kind := .purpose, who := "Council", what := "implement FOIA provisions", quote := "regulations in this part implement the provisions" }] }],
    worded := [none] }

noncomputable def c_s10000_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10000.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "charge fees recouping direct costs of FOIA request", quote := "We will charge fees that recoup" },
        { kind := .permission, who := "Council", what := "charge fees for search review or duplication", quote := "Fees may be charged for search" },
        { kind := .duty, who := "Council", what := "use most efficient and least costly methods", quote := "We will use the most efficient" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "charge salary rate plus 16 percent for manual searches", quote := "we will charge the salary rate(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "charge direct cost for computer searches", quote := "we will charge at the actual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "charge review fees for commercial use requests", quote := "Review fees shall be charged" },
        { kind := .duty, who := "Council", what := "assess review fees only for initial review", exc := ["withheld records reviewed for other exemptions"], quote := "Review fees shall be assessed only" },
        { kind := .permission, who := "Council", what := "assess costs for subsequent review", cond := ["withheld records reviewed for other exemptions"], quote := "We may assess the costs for" },
        { kind := .effect, who := "review fee rates", what := "equal to search rates", quote := "Review fees are charged at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "notify requester of actual or estimated fees exceeding $25", exc := ["requester indicated willingness to pay anticipated fees"], when := "estimated fees exceed $25.00", amt := "$25.00", refs := [⟨UsLaw.Cfr.T5.«s10000.10», "e/1", some 5⟩], quote := "Council shall notify the requester" },
        { kind := .duty, who := "Council", what := "advise requester if fee only partially estimated", cond := ["only portion of fee estimated readily"], quote := "Council shall advise the requester accordingly." },
        { kind := .duty, who := "Council", what := "specify statutory noncommercial duplication and search entitlements", cond := ["requester is noncommercial use requester"], quote := "notice shall specify that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "e/2", some 6⟩, rules := [{ kind := .effect, who := "request", what := "deemed not received until fee commitment or designation provided", when := "notified fees exceed $25.00", amt := "$25.00", refs := [⟨UsLaw.Cfr.T5.«s10000.10», "e/2", some 6⟩], quote := "request shall not be considered received" },
        { kind := .duty, who := "requester", what := "provide fee commitment or designation in writing", when := "notified fees exceed $25.00", amt := "$25.00", refs := [⟨UsLaw.Cfr.T5.«s10000.10», "e/2", some 6⟩], quote := "requester must provide the commitment" },
        { kind := .exemption, who := "Council", what := "accept payments in installments", quote := "Council is not required to accept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "toll request processing upon notifying requester of excess fee", cond := ["estimated total fee exceeds designated amount"], refs := [⟨UsLaw.Cfr.T5.«s10000.10», "e/3", some 7⟩], quote := "Council shall toll the processing" },
        { kind := .duty, who := "Council", what := "inquire whether requester revises fee or modifies request", cond := ["estimated total fee exceeds designated amount"], refs := [⟨UsLaw.Cfr.T5.«s10000.10», "e/3", some 7⟩], quote := "Council shall inquire whether the requester" },
        { kind := .procedure, who := "response time", what := "resumes from date of notification upon requester response", refs := [⟨UsLaw.Cfr.T5.«s10000.10», "e/3", some 7⟩], quote := "time to respond will resume from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "make available FOIA professional to assist request reformulation", quote := "Council shall make available its FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "charge full costs for certifying records as true copies", quote := "We will charge you the full" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "charge full costs for sending records by special methods", quote := "We will charge you the full" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "g", some 12⟩, rules := [{ kind := .permission, who := "Council", what := "assess interest charges on unpaid bill", when := "starting 31st calendar day following billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "We may assess interest charges on" },
        { kind := .effect, who := "interest rate and accrual", what := "set by 31 U.S.C. 3717 and accruing from billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest shall be at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "h", some 13⟩, rules := [{ kind := .prohibition, who := "Council", what := "charge search fee to educational, noncommercial scientific, or media requesters", quote := "We will not charge a search" },
        { kind := .duty, who := "Council", what := "charge search fee for commercial use requests", quote := "search fee will be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "i", some 14⟩, rules := [{ kind := .prohibition, who := "Council", what := "charge for first 100 pages duplication and two hours search", exc := ["commercial use request"], amt := "100 pages, 2 hours", quote := "we will not charge you for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "j", some 15⟩, rules := [{ kind := .prohibition, who := "Council", what := "charge search or specified duplication fees if response limits missed", exc := ["unusual or exceptional circumstances apply"], refs := [⟨UsLaw.Cfr.T5.«s10000.10», "j", some 15⟩], quote := "it may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "k", some 16⟩, rules := [{ kind := .effect, who := "fee payment requirement", what := "imposed only if actual fees equal or exceed $25", amt := "$25", quote := "actual fees must be equal to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "l", some 17⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests solely to avoid fees", quote := "You may not file multiple requests" },
        { kind := .permission, who := "Council", what := "aggregate single-matter requests and charge accordingly", cond := ["reasonably believed submitted to avoid fees"], quote := "we may aggregate those requests and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "m", some 18⟩, rules := [{ kind := .prohibition, who := "Council", what := "require advance payment before working on request", exc := ["charges exceed $250 or past fee unpaid within 30 days"], refs := [⟨UsLaw.Cfr.T5.«s10000.10», "m/1", some 19⟩, ⟨UsLaw.Cfr.T5.«s10000.10», "m/2", some 20⟩], quote := "We may not require you to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "m/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "m/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n", some 21⟩, rules := [{ kind := .permission, who := "Council", what := "waive or reduce fees upon written request", cond := ["disclosure in public interest and not commercial"], quote := "we may waive or reduce fees" },
        { kind := .duty, who := "requester", what := "demonstrate waiver is in public interest and not commercial", cond := ["requesting fee waiver or reduction"], quote := "you must demonstrate that a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n/1", some 22⟩, rules := [{ kind := .duty, who := "Council", what := "consider four factors regarding public interest", refs := [⟨UsLaw.Cfr.T5.«s10000.10», "n/1/i", some 23⟩, ⟨UsLaw.Cfr.T5.«s10000.10», "n/1/ii", some 24⟩, ⟨UsLaw.Cfr.T5.«s10000.10», "n/1/iii", some 25⟩, ⟨UsLaw.Cfr.T5.«s10000.10», "n/1/iv", some 26⟩], quote := "Council shall consider all four of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n/1/i", some 23⟩, rules := [{ kind := .effect, who := "public interest factor", what := "request concerns identifiable federal operations directly", quote := "subject of the request must concern" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n/1/ii", some 24⟩, rules := [{ kind := .effect, who := "public interest factor", what := "disclosure is meaningfully informative about government operations", quote := "Disclosure of the requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n/1/iii", some 25⟩, rules := [{ kind := .effect, who := "public interest factor", what := "disclosure contributes to broad audience understanding", quote := "disclosure must contribute to the understanding" },
        { kind := .effect, who := "representative of news media", what := "presumed to satisfy broad audience consideration", quote := "presumed that a representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n/1/iv", some 26⟩, rules := [{ kind := .effect, who := "public interest factor", what := "public understanding is enhanced to significant extent", quote := "public's understanding of the subject" },
        { kind := .prohibition, who := "components", what := "make value judgments about importance of information", quote := "components shall not make value judgments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n/2", some 27⟩, rules := [{ kind := .duty, who := "Council", what := "consider factors regarding commercial interest", refs := [⟨UsLaw.Cfr.T5.«s10000.10», "n/2/i", some 28⟩, ⟨UsLaw.Cfr.T5.«s10000.10», "n/2/ii", some 29⟩], quote := "Council shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n/2/i", some 28⟩, rules := [{ kind := .duty, who := "Council", what := "identify requester commercial interest furthered by disclosure", refs := [⟨UsLaw.Cfr.T5.«s10000.2», "", none⟩], quote := "Council shall identify any commercial interest" },
        { kind := .right, who := "requesters", what := "opportunity to provide explanatory information on commercial interest", quote := "Requesters shall be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n/2/ii", some 29⟩, rules := [{ kind := .effect, who := "fee waiver justification", what := "public interest exceeds commercial interest", quote := "waiver or reduction of fees is" },
        { kind := .effect, who := "news media requester satisfying public interest", what := "presumed to primarily serve public interest", quote := "" },
        { kind := .effect, who := "data brokers compiling information for return", what := "not presumed to primarily serve public interest", quote := "shall not be presumed to primarily" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n/3", some 30⟩, rules := [{ kind := .duty, who := "Council", what := "grant fee waiver for qualifying records", cond := ["only some records satisfy waiver requirements"], quote := "waiver shall be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.10», "n/4", some 31⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while record request pending or appealed", quote := "requester may submit a fee waiver" },
        { kind := .duty, who := "requester", what := "pay incurred costs up to fee waiver request date", cond := ["fee waiver requested after commitment and denied"], quote := "requester shall be required to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s10000_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10000.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10000.2», "", none⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Chairperson of the Council or delegated person", quote := "Chairperson means the Chairperson of the Council" },
        { kind := .definition, who := "Chief FOIA Officer", what := "senior official delegated responsibility for FOIA compliance", quote := "Chief FOIA Officer means the senior official" },
        { kind := .definition, who := "Commercial use request", what := "FOIA request furthering commercial trade or profit interests", quote := "Commercial use request means a FOIA request" },
        { kind := .definition, who := "Confidential business information", what := "commercial or financial information protectable under FOIA Exemption 4", quote := "Confidential business information means trade secrets" },
        { kind := .definition, who := "Council", what := "National Council on Disability", refs := [⟨UsLaw.Usc.T29.«s780», "", none⟩], quote := "Council means the National Council on Disability" },
        { kind := .definition, who := "Direct costs", what := "expenses incurred searching duplicating and reviewing records", quote := "Direct costs are those expenses that an" },
        { kind := .definition, who := "Educational institution", what := "school operating a program of scholarly research", quote := "Educational institution means a preschool, a public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.2», "1", some 0⟩, rules := [{ kind := .other, who := "educational institution requester", what := "geology professor soil erosion request presumed educational", quote := "presumed to be from an educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.2», "2", some 1⟩, rules := [{ kind := .other, who := "educational institution requester", what := "murder mystery drug info request not presumed institutional", quote := "not be presumed to be an institutional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.2», "3", some 2⟩, rules := [{ kind := .other, who := "educational institution requester", what := "course completion request presumed individual not educational", quote := "not qualify as part of this fee" },
        { kind := .definition, who := "Fee waiver", what := "waiver or reduction of fees meeting statutory public interest standard", quote := "Fee waiver means the waiver or reduction" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act 5 USC 552 as amended", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA means the Freedom of Information Act" },
        { kind := .definition, who := "FOIA Officer", what := "individual delegated day-to-day FOIA administration authority", quote := "FOIA Officer means the individual to whom" },
        { kind := .definition, who := "FOIA Public Liaison", what := "individual designated by Chairperson to assist requesters", quote := "FOIA Public Liaison means the individual designated" },
        { kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial entity operating solely for scientific research", quote := "Non-commercial scientific institution means an organization" },
        { kind := .definition, who := "Person", what := "individual partnership corporation association or non-agency organization", quote := "Person includes an individual, partnership, corporation" },
        { kind := .definition, who := "Record", what := "documentary material regardless of medium preserving information", quote := "Record means any writing, drawing, map" },
        { kind := .definition, who := "Redact", what := "delete or mark over", quote := "Redact means delete or mark over" },
        { kind := .definition, who := "Representative of the news media", what := "entity gathering news and distributing distinct work", quote := "Representative of the news media is any" },
        { kind := .effect, who := "news-dissemination records request", what := "not considered commercial use", quote := "not be considered to be for a" },
        { kind := .effect, who := "freelance journalist", what := "considered representative of news media if solid publication basis", quote := "considered as a representative of the news" },
        { kind := .definition, who := "Requester category", what := "one of three categories defined by OMB Fee Guidelines", quote := "Requester category means one of the" },
        { kind := .definition, who := "Submitter", what := "person or entity providing Council confidential business information", quote := "Submitter means any person or entity from" },
        { kind := .definition, who := "Unusual circumstances", what := "search in separate facilities voluminous records or inter-agency consultation", quote := "Unusual circumstances exist when" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10000_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10000.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10000.3», "", none⟩, rules := [{ kind := .right, who := "public", what := "access FOIA public inspection records via agency website", quote := "Records that are required by the FOIA" },
        { kind := .duty, who := "Council", what := "determine public records, identify, post, and index them", quote := "Council is responsible for determining which of" },
        { kind := .duty, who := "Council", what := "ensure website of posted records is reviewed and updated", quote := "Council shall ensure that its Web site" },
        { kind := .power, who := "Council FOIA Public Liaison", what := "assist individuals in locating component records", quote := "FOIA Public Liaison can assist individuals" }] }],
    worded := [none] }

noncomputable def c_s10000_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10000.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "matters", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "matters", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/3/i/A", some 5⟩, rules := [{ kind := .exemption, who := "matters", what := "not required to be disclosed under FOIA", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩, ⟨UsLaw.Cfr.T5.«s10000.4», "a/3/ii", some 7⟩], quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/3/i/B", some 6⟩, rules := [{ kind := .exemption, who := "matters", what := "not required to be disclosed under FOIA", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩, ⟨UsLaw.Cfr.T5.«s10000.4», "a/3/ii", some 7⟩], quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/4", some 8⟩, rules := [{ kind := .exemption, who := "matters", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/5", some 9⟩, rules := [{ kind := .exemption, who := "matters", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/6", some 10⟩, rules := [{ kind := .exemption, who := "matters", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/7/i", some 12⟩, rules := [{ kind := .exemption, who := "records or information", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/7/ii", some 13⟩, rules := [{ kind := .exemption, who := "records or information", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/7/iii", some 14⟩, rules := [{ kind := .exemption, who := "records or information", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/7/iv", some 15⟩, rules := [{ kind := .exemption, who := "records or information", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/7/v", some 16⟩, rules := [{ kind := .exemption, who := "records or information", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/7/vi", some 17⟩, rules := [{ kind := .exemption, who := "records or information", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/8", some 18⟩, rules := [{ kind := .exemption, who := "matters", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.4», "a/9", some 19⟩, rules := [{ kind := .exemption, who := "matters", what := "not required to be disclosed under FOIA", quote := "FOIA does not require disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10000_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10000.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10000.5», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "request copies of records by email or in writing", quote := "You may request copies of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.5», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records sought with sufficient specificity", quote := "Your request shall reasonably describe" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "accommodate request if record readily available in format", exc := ["requester does not specify format"], quote := "We will accommodate your request if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10000_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10000.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "delegate authority to grant or deny FOIA requests", quote := "delegates authority to grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "notify requester of determination in timeframe stated in § 10000.8", refs := [⟨UsLaw.Cfr.T5.«s10000.8», "", none⟩], quote := "Chief FOIA Officer will notify you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "include FOIA case number and date of request", cond := ["adverse determination made"], quote := "notice shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "include names of persons responsible for denial", cond := ["adverse determination made"], quote := "notice shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "include statement of reasons and deleted info indication", cond := ["adverse determination made"], exc := ["indication would harm protected interest"], quote := "notice shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "include estimate of volume of information withheld", cond := ["adverse determination made"], exc := ["ascertainable based on redactions", "disclosure harms protected interest"], quote := "notice shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "include statement of right to seek dispute resolution", cond := ["adverse determination made"], refs := [⟨UsLaw.Cfr.T5.«s10000.6», "b", some 1⟩], quote := "notice shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "c", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "determine whether another federal agency is better able", quote := "Council shall determine whether another agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "Council", what := "consult with originating agency prior to making release determination", quote := "should typically consult with that other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "c/2/i", some 10⟩, rules := [{ kind := .procedure, who := "Council", what := "refer response responsibility if another agency is best able", exc := ["Council and agency agree Council responds"], quote := "Council typically should refer the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "document referral, maintain record copy, and notify requester", cond := ["Council refers responsibility to another agency"], quote := "it shall document the referral, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.6», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "Council", what := "coordinate with originating agency to seek views", cond := ["referral would harm protected interest"], quote := "Council should coordinate with the originating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s10000_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10000.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10000.7», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse determination or failure to timely respond", quote := "You may appeal an adverse determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.7», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "postmark or electronically send written appeal within 90 days", quote := "Your appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "respond to administrative appeals in writing within § 10000.8(d) timeframe", refs := [⟨UsLaw.Cfr.T5.«s10000.8», "d", some 5⟩], quote := "Executive Director shall respond to all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10000_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10000.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "respond to requests according to order of receipt", quote := "Council ordinarily shall respond to requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Council", what := "use two or more processing tracks", quote := "Council may use two or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Council", what := "provide requesters in slower tracks opportunity to limit scope", quote := "Council may provide requesters in its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "c", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "determine whether to comply with request within 20 working days", exc := ["timeframe extended due to unusual circumstances"], refs := [⟨UsLaw.Cfr.T5.«s10000.8», "f", some 10⟩], quote := "Council shall determine whether to comply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "d", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "determine administrative appeal within 20 working days", exc := ["timeframe extended under paragraph (e)"], refs := [⟨UsLaw.Cfr.T5.«s10000.8», "e", some 6⟩], quote := "Executive Director shall determine whether to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "e/1", some 7⟩, rules := [{ kind := .permission, who := "Council", what := "toll 20-day timeframe one time to await requested info", quote := "We may toll the 20-day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "e/2", some 8⟩, rules := [{ kind := .permission, who := "Council", what := "toll 20-day timeframe as necessary to clarify fee-related issue", quote := "We may toll the 20-day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "e/3", some 9⟩, rules := [{ kind := .effect, who := "tolling period", what := "ends upon receipt of response", cond := ["timeframe tolled under (e)(1) or (e)(2)"], refs := [⟨UsLaw.Cfr.T5.«s10000.8», "e/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s10000.8», "e/2", some 8⟩], quote := "tolling period ends upon our receipt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "f", some 10⟩, rules := [{ kind := .permission, who := "Council", what := "extend timeframe for response in event of unusual circumstances", refs := [⟨UsLaw.Cfr.T5.«s10000.8», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s10000.8», "d", some 5⟩], quote := "we may extend the time frame" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "g", some 11⟩, rules := [{ kind := .permission, who := "Council", what := "aggregate requests for purposes of fees and processing", cond := ["multiple requests involve clearly related matters"], quote := "we may aggregate the requests for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "h", some 12⟩, rules := [{ kind := .right, who := "requester", what := "request expedited processing of FOIA request", quote := "You may request that the Council" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "h/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "h/1/i", some 14⟩, rules := [{ kind := .definition, who := "compelling need", what := "circumstances where delay poses imminent threat to life or safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "h/1/ii", some 15⟩, rules := [{ kind := .definition, who := "compelling need", what := "request by information disseminator with urgency to inform public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "h/2", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "submit expedited processing request in writing", quote := "Your request for expedited processing must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "h/3", some 17⟩, rules := [{ kind := .duty, who := "requester", what := "include certified statement explaining basis for expedited processing", quote := "Your request for expedited processing must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.8», "h/4", some 18⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "decide expedited request and notify requester within 10 calendar days", quote := "Chief FOIA Officer will decide whether" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10000_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10000.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "use good-faith effort to designate confidential business information", quote := "you must use a good-faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "provide prompt written notice of FOIA request to submitter", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "a", some 0⟩], quote := "we will provide you with prompt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "include opportunity to object to disclosure in notice", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "describe business information requested or include copies in notice", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "inform submitter of response timeframe in notice", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Council", what := "post or publish notice if voluminous submitters involved", quote := "notice may be made by posting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "c", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "allow submitter reasonable time to respond to notice", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "b/1", some 2⟩], quote := "Council shall allow you a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "d", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "provide written notice of intent to disclose over objection", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "d/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s10000.9», "d/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s10000.9», "d/3", some 11⟩], quote := "we will provide you with written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "include statement of reasons why withholding bases not sustained", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "include description of business information to be disclosed", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "include specified disclosure date reasonably after notice", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "e/1", some 13⟩, rules := [{ kind := .exemption, who := "Council", what := "paragraphs (c) and (d) notice requirements do not apply", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s10000.9», "d", some 8⟩], quote := "requirements of paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "Council", what := "paragraphs (c) and (d) notice requirements do not apply", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s10000.9», "d", some 8⟩], quote := "requirements of paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "e/3", some 15⟩, rules := [{ kind := .exemption, who := "Council", what := "paragraphs (c) and (d) notice requirements do not apply", refs := [⟨UsLaw.Cfr.T5.«s10000.9», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s10000.9», "d", some 8⟩], quote := "requirements of paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "e/4", some 16⟩, rules := [{ kind := .exemption, who := "Council", what := "paragraphs (c) and (d) notice requirements do not apply", exc := ["Council must give written notice prior to disclosure"], refs := [⟨UsLaw.Cfr.T5.«s10000.9», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s10000.9», "d", some 8⟩, ⟨UsLaw.Cfr.T5.«s10000.9», "a", some 0⟩], quote := "requirements of paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10000.9», "f", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "notify requester upon submitter notice, intent to disclose, or lawsuit", quote := "Council shall notify a requester whenever" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10001_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10001.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "implement the Privacy Act", quote := "regulations in this part implement the" }] }],
    worded := [none] }

noncomputable def c_s10001_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10001.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10001.2», "", none⟩, rules := [{ kind := .definition, who := "individual, maintain, record, routine use, statistical record, system of records", what := "defined as in the Privacy Act", quote := "following terms used in this part" },
        { kind := .definition, who := "Chairperson", what := "Chairperson of the Council or delegated authority", quote := "Chairperson means the Chairperson of the" },
        { kind := .definition, who := "Council", what := "National Council on Disability established under Rehabilitation Act", refs := [⟨UsLaw.Usc.T29.«s780», "", none⟩], quote := "Council means the National Council on" },
        { kind := .definition, who := "General Counsel", what := "Council's principal legal advisor or designee", quote := "General Counsel means the Council's principal" },
        { kind := .definition, who := "Privacy Act", what := "Privacy Act of 1974 5 U.S.C. 552a as amended", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act means the Privacy Act" },
        { kind := .definition, who := "Privacy Act Officer", what := "person designated to administer Privacy Act", quote := "Privacy Act Officer means the person" }] }],
    worded := [none] }

noncomputable def c_s10001_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10001.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request determination whether Council maintains records about them", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b", some 1⟩], quote := "You may request that the Council" },
        { kind := .duty, who := "individual", what := "follow paragraph (b) procedures for request", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b", some 1⟩], quote := "Your request must follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "request access to Council record in writing or in person", quote := "You may request access to a" },
        { kind := .duty, who := "individual", what := "include name address and telephone number in access request", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b/1", some 2⟩], quote := "Your request should include the following" },
        { kind := .duty, who := "individual", what := "identify systems of records in access request", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b/2", some 3⟩], quote := "system(s) of records in which" },
        { kind := .permission, who := "individual", what := "authorize copying expenses in access request", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b/3", some 4⟩], quote := "At your option, authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "include signed identity affirmation witnessed or notarized for written request", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s10001.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s10001.3», "b/3", some 4⟩], quote := "written requests must include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "include witness attestation of personal knowledge or proof", cond := ["statement is witnessed"], quote := "statement is witnessed, it must include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "provide notary adequate identification", cond := ["statement is notarized"], quote := "you must provide the notary with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "b/4/iii", some 8⟩, rules := [{ kind := .power, who := "Council", what := "require additional proof of identification", quote := "Council, in its discretion, may require" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "b/5", some 9⟩, rules := [{ kind := .duty, who := "individual", what := "provide adequate identification for in-person request", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s10001.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s10001.3», "b/3", some 4⟩], quote := "you must provide adequate proof of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "c", some 10⟩, rules := [{ kind := .right, who := "individual", what := "request amendment or correction of record in person or writing", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b", some 1⟩], quote := "You may request an amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "d", some 11⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of disclosures of record about you", exc := ["Privacy Act does not require accounting"], refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b", some 1⟩], quote := "you may request an accounting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "e/1", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "provide subject's identity verification and disclosure authorization", cond := ["requesting access on behalf of someone else"], refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b/4", some 5⟩], quote := "request must include a statement from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "e/2", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "provide subject identity, verification, authority, and certification", cond := ["requesting as parent, guardian, or representative of incompetent"], refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s10001.3», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T5.«s10001.3», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T5.«s10001.3», "e/2/iii", some 17⟩, ⟨UsLaw.Cfr.T5.«s10001.3», "e/2/iv", some 18⟩], quote := "your request for access to records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "e/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.3», "e/2/iv", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10001_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10001.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10001.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge written request within ten business days", when := "within ten business days of receipt", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "", none⟩], quote := "Privacy Act Officer shall provide you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "respond directly to in-person request", cond := ["request made in person"], quote := "Privacy Act Officer shall respond to" },
        { kind := .duty, who := "requester", what := "authorize discussion of records in writing if accompanied", cond := ["accompanied by another person"], quote := "you must authorize in writing any" },
        { kind := .duty, who := "Privacy Act Officer", what := "provide written notice of grant and fees for written request", cond := ["request is in writing"], quote := "Privacy Act Officer shall provide you" },
        { kind := .duty, who := "Privacy Act Officer", what := "disclose records promptly upon payment of applicable fee", quote := "Privacy Act Officer shall disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "provide written notice of determination denying request", refs := [⟨UsLaw.Cfr.T5.«s10001.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s10001.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s10001.4», "c/3", some 5⟩], quote := "Privacy Act Officer shall notify you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.4», "d", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "process request under FOIA if record not subject to Privacy Act", quote := "request will be processed in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10001_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10001.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10001.5», "a/1", some 1⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of request within 60 days", when := "no later than 60 days after decision", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "", none⟩], quote := "You may appeal any decision by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit written appeal with specified contents to General Counsel", refs := [⟨UsLaw.Cfr.T5.«s10001.3», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s10001.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s10001.5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s10001.5», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s10001.5», "a/2/iv", some 6⟩], quote := "Your appeal must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.5», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.5», "a/3", some 7⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine appeal within 30 working days of receipt", when := "within 30 working days of receipt", quote := "General Counsel shall determine whether to" },
        { kind := .duty, who := "General Counsel", what := "notify appellant of decision and reasons in writing", quote := "General Counsel shall notify you of" },
        { kind := .effect, who := "General Counsel decision", what := "constitutes final action of Council", quote := "General Counsel's decision will be the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.5», "b", some 8⟩, rules := [{ kind := .right, who := "requester", what := "file Statement of Disagreement if amendment appeal denied", refs := [⟨UsLaw.Cfr.T5.«s10001.5», "b", some 8⟩], quote := "you may file a Statement of" },
        { kind := .duty, who := "requester", what := "make Statement of Disagreement concise and identify disputed parts", quote := "Statements of Disagreement must be concise" },
        { kind := .duty, who := "Privacy Act Officer", what := "place Statement of Disagreement in system and mark record", quote := "Privacy Act Officer will place your" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10001.5», "c", some 9⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify prior recipients of record amendment or correction", when := "within 30 working days of amendment", quote := "Privacy Act Officer shall notify all" },
        { kind := .duty, who := "Privacy Act Officer", what := "append Statement of Disagreement to disputed record disclosures", cond := ["Statement of Disagreement filed"], quote := "Privacy Act Officer shall append a" },
        { kind := .permission, who := "Privacy Act Officer", what := "append concise statement of reasons for denying amendment", cond := ["Statement of Disagreement filed"], quote := "may append a concise statement of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10001_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10001.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10001.6», "", none⟩, rules := [{ kind := .prohibition, who := "Council", what := "charge fee for search, review, or correction of records", quote := "We will not charge a fee" },
        { kind := .permission, who := "Council", what := "charge fee of $.10 per page for copies", amt := "$0.10 per page", quote := "we may charge a fee of" }] }],
    worded := [none] }

noncomputable def c_s10001_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10001.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10001.7», "", none⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "subject to penalties under 18 U.S.C. 494, 495, 5 U.S.C. 552a(i)(3)", refs := [⟨UsLaw.Usc.T18.«s494», "", none⟩, ⟨UsLaw.Usc.T18.«s495», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "subject to the penalties prescribed in" }] }],
    worded := [none] }

noncomputable def c_s10002_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10002.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "implement the Sunshine Act", quote := "regulations in this part implement the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "govern requests for other records under FOIA procedures", refs := [⟨UsLaw.Cfr.T5.«s10002.9», "", none⟩], quote := "Requests for all records other than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10002_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10002.2», "", none⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Chairperson of Council or delegated authority", quote := "Chairperson means the Chairperson of the" },
        { kind := .definition, who := "Council", what := "National Council on Disability", refs := [⟨UsLaw.Usc.T29.«s780», "", none⟩], quote := "Council means the National Council on" },
        { kind := .definition, who := "General Counsel", what := "Council's principal legal advisor or designee", quote := "General Counsel means the Council's principal" },
        { kind := .definition, who := "meeting", what := "deliberations of five or more members disposing official Council business", exc := ["notational voting, procedural action, briefing, or informal discussions"], refs := [⟨UsLaw.Cfr.T5.«s10002.2», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s10002.2», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s10002.2», "3", some 6⟩, ⟨UsLaw.Cfr.T5.«s10002.2», "4", some 7⟩], quote := "Meeting means the deliberations of five" },
        { kind := .definition, who := "Member", what := "individual duly appointed and confirmed to the Council", quote := "" },
        { kind := .definition, who := "Public observation", what := "attendance by public at Council meeting without participation", quote := "" },
        { kind := .definition, who := "Public participation", what := "involvement in Council meeting contributing to official business disposition", quote := "" },
        { kind := .definition, who := "Sunshine Act", what := "Government in the Sunshine Act 5 U.S.C. 552b", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.2», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.2», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.2», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.2», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.2», "4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10002_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10002.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "open every portion of Council meeting to public observation", exc := ["otherwise provided in this part"], quote := "every portion of a Council meeting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "open meetings to public participation when announced under § 10002.4", refs := [⟨UsLaw.Cfr.T5.«s10002.4», "", none⟩], quote := "Council meetings, or portions thereof, shall" },
        { kind := .duty, who := "public participants", what := "conduct participation in orderly non-disruptive manner", quote := "Public participation shall be conducted in" },
        { kind := .power, who := "Chairperson", what := "establish procedures for public participation", quote := "procedures the Chairperson may establish." },
        { kind := .power, who := "Council", what := "terminate public participation for good cause", quote := "Public participation may be terminated for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10002_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10002.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10002.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "make public announcement at least seven days prior to meeting", exc := ["seven-day notice reduced under paragraph (b)"], when := "at least seven days prior to meeting", refs := [⟨UsLaw.Cfr.T5.«s10002.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s10002.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s10002.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s10002.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s10002.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s10002.4», "b", some 6⟩], quote := "Council shall make a public announcement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.4», "b", some 6⟩, rules := [{ kind := .power, who := "Council", what := "reduce seven-day prior notice requirement", cond := ["majority determines by recorded vote and announcement made earliest"], refs := [⟨UsLaw.Cfr.T5.«s10002.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s10002.4», "b/2", some 8⟩], quote := "seven-day prior notice required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.4», "c", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "promptly submit notice to Federal Register for publication", cond := ["notice provided by means other than Federal Register"], quote := "notice will be promptly submitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10002_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10002.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["classified under executive order for national defense or foreign policy"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "a", some 0⟩], quote := "Specifically authorized under criteria established by an executive" },
        { kind := .duty, who := "Council", what := "rely on classification assigned by originating federal agency", refs := [⟨UsLaw.Cfr.T5.«s10002.5», "a", some 0⟩], quote := "Council shall rely on the classification assigned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "b", some 1⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["related solely to Council internal personnel rules and practices"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "b", some 1⟩], quote := "Related solely to the internal personnel rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "c/1", some 3⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["specifically exempt by statute leaving no discretion"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "c/1", some 3⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Requires that the matters be withheld from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "c/2", some 4⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["statute establishes criteria or refers to particular types"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "c/2", some 4⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Establishes particular criteria for withholding or refers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "d", some 5⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["matters are trade secrets or confidential commercial information"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "d", some 5⟩], quote := "Trade secrets and commercial or financial information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "e", some 6⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["accusing person of crime or formally censuring person"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "e", some 6⟩], quote := "Involved with accusing any person of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "f", some 7⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["personal nature constituting clearly unwarranted invasion of privacy"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "f", some 7⟩], quote := "Of a personal nature, if disclosure would" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "g/1", some 9⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["law enforcement records would interfere with enforcement proceedings"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "g/1", some 9⟩], quote := "Interfere with enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "g/2", some 10⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["law enforcement records would deprive person of fair trial"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "g/2", some 10⟩], quote := "Deprive a person of a right to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "g/3", some 11⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["law enforcement records would constitute unwarranted invasion of privacy"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "g/3", some 11⟩], quote := "Constitute an unwarranted invasion of personal privacy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "g/4", some 12⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["records would disclose confidential source or furnished information"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "g/4", some 12⟩], quote := "Disclose the identity of a confidential source" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "g/5", some 13⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["law enforcement records would disclose investigative techniques"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "g/5", some 13⟩], quote := "Disclose investigative techniques and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "g/6", some 14⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["law enforcement records would endanger life or physical safety"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "g/6", some 14⟩], quote := "Endanger the life or physical safety of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "h", some 15⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["related to reports for regulating financial institutions"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "h", some 15⟩], quote := "Contained in or relating to examination, operating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "i", some 16⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["disclosure would significantly frustrate implementation of proposed action"], exc := ["action already publicly disclosed", "disclosure required prior to final action"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "i", some 16⟩], quote := "significantly frustrate implementation of a proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.5», "j", some 17⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["concerned with subpoena, civil action, foreign tribunal, or adjudication"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "j", some 17⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Specifically concerned with the Council's issuance of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10002_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10002.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10002.6», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "close meeting or withhold information", cond := ["vote of majority of members"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "", none⟩], quote := "only by vote of a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.6», "b", some 1⟩, rules := [{ kind := .duty, who := "members", what := "take separate recorded vote per meeting or withheld information", exc := ["single vote on series within 30 days"], refs := [⟨UsLaw.Cfr.T5.«s10002.6», "b", some 1⟩], quote := "A separate vote of the members shall" },
        { kind := .prohibition, who := "members", what := "vote by proxy", refs := [⟨UsLaw.Cfr.T5.«s10002.6», "b", some 1⟩], quote := "no proxies shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.6», "c", some 2⟩, rules := [{ kind := .right, who := "affected person", what := "request in writing that Council close portion of meeting", refs := [⟨UsLaw.Cfr.T5.«s10002.5», "e", some 6⟩, ⟨UsLaw.Cfr.T5.«s10002.5», "f", some 7⟩, ⟨UsLaw.Cfr.T5.«s10002.5», "g", some 8⟩], quote := "request in writing that the Council close" },
        { kind := .duty, who := "Council", what := "take recorded vote whether to close meeting portion", when := "upon request of member", refs := [⟨UsLaw.Cfr.T5.«s10002.6», "c", some 2⟩], quote := "Upon the request of a member, a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.6», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify meeting may be closed and state bases", refs := [⟨UsLaw.Cfr.T5.«s10002.6», "d", some 3⟩], quote := "General Counsel shall publicly certify that, in" },
        { kind := .duty, who := "General Counsel", what := "rely upon classification or designation assigned by originating agency", cond := ["invoking bases in § 10002.5(a) or (c)"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s10002.5», "c", some 2⟩], quote := "he or she shall rely upon the" },
        { kind := .duty, who := "Council", what := "retain copy of certification and presiding officer statement", refs := [⟨UsLaw.Cfr.T5.«s10002.8», "", none⟩], quote := "shall be retained by the Council as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10002_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10002.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10002.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Council", what := "change time or place of meeting", refs := [⟨UsLaw.Cfr.T5.«s10002.4», "", none⟩], quote := "time or place of a meeting may" },
        { kind := .duty, who := "Council", what := "publicly announce change at earliest practicable time", refs := [⟨UsLaw.Cfr.T5.«s10002.7», "a", some 0⟩], quote := "Council must publicly announce such change at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "majority of all members", what := "determine by recorded vote business requires change", cond := ["subject matter or open/close status changed"], refs := [⟨UsLaw.Cfr.T5.«s10002.7», "b", some 1⟩], quote := "determine by recorded vote that Council business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "publicly announce change and member votes", cond := ["subject matter or open/close status changed"], refs := [⟨UsLaw.Cfr.T5.«s10002.7», "b", some 1⟩], quote := "Council publicly announces such change and the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10002_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10002.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10002.8», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "maintain complete transcript or electronic recording of closed meeting", refs := [⟨UsLaw.Cfr.T5.«s10002.6», "d", some 3⟩], quote := "Council shall maintain a complete transcript or" },
        { kind := .permission, who := "Council", what := "maintain minutes recording proceedings adequately", cond := ["meeting closed pursuant to § 10002.5(h) or (j)"], refs := [⟨UsLaw.Cfr.T5.«s10002.5», "h", some 15⟩, ⟨UsLaw.Cfr.T5.«s10002.5», "j", some 17⟩], quote := "Council may maintain a set of minutes" }] }],
    worded := [none] }

noncomputable def c_s10002_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10002.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10002.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "make transcript, recording, or minutes accessible to public", exc := ["items determine withheld under § 10002.6"], refs := [⟨UsLaw.Cfr.T5.«s10002.6», "", none⟩], quote := "Council shall make available, in a place" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "provide copies of nonexempt portions", when := "upon receipt of actual transcription or duplication costs", refs := [⟨UsLaw.Cfr.T5.«s10002.9», "b", some 1⟩], quote := "Copies of the nonexempt portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10002.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "maintain transcripts, recordings, or minutes of closed meetings", when := "later of two years or one year post-proceeding", amt := "2 years", refs := [⟨UsLaw.Cfr.T5.«s10002.9», "c", some 2⟩], quote := "Council shall maintain meeting transcripts, recordings, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1001_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1001.101», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management employees", what := "refer to specified external ethics and conduct regulations", refs := [⟨UsLaw.Usc.T5.«s3303», "", none⟩], quote := "employees of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1001.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1001.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1001.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1001.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1001.101», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1001.101», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1001.101», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1001.101», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1001_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1001.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1001.102», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "avoid appearance of using office to collect unauthorized personal data", quote := "employee shall avoid any action that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1001.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "use personal data except as required and authorized for duties", quote := "employee shall not use any personal" },
        { kind := .prohibition, who := "employee", what := "disclose personal data to unauthorized agencies or persons", quote := "shall not disclose any such information" },
        { kind := .duty, who := "employee", what := "make authorized disclosures under established regulations and procedures", quote := "employee shall make any authorized disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1001.102», "c", some 2⟩, rules := [{ kind := .duty, who := "employee handling Privacy Act information", what := "be familiar with subsection regulations and Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T5.«s1001.102», "", none⟩], quote := "shall be familiar with the regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10101_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10101.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10101.101», "", none⟩, rules := [{ kind := .purpose, who := "National Mediation Board", what := "apply ethical conduct regulations to all employees", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply all employees" }] }],
    worded := [none] }

noncomputable def c_s10101_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10101.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10101.102», "a", some 0⟩, rules := [{ kind := .duty, who := "NMB employees", what := "obtain written approval from Board or designee before outside employment", refs := [⟨UsLaw.Cfr.T5.«s10101.102», "a", some 0⟩], quote := "all National Mediation Board employees must obtain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10101.102», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "NMB employees", what := "request approval in writing in advance of outside employment", refs := [⟨UsLaw.Cfr.T5.«s10101.102», "b/1", some 2⟩], quote := "approval by the Board or its designee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10101.102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NMB employees", what := "submit revised request within 30 calendar days", cond := ["significant change in employment scope or official position"], amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s10101.102», "b/2", some 3⟩], quote := "employee shall submit a revised request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10101.102», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Board or its designee", what := "grant approval", exc := ["outside employment expected to involve prohibited conduct"], quote := "Approval shall be granted unless the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10101.102», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Board or its designee", what := "provide request to DAEO for written ethics guidance", refs := [⟨UsLaw.Cfr.T5.«s10101.102», "c/2", some 6⟩], quote := "Board or its designee shall provide the" },
        { kind := .duty, who := "DAEO", what := "provide written ethics guidance upon receiving request", cond := ["DAEO is Board's designee"], refs := [⟨UsLaw.Cfr.T5.«s10101.102», "c/2", some 6⟩], quote := "DAEO shall provide written ethics guidance upon" },
        { kind := .duty, who := "Board or its designee", what := "append written ethics guidance to written approval", refs := [⟨UsLaw.Cfr.T5.«s10101.102», "c/2", some 6⟩], quote := "written ethics guidance shall be appended to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10101.102», "d", some 7⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment or business relationship involving personal services", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩], quote := "“employment” means any form of non-Federal" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s10201_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10201.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Office of Special Counsel", what := "apply regulations and supplement executive branch ethics standards", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10201.101», "b", some 1⟩, rules := [{ kind := .duty, who := "OSC employees", what := "comply with implementing guidance, procedures, and executive branch regulations", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "OSC employees are required to comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10201_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10201.102», "a", some 0⟩, rules := [{ kind := .duty, who := "OSC employee", what := "obtain written approval from DAEO or ADAEO", exc := ["exempted by internal instruction under paragraph (d)"], refs := [⟨UsLaw.Cfr.T5.«s10201.102», "d", some 3⟩], quote := "OSC employee must obtain written approval from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10201.102», "b", some 1⟩, rules := [{ kind := .definition, who := "outside employment or activity", what := "non-Federal employment or business relationship involving services", refs := [⟨UsLaw.Cfr.T5.«s10201.102», "b", some 1⟩], quote := "“outside employment or activity” means any form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10201.102», "c", some 2⟩, rules := [{ kind := .duty, who := "DAEO or ADAEO", what := "grant approval", cond := ["employment not expected to involve prohibited conduct"], quote := "Approval shall be granted by the DAEO" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10201.102», "d", some 3⟩, rules := [{ kind := .power, who := "DAEO or ADAEO", what := "issue instructions governing approval requests and exempting categories", refs := [⟨UsLaw.Cfr.T5.«s10201.102», "d", some 3⟩], quote := "DAEO or ADAEO may issue internal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10300_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10300.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10300.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "FMCS", what := "apply regulations supplementing OGE Standards to FMCS employees", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "l", some 11⟩, ⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10300.101», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCS employees", what := "comply with FMCS guidance, procedures, and ethics regulations", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "FMCS employees are required to comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10300_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10300.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10300.102», "", none⟩, rules := [{ kind := .definition, who := "Outside employment or activity", what := "non-Federal employment or business relationship involving personal services", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩], quote := "Outside employment or activity means any form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10300.102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10300.102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10300.102», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10300_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10300.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10300.103», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCS employee", what := "obtain written approval before engaging in outside employment", refs := [⟨UsLaw.Cfr.T5.«s10300.102», "", none⟩], quote := "employee of the FMCS, other than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10300.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "FMCS employee", what := "obtain written approval from immediate supervisor then DAEO", refs := [⟨UsLaw.Cfr.T5.«s10300.103», "b", some 1⟩], quote := "employee must first obtain written approval from" },
        { kind := .right, who := "FMCS employee", what := "request review by DAEO if supervisor does not approve", refs := [⟨UsLaw.Cfr.T5.«s10300.103», "b", some 1⟩], quote := "employee may request review by the DAEO" },
        { kind := .effect, who := "DAEO decisions", what := "final and non-appealable", refs := [⟨UsLaw.Cfr.T5.«s10300.103», "b", some 1⟩], quote := "Decisions by the DAEO are final and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10300.103», "c", some 2⟩, rules := [{ kind := .duty, who := "FMCS", what := "grant approval only if activity not expected prohibited", quote := "Approval shall be granted only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10300.103», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCS employee", what := "submit revised request within 7 calendar days of change", amt := "7 days", refs := [⟨UsLaw.Cfr.T5.«s10300.103», "d", some 3⟩], quote := "employee must, within 7 calendar days" },
        { kind := .exemption, who := "FMCS employee", what := "reapply after initial approval", cond := ["no significant changes in outside activity or official position"], refs := [⟨UsLaw.Cfr.T5.«s10300.103», "d", some 3⟩], quote := "employee does not need to reapply after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10300.103», "e", some 4⟩, rules := [{ kind := .power, who := "DAEO", what := "issue instructions or manual issuances governing approval requests", quote := "DAEO may issue instructions or manual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10400_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.1», "", none⟩, rules := [{ kind := .purpose, who := "IPEC", what := "prescribe FOIA procedures and process Privacy Act access requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "regulations in this part prescribe procedures by" },
        { kind := .other, who := "any person", what := "not entitled to service or record undisclosed under laws", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s10400_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written appeal explaining reasoning and factual basis", when := "within 90 calendar days of response", quote := "An appeal to the IPEC must explain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.10», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "decide FOIA appeal", when := "within 20 working days", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "FOIA Appeals Officer (the Legal Advisor or a designee) will decide" },
        { kind := .duty, who := "IPEC", what := "actively engage in OGIS dispute resolution process", cond := ["IPEC agrees to participate"], quote := "it will actively engage as a partner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10400_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.11», "", none⟩, rules := [{ kind := .duty, who := "IPEC", what := "assess fee to process FOIA requests", exc := ["waiver granted", "total fee less than $25.00"], refs := [⟨UsLaw.Cfr.T5.«s10400.15», "", none⟩], quote := "IPEC will assess a fee to process" },
        { kind := .duty, who := "IPEC", what := "ensure searches, review, and duplication are efficient and least expensive", quote := "IPEC shall ensure that searches, review" },
        { kind := .duty, who := "IPEC", what := "notify requester if estimated charges exceed $25.00 with breakdown", cond := ["charges will exceed $25.00"], quote := "IPEC will notify the requester if IPEC" },
        { kind := .prohibition, who := "IPEC", what := "process request until requester commits to fee or designates amount", quote := "IPEC will not process the request until" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.11», "a", some 0⟩, rules := [{ kind := .effect, who := "IPEC", what := "charge $77 per hour plus 16 percent for search", amt := "$77/hr + 16%", quote := "IPEC will charge $77.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.11», "b", some 1⟩, rules := [{ kind := .effect, who := "IPEC", what := "charge $77 per hour plus 16 percent for review", amt := "$77/hr + 16%", quote := "IPEC will charge $77.00 per hour" },
        { kind := .permission, who := "IPEC", what := "review records for other exemptions and assess subsequent review cost", quote := "Records or portions of records withheld" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.11», "c", some 2⟩, rules := [{ kind := .duty, who := "IPEC", what := "honor requester format preference if readily reproducible", quote := "IPEC will honor a requester's preference" },
        { kind := .effect, who := "IPEC", what := "charge $.10 per page for photocopies", amt := "$0.10/page", quote := "IPEC will make one copy per request" },
        { kind := .effect, who := "IPEC", what := "charge direct costs for tapes, disks, scanning, or other duplication", quote := "IPEC will charge the direct costs" },
        { kind := .right, who := "requester", what := "receive first 100 pages of duplication without charge", exc := ["seeking records for commercial use"], quote := "IPEC will provide the first 100 pages" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.11», "d", some 3⟩, rules := [{ kind := .effect, who := "IPEC", what := "recover costs of providing other services", quote := "IPEC will recover the costs of providing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10400_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.12», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "pay FOIA services by check or money order to Treasury", quote := "Payment for FOIA services may be made" },
        { kind := .duty, who := "IPEC", what := "provide requester payment instructions and receipt upon request", quote := "IPEC will provide the requester with instructions" },
        { kind := .prohibition, who := "IPEC", what := "refund fees paid for services actually rendered", quote := "IPEC will not refund fees paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.12», "b", some 1⟩, rules := [{ kind := .permission, who := "IPEC", what := "require advance payment or written assurance", cond := ["estimated fee exceeds $250", "previously failed to pay within 30 days"], quote := "IPEC may require advance payment" },
        { kind := .prohibition, who := "IPEC", what := "process request until advance payment or written assurance provided", cond := ["advance payment required"], quote := "IPEC will not process the request until" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.12», "c", some 2⟩, rules := [{ kind := .power, who := "IPEC", what := "assess interest charges from billing date beginning 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "IPEC may assess interest charges beginning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.12», "d", some 3⟩, rules := [{ kind := .power, who := "IPEC", what := "assess search charges where records not located or exempt", quote := "IPEC may assess search charges where" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10400_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.13», "a", some 0⟩, rules := [{ kind := .definition, who := "four categories of FOIA requesters", what := "categories for FOIA requester fees", quote := "there are four categories of FOIA requesters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "commercial use request", what := "charged full direct cost of search, review, and duplication", quote := "IPEC will recover the full direct cost" },
        { kind := .prohibition, who := "commercial use request", what := "receive free search-time or free duplication", quote := "Commercial use requests will not receive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "educational and non-commercial scientific institution requests", what := "charged duplication cost excluding first 100 pages", quote := "IPEC will charge the cost of duplication, excluding charges" },
        { kind := .duty, who := "educational or non-commercial scientific institution requester", what := "demonstrate request is authorized by institution for non-commercial research", quote := "Requesters must demonstrate the request is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.13», "b/3", some 4⟩, rules := [{ kind := .effect, who := "requests from representatives of the news media", what := "charged duplication cost excluding first 100 pages", refs := [⟨UsLaw.Cfr.T5.«s10400.3», "", none⟩], quote := "IPEC will charge the cost of duplication, excluding charges for the first" },
        { kind := .effect, who := "request supporting news dissemination function", what := "deemed not a commercial use", quote := "A request that supports the news dissemination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.13», "b/4", some 5⟩, rules := [{ kind := .effect, who := "all other requesters", what := "charged search and duplication full direct cost excluding exemptions", quote := "IPEC will recover the full direct cost of the search" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10400_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "IPEC", what := "charge search fees to educational, noncommercial scientific, or news media", exc := ["educational records sought for commercial use"], quote := "No search fees will be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "IPEC", what := "charge search fees or certain duplication fees", cond := ["IPEC fails to comply with time limits"], exc := ["paragraphs (c), (d), or (e) apply"], refs := [⟨UsLaw.Cfr.T5.«s10400.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s10400.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s10400.14», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s10400.14», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s10400.14», "e", some 4⟩], quote := "it may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.14», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to comply with time limit", what := "excused for additional 10 days", cond := ["unusual circumstances apply", "timely written notice provided"], quote := "a failure to comply with the time limit shall be excused" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.14», "d", some 3⟩, rules := [{ kind := .permission, who := "IPEC", what := "charge search or duplication fees despite delay", cond := ["unusual circumstances", "over 5000 pages", "notice provided", "scope discussed"], refs := [⟨UsLaw.Cfr.T5.«s10400.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s10400.13», "b/3", some 4⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "the agency may charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.14», "e", some 4⟩, rules := [{ kind := .effect, who := "failure to comply with time limits", what := "excused for length of time in court order", cond := ["court determined exceptional circumstances exist"], quote := "a failure to comply with the time limits shall be excused" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.14», "f", some 5⟩, rules := [{ kind := .prohibition, who := "IPEC", what := "charge search or review fees for quarter-hour period", exc := ["more than half period required"], quote := "No search or review fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.14», "g", some 6⟩, rules := [{ kind := .exemption, who := "requester", what := "total fee $25.00 or less after deductions", amt := "<= $25.00", quote := "no fee will be charged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10400_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "seek fee waiver by submitting written application", quote := "Requesters may seek a waiver of fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "b", some 1⟩, rules := [{ kind := .duty, who := "IPEC", what := "furnish responsive records without charge or at reduced rate", cond := ["disclosure in public interest", "not primarily in commercial interest"], refs := [⟨UsLaw.Cfr.T5.«s10400.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s10400.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s10400.15», "b/3", some 6⟩], quote := "IPEC must furnish records responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "IPEC", what := "consider whether disclosure sheds light on identifiable government operations", quote := "The subject of the request must concern" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "IPEC", what := "consider whether disclosure is meaningfully informative about government operations", quote := "Disclosure of the requested records must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "IPEC", what := "consider whether disclosure contributes to broad audience understanding", quote := "The disclosure must contribute to the understanding" },
        { kind := .effect, who := "representative of news media", what := "presumed to satisfy broad audience contribution consideration", quote := "IPEC will presume that a representative of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "IPEC", what := "identify commercial interest and give requester opportunity to explain", quote := "IPEC must identify whether the requester has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "b/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "IPEC", what := "determine whether commercial interest is primary interest", refs := [⟨UsLaw.Cfr.T5.«s10400.15», "a", some 0⟩], quote := "IPEC must determine whether that is the" },
        { kind := .effect, who := "news media requester", what := "ordinarily presumed request not primarily in commercial interest", cond := ["paragraph (a) requirements satisfied"], refs := [⟨UsLaw.Cfr.T5.«s10400.15», "a", some 0⟩], quote := "IPEC ordinarily will presume that when" },
        { kind := .prohibition, who := "IPEC", what := "presume disclosure to data brokers primarily serves public interest", quote := "Disclosure to data brokers or others who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "c", some 9⟩, rules := [{ kind := .duty, who := "IPEC", what := "grant fee waiver for records that satisfy requirements", cond := ["only some records satisfy requirements"], quote := "a waiver shall be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.15», "d", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "submit fee waiver request with initial request or while pending", quote := "A requester may submit a fee waiver" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to waiver request date", cond := ["committed to pay fees", "waiver requested later and denied"], quote := "the requester shall be required to pay" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10400_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.16», "", none⟩, rules := [{ kind := .power, who := "IPEC", what := "aggregate requests and charge accordingly", cond := ["requester divides single request to avoid fees"], quote := "IPEC may aggregate those requests and" },
        { kind := .power, who := "IPEC", what := "presume multiple requests within 30-day period avoid fees", cond := ["multiple requests within 30 days"], quote := "IPEC may presume that multiple requests" },
        { kind := .power, who := "IPEC", what := "aggregate requests separated by over 30 days", cond := ["reasonable basis in view of circumstances"], quote := "IPEC will aggregate them only where" },
        { kind := .prohibition, who := "IPEC", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters cannot" }] }],
    worded := [none] }

noncomputable def c_s10400_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.17», "", none⟩, rules := [{ kind := .duty, who := "IPEC", what := "disclose records with redactions for segregated exempt matters", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "the records shall be disclosed by IPEC" },
        { kind := .duty, who := "IPEC", what := "mark redaction amount, location, and exemptions", exc := ["doing so would harm protected interest"], quote := "IPEC will mark them to show" }] }],
    worded := [none] }

noncomputable def c_s10400_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained from submitter under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means commercial or" },
        { kind := .definition, who := "Submitter", what := "non-Federal person or entity providing confidential commercial information", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "use good faith efforts to designate Exemption 4 portions", quote := "A submitter of confidential commercial information must" },
        { kind := .effect, who := "Exemption 4 designation", what := "expires 10 years after submission date", exc := ["submitter requests and justifies longer period"], quote := "These designations expire 10 years after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "c/1", some 3⟩, rules := [{ kind := .duty, who := "IPEC", what := "provide prompt written notice to submitter", cond := ["records requested", "disclosure possible", "designated or potentially protected"], refs := [⟨UsLaw.Cfr.T5.«s10400.18», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s10400.18», "c/1/ii", some 5⟩], quote := "IPEC must promptly provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "c/2", some 6⟩, rules := [{ kind := .duty, who := "IPEC", what := "describe requested commercial information or include copy of records", quote := "The notice must either describe the commercial" },
        { kind := .permission, who := "IPEC", what := "post or publish notice instead of individual notifications", cond := ["voluminous number of submitters"], quote := "IPEC may post or publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "d", some 7⟩, rules := [{ kind := .exemption, who := "IPEC", what := "submitter notice requirements", cond := ["exempt, published, required by law, or designation obviously frivolous"], refs := [⟨UsLaw.Cfr.T5.«s10400.18», "d/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s10400.18», "d/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s10400.18», "d/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s10400.18», "d/4", some 11⟩, ⟨UsLaw.Cfr.T5.«s10400.18», "b", some 1⟩], quote := "notice requirements of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "d/4", some 11⟩, rules := [{ kind := .duty, who := "IPEC", what := "give submitter written notice of final disclosure decision", cond := ["designation frivolous", "before specified disclosure date"], quote := "IPEC must give the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "e/1", some 13⟩, rules := [{ kind := .duty, who := "IPEC", what := "specify reasonable time period for submitter to respond", quote := "IPEC must specify a reasonable time period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide detailed written statement specifying withholding grounds", quote := "it should provide IPEC a detailed written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "e/3", some 15⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to respond within time period"], quote := "A submitter who fails to respond" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "f", some 16⟩, rules := [{ kind := .duty, who := "IPEC", what := "consider submitter's objections and grounds in deciding disclosure", quote := "IPEC must consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "g", some 17⟩, rules := [{ kind := .duty, who := "IPEC", what := "provide submitter written notice of intent to disclose", cond := ["deciding to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T5.«s10400.18», "g/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s10400.18», "g/2", some 19⟩, ⟨UsLaw.Cfr.T5.«s10400.18», "g/3", some 20⟩], quote := "IPEC must provide the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "h", some 21⟩, rules := [{ kind := .duty, who := "IPEC", what := "promptly notify submitter of FOIA lawsuit", cond := ["requester files lawsuit to compel disclosure"], quote := "IPEC must promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "i", some 22⟩, rules := [{ kind := .duty, who := "IPEC", what := "notify requester of submitter notices, intent, or litigation", quote := "IPEC must notify the requester whenever" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.18», "j", some 23⟩, rules := [{ kind := .other, who := "party", what := "no right or benefit created against United States", refs := [⟨UsLaw.Cfr.T5.«s10400.18», "", none⟩], quote := "do not create any right or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s10400_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.19», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "making a record available to a subject individual", quote := "Access means making a record available" },
        { kind := .definition, who := "Amendment", what := "correction, addition to, or deletion of record information", quote := "Amendment means any correction, addition to" },
        { kind := .definition, who := "Individual", what := "natural person citizen or lawful permanent resident alien", quote := "Individual means a natural person who" },
        { kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes the term “maintain”" },
        { kind := .definition, who := "Privacy Act Office", what := "IPEC officials authorized to respond and process requests", quote := "Privacy Act Office means the IPEC" },
        { kind := .definition, who := "Record", what := "grouping of individual's information maintained in system of records", quote := "Record means any item, collection or" },
        { kind := .definition, who := "System of records", what := "group of records retrieved by individual name or identifier", quote := "System of records means a group of" }] }],
    worded := [none] }

noncomputable def c_s10400_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.2», "", none⟩, rules := [{ kind := .establishment, who := "Office of the Intellectual Property Enforcement Coordinator", what := "created to advise President and coordinate intellectual property strategy", refs := [⟨UsLaw.Usc.T15.«s8111», "", none⟩], quote := "Office of the Intellectual Property Enforcement Coordinator" },
        { kind := .establishment, who := "Intellectual Property Enforcement Coordinator", what := "heads the Office of the Intellectual Property Enforcement Coordinator", refs := [⟨UsLaw.Usc.T15.«s8111», "", none⟩], quote := "IPEC is headed by the Intellectual" }] }],
    worded := [none] }

noncomputable def c_s10400_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.20», "", none⟩, rules := [{ kind := .purpose, who := "IPEC", what := "implement Privacy Act and establish rules for records access", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart implements the Privacy Act" },
        { kind := .procedure, who := "IPEC", what := "automatically process access request under Privacy Act and FOIA", cond := ["appropriate to do so"], quote := "IPEC automatically processes a Privacy Act" }] }],
    worded := [none] }

noncomputable def c_s10400_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "make a Privacy Act request for records", quote := "You can make a Privacy Act request" },
        { kind := .right, who := "parent or legal guardian", what := "make a request on behalf of another", quote := "can make a request on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "address and format written Privacy Act requests", quote := "include the notation “Privacy Act Request”" },
        { kind := .power, who := "IPEC", what := "refuse to open attachments to emailed requests", quote := "reserve the right not to open" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "c", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "describe the record sought in sufficient detail", quote := "must describe the record that you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "d", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "identify record, describe amendment, and state reasons", cond := ["requesting an amendment of an IPEC record"], quote := "must identify each particular record in" },
        { kind := .permission, who := "requester", what := "submit any documentation considered helpful", cond := ["requesting an amendment of an IPEC record"], quote := "may submit any documentation that you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "e", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "identify each system of records in question", cond := ["requesting an accounting of disclosures"], quote := "must identify each system of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "f", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity in accordance with these procedures", quote := "must verify your identity in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "f/1", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include full name, address, birth date, place", quote := "must include in your request your" },
        { kind := .duty, who := "requester", what := "provide unsworn declaration under penalty of perjury", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "must provide an unsworn declaration under" },
        { kind := .power, who := "IPEC", what := "request additional information to verify identity", quote := "may request additional information to verify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "f/2/i", some 10⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish identity of subject of record", refs := [⟨UsLaw.Cfr.T5.«s10400.21», "f/2", some 9⟩], quote := "The identity of the individual who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "f/2/ii", some 11⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish own identity under paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T5.«s10400.21», "f/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s10400.21», "f/1", some 8⟩], quote := "Your own identity, as required in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "f/2/iii", some 12⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish parentage or guardianship", refs := [⟨UsLaw.Cfr.T5.«s10400.21», "f/2", some 9⟩], quote := "That you are the parent or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.21», "f/2/iv", some 13⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish acting on behalf of individual", refs := [⟨UsLaw.Cfr.T5.«s10400.21», "f/2", some 9⟩], quote := "That you are acting on behalf" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10400_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.22», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "respond in writing within specified timeframes", when := "within 20 days or 10 working days", quote := "will respond to you in writing" },
        { kind := .power, who := "IPEC", what := "extend the response time in unusual circumstances", quote := "may extend the response time in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.22», "b", some 1⟩, rules := [{ kind := .duty, who := "IPEC", what := "include determination, explanation, and fee charged", refs := [⟨UsLaw.Cfr.T5.«s10400.24», "", none⟩], quote := "Our written response will include our" },
        { kind := .duty, who := "IPEC", what := "make records available if access requested", cond := ["granted and access requested"], quote := "will make the records, if any" },
        { kind := .duty, who := "IPEC", what := "describe amendments and advise of rights", cond := ["amendment requested"], quote := "response will describe any amendments made" },
        { kind := .duty, who := "IPEC", what := "notify subject individual in writing", cond := ["system contains record pertaining to individual"], quote := "will also notify the individual who" },
        { kind := .duty, who := "IPEC", what := "identify responsible person and describe appeal procedures", cond := ["IPEC makes an adverse determination"], refs := [⟨UsLaw.Cfr.T5.«s10400.23», "", none⟩], quote := "will identify the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.22», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "adverse determination", what := "withholding requested record in whole or part", refs := [⟨UsLaw.Cfr.T5.«s10400.22», "b", some 1⟩], quote := "Withholds any requested record in whole" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.22», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "adverse determination", what := "denying request to amend a record", refs := [⟨UsLaw.Cfr.T5.«s10400.22», "b", some 1⟩], quote := "Denies a request to amend a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.22», "b/4/iii", some 8⟩, rules := [{ kind := .definition, who := "adverse determination", what := "declining to provide accounting of disclosures", refs := [⟨UsLaw.Cfr.T5.«s10400.22», "b", some 1⟩], quote := "Declines to provide an accounting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.22», "b/4/iv", some 9⟩, rules := [{ kind := .definition, who := "adverse determination", what := "advising requested record does not exist", refs := [⟨UsLaw.Cfr.T5.«s10400.22», "b", some 1⟩], quote := "Advises that a requested record does" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.22», "b/4/v", some 10⟩, rules := [{ kind := .definition, who := "adverse determination", what := "finding requested item not a Privacy Act record", refs := [⟨UsLaw.Cfr.T5.«s10400.22», "b", some 1⟩], quote := "Finds that what you requested is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.22», "b/4/vi", some 11⟩, rules := [{ kind := .definition, who := "adverse determination", what := "advising on any disputed fee matter", refs := [⟨UsLaw.Cfr.T5.«s10400.22», "b", some 1⟩], quote := "Advises on any disputed fee matter" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10400_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.23», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination to Privacy Act Appeals Officer", when := "within ninety calendar days", refs := [⟨UsLaw.Cfr.T5.«s10400.22», "b", some 1⟩], quote := "You can appeal any adverse determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written appeal identifying determination appealed", quote := "appeal by submitting a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.23», "c", some 4⟩, rules := [{ kind := .duty, who := "Privacy Act Appeals Officer", what := "act on all appeals under this section", exc := ["request becomes a matter of litigation"], quote := "will act on all appeals under" },
        { kind := .duty, who := "Privacy Act Appeals Officer", what := "ensure compliance with classification rules", cond := ["appeal involves classified information"], quote := "must take appropriate action to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.23», "d", some 8⟩, rules := [{ kind := .duty, who := "Privacy Act Appeals Officer", what := "notify requester of appeal decision in writing", when := "within 30 days from receipt", refs := [⟨UsLaw.Cfr.T5.«s10400.23», "b", some 1⟩], quote := "will notify you of its appeal" },
        { kind := .power, who := "IPEC", what := "extend response time in unusual circumstances", quote := "may extend the response time in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.23», "e", some 9⟩, rules := [{ kind := .duty, who := "Privacy Act Appeals Officer", what := "include determination, explanation, and court review information", quote := "written response will include the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.23», "e/1", some 10⟩, rules := [{ kind := .duty, who := "IPEC", what := "make records available", cond := ["access appeal granted in whole or part"], quote := "will make the records, if any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.23», "e/2", some 11⟩, rules := [{ kind := .duty, who := "IPEC", what := "describe amendments and advise of rights", cond := ["amendment appeal granted"], refs := [⟨UsLaw.Cfr.T5.«s10400.23», "f", some 12⟩], quote := "response will describe any amendment made" },
        { kind := .duty, who := "IPEC", what := "notify prior disclosure recipients of amendment", cond := ["accounting of disclosure was made"], quote := "will notify all persons, organizations or" },
        { kind := .duty, who := "IPEC", what := "disclose record as amended in subsequent disclosures", quote := "record will be disclosed as amended" },
        { kind := .duty, who := "IPEC", what := "advise of right to file statement", cond := ["response denies amendment request"], refs := [⟨UsLaw.Cfr.T5.«s10400.23», "f", some 12⟩], quote := "will advise you of your right" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.23», "f", some 12⟩, rules := [{ kind := .definition, who := "statement of disagreement", what := "concise written statement identifying dispute and reasons", quote := "A statement of disagreement is a" },
        { kind := .procedure, who := "requester", what := "format and address statement of disagreement", quote := "mark both your letter and the" },
        { kind := .duty, who := "IPEC", what := "note disputed portion and provide statement copies", quote := "shall clearly note any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.23», "g", some 16⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before court review", quote := "generally first must submit a timely" }] }],
    worded := [some 0, some 1, some 4, some 8, some 9, some 10, some 11, some 12, some 16] }

noncomputable def c_s10400_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.24», "a", some 0⟩, rules := [{ kind := .effect, who := "Privacy Act request", what := "operates as agreement to pay applicable fees", exc := ["limit on fees is specified"], quote := "request is an agreement to pay" },
        { kind := .prohibition, who := "IPEC", what := "exceed specified fee limit without written agreement", quote := "will not exceed the specified limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.24», "b", some 1⟩, rules := [{ kind := .duty, who := "IPEC", what := "charge duplication fee under FOIA fee regulations", refs := [⟨UsLaw.Cfr.T5.«s10400.11», "c", some 2⟩], quote := "charge a fee for duplication of" },
        { kind := .prohibition, who := "IPEC", what := "charge fees to search for or review records", quote := "no fees to search for or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10400_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.3», "", none⟩, rules := [{ kind := .effect, who := "all the terms defined in the Freedom of Information Act", what := "apply to this part", quote := "" },
        { kind := .definition, who := "Commercial use request", what := "request furthering a commercial, trade, or profit interest", quote := "" },
        { kind := .procedure, who := "IPEC", what := "decide placement in commercial use category case-by-case", quote := "" },
        { kind := .duty, who := "IPEC", what := "notify requesters of placement in commercial use category", quote := "" },
        { kind := .definition, who := "Direct costs", what := "expenses actually expended for searching, reviewing, or duplicating", quote := "" },
        { kind := .definition, who := "Disclose and disclosure", what := "making records available for examination, copying, or furnishing copy", quote := "" },
        { kind := .definition, who := "Duplicate and duplication", what := "the process of making a copy of a document", quote := "" },
        { kind := .definition, who := "Educational institution", what := "any school that operates a program of scholarly research", quote := "" },
        { kind := .duty, who := "requester in educational institution fee category", what := "show request connects to role at educational institution", quote := "" },
        { kind := .permission, who := "IPEC", what := "seek verification that request furthers scholarly research", quote := "" },
        { kind := .duty, who := "IPEC", what := "advise requesters of placement in educational institution category", quote := "" },
        { kind := .definition, who := "Fee waiver", what := "waiver or reduction of processing fees under statutory standards", quote := "" },
        { kind := .definition, who := "FOIA public liaison", what := "supervisory agency official assisting requesters and resolving disputes", quote := "" },
        { kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for conducting scientific research", quote := "" },
        { kind := .duty, who := "requester in noncommercial scientific institution category", what := "show request authorized, under auspices, and furthers scientific research", quote := "" },
        { kind := .duty, who := "IPEC", what := "advise requesters of placement in noncommercial scientific category", quote := "" },
        { kind := .definition, who := "OGIS", what := "Office of Government Information Services of NARA", quote := "" },
        { kind := .duty, who := "IPEC", what := "actively engage as partner to OGIS dispute resolution", cond := ["IPEC agrees to participate"], quote := "" },
        { kind := .definition, who := "Records and any other terms", what := "any information that would be an agency record", quote := "" },
        { kind := .definition, who := "Representative of the news media and news media requester", what := "person or entity gathering, editing, and distributing news work", quote := "" },
        { kind := .definition, who := "news", what := "information about current events or of public interest", quote := "" },
        { kind := .effect, who := "request supporting news-dissemination function", what := "is not considered for a commercial use", quote := "" },
        { kind := .effect, who := "freelance journalist expecting publication", what := "considered representative of the news media", cond := ["demonstrates solid basis for expecting publication"], quote := "" },
        { kind := .duty, who := "IPEC", what := "advise requesters of placement in news media category", quote := "" },
        { kind := .definition, who := "Request", what := "letter or written communication seeking records under FOIA", quote := "" },
        { kind := .definition, who := "Requester category", what := "one of four categories for determining search/review/duplication fees", quote := "" },
        { kind := .definition, who := "Review", what := "process of examining located documents to determine disclosability", refs := [⟨UsLaw.Cfr.T5.«s10400.18», "", none⟩], quote := "" },
        { kind := .definition, who := "Search", what := "process of looking for agency records responsive to request", quote := "" },
        { kind := .definition, who := "Working day", what := "Federal working day excluding weekends and legal public holidays", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10400_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.4», "", none⟩, rules := [{ kind := .duty, who := "IPEC", what := "make available information within 5 U.S.C. 552(a)(2) scope", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" },
        { kind := .definition, who := "Proactive disclosures", what := "records requested three plus times or likely to be requested", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10400_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.5», "", none⟩, rules := [{ kind := .duty, who := "IPEC", what := "review records in custody having other agency interest", quote := "" },
        { kind := .duty, who := "IPEC", what := "consult, refer, or coordinate with other agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.5», "a", some 0⟩, rules := [{ kind := .duty, who := "IPEC", what := "consult with interested agency prior to making release determination", when := "records originated with IPEC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.5», "b", some 1⟩, rules := [{ kind := .duty, who := "IPEC", what := "refer responding responsibility to agency best able to determine", when := "IPEC believes different agency best able", quote := "" },
        { kind := .duty, who := "IPEC", what := "document referral, maintain record copy, and notify requester", when := "IPEC refers responding responsibility to another agency", quote := "" },
        { kind := .duty, who := "IPEC", what := "coordinate with originating agency to seek disclosability views", when := "disclosure of referred agency identity could harm protected interest", quote := "" },
        { kind := .duty, who := "IPEC", what := "convey release determination for record to requester", when := "IPEC coordinates with originating agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.5», "c", some 5⟩, rules := [{ kind := .duty, who := "IPEC", what := "determine whether classified information is currently and properly classified", when := "receipt of request involving classified information", quote := "" },
        { kind := .duty, who := "IPEC", what := "refer responding responsibility to agency that classified information", when := "record contains classified or classifiable information", quote := "" },
        { kind := .duty, who := "IPEC", what := "refer derivatively classified portion to agency classifying underlying information", when := "record contains derivatively classified information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.5», "d", some 6⟩, rules := [{ kind := .duty, who := "IPEC", what := "handle consultations and referrals by agency perfected receipt date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.5», "e", some 7⟩, rules := [{ kind := .power, who := "IPEC", what := "establish agreements with agencies eliminating consultations or referrals", quote := "" }] }],
    worded := [none, some 0, some 1, some 5, some 6, some 7] }

noncomputable def c_s10400_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.6», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records in writing with reasonable detail", quote := "" },
        { kind := .duty, who := "IPEC", what := "inform requester what additional information is needed", cond := ["request does not reasonably describe records"], quote := "" },
        { kind := .permission, who := "requester", what := "contact IPEC FOIA contact or Public Liaison for assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "comply with verification of identity under § 10400.21(f)", cond := ["request is for records about individual requester"], refs := [⟨UsLaw.Cfr.T5.«s10400.21», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "submit notarized authorization or 28 U.S.C. 1746 unsworn declaration", cond := ["request pertains to a third party"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" },
        { kind := .power, who := "IPEC", what := "require requester to provide additional verification information", cond := ["necessary to verify individual consented to disclosure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.6», "c", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format for sought records", quote := "" },
        { kind := .duty, who := "IPEC", what := "accommodate formatting requests", cond := ["record is readily reproducible in that form"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.6», "d", some 5⟩, rules := [{ kind := .procedure, who := "IPEC", what := "process Privacy Act access request under Privacy Act and FOIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.6», "e", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit request via specified website methods, email, or mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.6», "f", some 7⟩, rules := [{ kind := .other, who := "requester", what := "clearly mark FOIA REQUEST or REQUEST FOR RECORDS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.6», "g", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information", quote := "" },
        { kind := .duty, who := "IPEC", what := "close request", cond := ["cannot contact requester or no response within 30 working days"], amt := "30 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.6», "h", some 9⟩, rules := [{ kind := .power, who := "IPEC", what := "refuse to open attachments to emailed requests", quote := "" },
        { kind := .duty, who := "IPEC", what := "inform requester and give opportunity to submit additional information", cond := ["request lacks sufficient information for processing or fee decisions"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10400_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "IPEC", what := "include only records in possession as of search date", quote := "" },
        { kind := .duty, who := "IPEC", what := "inform requester of date used", cond := ["search date is not used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer or designee", what := "determine whether to grant request and provide written notification", when := "within 20 working days after receipt", refs := [⟨UsLaw.Cfr.T5.«s10400.9», "", none⟩, ⟨UsLaw.Cfr.T5.«s10400.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s10400.16», "", none⟩], quote := "" },
        { kind := .duty, who := "IPEC", what := "inform requester of availability of FOIA Public Liaison", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "b", some 3⟩, rules := [{ kind := .duty, who := "IPEC", what := "assign individualized tracking number", cond := ["processing will take longer than 10 working days"], amt := "10 working days", quote := "" },
        { kind := .permission, who := "IPEC", what := "assign tracking number", cond := ["processing will take less than 10 working days"], amt := "10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "c", some 4⟩, rules := [{ kind := .duty, who := "IPEC", what := "provide estimated date of completion", cond := ["requester requests"], quote := "" },
        { kind := .permission, who := "IPEC", what := "provide interim responses on a rolling basis", cond := ["request involves voluminous material or multiple locations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "d", some 5⟩, rules := [{ kind := .effect, who := "record excluded under 5 U.S.C. 552(c)", what := "is not considered responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "" },
        { kind := .duty, who := "IPEC", what := "confer with DOJ OIP and maintain administrative record", cond := ["identifying records subject to 5 U.S.C. 552(c) exclusion"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "e", some 6⟩, rules := [{ kind := .duty, who := "IPEC", what := "notify requester in writing", cond := ["making adverse determination denying request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "f", some 7⟩, rules := [{ kind := .duty, who := "FOIA Officer or designee", what := "sign denial notice containing required elements", refs := [⟨UsLaw.Cfr.T5.«s10400.7», "f/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s10400.7», "f/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s10400.7», "f/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s10400.7», "f/4", some 11⟩, ⟨UsLaw.Cfr.T5.«s10400.7», "f/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "f/1", some 8⟩, rules := [{ kind := .duty, who := "FOIA Officer or designee", what := "include name and title of person responsible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "f/2", some 9⟩, rules := [{ kind := .duty, who := "FOIA Officer or designee", what := "include brief statement of reasons including applied exemptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "f/3", some 10⟩, rules := [{ kind := .duty, who := "FOIA Officer or designee", what := "include estimate of volume of withheld records", exc := ["volume indicated by deletions or estimate harms protected interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "f/4", some 11⟩, rules := [{ kind := .duty, who := "FOIA Officer or designee", what := "include statement that denial is appealable within 90 days", amt := "90 calendar days", refs := [⟨UsLaw.Cfr.T5.«s10400.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.7», "f/5", some 12⟩, rules := [{ kind := .duty, who := "FOIA Officer or designee", what := "include statement notifying of FOIA Public Liaison and OGIS", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10400_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at any time", quote := "" },
        { kind := .duty, who := "IPEC", what := "process requests and appeals on expedited basis", cond := ["circumstances pose imminent threat to life/safety or urgency to inform public"], refs := [⟨UsLaw.Cfr.T5.«s10400.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s10400.8», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.8», "a/2", some 4⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "submit certified statement explaining basis in detail", exc := ["formality waived as administrative discretion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.8», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IPEC", what := "decide expedited processing request and notify requester", when := "within 10 calendar days of receipt", amt := "10 calendar days", quote := "" },
        { kind := .duty, who := "IPEC", what := "process expedited request as soon as practicable", cond := ["expedited processing granted"], quote := "" },
        { kind := .duty, who := "IPEC", what := "act expeditiously on appeal of expedited processing denial", cond := ["expedited processing denied and appealed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.8», "b", some 6⟩, rules := [{ kind := .permission, who := "IPEC", what := "use multi-track processing in responding to requests", refs := [⟨UsLaw.Cfr.T5.«s10400.18», "", none⟩], quote := "" },
        { kind := .duty, who := "IPEC", what := "process track requests first-in first-out and inform track placement", cond := ["request is placed in a track"], quote := "" },
        { kind := .duty, who := "IPEC", what := "advise requester of FOIA Public Liaison and OGIS services", when := "providing opportunity to limit scope of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.8», "c", some 7⟩, rules := [{ kind := .power, who := "IPEC", what := "aggregate related requests constituting single request under § 10400.9", refs := [⟨UsLaw.Cfr.T5.«s10400.9», "", none⟩, ⟨UsLaw.Cfr.T5.«s10400.16», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10400_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s10400.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s10400.9», "a", some 0⟩, rules := [{ kind := .power, who := "IPEC", what := "extend time limits in §§ 10400.7 and 10400.8 by written notice", refs := [⟨UsLaw.Cfr.T5.«s10400.7», "", none⟩, ⟨UsLaw.Cfr.T5.«s10400.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.9», "b", some 1⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "situations listed in paragraphs (b)(1) through (b)(3)", refs := [⟨UsLaw.Cfr.T5.«s10400.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s10400.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s10400.9», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s10400.9», "c", some 5⟩, rules := [{ kind := .duty, who := "IPEC", what := "promptly notify requester in writing before 20-day expiration", when := "extending time limit for unusual circumstances", amt := "20 working days", refs := [⟨UsLaw.Cfr.T5.«s10400.7», "", none⟩], quote := "" },
        { kind := .duty, who := "IPEC", what := "provide opportunity to modify request or arrange alternative period", cond := ["extension exceeds 10 working days"], amt := "10 working days", quote := "" },
        { kind := .duty, who := "IPEC", what := "make FOIA contact or Public Liaison available and alert to OGIS", when := "extension exceeds 10 working days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s11.1», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "applies to competitive probationary and excepted trial periods", exc := ["provided otherwise by statute"], scope := "competitive and excepted services", quote := "applies to probationary periods in the" }] }],
    worded := [none] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s11.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "first year of service", what := "is probationary period for competitive career or career-conditional appointee", cond := ["appointed from competitive list of eligibles"], quote := "is a probationary period when the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "first year of service", what := "is probationary period for competitive career or career-conditional appointee", cond := ["reinstated", "reinstatement date begins new 12-month probationary period"], exc := ["completed 1-year probation or had competitive status"], refs := [⟨UsLaw.Cfr.T5.«s11.2», "a", some 0⟩], quote := "Was reinstated (including reinstatement from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.2», "b", some 3⟩, rules := [{ kind := .duty, who := "transferred, promoted, demoted, or reassigned person", what := "complete remainder of probationary period in new position", when := "before completing probationary period", quote := "is required to complete the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.2», "c", some 4⟩, rules := [{ kind := .duty, who := "Postal Career Service employee", what := "serve remainder of 1-year probationary period in new agency", cond := ["noncompetitively appointed to competitive service", "under 1 year Postal service"], refs := [⟨UsLaw.Usc.T39.«s101», "", none⟩], quote := "must serve the remainder of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.2», "d", some 5⟩, rules := [{ kind := .duty, who := "person appointed or converted to competitive service", what := "serve 1-year probationary period", exc := ["specifically exempt by special appointing authority"], quote := "must serve a 1-year probationary period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.2», "e", some 6⟩, rules := [{ kind := .duty, who := "employee promoted, transferred, or assigned to supervisor/manager", what := "serve probationary period under OPM terms", when := "for first time; initial probation takes precedence", quote := "shall be required to serve a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s11.3», "a", some 0⟩, rules := [{ kind := .effect, who := "first continuous service period", what := "is trial period", exc := ["appointed to Schedule C, E, Policy/Career, or G"], amt := "1 year for preference eligible, 2 years otherwise", quote := "is a trial period; provided that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.3», "b", some 1⟩, rules := [{ kind := .duty, who := "transferred, promoted, demoted, or reassigned person", what := "complete remainder of trial period in new position", when := "before completing trial period", quote := "is required to complete the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.3», "c", some 2⟩, rules := [{ kind := .duty, who := "individual reappointed to excepted service", what := "complete new trial period", cond := ["separated for more than 30 days after trial period"], exc := ["appointed to same or similar position same agency"], quote := "must complete a new trial period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s11.4», "a", some 0⟩, rules := [{ kind := .effect, who := "prior Federal civilian service", what := "counts toward probationary or trial period", cond := ["same agency", "same line of work", "break at most 30 days"], amt := "at most 30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s11.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s11.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s11.4», "a/3", some 3⟩], quote := "counts toward completion of a probationary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prior Federal civilian service", what := "count toward probationary or trial period", cond := ["service is in the same agency"], quote := "Is in the same agency, e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prior Federal civilian service", what := "count toward probationary or trial period", cond := ["service is in the same line of work"], quote := "Is in the same line of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "prior Federal civilian service", what := "count toward probationary or trial period", cond := ["break in service is at most 30 days"], amt := "30 calendar days", quote := "single break in service that does" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.4», "b", some 4⟩, rules := [{ kind := .effect, who := "period of absence", what := "creditable toward probation or trial period", amt := "nonpay up to 22 workdays", quote := "count toward completion of a probationary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.4», "c", some 5⟩, rules := [{ kind := .procedure, who := "OPM and agencies", what := "compute part-time by calendar time and intermittent by pay status days", amt := "260 or 520 days; minimum 1 year", quote := "computed on the basis of calendar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "a", some 0⟩, rules := [{ kind := .effect, who := "employee's service", what := "terminates at end of tour on last day of probation/trial", exc := ["agency certifies finalizing advances public interest within 30 days"], amt := "within 30 days", quote := "terminates before the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "b", some 1⟩, rules := [{ kind := .effect, who := "probationary or trial period", what := "ends when employee completes tour day before anniversary date", quote := "ends when the employee completes his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "c", some 2⟩, rules := [{ kind := .duty, who := "employee on probationary or trial period", what := "bear burden of demonstrating finalizing appointment is in public interest", quote := "bears the burden of demonstrating why" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "d", some 3⟩, rules := [{ kind := .power, who := "agency head or designee", what := "consider performance, agency needs, goals, and efficiency of service", refs := [⟨UsLaw.Cfr.T5.«s11.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s11.5», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s11.5», "d/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s11.5», "d/4", some 7⟩], quote := "may consider, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "e", some 8⟩, rules := [{ kind := .duty, who := "agency head", what := "designate in writing officials evaluating employee continued employment", quote := "shall designate, in writing, one or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "f", some 9⟩, rules := [{ kind := .duty, who := "designated official", what := "meet with employee to discuss performance, conduct, and public interest", when := "at least 60 days before probation/trial end", amt := "at least 60 days", refs := [⟨UsLaw.Cfr.T5.«s11.5», "e", some 8⟩], quote := "shall meet with the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "g", some 10⟩, rules := [{ kind := .duty, who := "agency head or designated official", what := "determine whether to finalize appointment or terminate service", when := "within 30 days before probation/trial end", amt := "within 30 days", refs := [⟨UsLaw.Cfr.T5.«s11.5», "e", some 8⟩], quote := "shall determine, consistent with this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "h", some 11⟩, rules := [{ kind := .duty, who := "agency head or designated official", what := "certify in writing that continued employment advances public interest", when := "before finalizing appointment", refs := [⟨UsLaw.Cfr.T5.«s11.5», "e", some 8⟩], quote := "must certify in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "i", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "notify employee in writing of effective date of termination", when := "before terminating service", quote := "shall notify such employee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "j", some 13⟩, rules := [{ kind := .permission, who := "agency head", what := "petition Director of OPM to reinstate employee", cond := ["certification failed due to administrative error"], when := "within 30 days from termination date", amt := "within 30 days", quote := "may petition the Director of OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.5», "k", some 14⟩, rules := [{ kind := .exemption, who := "employee serving supervisory or managerial probation", what := "s11.5 does not apply", exc := ["concurrently serving initial appointment or reinstatement probation/trial"], refs := [⟨UsLaw.Cfr.T5.«s11.5», "", none⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s11_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s11.6», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OPM", what := "prescribe circumstances and procedures for probationary or trial termination appeals", quote := "may by regulation prescribe circumstances under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s11.6», "b", some 1⟩, rules := [{ kind := .right, who := "terminated employee", what := "appeal probationary or trial termination exclusively under OPM regulations", exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T5.«s11.6», "a", some 0⟩], quote := "shall be the sole and exclusive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s110.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s110.101», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "issue notice on new proposed, interim, and final regulations", refs := [⟨UsLaw.Cfr.T5.«s110.101», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s110.101», "b", some 1⟩], quote := "will issue a notice that will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s110.101», "a", some 0⟩, rules := [{ kind := .other, who := "OPM", what := "transmit posting notice explaining change and review locations", quote := "A posting notice that briefly explains" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s110.101», "b", some 1⟩, rules := [{ kind := .other, who := "OPM", what := "transmit copy of rulemaking notice or website link", quote := "A copy of the notice of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s110_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s110.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s110.102», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "make regulations available for review and complete posting notice", refs := [⟨UsLaw.Cfr.T5.«s110.101», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s110.101», "b", some 1⟩], quote := "will make regulations available for review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s110.102», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "display completed posting notices in a prominent place", quote := "will display completed posting notices in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s110.102», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "post notices of new regulations even if comment date passed", refs := [⟨UsLaw.Cfr.T5.«s110.101», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s110.101», "", none⟩], quote := "will post notices of the new" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s110.102», "d", some 3⟩, rules := [{ kind := .permission, who := "office receiving notice", what := "choose posting period providing best opportunity to inform personnel", refs := [⟨UsLaw.Cfr.T5.«s110.101», "a", some 0⟩], quote := "should choose the posting period which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1200_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1200.1», "", none⟩, rules := [{ kind := .purpose, who := "Merit Systems Protection Board", what := "ensure Federal agencies follow merit systems practices via appeals and reviews", quote := "Board was created to ensure that" }] }],
    worded := [none] }

noncomputable def c_s1200_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board's headquarters staff", what := "organized into listed offices and divisions", quote := "headquarters staff is organized into" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Director, Office of Regional Operations", what := "manage adjudicatory and administrative functions of regional and field offices", quote := "manages the adjudicatory and administrative functions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "hear specified cases and Board assigned cases", quote := "hears Hatch Act cases, disciplinary action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Director, Office of Appeals Counsel", what := "prepare proposed decisions for Board action", quote := "prepares proposed decisions that recommend appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "enter headquarters cases onto docket and monitor processing", quote := "enters petitions for review and other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/4/i", some 15⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "serve as public information center and operate Library", quote := "Serves as the Board's public information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/4/ii", some 16⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "manage records, reports, legal research, and correspondence control", quote := "Manages the Board's records, reports, legal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/4/iii", some 17⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "answer FOIA and Privacy Act and other information requests", exc := ["Office of General Counsel or Policy and Evaluation responsible"], quote := "Answers requests under the Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/5", some 18⟩, rules := [{ kind := .duty, who := "General Counsel", what := "provide legal advice, represent Board, prepare decisions, and handle liaison", quote := "provides legal advice to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/6", some 19⟩, rules := [{ kind := .duty, who := "Director, Policy and Evaluation", what := "conduct special reviews, prepare and distribute reports, handle inquiries", quote := "carries out the Board's statutory responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/7", some 20⟩, rules := [{ kind := .duty, who := "Director, Office of Equal Employment Opportunity", what := "manage Board equal employment programs", quote := "manages the Board's equal employment programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/8", some 21⟩, rules := [{ kind := .duty, who := "Office of Financial and Administrative Management", what := "administer budget, procurement, physical security, personnel, and cross-servicing", quote := "administers the budget, accounting, procurement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/9", some 22⟩, rules := [{ kind := .duty, who := "Office of Information Resources Management", what := "develop, implement, and maintain automated information systems", quote := "develops, implements, and maintains the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "c", some 23⟩, rules := [{ kind := .power, who := "Judges in regional and field offices", what := "hear and decide initial appeals and other assigned cases", quote := "hear and decide initial appeals and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1200_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1200.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "Merit Systems Protection Board consisting of three members", amt := "3 members", quote := "Board has three members whom the" },
        { kind := .effect, who := "Member of the Board", what := "serves seven-year term", amt := "7 years", quote := "Members of the Board serve seven-year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.2», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint Chairman and Vice Chairman with Senate consent", quote := "President appoints, with the Senate's consent," },
        { kind := .duty, who := "Vice Chairman", what := "perform Chairman's duties when Chairman office vacant or unable", cond := ["Chairman office vacant or Chairman unable"], quote := "Vice Chairman performs the Chairman's duties" },
        { kind := .duty, who := "remaining Board Member", what := "perform Chairman's duties when Chairman and Vice Chairman unable", cond := ["both Chairman and Vice Chairman unable"], quote := "remaining Board Member performs the Chairman's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1200_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "a", some 0⟩, rules := [{ kind := .duty, who := "three Board members", what := "make decisions in all cases by majority vote", exc := ["paragraph (b) applies or as otherwise provided by law"], refs := [⟨UsLaw.Cfr.T5.«s1200.3», "b", some 1⟩], quote := "three Board members make decisions in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "b", some 1⟩, rules := [{ kind := .effect, who := "decision under review", what := "deemed final decision of Board when members cannot decide by majority", cond := ["at least two members unable to decide by majority"], refs := [⟨UsLaw.Cfr.T5.«s1200.3», "b", some 1⟩], quote := "decision, recommendation, or other order under" },
        { kind := .power, who := "Chairman of the Board", what := "direct issuance of final order when majority cannot be reached", refs := [⟨UsLaw.Cfr.T5.«s1200.3», "b", some 1⟩], quote := "Chairman of the Board may direct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "c", some 2⟩, rules := [{ kind := .power, who := "single Board member", what := "direct specified appeal matters to administrative judge or official", cond := ["only one member is able to act"], refs := [⟨UsLaw.Cfr.T5.«s1200.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s1200.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s1200.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s1200.3», "c/4", some 6⟩], quote := "Board member may direct the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "c/1", some 3⟩, rules := [{ kind := .power, who := "Board member", what := "may direct withdrawal request to official", cond := ["only one Board member can act"], quote := "A party's request to withdraw his/her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "c/2", some 4⟩, rules := [{ kind := .power, who := "Board member", what := "may direct unadjudicated claim to official", cond := ["only one Board member can act"], quote := "newly raised claim that was not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "c/3", some 5⟩, rules := [{ kind := .power, who := "Board member", what := "may direct settlement to official", cond := ["only one Board member can act"], quote := "settlement for possible final disposition, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "c/4", some 6⟩, rules := [{ kind := .power, who := "Board member", what := "may direct matter for record development", cond := ["only one Board member can act"], quote := "matter for further development of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "d", some 7⟩, rules := [{ kind := .power, who := "Clerk of the Board", what := "direct specified appeal matters to administrative judge or official", cond := ["no Board member is able to act"], refs := [⟨UsLaw.Cfr.T5.«s1200.3», "d/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s1200.3», "d/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s1200.3», "d/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s1200.3», "d/4", some 11⟩], quote := "Clerk of the Board may direct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "d/1", some 8⟩, rules := [{ kind := .power, who := "Clerk of the Board", what := "may direct withdrawal request to official", cond := ["no Board member can act"], quote := "A party's request to withdraw his/her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "d/2", some 9⟩, rules := [{ kind := .power, who := "Clerk of the Board", what := "may direct unadjudicated claim to official", cond := ["no Board member can act"], quote := "newly raised claim that was not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "d/3", some 10⟩, rules := [{ kind := .power, who := "Clerk of the Board", what := "may direct settlement to official", cond := ["no Board member can act"], quote := "settlement for possible final disposition, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "d/4", some 11⟩, rules := [{ kind := .power, who := "Clerk of the Board", what := "may direct matter for record development", cond := ["no Board member can act"], quote := "matter for further development of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "e", some 12⟩, rules := [{ kind := .effect, who := "decisions and orders under paragraph (b)", what := "not precedential", refs := [⟨UsLaw.Cfr.T5.«s1200.3», "b", some 1⟩], quote := "pursuant to paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1200_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1200.4», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "petition MSPB for issuance, amendment, or repeal of rule", quote := "Any interested person may petition the" },
        { kind := .definition, who := "rule", what := "regulation contained in 5 CFR parts 1200 through 1216", quote := "rule” means a regulation contained in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition to Clerk of the Board", quote := "Be submitted to the Clerk of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth text or substance or specify rule for repeal", quote := "Set forth the text or substance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain petitioner's interest in action sought", quote := "Explain the petitioner's interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth all data and arguments available", quote := "Set forth all data and arguments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.4», "b", some 5⟩, rules := [{ kind := .prohibition, who := "MSPB", what := "hold public procedures on petition before disposition", quote := "No public procedures will be held" },
        { kind := .duty, who := "MSPB", what := "initiate rulemaking or issue final rule if justification is adequate", cond := ["petition contains adequate justification"], quote := "rulemaking proceeding will be initiated or" },
        { kind := .duty, who := "Board", what := "deny petition by notice with brief statement if justification inadequate", cond := ["petition does not contain adequate justification"], quote := "petition will be denied by letter" },
        { kind := .power, who := "Board", what := "consider new evidence at any time", quote := "Board may consider new evidence at" },
        { kind := .prohibition, who := "Board", what := "consider repetitious petitions for rulemaking", quote := "repetitious petitions for rulemaking will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1200_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1200.5», "", none⟩, rules := [{ kind := .power, who := "Board", what := "issue policy governing conduct of parties and individuals", quote := "Board may issue a policy governing" },
        { kind := .duty, who := "Board", what := "make conduct policy publicly available via website", refs := [⟨UsLaw.Cfr.T5.«s1200.5», "", none⟩], quote := "Any policy established pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s1201_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.1», "", none⟩, rules := [{ kind := .effect, who := "Board", what := "has original and appellate jurisdiction", quote := "has two types of jurisdiction, original" }] }],
    worded := [none] }

noncomputable def c_s1201_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.101», "a", some 0⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "communication with decision-maker without participation of other parties", quote := "ex parte communication is an oral" },
        { kind := .prohibition, who := "interested party and decision-maker", what := "ex parte communication on merits or violating writing rules", quote := "violate rules requiring submissions to be" },
        { kind := .permission, who := "interested party", what := "ask about case status, hearing timing, or submission methods", quote := "interested parties may ask about such" },
        { kind := .prohibition, who := "party", what := "ask about defense or evidence adequacy or submit orally", quote := "Parties may not ask about matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.101», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "interested party", what := "party or representative of party in Board proceeding", refs := [⟨UsLaw.Cfr.T5.«s1201.101», "b/1/ii", some 4⟩], quote := "Any party or representative of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.101», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "interested party", what := "person affected by outcome of Board proceeding", refs := [⟨UsLaw.Cfr.T5.«s1201.101», "b/1/i", some 3⟩], quote := "person who might be affected by" },
        { kind := .definition, who := "decision-making official", what := "judge, officer, or Board employee designated to hear cases", exc := ["serving as non-adjudicating mediator or settlement judge"], quote := "judge, officer, or other employee of" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s1201_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.102», "", none⟩, rules := [{ kind := .prohibition, who := "persons involved", what := "ex parte communications regarding merits or violating writing rules", exc := ["otherwise provided in § 1201.41(c)(1)"], when := "from knowledge of consideration until final decision", refs := [⟨UsLaw.Cfr.T5.«s1201.41», "c/1", some 19⟩], quote := "ex parte communications that concern the" }] }],
    worded := [none] }

noncomputable def c_s1201_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.103», "a", some 0⟩, rules := [{ kind := .duty, who := "judge or Board", what := "place improper communication or substance memorandum into record", refs := [⟨UsLaw.Cfr.T5.«s1201.102», "", none⟩], quote := "will be made a part of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.103», "b", some 1⟩, rules := [{ kind := .duty, who := "judge or Clerk of Board", what := "notify parties in writing and give 10 days response", when := "10 days to respond", refs := [⟨UsLaw.Cfr.T5.«s1201.102», "", none⟩], quote := "will notify the parties in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.103», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "offending party", what := "show why claim or motion should not be adversely affected", quote := "show why, in the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.103», "c/2", some 4⟩, rules := [{ kind := .power, who := "Board", what := "invoke appropriate sanctions against other offending persons", quote := "may invoke appropriate sanctions against other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.11», "", none⟩, rules := [{ kind := .effect, who := "Subpart regulations", what := "apply to Board appellate, part 1209, and original jurisdiction proceedings", exc := ["otherwise provided in § 1201.13 or subpart D"], refs := [⟨UsLaw.Cfr.T5.«s1201.13», "", none⟩], quote := "apply to Board appellate proceedings except" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p1201_app_Appendix_II_to_Part_1201, c_p1201_app_Appendix_IV_to_Part_1201, c_p1320_app_Appendix_A_to_Part_1320, c_p2418_app_Appendix_A_to_Part_2418, c_p2641_app_Appendix_A_to_Part_2641, c_p2641_app_Appendix_B_to_Part_2641, c_p532_app_Appendix_A_to_Subpart_B_of_Part_532, c_p532_app_Appendix_A_to_Subpart_E_of_Part_532, c_p532_app_Appendix_B_to_Subpart_B_of_Part_532, c_p532_app_Appendix_C_to_Subpart_B_of_Part_532, c_p532_app_Appendix_D_to_Subpart_B_of_Part_532, c_p550_app_Appendix_A_1_to_Subpart_I_of_Part_550, c_p550_app_Appendix_A_to_Subpart_H_of_Part_550, c_p550_app_Appendix_A_to_Subpart_I_of_Part_550, c_p581_app_Appendix_A_to_Part_581, c_p581_app_Appendix_B_to_Part_581, c_p582_app_Appendix_A_to_Part_582, c_p591_app_Appendix_A_to_Subpart_B_of_Part_591, c_p591_app_Appendix_A_to_Subpart_C_of_Part_591, c_p591_app_Appendix_B_to_Subpart_B_of_Part_591, c_p591_app_Appendix_B_to_Subpart_C_of_Part_591, c_p720_app_Appendix_to_Part_720, c_p838_app_Appendix_A_to_Subpart_A_of_Part_838, c_p838_app_Appendix_A_to_Subpart_F_of_Part_838, c_p838_app_Appendix_A_to_Subpart_I_of_Part_838, c_p838_app_Appendix_A_to_Subpart_J_of_Part_838, c_p838_app_Appendix_B_to_Subpart_J_of_Part_838, c_p843_app_Appendix_A_to_Subpart_C_of_Part_843, c_p847_app_Appendix_A_to_Subpart_F_of_Part_847, c_p900_app_Appendix_A_to_Subpart_D_of_Part_900, c_p900_app_Appendix_A_to_Subpart_F_of_Part_900, c_p900_app_Appendix_B_to_Subpart_D_of_Part_900, c_p900_app_Appendix_C_to_Subpart_D_of_Part_900, c_pNone_app_Appendix_A_to_5_CFR_Chapter_XIV, c_pNone_app_Appendix_B_to_5_CFR_Chapter_XIV, c_s1_1, c_s1_2, c_s1_3, c_s1_4, c_s10_1, c_s10_2, c_s10_3, c_s10000_1, c_s10000_10, c_s10000_2, c_s10000_3, c_s10000_4, c_s10000_5, c_s10000_6, c_s10000_7, c_s10000_8, c_s10000_9, c_s10001_1, c_s10001_2, c_s10001_3, c_s10001_4, c_s10001_5, c_s10001_6, c_s10001_7, c_s10002_1, c_s10002_2, c_s10002_3, c_s10002_4, c_s10002_5, c_s10002_6, c_s10002_7, c_s10002_8, c_s10002_9, c_s1001_101, c_s1001_102, c_s10101_101, c_s10101_102, c_s10201_101, c_s10201_102, c_s10300_101, c_s10300_102, c_s10300_103, c_s10400_1, c_s10400_10, c_s10400_11, c_s10400_12, c_s10400_13, c_s10400_14, c_s10400_15, c_s10400_16, c_s10400_17, c_s10400_18, c_s10400_19, c_s10400_2, c_s10400_20, c_s10400_21, c_s10400_22, c_s10400_23, c_s10400_24, c_s10400_3, c_s10400_4, c_s10400_5, c_s10400_6, c_s10400_7, c_s10400_8, c_s10400_9, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s110_101, c_s110_102, c_s1200_1, c_s1200_10, c_s1200_2, c_s1200_3, c_s1200_4, c_s1200_5, c_s1201_1, c_s1201_101, c_s1201_102, c_s1201_103, c_s1201_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p1201_app_Appendix_II_to_Part_1201, c_p1201_app_Appendix_IV_to_Part_1201, c_p1320_app_Appendix_A_to_Part_1320, c_p2418_app_Appendix_A_to_Part_2418, c_p2641_app_Appendix_A_to_Part_2641, c_p2641_app_Appendix_B_to_Part_2641, c_p532_app_Appendix_A_to_Subpart_B_of_Part_532, c_p532_app_Appendix_A_to_Subpart_E_of_Part_532, c_p532_app_Appendix_B_to_Subpart_B_of_Part_532, c_p532_app_Appendix_C_to_Subpart_B_of_Part_532, c_p532_app_Appendix_D_to_Subpart_B_of_Part_532, c_p550_app_Appendix_A_1_to_Subpart_I_of_Part_550, c_p550_app_Appendix_A_to_Subpart_H_of_Part_550, c_p550_app_Appendix_A_to_Subpart_I_of_Part_550, c_p581_app_Appendix_A_to_Part_581, c_p581_app_Appendix_B_to_Part_581, c_p582_app_Appendix_A_to_Part_582, c_p591_app_Appendix_A_to_Subpart_B_of_Part_591, c_p591_app_Appendix_A_to_Subpart_C_of_Part_591, c_p591_app_Appendix_B_to_Subpart_B_of_Part_591, c_p591_app_Appendix_B_to_Subpart_C_of_Part_591, c_p720_app_Appendix_to_Part_720, c_p838_app_Appendix_A_to_Subpart_A_of_Part_838, c_p838_app_Appendix_A_to_Subpart_F_of_Part_838, c_p838_app_Appendix_A_to_Subpart_I_of_Part_838, c_p838_app_Appendix_A_to_Subpart_J_of_Part_838, c_p838_app_Appendix_B_to_Subpart_J_of_Part_838, c_p843_app_Appendix_A_to_Subpart_C_of_Part_843, c_p847_app_Appendix_A_to_Subpart_F_of_Part_847, c_p900_app_Appendix_A_to_Subpart_D_of_Part_900, c_p900_app_Appendix_A_to_Subpart_F_of_Part_900, c_p900_app_Appendix_B_to_Subpart_D_of_Part_900, c_p900_app_Appendix_C_to_Subpart_D_of_Part_900, c_pNone_app_Appendix_A_to_5_CFR_Chapter_XIV, c_pNone_app_Appendix_B_to_5_CFR_Chapter_XIV, c_s1_1, c_s1_2, c_s1_3, c_s1_4, c_s10_1, c_s10_2, c_s10_3, c_s10000_1, c_s10000_10, c_s10000_2, c_s10000_3, c_s10000_4, c_s10000_5, c_s10000_6, c_s10000_7, c_s10000_8, c_s10000_9, c_s10001_1, c_s10001_2, c_s10001_3, c_s10001_4, c_s10001_5, c_s10001_6, c_s10001_7, c_s10002_1, c_s10002_2, c_s10002_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10002_4, c_s10002_5, c_s10002_6, c_s10002_7, c_s10002_8, c_s10002_9, c_s1001_101, c_s1001_102, c_s10101_101, c_s10101_102, c_s10201_101, c_s10201_102, c_s10300_101, c_s10300_102, c_s10300_103, c_s10400_1, c_s10400_10, c_s10400_11, c_s10400_12, c_s10400_13, c_s10400_14, c_s10400_15, c_s10400_16, c_s10400_17, c_s10400_18, c_s10400_19, c_s10400_2, c_s10400_20, c_s10400_21, c_s10400_22, c_s10400_23, c_s10400_24, c_s10400_3, c_s10400_4, c_s10400_5, c_s10400_6, c_s10400_7, c_s10400_8, c_s10400_9, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s110_101, c_s110_102, c_s1200_1, c_s1200_10, c_s1200_2, c_s1200_3, c_s1200_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1200_5, c_s1201_1, c_s1201_101, c_s1201_102, c_s1201_103, c_s1201_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N0
