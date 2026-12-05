import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T5.S15
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T22.N13
open UsLaw

noncomputable def c_s144_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.110», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "evaluate current policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.110», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "provide opportunity to interested persons to participate in self-evaluation", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.110», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain on file and make available for public inspection self-evaluation records", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T22.«s144.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s144.110», "c/2", some 4⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s144_111 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.111», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "make available information regarding provisions of this part and applicability", quote := "make available to employees, applicants, participants" }] }],
    worded := [none] }

noncomputable def c_s144_130 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude, deny benefits to, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "the agency", what := "discriminate against qualified handicapped person in providing aid, benefit, service", exc := ["necessary to provide effective aid"], refs := [⟨UsLaw.Cfr.T22.«s144.130», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s144.130», "b/1/vi", some 8⟩], quote := "may not, directly or through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny qualified handicapped person opportunity to participate in integrated programs", quote := "deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize discriminatory criteria or methods of administration", refs := [⟨UsLaw.Cfr.T22.«s144.130», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T22.«s144.130», "b/3/ii", some 12⟩], quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "the agency", what := "select facility site having discriminatory effect", refs := [⟨UsLaw.Cfr.T22.«s144.130», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T22.«s144.130», "b/4/ii", some 15⟩], quote := "make selections the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "the agency", what := "use procurement criteria subjecting qualified handicapped persons to discrimination", quote := "use criteria that subject qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "the agency", what := "administer licensing or certification subjecting qualified handicapped persons to discrimination", quote := "administer a licensing or certification program" },
        { kind := .exemption, who := "entity programs", what := "programs or activities of licensed or certified entities not covered", quote := "certified by the agency are not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "statutory limited programs", what := "exclusion of nonhandicapped persons or different classes not prohibited", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.130», "d", some 19⟩, rules := [{ kind := .duty, who := "the agency", what := "administer programs and activities in most integrated setting appropriate", quote := "administer programs and activities in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s144_140 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.140», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate in employment against qualified handicapped person under agency program", quote := "No qualified handicapped person shall, on" },
        { kind := .effect, who := "section 501 definitions and 29 CFR part 1613", what := "apply to employment in federally conducted programs or activities", quote := "shall apply to employment in federally" }] }],
    worded := [none] }

noncomputable def c_s144_149 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.149», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate against qualified handicapped person due to inaccessible facilities", exc := ["otherwise provided in § 144.150"], refs := [⟨UsLaw.Cfr.T22.«s144.150», "", none⟩], quote := "because the agency's facilities are inaccessible" }] }],
    worded := [none] }

noncomputable def c_p194_app_Appendix_A_to_Part_194 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p194/app-Appendix-A-to-Part-194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p194/app-Appendix-A-to-Part-194», "", none⟩, rules := [{ kind := .procedure, who := "parties to a contract", what := "settle disputes under IACAC Rules subject to agreed modifications", cond := ["parties agreed in writing to IACAC Rules"], quote := "such disputes shall be settled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p194/app-Appendix-A-to-Part-194», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "include in request a submission of dispute to arbitration", quote := "A request that the dispute be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p194/app-Appendix-A-to-Part-194», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "include names and addresses of parties in arbitration request", quote := "The names and addresses of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p194/app-Appendix-A-to-Part-194», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "include copy of arbitration clause or agreement in request", quote := "A copy of the arbitration clause or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p194/app-Appendix-A-to-Part-194», "d", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "include contract reference and optional copy in request", quote := "A reference to the contract out of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p194/app-Appendix-A-to-Part-194», "e", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "include nature of claim and amount involved in request", quote := "The general nature of the claim and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p194/app-Appendix-A-to-Part-194», "f", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "include relief or remedy sought in arbitration request", quote := "The relief or remedy sought" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p194/app-Appendix-A-to-Part-194», "g", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "designate one arbitrator if three are to be appointed", cond := ["three arbitrators are to be appointed"], refs := [⟨UsLaw.Cfr.T22.«p194/app-Appendix-A-to-Part-194», "", none⟩], quote := "designation of one arbitrator, as referred to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p204_app_Exhibit_A_to_Part_204 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p204/app-Exhibit-A-to-Part-204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p204/app-Exhibit-A-to-Part-204», "", none⟩, rules := [{ kind := .procedure, who := "Applicant", what := "apply for compensation under Section 204.21 of Guaranty", refs := [⟨UsLaw.Cfr.T22.«s204.21», "", none⟩], quote := "applies, under Section 204.21 of said Guaranty" }] }],
    worded := [none] }

noncomputable def c_p204_app_Exhibit_B_to_Part_204 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p204/app-Exhibit-B-to-Part-204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p204/app-Exhibit-B-to-Part-204», "", none⟩, rules := [{ kind := .effect, who := "Applicant", what := "assigns to A.I.D. rights under Note and Loan Agreement", refs := [⟨UsLaw.Cfr.T22.«p204/app-Exhibit-B-to-Part-204», "", none⟩], quote := "hereby assigns to A.I.D., without recourse" }] }],
    worded := [none] }

noncomputable def c_p209_app_Appendix_A_to_Part_209 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p209/app-Appendix-A-to-Part-209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p209/app-Appendix-A-to-Part-209», "", none⟩, rules := [{ kind := .effect, who := "listed programs", what := "subject to this regulation as Federal financial assistance", refs := [⟨UsLaw.Usc.T22.«s2193», "", none⟩, ⟨UsLaw.Usc.T22.«s2211», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s144_150 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program so it is readily accessible to handicapped persons", exc := ["substantial historic impairment", "fundamental alteration", "undue burden"], refs := [⟨UsLaw.Cfr.T22.«s144.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s144.150», "a/3", some 3⟩], quote := "operate each program or activity so" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "prove compliance would result in fundamental alteration or undue burden", quote := "burden of proving that compliance with" },
        { kind := .duty, who := "the agency head or designee", what := "make decision of alteration or burden with written reasons", quote := "decision that compliance would result in" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring benefits if action results in burden", quote := "take any other action that would" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "b", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "comply with requirements through equipment redesign, service reassignment, alterations, methods", refs := [⟨UsLaw.Cfr.T22.«s144.150», "a", some 0⟩], quote := "comply with the requirements of this" },
        { kind := .duty, who := "the agency", what := "meet Architectural Barriers Act accessibility requirements in altering buildings", quote := "meet accessibility requirements to the extent" },
        { kind := .duty, who := "the agency", what := "prioritize methods offering programs in most integrated setting appropriate", quote := "give priority to those methods that" },
        { kind := .duty, who := "the agency", what := "prioritize physical access methods in historic preservation programs", refs := [⟨UsLaw.Cfr.T22.«s144.150», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s144.150», "b/i", some 5⟩, ⟨UsLaw.Cfr.T22.«s144.150», "b/iii", some 7⟩], quote := "give priority to methods that provide" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "b/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "c", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations established under this section", when := "by October 21, 1986; structural changes by August 22, 1989", quote := "comply with the obligations established under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "d", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan setting forth steps for structural changes", when := "by February 23, 1987", refs := [⟨UsLaw.Cfr.T22.«s144.150», "d/1", some 10⟩, ⟨UsLaw.Cfr.T22.«s144.150», "d/4", some 13⟩], quote := "develop, by February 23, 1987," },
        { kind := .duty, who := "the agency", what := "provide opportunity for interested persons to participate in transition plan", quote := "provide an opportunity to interested persons" },
        { kind := .duty, who := "the agency", what := "make copy of transition plan available for public inspection", quote := "made available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.150», "d/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s144_151 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.151», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "design, construct, or alter building to be accessible to handicapped persons", scope := "constructed or altered for agency use", quote := "designed, constructed, or altered so as" },
        { kind := .effect, who := "Architectural Barriers Act standards in 41 CFR 101-19.600 to 101-19.607", what := "apply to buildings covered by this section", quote := "apply to buildings covered by this" }] }],
    worded := [none] }

noncomputable def c_s144_160 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with applicants, participants, and public", quote := "agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", quote := "agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide individually prescribed or personal devices", quote := "agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems", when := "communicates by telephone", quote := "telecommunication devices for deaf person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at inaccessible facility primary entrances", quote := "agency shall provide signage at a" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at accessible entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to take actions fundamentally altering programs or burdensome", quote := "section does not require the agency" },
        { kind := .duty, who := "agency", what := "bear burden of proving fundamental alteration or undue burdens", quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head or designee", what := "decide compliance would result in alteration or burdens", quote := "decision that compliance would result" },
        { kind := .duty, who := "agency", what := "take alternative action ensuring benefits to maximum extent", cond := ["required action causes alteration or burdens"], refs := [⟨UsLaw.Cfr.T22.«s144.160», "", none⟩], quote := "agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s144_170 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s144.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency programs or activities", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T22.«s144.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1613", quote := "agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary for Equal Employment Opportunity and Civil Rights", what := "coordinate implementation of this section", quote := "Deputy Assistant Secretary for Equal Employment" },
        { kind := .permission, who := "complainant", what := "send complaints to specified State Department address", quote := "Complaints may be sent to Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "agency shall accept and investigate all" },
        { kind := .duty, who := "complainant", what := "file complete complaints within 180 days of discrimination", amt := "180 days", quote := "complete complaints must be filed within" },
        { kind := .power, who := "agency", what := "extend filing period for good cause", quote := "agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer complaint", cond := ["agency lacks jurisdiction"], quote := "shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board of complaints", quote := "agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results within 180 days", when := "within 180 days of receipt", amt := "180 days", refs := [⟨UsLaw.Cfr.T22.«s144.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s144.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s144.170», "g/3", some 9⟩], quote := "agency shall notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving notice", when := "within 90 days of receipt", amt := "90 days", refs := [⟨UsLaw.Cfr.T22.«s144.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "agency", what := "extend appeal time for good cause", quote := "agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", amt := "60 days", quote := "head of the agency shall notify" },
        { kind := .effect, who := "head of the agency", what := "has 60 days from receiving additional information", cond := ["additional information needed"], amt := "60 days", quote := "shall have 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of time limits", refs := [⟨UsLaw.Cfr.T22.«s144.170», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s144.170», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s144.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting investigations to other Federal agencies", quote := "agency may delegate its authority for" },
        { kind := .prohibition, who := "agency", what := "must not delegate authority for making final determination", quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s146_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX of Education Amendments of 1972", quote := "purpose of these Title IX regulations" },
        { kind := .effect, who := "Title IX regulations", what := "take effect on September 29, 2000", when := "September 29, 2000", quote := "effective date of these Title IX" }] }],
    worded := [none] }

noncomputable def c_s146_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college having independent admission", quote := "Administratively separate unit means a school" },
        { kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation", quote := "Admission means selection for part-time, full-time" },
        { kind := .definition, who := "Applicant", what := "one submitting application, request, or plan to be recipient", quote := "Applicant means one who submits an" },
        { kind := .definition, who := "Designated agency official", what := "Deputy Assistant Secretary for Office of EEO and Civil Rights", quote := "Designated agency official means Deputy Assistant" },
        { kind := .definition, who := "Educational institution", what := "LEA, preschool, private elementary or secondary school, or postsecondary institution", quote := "Educational institution means a local educational" },
        { kind := .definition, who := "Federal financial assistance", what := "authorized grants, property, personnel, reduced consideration, or certain contracts", refs := [⟨UsLaw.Cfr.T22.«s146.105», "1", some 0⟩, ⟨UsLaw.Cfr.T22.«s146.105», "1/i", some 1⟩, ⟨UsLaw.Cfr.T22.«s146.105», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T22.«s146.105», "2", some 3⟩, ⟨UsLaw.Cfr.T22.«s146.105», "3", some 4⟩, ⟨UsLaw.Cfr.T22.«s146.105», "4", some 5⟩, ⟨UsLaw.Cfr.T22.«s146.105», "5", some 6⟩], quote := "Federal financial assistance means any of" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering study beyond bachelor degree or advanced professional degrees", quote := "" },
        { kind := .definition, who := "Institution of professional education", what := "non-undergraduate institution offering study leading to first professional degree", quote := "" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering college-level study leading to diploma, associate, or baccalaureate", quote := "" },
        { kind := .definition, who := "Institution of vocational education", what := "school primarily preparing students for technical, skilled, or semiskilled occupations", quote := "" },
        { kind := .definition, who := "Recipient", what := "entity receiving Federal financial assistance operating education program or activity", quote := "" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "" },
        { kind := .definition, who := "Title IX", what := "Title IX of Education Amendments of 1972 as amended", quote := "" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 22 CFR 146.100 through 146.605", refs := [⟨UsLaw.Cfr.T22.«s146.100», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.605», "", none⟩], quote := "" },
        { kind := .definition, who := "Transition plan", what := "plan approved by Secretary of Education transitioning to coeducation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.105», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.105», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.105», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.105», "5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s146_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["designated agency official finds sex discrimination"], refs := [⟨UsLaw.Cfr.T22.«s146.105», "", none⟩], quote := "recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome limited participation conditions", cond := ["absence of sex discrimination finding"], quote := "recipient may take affirmative action consistent" },
        { kind := .effect, who := "Title IX regulations", what := "do not alter affirmative action obligations under Executive Order 11246", quote := "Nothing in these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.110», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate policies and practices within one year of September 29, 2000", when := "within one year of September 29, 2000", amt := "1 year", quote := "recipient education institution shall, within one" },
        { kind := .duty, who := "recipient education institution", what := "modify noncompliant policies and practices", when := "within one year of September 29, 2000", quote := "Modify any of these policies and" },
        { kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate effects of discrimination", when := "within one year of September 29, 2000", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.110», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.110», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation descriptions on file for at least three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T22.«s146.110», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s146.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s146.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" },
        { kind := .duty, who := "recipient", what := "provide descriptions of modifications and remedial steps upon request", refs := [⟨UsLaw.Cfr.T22.«s146.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s146.110», "c/3", some 5⟩], quote := "shall provide to the designated agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s146_115 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards include Title IX compliance assurance", quote := "Federal agencies must ensure that applications" },
        { kind := .effect, who := "assurance", what := "is unsatisfactory if applicant or recipient fails to commit to remedies", refs := [⟨UsLaw.Cfr.T22.«s146.110», "a", some 0⟩], quote := "assurance of compliance with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while real property provides education program", cond := ["assistance provides real property or structures"], quote := "assurance shall obligate the recipient or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of personal property", cond := ["assistance provides personal property"], quote := "assurance shall obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while Federal financial assistance is extended", exc := ["paragraph (b)(1) or (b)(2) applies"], refs := [⟨UsLaw.Cfr.T22.«s146.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s146.115», "b/2", some 3⟩], quote := "assurance shall obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with applicable Federal nondiscrimination statutes", quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify assurance requirements for subgrantees, contractors, transferees, or successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s146_120 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to 22 CFR 146.205 through 146.235(a)", cond := ["property transferred without properly accounting for Federal share"], refs := [⟨UsLaw.Cfr.T22.«s146.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.235», "a", some 0⟩], quote := "transferor and the transferee shall be" }] }],
    worded := [none] }

noncomputable def c_s146_125 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "impose obligations independent of other nondiscrimination laws and orders", quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.125», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by State or local occupational eligibility limits", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.125», "c", some 2⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by private organization eligibility or participation rules", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s146_130 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.130», "", none⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by sex-based limitations in employment opportunities", quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s146_135 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate compliance efforts", amt := "at least 1 employee", quote := "recipient shall designate at least one" },
        { kind := .duty, who := "recipient", what := "notify students and employees of designated employee contact information", quote := "recipient shall notify all its students" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures", quote := "recipient shall adopt and publish grievance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_140 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement continuing notification of sex nondiscrimination policy", refs := [⟨UsLaw.Cfr.T22.«s146.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s146.135», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.300», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.310», "", none⟩], quote := "recipient shall implement specific and continuing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "publish initial notification in specified media within 90 days", amt := "90 days", refs := [⟨UsLaw.Cfr.T22.«s146.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s146.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s146.140», "a/2/ii", some 4⟩], quote := "recipient shall make the initial notification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include policy statement in recruitment publications", refs := [⟨UsLaw.Cfr.T22.«s146.140», "a/1", some 1⟩], quote := "recipient shall prominently include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not use publications suggesting differential treatment by sex", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T22.«s146.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute recruitment publications without sex discrimination", refs := [⟨UsLaw.Cfr.T22.«s146.140», "b/1", some 6⟩], quote := "recipient shall distribute without discrimination" },
        { kind := .duty, who := "recipient", what := "apprise recruitment representatives of nondiscrimination policy and require adherence", refs := [⟨UsLaw.Cfr.T22.«s146.140», "a/1", some 1⟩], quote := "apprise each of its admission and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s146_200 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to recipients and education programs receiving Federal assistance", exc := ["sections 146.205 through 146.235(a) provide otherwise"], refs := [⟨UsLaw.Cfr.T22.«s146.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s146_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to religious-controlled operations conflicting with religious tenets", quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "claim exemption by submitting written statement to designated agency official", refs := [⟨UsLaw.Cfr.T22.«s146.205», "a", some 0⟩], quote := "shall do so by submitting in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.210», "", none⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to military or merchant marine educational institutions", quote := "These Title IX regulations do not apply" }] }],
    worded := [none] }

noncomputable def c_s146_215 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to membership practices of exempt social fraternities and sororities", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to membership practices of YMCA, YWCA, Scouts, Camp Fire", quote := "These Title IX regulations do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to membership practices of certain voluntary youth service organizations", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s146_220 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not cover admissions to educational institutions prior to June 24, 1973", quote := "are not covered by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.220», "b", some 1⟩, rules := [{ kind := .definition, who := "administratively separate unit", what := "deemed to be an educational institution", scope := "§§ 146.220, 146.225, 146.230, 146.300–146.310", refs := [⟨UsLaw.Cfr.T22.«s146.225», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.230», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.300», "", none⟩], quote := "each administratively separate unit shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in admission or recruitment", exc := ["d", "e"], refs := [⟨UsLaw.Cfr.T22.«s146.220», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s146.220», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s146.300», "", none⟩], quote := "shall not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.220», "d", some 3⟩, rules := [{ kind := .effect, who := "§§ 146.300 through 146.310", what := "apply to educational recipients only if vocational, professional, graduate, or public undergraduate", exc := ["e"], refs := [⟨UsLaw.Cfr.T22.«s146.220», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s146.300», "", none⟩], quote := "apply only to institutions of vocational education" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "§§ 146.300 through 146.310", what := "do not apply to single-sex-policy public undergraduate institutions", refs := [⟨UsLaw.Cfr.T22.«s146.300», "", none⟩], quote := "do not apply to any public institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s146_225 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.225», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to certain educational institutions that admitted single-sex students", refs := [⟨UsLaw.Cfr.T22.«s146.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s146.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s146.300», "", none⟩], quote := "This section applies to each educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "not discriminate on basis of sex in admission or recruitment", cond := ["this section applies"], refs := [⟨UsLaw.Cfr.T22.«s146.300», "", none⟩], quote := "shall not discriminate on the basis of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_230 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "submit single or separate transition plans for administratively separate units", refs := [⟨UsLaw.Cfr.T22.«s146.225», "", none⟩], quote := "may submit either a single transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "transition plan", what := "state institution name, address, FICE code, units, contact person; signed by authority", quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "transition plan", what := "state whether and when both sexes admitted as regular students", quote := "State whether the educational institution or administratively" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "transition plan", what := "identify and describe obstacles to admitting students without sex discrimination", quote := "Identify and describe with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "transition plan", what := "describe steps, schedule, and person responsible to eliminate obstacles", quote := "Describe in detail the steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "transition plan", what := "include estimates of student applicants, admittees, and entrants by sex", quote := "Include estimates of the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat applicants or students in violation of §§ 146.300–146.310", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T22.«s146.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s146.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s146.225», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.300», "", none⟩], quote := "No policy or practice of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "include and implement specific steps in transition plan to encourage excluded sex", refs := [⟨UsLaw.Cfr.T22.«s146.225», "", none⟩], quote := "shall include in its transition plan, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s146_235 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "addresses statutory amendments to Title IX and applies to all regulations", quote := "addresses statutory amendments to Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not apply to American Legion Boys/Girls State or Nation conferences", quote := "These Title IX regulations shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not preclude school promotion of Boys/Girls State or Nation conferences", quote := "These Title IX regulations shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "do not preclude school selection of students for Boys/Girls conferences", quote := "These Title IX regulations shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "b/3", some 6⟩, rules := [{ kind := .permission, who := "educational institution or program", what := "provide father-son or mother-daughter activities", cond := ["reasonably comparable activities provided to other sex"], quote := "Father-son or mother-daughter activities at an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "b/4", some 7⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "award financial assistance from single-sex pageant complying with nondiscrimination laws", quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/1", some 9⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of certain federally assisted entities", refs := [⟨UsLaw.Cfr.T22.«s146.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T22.«s146.235», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T22.«s146.235», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T22.«s146.235», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T22.«s146.235», "c/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T22.«s146.235», "c/1/iii/B", some 20⟩, ⟨UsLaw.Cfr.T22.«s146.235», "c/1/iv", some 21⟩], quote := "All of the operations of any entity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/1/iii/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/1/iii/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "program or activity", what := "excludes operations of religious entities inconsistent with religious tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "c/2/ii", some 24⟩, rules := [{ kind := .definition, who := "program or activity", what := "includes all operations of postsecondary institution receiving Federal financial assistance", quote := "all of the operations of a college" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "not construed to require or prohibit abortion benefits or services", quote := "Nothing in these Title IX regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "not discriminate against individual for seeking or receiving legal abortion services", refs := [⟨UsLaw.Cfr.T22.«s146.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s146_300 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate in admission on basis of sex", exc := ["§§ 146.225 or 146.230 apply"], refs := [⟨UsLaw.Cfr.T22.«s146.225», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.230», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.310», "", none⟩], quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give sex-based admission preferences or rank applicants separately by sex", refs := [⟨UsLaw.Cfr.T22.«s146.310», "", none⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply numerical limitations on admission of either sex", refs := [⟨UsLaw.Cfr.T22.«s146.310», "", none⟩], quote := "Apply numerical limitations upon the number or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individuals differently on basis of sex in admissions", refs := [⟨UsLaw.Cfr.T22.«s146.310», "", none⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer admission test having sex-based disproportionate adverse effect", exc := ["test validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or operate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply student marital or parental rules treating persons differently by sex", refs := [⟨UsLaw.Cfr.T22.«s146.310», "", none⟩], quote := "Shall not apply any rule concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of pregnancy, childbirth, termination, or recovery", refs := [⟨UsLaw.Cfr.T22.«s146.310», "", none⟩], quote := "Shall not discriminate against or exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities like other temporary disabilities", refs := [⟨UsLaw.Cfr.T22.«s146.235», "d", some 25⟩], quote := "shall treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-admission inquiry into applicant marital status", quote := "Shall not make pre-admission inquiry as to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s146_305 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give admission preference based on attendance at single-sex entity", cond := ["preference has effect of discriminating on sex"], refs := [⟨UsLaw.Cfr.T22.«s146.300», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.310», "", none⟩], quote := "shall not give preference to applicants for" }] }],
    worded := [none] }

noncomputable def c_s146_310 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in recruitment and admission", refs := [⟨UsLaw.Cfr.T22.«s146.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s146.110», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s146.300», "", none⟩], quote := "shall not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex institutions", cond := ["action has effect of discriminating on sex"], refs := [⟨UsLaw.Cfr.T22.«s146.300», "", none⟩], quote := "shall not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in federally assisted education programs", refs := [⟨UsLaw.Cfr.T22.«s146.300», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.310», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.455», "", none⟩], quote := "no person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat persons differently by sex regarding aid, benefit, or service conditions", refs := [⟨UsLaw.Cfr.T22.«s146.455», "", none⟩], quote := "Treat one person differently from another in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different aid, benefits, or services on basis of sex", refs := [⟨UsLaw.Cfr.T22.«s146.455», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny aid, benefit, or service on basis of sex", refs := [⟨UsLaw.Cfr.T22.«s146.455», "", none⟩], quote := "Deny any person any such aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject persons to separate or different behavioral rules by sex", refs := [⟨UsLaw.Cfr.T22.«s146.455», "", none⟩], quote := "Subject any person to separate or different" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply domicile or residence rules on basis of sex", refs := [⟨UsLaw.Cfr.T22.«s146.455», "", none⟩], quote := "Apply any rule concerning the domicile or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist any entity that discriminates on basis of sex", refs := [⟨UsLaw.Cfr.T22.«s146.455», "", none⟩], quote := "Aid or perpetuate discrimination against any person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit enjoyment of rights or privileges on basis of sex", refs := [⟨UsLaw.Cfr.T22.«s146.455», "", none⟩], quote := "Otherwise limit any person in the enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer single-sex study-abroad awards", cond := ["reasonable opportunities for similar studies made available for other sex"], quote := "A recipient educational institution may administer or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement procedure assuring external program operator complies with Title IX", refs := [⟨UsLaw.Cfr.T22.«s146.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure designed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not facilitate non-compliant external program participation", refs := [⟨UsLaw.Cfr.T22.«s146.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s146_405 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules, fees, services on basis of sex", quote := "A recipient shall not, on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on basis of sex", quote := "A recipient may provide separate housing on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sex-separate housing proportionate in quantity to applicants of each sex", quote := "Proportionate in quantity to the number of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sex-separate housing comparable in quality and cost to student", quote := "Comparable in quality and cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different policies for student off-campus housing by sex", quote := "A recipient shall not, on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure assisted off-campus housing is proportionate and comparable", refs := [⟨UsLaw.Cfr.T22.«s146.405», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T22.«s146.405», "c/2/i/B", some 11⟩], quote := "shall take such reasonable action as may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entities providing single-sex housing", quote := "A recipient may render such assistance to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s146_410 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate sex toilet, locker room, shower facilities", cond := ["facilities provided for each sex are comparable"], quote := "A recipient may provide separate toilet, locker" }] }],
    worded := [none] }

noncomputable def c_s146_415 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide sex-segregated courses or require or refuse participation by sex", quote := "A recipient shall not provide any course" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with physical education requirements", when := "1 year (elementary) or 3 years (secondary/post-secondary) from Sept 29, 2000", quote := "the recipient shall comply fully with this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "group students in physical education by objectively assessed ability without regard to sex", quote := "This section does not prohibit grouping of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "separate students by sex in bodily contact sports", quote := "This section does not prohibit separation of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use non-adverse standards if single physical education standard has sex-adverse effect", quote := "the recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "elementary and secondary schools", what := "conduct separate sessions for boys and girls on human sexuality", quote := "may be conducted in separate sessions for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make vocal requirements resulting in chorus of one or predominantly one sex", quote := "Recipients may make requirements based on vocal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s146_420 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "not exclude any person from vocational institution on basis of sex", quote := "exclude any person from admission to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency", what := "not exclude person from school or unit on sex basis", exc := ["comparable courses, services, and facilities are made available"], quote := "Any other school or educational unit operated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s146_425 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in counseling students", quote := "shall not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use sex-differentiated appraisal materials", exc := ["materials cover same occupations and eliminate bias"], quote := "shall not use different materials" },
        { kind := .duty, who := "recipient", what := "develop procedures ensuring appraisal materials do not discriminate", quote := "develop and use internal procedures" },
        { kind := .duty, who := "recipient", what := "assure disproportion in field is not discriminatory", cond := ["testing instrument results in disproportionate sex representation"], quote := "take such action as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "assure class sex disproportion is not from discrimination", cond := ["class contains disproportionate number of one sex"], quote := "take such action as is necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s146_430 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in financial aid", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T22.«s146.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s146.430», "b/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s146.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s146.430», "c/2", some 12⟩], quote := "provide different amounts or types" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entities providing sex-discriminatory financial assistance", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T22.«s146.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s146.430», "b/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s146.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s146.430», "c/2", some 12⟩], quote := "assist any foundation, trust, agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental sex-differentiated aid rules", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T22.«s146.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s146.430», "b/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s146.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s146.430», "c/2", some 12⟩], quote := "Apply any rule or assist" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted legal instrument financial aid", cond := ["overall effect of awards is not discriminatory"], quote := "may administer or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select aid recipients using nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T22.«s146.430», "b/1", some 5⟩], quote := "Students are selected for award" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate sex-restricted aid to student selected under (b)(2)(i)", refs := [⟨UsLaw.Cfr.T22.«s146.430», "b/2/i", some 7⟩], quote := "appropriate sex-restricted scholarship, fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "b/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny selected aid due to absent sex-designated award", refs := [⟨UsLaw.Cfr.T22.«s146.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide proportionate athletic scholarship opportunities by sex", cond := ["recipient awards athletic scholarships"], quote := "provide reasonable opportunities for such awards" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for separate sex teams", refs := [⟨UsLaw.Cfr.T22.«s146.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s146.450», "", none⟩], quote := "may provide separate athletic scholarships" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s146_435 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure student employment is provided without sex discrimination", cond := ["recipient assists outside employment"], quote := "assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist employer that discriminates by sex", cond := ["recipient assists outside employment"], quote := "shall not render such services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in violation of employment rules", refs := [⟨UsLaw.Cfr.T22.«s146.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.550», "", none⟩], quote := "shall not do so in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_440 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex in student insurance benefits", refs := [⟨UsLaw.Cfr.T22.«s146.235», "d", some 25⟩, ⟨UsLaw.Cfr.T22.«s146.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.550», "", none⟩], quote := "shall not discriminate on the basis" },
        { kind := .permission, who := "recipient", what := "provide benefits used disproportionately by one sex", quote := "shall not prohibit a recipient from" },
        { kind := .duty, who := "recipient", what := "provide gynecological care", cond := ["recipient provides full coverage health service"], quote := "shall provide gynecological care" }] }],
    worded := [none] }

noncomputable def c_s146_445 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply student parental or marital rules treating sexes differently", quote := "shall not apply any rule" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against student based on pregnancy or related conditions", exc := ["student requests voluntarily separate program participation"], quote := "shall not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification for pregnancy", cond := ["certification required of all students for physical conditions"], quote := "may require such a student" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure voluntary separate program for pregnant students is comparable", refs := [⟨UsLaw.Cfr.T22.«s146.445», "b/1", some 2⟩], quote := "ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T22.«s146.235», "d", some 25⟩], quote := "treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "grant pregnancy leave deemed medically necessary and reinstate student", cond := ["recipient lacks student leave policy or student ineligible"], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s146_450 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not be discriminated against in recipient athletics based on sex", quote := "No person shall, on the basis" },
        { kind := .prohibition, who := "recipient", what := "not provide athletics separately on the basis of sex", quote := "no recipient shall provide any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams by sex for contact sports or competitive skill", refs := [⟨UsLaw.Cfr.T22.«s146.450», "a", some 0⟩], quote := "may operate or sponsor separate teams" },
        { kind := .duty, who := "recipient", what := "allow excluded sex to try out for single-sex team", cond := ["athletic opportunities previously limited"], exc := ["sport involved is a contact sport"], quote := "members of the excluded sex must" },
        { kind := .definition, who := "contact sports", what := "sports whose major activity involves bodily contact", quote := "contact sports include boxing, wrestling, rugby" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", quote := "shall provide equal athletic opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "unequal expenditures", what := "unequal athletic expenditures alone do not constitute noncompliance", refs := [⟨UsLaw.Cfr.T22.«s146.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" },
        { kind := .permission, who := "designated agency official", what := "consider failure to provide necessary funds for teams", refs := [⟨UsLaw.Cfr.T22.«s146.450», "c/1", some 3⟩], quote := "may consider the failure to provide" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with athletics section", when := "by September 29, 2001 for elementary, September 29, 2003 otherwise", quote := "comply fully with this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s146_455 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "regulations do not require, prohibit, or abridge textbook use", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s146_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not be subjected to employment discrimination based on sex", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions in a nondiscriminatory manner", quote := "make all employment decisions in" },
        { kind := .prohibition, who := "recipient", what := "not classify employees adversely because of sex", quote := "shall not limit, segregate, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter contracts subjecting employees or students to sex discrimination", refs := [⟨UsLaw.Cfr.T22.«s146.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.550», "", none⟩], quote := "shall not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant preferences based on attendance at single-sex institution", cond := ["preferences have discriminatory sex effect"], quote := "shall not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 146.500 through 146.550", what := "employment provisions apply to enumerated employment practices and terms", refs := [⟨UsLaw.Cfr.T22.«s146.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.550», "", none⟩], quote := "The provisions of §§ 146.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s146_505 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer employment test with disproportionate adverse sex effect", exc := ["validly predicts performance and alternative tests unavailable"], refs := [⟨UsLaw.Cfr.T22.«s146.505», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s146.505», "b", some 1⟩], quote := "shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s146_510 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex in recruitment and hiring", quote := "shall not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "recruit discriminated sex to overcome effects of discrimination", cond := ["recipient found to have discriminated on sex"], quote := "recruit members of the sex so" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit predominantly at single-sex entities with discriminatory effect", refs := [⟨UsLaw.Cfr.T22.«s146.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.550», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_515 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain policies making sex distinctions in pay", quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay unequal wages for equal work on basis of sex", quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s146_520 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify a job as male or female", quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain sex-based lines of progression or seniority", quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate seniority systems classifying on sex", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T22.«s146.550», "", none⟩], quote := "Maintain or establish separate lines of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s146_525 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "any employment benefit, service, policy, plan, or leave", refs := [⟨UsLaw.Cfr.T22.«s146.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in employee or dependent fringe benefits", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer fringe plan lacking equal benefits and contributions", quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer pension plan setting sex-based retirement ages or benefits", quote := "Administer, operate, offer, or participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s146_530 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat employees differently based on potential marital status", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action based on head of household status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment on basis of pregnancy", quote := "shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T22.«s146.235», "d", some 25⟩], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable pregnancy leave without pay and reinstate employee", cond := ["recipient lacks leave policy or employee lacks sufficient leave"], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s146_535 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "obligation not alleviated by state or local discriminatory employment requirements", refs := [⟨UsLaw.Cfr.T22.«s146.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.550», "", none⟩], quote := "is not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same benefits to both sexes", cond := ["recipient provides benefits to one sex under state law"], quote := "provide the same compensation, service, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_540 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "shall not in any advertising related" }] }],
    worded := [none] }

noncomputable def c_s146_545 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry as to applicant's marital status", quote := "shall not make pre-employment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s146.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment sex inquiry", cond := ["inquiry made equally to both sexes and nondiscriminatory"], quote := "may make pre-employment inquiry as to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_550 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take sex-differentiated action where sex is bona fide qualification", refs := [⟨UsLaw.Cfr.T22.«s146.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s146.550», "", none⟩], quote := "may take action otherwise prohibited" },
        { kind := .prohibition, who := "recipient", what := "not base bona fide qualification action on stereotypes or preferences", quote := "shall not take action pursuant to" },
        { kind := .permission, who := "recipient", what := "consider employee's sex for single-sex locker or toilet facility", quote := "" }] }],
    worded := [none] }

noncomputable def c_s146_600 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish notice of Title IX covered programs in Federal Register", when := "within 60 days of September 29, 2000", quote := "shall publish in the Federal Register" },
        { kind := .duty, who := "Federal agency", what := "periodically republish notice of covered programs to reflect changes", quote := "periodically republish the notice of covered" },
        { kind := .duty, who := "Federal agency", what := "make copies of notice available upon request", quote := "Copies of this notice also shall" }] }],
    worded := [none] }

noncomputable def c_s146_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s146.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s146.605», "", none⟩, rules := [{ kind := .effect, who := "procedural provisions", what := "Title VI enforcement procedural provisions apply to Title IX regulations", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "are hereby adopted and applied to" }] }],
    worded := [none] }

noncomputable def c_s147_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s147.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s147.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "implement section 508 accessibility requirements for ICT", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s147_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s147.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s147.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to development, procurement, maintenance, and use of ICT", quote := "This part applies to all development" }] }],
    worded := [none] }

noncomputable def c_s147_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s147.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s147.3», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of State and its passport agencies", quote := "Department means the United States Department" },
        { kind := .definition, who := "Secretary", what := "Secretary of State or designee", quote := "Secretary means the Secretary of State" },
        { kind := .definition, who := "Section 508", what := "section 508 of Rehabilitation Act codified at 29 USC 794d", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "Section 508 means section 508" },
        { kind := .effect, who := "definitions", what := "adopts ICT definitions in 36 CFR part 1194 appendix A", quote := "adopts the definitions in E103.4" }] }],
    worded := [none] }

noncomputable def c_s147_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s147.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s147.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure adequate notice of Section 508 requirements is provided", refs := [⟨UsLaw.Cfr.T36.«s1194.1», "", none⟩], quote := "shall ensure that employees, applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure home page provides ICT accessibility policy and contact email", quote := "shall ensure that the home page" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s147.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s147.5», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "comply with Revised 508 Standards", when := "developing, procuring, maintaining, or using ICT", quote := "Department must comply with Revised 508" },
        { kind := .duty, who := "Department", what := "ensure comparable access and use of information", exc := ["providing comparable access imposes undue burden"], quote := "Department must ensure that individuals with" }] }],
    worded := [none] }

noncomputable def c_s147_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s147.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s147.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "ensure ICT allows comparable access to disabled employees", exc := ["undue burden imposed on Department"], when := "developing, procuring, maintaining, or using ICT", refs := [⟨UsLaw.Cfr.T22.«s147.6», "a", some 0⟩], quote := "Department shall ensure, unless an undue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "ensure ICT allows comparable access to public members", exc := ["undue burden imposed on Department"], when := "developing, procuring, maintaining, or using ICT", refs := [⟨UsLaw.Cfr.T22.«s147.6», "a", some 0⟩], quote := "Department shall ensure, unless an undue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "comply with Revised 508 Standards", refs := [⟨UsLaw.Cfr.T22.«s147.6», "a", some 0⟩], quote := "Department shall comply with the Revised" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.6», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "provide relevant information by alternative means of access", cond := ["compliance would impose undue burden"], refs := [⟨UsLaw.Cfr.T22.«s147.6», "b", some 3⟩], quote := "Department shall provide individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.6», "d", some 5⟩, rules := [{ kind := .other, who := "Department procedures for undue burden", what := "can be found at specified web address", quote := "procedures for finding that full compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s147.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "a", some 0⟩, rules := [{ kind := .permission, who := "individual with disability", what := "file Section 508 complaint with S/OCR", quote := "may file a complaint with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Department personnel", what := "address alleged compliance issues", quote := "Nothing in this complaint process is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within 180 calendar days", exc := ["time for filing extended by Department"], amt := "180 calendar days", quote := "must be filed not later than" },
        { kind := .duty, who := "complainant", what := "submit Section 508 complaint using Form DS-4282", quote := "must be submitted in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "d", some 3⟩, rules := [{ kind := .duty, who := "S/OCR", what := "conduct investigation and render Section 508 decision", when := "once complaint has been received", quote := "S/OCR will conduct an investigation into" },
        { kind := .duty, who := "Secretary", what := "notify complainant of investigation results", when := "within 180 days of complete complaint", amt := "180 days", refs := [⟨UsLaw.Cfr.T22.«s147.7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s147.7», "d/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s147.7», "d/3", some 6⟩], quote := "Secretary shall notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "provide decision in alternate format upon request", quote := "decision will be provided in an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "e", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of notice", exc := ["Department extends time for good cause"], amt := "90 days", refs := [⟨UsLaw.Cfr.T22.«s147.7», "d", some 3⟩], quote := "Appeals of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "f", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "g", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify complainant of appeal results within 60 days", when := "within 60 days of appeal receipt", amt := "60 days", quote := "Secretary shall notify the complainant of" },
        { kind := .duty, who := "Secretary", what := "determine appeal within 60 days of additional information", cond := ["Secretary determines additional information needed"], amt := "60 days", quote := "Secretary shall have 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "keep S/OCR updated with current contact information", quote := "Individuals who submit a complaint must" },
        { kind := .power, who := "Department", what := "consider complaint abandoned and close without action", cond := ["unable to contact complainant after 30 days"], amt := "30 days", quote := "may consider the complaint abandoned, and" },
        { kind := .permission, who := "complainant", what := "resubmit complaint closed due to inability to contact", quote := "complainant may re-submit a complaint that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s147.7», "h/i", some 11⟩, rules := [{ kind := .duty, who := "Department employee", what := "forward Section 508 complaint to S/OCR", quote := "should forward such communication to S/OCR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s147_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s147.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s147.8», "", none⟩, rules := [{ kind := .effect, who := "decision or lack of notification", what := "constitutes final agency action and remedy exhaustion", when := "within 180 days of filing complaint", amt := "180 days", quote := "will a constitute a final agency" }] }],
    worded := [none] }

noncomputable def c_s147_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s147.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s147.9», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "retaliate against any person exercising Section 508 rights", quote := "No person may discharge, intimidate, retaliate" }] }],
    worded := [none] }

noncomputable def c_s150_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s150.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s150.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Diplomatic Agent-Level Immunity", what := "complete criminal and comprehensive civil administrative immunity", scope := "individuals accredited under Vienna Convention and families", quote := "Diplomatic Agent-Level Immunity refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s150.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Diplomatic Agent-Level Immunity", what := "complete criminal and comprehensive civil administrative immunity", scope := "staff with agreement for enhanced immunity", quote := "Diplomatic Agent-Level Immunity refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s150.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Diplomatic Agent-Level Immunity", what := "complete criminal and comprehensive civil administrative immunity", scope := "other officials determined by Department of State", quote := "Diplomatic Agent-Level Immunity refers to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s150_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s150.2», "", none⟩, rules := [{ kind := .power, who := "Department of State", what := "determine whether person enjoys diplomatic agent-level immunity", quote := "determined by the Department of State, in" }] }],
    worded := [none] }

noncomputable def c_s150_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s150.3», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "are separate and severable from one another", quote := "provisions of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s151_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s151.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s151.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establishes liability insurance regulations under Diplomatic Relations Act", refs := [⟨UsLaw.Usc.T22.«s254e», "", none⟩], quote := "This part establishes regulations required under" }] }],
    worded := [none] }

noncomputable def c_s151_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s151.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s151.10», "", none⟩, rules := [{ kind := .duty, who := "vessel or aircraft insurance", what := "provide liability limits adequate for foreseeable risks", quote := "Insurance in respect of vessels and/or" }] }],
    worded := [none] }

noncomputable def c_s151_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s151.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s151.11», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to Act or mission", what := "notify Department of State of vessel or aircraft", refs := [⟨UsLaw.Cfr.T22.«s151.2», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s151.2», "c", some 2⟩], quote := "must notify the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s151.11», "b", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "identify vessel or aircraft and accompany with policy", refs := [⟨UsLaw.Cfr.T22.«s151.11», "a", some 0⟩], quote := "Notices under paragraph (a) of this" },
        { kind := .permission, who := "notifier", what := "use insurer other than motor vehicle liability insurer", refs := [⟨UsLaw.Cfr.T22.«s151.11», "a", some 0⟩], quote := "need not be issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s151.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "UN officials and UN missions", what := "deliver notice and evidence to counselor for Host Country", refs := [⟨UsLaw.Cfr.T22.«s151.11», "a", some 0⟩], quote := "delivered to the counselor for Host" },
        { kind := .procedure, who := "notifier", what := "deliver notice to Chief of Protocol", exc := ["senior UN official or UN mission"], refs := [⟨UsLaw.Cfr.T22.«s151.11», "a", some 0⟩], quote := "All other notices under this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s151.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s151.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Diplomatic Relations Act Pub L 95-393", refs := [⟨UsLaw.Usc.T22.«s254a», "", none⟩, ⟨UsLaw.Usc.T28.«s1364», "", none⟩], quote := "Act means the Diplomatic Relations Act" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s151.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Persons subject to the Act", what := "mission members, non-US families, and senior UN officials", refs := [⟨UsLaw.Cfr.T22.«s151.2», "d", some 3⟩], quote := "Persons subject to the Act, as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s151.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Missions", what := "Vienna Convention missions and foreign government missions granted immunities", quote := "Missions, as defined in section 2" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s151.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Senior United Nations official", what := "UN official entitled to diplomatic immunity under Convention", quote := "Senior United Nations official means a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s151.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Insurance", what := "insurance as required by Act and regulations", quote := "Insurance means insurance as required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s151.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s151.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to Act or mission", what := "maintain liability insurance for motor vehicle vessel aircraft", refs := [⟨UsLaw.Cfr.T22.«s151.2», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s151.2», "c", some 2⟩], quote := "shall have and maintain with respect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s151.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s151.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "liability insurance", what := "cover third-party bodily injury including death", refs := [⟨UsLaw.Cfr.T22.«s151.3», "a", some 0⟩], quote := "Bodily injury, including death" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s151.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "liability insurance", what := "cover third-party property damage including loss of use", refs := [⟨UsLaw.Cfr.T22.«s151.3», "a", some 0⟩], quote := "Property damage, including loss of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s151.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "liability insurance", what := "cover additional risks required by local jurisdiction", refs := [⟨UsLaw.Cfr.T22.«s151.3», "a", some 0⟩], quote := "Any additional coverage required to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s151.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s151.4», "", none⟩, rules := [{ kind := .duty, who := "motor vehicle liability insurance", what := "satisfy specified per-person, per-incident, or combined limits", exc := ["Director grants special exception"], amt := "$100,000 to $300,000", quote := "insurance shall provide not less than" }] }],
    worded := [none] }

noncomputable def c_s151_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s151.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s151.6», "", none⟩, rules := [{ kind := .duty, who := "insurer", what := "be licensed or authorized in keeping jurisdiction", quote := "insurance must be issued by an" }] }],
    worded := [none] }

noncomputable def c_s151_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s151.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s151.7», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance policy", what := "construed in conformity with Act disregarding enumerated defenses", refs := [⟨UsLaw.Cfr.T22.«s151.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s151.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s151.7», "a/3", some 3⟩], quote := "insurance shall be construed in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s151.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s151.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s151.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s151.7», "b", some 4⟩, rules := [{ kind := .duty, who := "insured", what := "respond to reasonable requests from insurer for cooperation", quote := "insured is expected to respond to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s151.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s151.8», "a", some 0⟩, rules := [{ kind := .duty, who := "mission", what := "furnish evidence of required insurance to Department", quote := "mission must periodically, and otherwise upon" },
        { kind := .duty, who := "senior United Nations official", what := "furnish evidence of required insurance to Department", refs := [⟨UsLaw.Cfr.T22.«s151.2», "d", some 3⟩], quote := "senior United Nations official must also" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s151.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s151.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "statement of self-certification", what := "constitutes satisfactory evidence of insurance for mission", refs := [⟨UsLaw.Cfr.T22.«s151.8», "a", some 0⟩], quote := "written statement of self-certification signed by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s151.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "statement of self-certification", what := "constitutes satisfactory evidence of insurance for UN official", refs := [⟨UsLaw.Cfr.T22.«s151.8», "a", some 0⟩], quote := "written statement of self-certification signed by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s151.8», "c", some 4⟩, rules := [{ kind := .procedure, who := "Chief of UN Mission or senior UN official", what := "deliver certification to Counselor for host country affairs", refs := [⟨UsLaw.Cfr.T22.«s151.8», "b", some 1⟩], quote := "delivered to the Counselor for host" },
        { kind := .procedure, who := "certifier", what := "deliver certification to Chief of Protocol", exc := ["certification by UN Mission or official"], refs := [⟨UsLaw.Cfr.T22.«s151.8», "b", some 1⟩], quote := "All other certifications shall be delivered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s151.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s151.9», "", none⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "endorse license plate or fee waiver application", exc := ["prior receipt of satisfactory insurance evidence"], refs := [⟨UsLaw.Cfr.T22.«s151.2», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s151.2», "c", some 2⟩], quote := "Department of State will not endorse" }] }],
    worded := [none] }

noncomputable def c_s161_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s161.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s161.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "supplement CEQ Regulations and implement 40 CFR 1507.3(b)", quote := "These Departmental regulations are designed to" }] }],
    worded := [none] }

noncomputable def c_s161_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s161.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s161.11», "", none⟩, rules := [{ kind := .duty, who := "Departmental officials", what := "conduct additional environmental reviews concurrently and integrated with NEPA", quote := "conduct environmental review and consultation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "Office of Environmental Quality and Transboundary Issues", what := "convey consultation request under Endangered Species Act", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "request for consultation, along with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "evaluate impacts on historic properties and transmit to ACHP", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "Evaluation of the impact of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "evaluate floodplain/wetland actions and transmit to WRC", quote := "comparative evaluation of such actions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.11», "d", some 3⟩, rules := [{ kind := .other, who := "Department", what := "Fish and Wildlife Coordination Act review requirement", refs := [⟨UsLaw.Usc.T16.«s661», "", none⟩], quote := "Fish and Wildlife Coordination Act" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.11», "e", some 4⟩, rules := [{ kind := .other, who := "Department", what := "Clean Air Act section 309 review requirement", refs := [⟨UsLaw.Usc.T42.«s7609», "", none⟩], quote := "Clean Air Act of 1955" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.11», "f", some 5⟩, rules := [{ kind := .other, who := "Department", what := "Clean Water Act of 1977 review requirement", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "Clean Water Act of 1977" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.11», "g", some 6⟩, rules := [{ kind := .other, who := "Department", what := "Coastal Zone Management Act review requirement", refs := [⟨UsLaw.Usc.T16.«s1451», "", none⟩], quote := "Coastal Zone Management Act of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.11», "h", some 7⟩, rules := [{ kind := .other, who := "Department", what := "Marine Protection, Research and Sanctuaries Act requirement", refs := [⟨UsLaw.Usc.T16.«s1401», "", none⟩], quote := "Marine Protection, Research and Sanctuaries" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.11», "i", some 8⟩, rules := [{ kind := .other, who := "Department", what := "Deepwater Port Act of 1974 review requirement", refs := [⟨UsLaw.Usc.T33.«s1501», "", none⟩], quote := "Deepwater Port Act of 1974" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.11», "j", some 9⟩, rules := [{ kind := .other, who := "Department", what := "Marine Mammal Protection Act review requirement", refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩], quote := "Marine Mammal Protection Act of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s161_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s161.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s161.12», "", none⟩, rules := [{ kind := .duty, who := "Departmental officials", what := "analyze actions considering environmental effects abroad", quote := "analyze actions under their cognizance" }] }],
    worded := [none] }

noncomputable def c_s161_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s161.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s161.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "protect and enhance the quality of the environment", quote := "Protect and enhance the quality of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of State", what := "consider environmental amenities and values in actions", quote := "Ensure that environmental amenities and values" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department of State", what := "integrate planning and environmental review procedures", quote := "Integrate planning and environmental review procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "Department of State", what := "facilitate public and intergovernmental involvement in environmental decisions", quote := "Invite and facilitate, when appropriate, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.2», "e", some 4⟩, rules := [{ kind := .purpose, who := "Department of State", what := "support international cooperation on environmental concerns", quote := "Recognize the worldwide and long-range character" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s161_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s161.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s161.3», "", none⟩, rules := [{ kind := .effect, who := "provisions of these regulations", what := "apply to Departmental actions affecting US environment", scope := "United States", quote := "apply to decisions on all Departmental" }] }],
    worded := [none] }

noncomputable def c_s161_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s161.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s161.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Responsible action officer", what := "Department officer principally responsible for action memoranda", quote := "Responsible action officer means the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.4», "b", some 1⟩, rules := [{ kind := .definition, who := "CEQ Regulations", what := "NEPA procedural regulations codified at 40 CFR 1500-1508", quote := "CEQ Regulations means the regulations implementing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.4», "c", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "States, PR, Northern Marianas, TTPI, Samoa, VI, Guam", quote := "United States means the States, the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Environmental document", what := "EA, EIS, FONSI, or Notice of Intent", quote := "Environmental document means an environmental assessment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s161_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s161.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s161.5», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible action officer", what := "ensure compliance at earliest practicable stage of proposal", refs := [⟨UsLaw.Cfr.T22.«s161.4», "a", some 0⟩], quote := "responsible action officer shall ensure compliance" },
        { kind := .duty, who := "responsible action officer", what := "collect, analyze, and make data available early", refs := [⟨UsLaw.Cfr.T22.«s161.4», "a", some 0⟩], quote := "responsible action officer must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "conduct environmental analysis and review as early as practicable", quote := "Environmental analysis and review of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "accompany principal action memorandum with environmental documents", quote := "Environmental documents should, whenever possible, accompany" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "Department", what := "prepare environmental document before final US proposal position", quote := "environmental document should be prepared before" },
        { kind := .duty, who := "Department", what := "conform legislative EIS to 40 CFR 1506.8 requirements", quote := "Legislative environmental impact statements on proposed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.5», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible action officer", what := "prepare environmental analysis documents as early as feasible", refs := [⟨UsLaw.Cfr.T22.«s161.4», "a", some 0⟩], quote := "responsible action officers shall seek at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s161_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s161.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s161.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of State", what := "follow standard organizational practices in preparing environmental analysis documents", quote := "responsibility for preparing environmental analysis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "each bureau within the Department", what := "implement these regulations and incorporate into normal decisionmaking", quote := "Implementing these regulations and incorporating them" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "each bureau within the Department", what := "identify actions significantly affecting U.S. environment and evaluate", quote := "Identifying actions it intends to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "each bureau within the Department", what := "coordinate assessment activities with and assist OEQTI", quote := "Coordinating environmental assessment-related activities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.6», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "each bureau within the Department", what := "provide personnel, inform and consult OEQTI and Legal Adviser", quote := "Providing the personnel required to implement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.6», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Bureau of Oceans and International Environmental and Scientific Affairs", what := "oversee Department's environmental compliance and provide guidance and direction", quote := "have the primary responsibility for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.6», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "Bureau of Oceans and International Environmental and Scientific Affairs", what := "coordinate formulation, development, and revision of environmental policies", quote := "Coordinate the formulation, development and revision" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.6», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Bureau of Oceans and International Environmental and Scientific Affairs", what := "develop and ensure implementation of environmental review standards", quote := "Develop and ensure the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.6», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Bureau of Oceans and International Environmental and Scientific Affairs", what := "develop procedures ensuring environmental factors considered in decisions", quote := "Develop, as an integral part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.6», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "Bureau of Oceans and International Environmental and Scientific Affairs", what := "monitor decision processes to ensure Departmental procedures achieve purposes", quote := "Monitor these processes to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.6», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "Bureau of Oceans and International Environmental and Scientific Affairs", what := "advise, assist, and inform bureaus of environmental analysis aspects", quote := "Advise, assist and inform Departmental" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.6», "a/2/vi", some 12⟩, rules := [{ kind := .duty, who := "Bureau of Oceans and International Environmental and Scientific Affairs", what := "establish and maintain working relationships with CEQ, EPA, and agencies", quote := "Establish and maintain working relationships" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.6», "a/2/vii", some 13⟩, rules := [{ kind := .duty, who := "Bureau of Oceans and International Environmental and Scientific Affairs", what := "represent Department with other agencies on environmental policies", quote := "Represent the Department in working" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.6», "a/2/viii", some 14⟩, rules := [{ kind := .duty, who := "Bureau of Oceans and International Environmental and Scientific Affairs", what := "consolidate and transmit Departmental comments on environmental reports", quote := "Consolidate and transmit to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.6», "a/2/ix", some 15⟩, rules := [{ kind := .duty, who := "Bureau of Oceans and International Environmental and Scientific Affairs", what := "acquire information for and prepare Departmental environmental reports", quote := "Acquire information for and prepare" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.6», "a/3", some 16⟩, rules := [{ kind := .duty, who := "Office of the Legal Adviser", what := "advise and assist Departmental Bureaus on environmental legal matters", quote := "advise and assist Departmental Bureaus" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.6», "a/4", some 17⟩, rules := [{ kind := .duty, who := "each Departmental bureau and major office", what := "designate an officer as bureau environmental coordinator", refs := [⟨UsLaw.Cfr.T22.«s161.6», "a/5", some 18⟩], quote := "designate an officer to act" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.6», "a/5", some 18⟩, rules := [{ kind := .establishment, who := "Departmental Committee of Environmental Coordinators", what := "established to coordinate implementation and provide advice", quote := "A Departmental Committee of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.6», "a/6", some 19⟩, rules := [{ kind := .permission, who := "Department of State", what := "employ qualified outside contractors to assist in preparing environmental documents", quote := "Qualified outside contractors may be employed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s161_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s161.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s161.7», "", none⟩, rules := [{ kind := .duty, who := "Departmental officers", what := "review each major action having potentially significant environmental effect", scope := "United States", quote := "Departmental officers shall review each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "prepare environmental impact statement for actions with significant effect", cond := ["action deemed to have significant effect", "scope: United States"], quote := "requires the preparation of an environmental" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.7», "b", some 1⟩, rules := [{ kind := .effect, who := "specified actions", what := "excluded from environmental review", quote := "provides for exclusion from environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "routine conduct of political and economic functions", what := "categorically excluded from environmental review", refs := [⟨UsLaw.Cfr.T22.«s161.7», "b", some 1⟩], quote := "Routine conduct of Departmental and overseas" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "provision of consular services", what := "categorically excluded from environmental review", refs := [⟨UsLaw.Cfr.T22.«s161.7», "b", some 1⟩], quote := "Provision of consular services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "conduct of routine administrative functions", what := "categorically excluded from environmental review", refs := [⟨UsLaw.Cfr.T22.«s161.7», "b", some 1⟩], quote := "Conduct of routine administrative functions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "preparing for and participating in conferences, workshops, or meetings", what := "categorically excluded from environmental review", refs := [⟨UsLaw.Cfr.T22.«s161.7», "b", some 1⟩], quote := "Preparing for and participating in conferences" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Department of State", what := "prepare environmental assessment if planning indicates possible significant effects", cond := ["action indicates possibility of significant effects"], refs := [⟨UsLaw.Cfr.T22.«s161.7», "b", some 1⟩], quote := "an environmental assessment shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.7», "c", some 7⟩, rules := [{ kind := .duty, who := "Department of State", what := "prepare environmental assessment for actions not excluded and not normally requiring EIS", exc := ["action categorically excluded", "action known normally to require EIS"], refs := [⟨UsLaw.Cfr.T22.«s161.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s161.7», "c/2", some 9⟩, ⟨UsLaw.Cfr.T22.«s161.7», "c/3", some 10⟩], quote := "A Departmental action shall require the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.7», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.7», "c/2", some 9⟩, rules := [{ kind := .effect, who := "actions involving wetlands, floodplains, species, or historic sites", what := "normally included in category requiring environmental assessment", refs := [⟨UsLaw.Cfr.T22.«s161.7», "c", some 7⟩, ⟨UsLaw.Cfr.T22.«s161.11», "", none⟩], quote := "Wetlands, floodplains, endangered species and national" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.7», "c/3", some 10⟩, rules := [{ kind := .effect, who := "actions involving ocean dumping, toxics, wastes, or radioactive substances", what := "normally included in category requiring environmental assessment", refs := [⟨UsLaw.Cfr.T22.«s161.7», "c", some 7⟩], quote := "Ocean dumping, control of toxic substances" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.7», "d", some 11⟩, rules := [{ kind := .effect, who := "specified limited classes of action", what := "not considered major Federal actions requiring an EIS", refs := [⟨UsLaw.Cfr.T22.«s161.7», "d/1", some 12⟩, ⟨UsLaw.Cfr.T22.«s161.7», "d/2", some 13⟩, ⟨UsLaw.Cfr.T22.«s161.7», "d/3", some 14⟩, ⟨UsLaw.Cfr.T22.«s161.7», "d/4", some 15⟩], quote := "will not be considered major Federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.7», "d/1", some 12⟩, rules := [{ kind := .effect, who := "actions taken in emergency circumstances and disaster relief", what := "not considered major Federal actions requiring an EIS", refs := [⟨UsLaw.Cfr.T22.«s161.7», "d", some 11⟩], quote := "Actions taken in emergency circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.7», "d/2", some 13⟩, rules := [{ kind := .effect, who := "mandatory actions required under treaties or international decisions", what := "not considered major Federal actions requiring an EIS", exc := ["United States has substantial discretion"], refs := [⟨UsLaw.Cfr.T22.«s161.7», "d", some 11⟩], quote := "Mandatory actions required under any treaty" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.7», "d/3", some 14⟩, rules := [{ kind := .effect, who := "payment of contributions to international organizations", what := "not considered major Federal actions requiring an EIS", refs := [⟨UsLaw.Cfr.T22.«s161.7», "d", some 11⟩], quote := "Payment of contributions, either assessed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.7», "d/4", some 15⟩, rules := [{ kind := .effect, who := "support for or acquiescence in international organization activity", what := "not considered major Federal actions requiring an EIS", cond := ["US lacks unilateral right to control expenditures"], refs := [⟨UsLaw.Cfr.T22.«s161.7», "d", some 11⟩], quote := "Support for or acquiescence in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s161_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s161.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s161.8», "", none⟩, rules := [{ kind := .procedure, who := "responsible action officers", what := "follow procedural steps when reviewing actions for environmental effects", scope := "United States", refs := [⟨UsLaw.Cfr.T22.«s161.8», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s161.8», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s161.8», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s161.8», "d", some 6⟩], quote := "responsible action officers will follow the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.8», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible action officer", what := "review proposed action early to determine potential significant environmental effects", scope := "United States", refs := [⟨UsLaw.Cfr.T22.«s161.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s161.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s161.8», "a/3", some 3⟩], quote := "the responsible action officer shall review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible action officer", what := "ensure compliance with Foreign Affairs Manual procedures for effects abroad", cond := ["action could affect global commons or foreign nation"], refs := [⟨UsLaw.Cfr.T22.«s161.8», "a", some 0⟩], quote := "officer is responsible for ensuring compliance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.8», "b", some 4⟩, rules := [{ kind := .duty, who := "responsible action officer", what := "prepare environmental assessment", exc := ["action categorically excluded", "action normally requires EIS"], quote := "shall prepare an environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.8», "c", some 5⟩, rules := [{ kind := .duty, who := "responsible action officer", what := "make Finding of no significant impact", cond := ["assessment indicates effects are not significant"], scope := "United States", quote := "the responsible action officer shall make" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.8», "d", some 6⟩, rules := [{ kind := .duty, who := "Department of State", what := "prepare environmental impact statement in accordance with regulations", cond := ["assessment demonstrates environmental effects may be significant"], scope := "United States", refs := [⟨UsLaw.Cfr.T22.«s161.8», "d/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s161.8», "d/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s161.8», "d/3", some 9⟩, ⟨UsLaw.Cfr.T22.«s161.8», "d/4", some 10⟩, ⟨UsLaw.Cfr.T22.«s161.8», "d/5", some 11⟩], quote := "Department is required to prepare an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.8», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Department of State", what := "publish Notice of intent to prepare an EIS in Federal Register", cond := ["impact statement is required"], quote := "Department will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.8», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Department of State", what := "hold scoping meeting with interested agencies and individuals", quote := "Department will then hold a scoping" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.8», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Department of State", what := "file DEIS with EPA and circulate for comment at least 45 days", refs := [⟨UsLaw.Cfr.T22.«s161.7», "d", some 11⟩, ⟨UsLaw.Cfr.T22.«s161.9», "n/2", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.8», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Department of State", what := "file FEIS with EPA and circulate at least 30 days before decision", refs := [⟨UsLaw.Cfr.T22.«s161.7», "d", some 11⟩, ⟨UsLaw.Cfr.T22.«s161.9», "n/2", some 37⟩], quote := "file with the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.8», "d/5", some 11⟩, rules := [{ kind := .duty, who := "Department of State", what := "make available formal Record of decision", when := "after making a decision on the action", quote := "will make available a formal “Record" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s161_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s161.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible action officer", what := "make initial review of potential environmental effects", when := "early planning stages", quote := "shall make an initial review" },
        { kind := .duty, who := "responsible action officer", what := "ensure principal action memoranda properly reflect review", quote := "shall ensure that the principal" },
        { kind := .exemption, who := "Department", what := "preparing written statement", cond := ["actions do not raise environmental questions"], quote := "No written statement is required" },
        { kind := .duty, who := "Department", what := "consider environmental evaluation document with other factors", quote := "document prepared shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible action officer", what := "classify proposed action under specified categories", when := "initial environmental review", refs := [⟨UsLaw.Cfr.T22.«s161.7», "", none⟩], quote := "should classify the proposed Departmental" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "Department", what := "preparing environmental assessments", cond := ["actions known to require EIS"], quote := "Environmental assessments are not required" },
        { kind := .duty, who := "responsible action officer", what := "initiate steps to prepare environmental impact statement", quote := "initiate steps to prepare an" },
        { kind := .duty, who := "Office of Environmental Quality and Transboundary Issues", what := "arrange publication of notice in Federal Register", quote := "arrange for publication of the" },
        { kind := .duty, who := "responsible action officer", what := "determine EIS scope and prepare statement", refs := [⟨UsLaw.Cfr.T22.«s161.8», "", none⟩], quote := "apply the procedures set forth" },
        { kind := .duty, who := "responsible action officer", what := "conduct EA and prepare FONSI if no impact", cond := ["action normally requiring EIS lacks impact"], quote := "conduct an environmental assessment in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Department", what := "separate detailed documentation", cond := ["actions are categorically excluded"], quote := "Separate detailed documentation is not" },
        { kind := .duty, who := "responsible action officer", what := "note categorical exclusion determination in action memorandum", quote := "shall note in the action" },
        { kind := .duty, who := "Office of Environmental Quality and Transboundary Issues", what := "periodically review categorically excluded classes", quote := "periodically review actions in the" },
        { kind := .duty, who := "Department", what := "revise categorical exclusion and prepare EA", cond := ["action may have significant impact"], quote := "revision in the categorical exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "responsible action officer", what := "prepare EA and determine if EIS required", quote := "prepare an environmental assessment (see" },
        { kind := .duty, who := "responsible action officer", what := "prepare FONSI and make available to public", cond := ["determination is no EIS required"], quote := "prepare a “Finding of no" },
        { kind := .duty, who := "official", what := "proceed with notice of intent and EIS steps", cond := ["determination is EIS required"], quote := "proceed with the “Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "prepare environmental assessments containing specified elements", quote := "assessment shall include a brief" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Department or lead agency", what := "publish notice of intent to prepare EIS", when := "before initiating scoping process", refs := [⟨UsLaw.Cfr.T22.«s161.9», "b", some 7⟩], quote := "publish in the Federal Register" },
        { kind := .duty, who := "Office of Environmental Quality and Transboundary Issues", what := "arrange for publishing notice of intent", quote := "arrange for publishing the notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "b", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "conduct early and open scoping meeting", quote := "conduct an early and open" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "c", some 8⟩, rules := [{ kind := .duty, who := "Departmental officials", what := "cooperate with other agencies and public", quote := "encouraged to cooperate with other" },
        { kind := .duty, who := "Office of Environmental Quality and Transboundary Issues", what := "ensure Department reviews other agencies' impact statements", quote := "Department reviews the draft and" },
        { kind := .duty, who := "Office of Environmental Quality and Transboundary Issues", what := "arrange joint documents, adoptions, and agency responsibilities", quote := "arrange to prepare environmental assessments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "d", some 9⟩, rules := [{ kind := .duty, who := "responsible action officer", what := "prepare draft EIS", quote := "responsible for the preparation of" },
        { kind := .duty, who := "responsible action officer", what := "submit preliminary draft EIS with official lists", when := "before formal external review", quote := "submitted to the Office of" },
        { kind := .duty, who := "Office of Environmental Quality and Transboundary Issues", what := "review draft and obtain Departmental comments", quote := "obtain additional comments from other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "e", some 10⟩, rules := [{ kind := .duty, who := "Office of Environmental Quality and Transboundary Issues", what := "transmit five draft EIS copies to EPA", quote := "transmit five copies of the" },
        { kind := .duty, who := "Office of Environmental Quality and Transboundary Issues", what := "seek agency and individual views with deadline", quote := "seek the views of appropriate" },
        { kind := .duty, who := "Office of Environmental Quality and Transboundary Issues", what := "provide submitted views to responsible action officer", quote := "views submitted during the comment" },
        { kind := .duty, who := "responsible action officer", what := "list all required environmentally-related federal approvals", refs := [⟨UsLaw.Cfr.T22.«s161.11», "", none⟩], quote := "draft EIS shall list all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Departmental officials", what := "make diligent efforts to involve public", quote := "diligent efforts to involve the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "f/2", some 13⟩, rules := [{ kind := .right, who := "interested persons", what := "obtain NEPA process information from specified office", quote := "obtain information on the Department's" },
        { kind := .duty, who := "Department", what := "specify where relevant document information may be obtained", scope := "Federal Register notices", quote := "specify where such information relevant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "f/3", some 14⟩, rules := [{ kind := .duty, who := "responsible action officer", what := "identify interested bodies and transmit list to Office", quote := "identify those persons, community organizations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "f/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "f/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "f/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "f/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "f/3/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "f/4", some 20⟩, rules := [{ kind := .duty, who := "responsible action officer", what := "consult with Office regarding public hearings", quote := "consult with the Office of" },
        { kind := .duty, who := "Office of Environmental Quality and Transboundary Issues", what := "review hearing recommendations with Legal Adviser", cond := ["necessary"], quote := "review such recommendations with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "g/1", some 22⟩, rules := [{ kind := .duty, who := "responsible action officer", what := "revise draft EIS as appropriate after review", quote := "revise the draft environmental impact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "g/2", some 23⟩, rules := [{ kind := .duty, who := "responsible action officer", what := "provide five preliminary final EIS copies to Office", quote := "Five copies of the preliminary" },
        { kind := .duty, who := "Office of Environmental Quality and Transboundary Issues", what := "submit five final EIS copies to EPA", quote := "submit five copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "g/3", some 24⟩, rules := [{ kind := .right, who := "public", what := "review and copy statements and record of decision", refs := [⟨UsLaw.Cfr.T22.«s161.9», "h", some 25⟩], quote := "available for public review and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "h", some 25⟩, rules := [{ kind := .duty, who := "responsible Departmental official", what := "consult with Office and prepare record of decision", quote := "prepare a concise “Record of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "h/i", some 26⟩, rules := [{ kind := .duty, who := "responsible action officer", what := "initiate EIS preparation upon determination", quote := "Preparation of an environmental impact" },
        { kind := .prohibition, who := "Department", what := "make decision on proposed action before later date", exc := ["permitted by CEQ or Department regulations"], refs := [⟨UsLaw.Cfr.T22.«s161.9», "h/i/1", some 27⟩, ⟨UsLaw.Cfr.T22.«s161.9», "h/i/2", some 28⟩, ⟨UsLaw.Cfr.T22.«s161.7», "d", some 11⟩, ⟨UsLaw.Cfr.T22.«s161.9», "n/2", some 37⟩], quote := "no decision on the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "h/i/1", some 27⟩, rules := [{ kind := .effect, who := "Department", what := "wait 90 days after draft EIS notice", amt := "90 days", quote := "Ninety (90) days after publication" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "h/i/2", some 28⟩, rules := [{ kind := .effect, who := "Department", what := "wait 30 days after final EIS notice", amt := "30 days", quote := "Thirty (30) days after publication" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "j", some 29⟩, rules := [{ kind := .procedure, who := "Department", what := "monitor mitigation measures and commitments", quote := "procedures to be followed by" },
        { kind := .duty, who := "Office of Environmental Quality and Transboundary Issues", what := "maintain general oversight and cooperate in monitoring", quote := "maintain general oversight and cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "k", some 30⟩, rules := [{ kind := .duty, who := "Departmental officials", what := "supplement draft or final EIS under specified conditions", quote := "supplement a draft EIS whenever" },
        { kind := .exemption, who := "Departmental officials", what := "preparing supplemental EIS", cond := ["final decision on action already made"], quote := "No supplemental EIS need be" },
        { kind := .duty, who := "responsible action officer and Office", what := "consult before deciding not to prepare supplemental EIS", quote := "consult with the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "l/1", some 32⟩, rules := [{ kind := .duty, who := "responsible action officer", what := "determine if generic or programmatic document exists", quote := "determine if there exists a" },
        { kind := .exemption, who := "responsible action officer", what := "preparing further environmental documentation", cond := ["relevant generic document exists"], quote := "not be necessary to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "l/2", some 33⟩, rules := [{ kind := .duty, who := "responsible action officer", what := "determine whether programmatic document adequately deals with effects", quote := "determine whether it adequately deals" },
        { kind := .exemption, who := "responsible action officer", what := "preparing additional environmental documentation", cond := ["programmatic document adequately reviews impacts"], quote := "additional environmental documentation is not" },
        { kind := .duty, who := "Departmental officers", what := "consider modifying documents to serve broader range", quote := "consider the advisability of modifying" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "m", some 34⟩, rules := [{ kind := .power, who := "Assistant Secretary for Oceans and International Environmental and Scientific Affairs", what := "amend these regulations", quote := "Amendments to these regulations may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "n", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "n/1", some 36⟩, rules := [{ kind := .permission, who := "Department", what := "classify environmental documents or portions", quote := "Departmental environmental documents, or portions" },
        { kind := .duty, who := "Department", what := "obtain concurrence for document classification", quote := "Approval for classification must be" },
        { kind := .duty, who := "Department", what := "make non-classified portions available outside Department", quote := "portions of an environmental document" },
        { kind := .duty, who := "Office of Environmental Quality and Transboundary Issues", what := "arrange scientific review of classified documents", quote := "Appropriate arrangements will be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s161.9», "n/2", some 37⟩, rules := [{ kind := .power, who := "Department", what := "modify time periods by agreement with EPA", refs := [⟨UsLaw.Cfr.T22.«s161.7», "d", some 11⟩], quote := "modify time periods specified by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s171_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of State and FSGB", what := "follow part rules in processing FOIA and PA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Component", what := "separate agency bureau, office, division responsible for processing requests", scope := "/us/cfr/t22/s171/subpartA, /us/cfr/t22/s171/subpartB", quote := "" },
        { kind := .effect, who := "rules that apply to agencies", what := "apply to components", scope := "/us/cfr/t22/s171/subpartA, /us/cfr/t22/s171/subpartB", quote := "" },
        { kind := .definition, who := "Control", what := "Department's legal authority over record considering factors", scope := "/us/cfr/t22/s171/subpartA, /us/cfr/t22/s171/subpartB", quote := "" },
        { kind := .definition, who := "Department", what := "United States Department of State including field offices, posts, components", scope := "/us/cfr/t22/s171/subpartA, /us/cfr/t22/s171/subpartB", quote := "" },
        { kind := .definition, who := "Record", what := "information created or obtained and controlled by Department at request", scope := "/us/cfr/t22/s171/subpartA, /us/cfr/t22/s171/subpartB", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.10», "", none⟩, rules := [{ kind := .other, who := "Department", what := "follow subpart rules under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s171_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "A/SKS/IAP", what := "take initial action on all FOIA requests for Department records", exc := ["records under purview of OIG or Consular Affairs"], refs := [⟨UsLaw.Cfr.T22.«s171.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s171.4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "b", some 3⟩, rules := [{ kind := .effect, who := "Department", what := "deemed in receipt when request received by designated component", refs := [⟨UsLaw.Cfr.T22.«s171.4», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "Department", what := "send acknowledgment letter with receipt date and case tracking number", when := "request received by designated component", quote := "" },
        { kind := .duty, who := "component", what := "promptly route misdirected request to proper Department component", cond := ["component determines request was misdirected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "c", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "include records possessed as of search initiation date", exc := ["requester specified earlier cut-off date"], quote := "" },
        { kind := .effect, who := "excluded record", what := "deemed not responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "component", what := "consult with other agency prior to making release determination", cond := ["records originated with Department but interest other agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "d/2/i", some 8⟩, rules := [{ kind := .procedure, who := "component", what := "refer responding responsibility to originating component or agency subject to FOIA", cond := ["other component or agency better able to determine"], quote := "" },
        { kind := .permission, who := "component", what := "handle record as consultation upon joint agreement with originating agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "component", what := "document referral, maintain copy, and notify requester with contact info", cond := ["component refers responding responsibility to another entity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "component", what := "coordinate with originating component or agency to seek disclosure views", cond := ["standard referral could harm interest protected by exemption"], quote := "" },
        { kind := .procedure, who := "component", what := "convey release determination to requester after coordination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "e", some 11⟩, rules := [{ kind := .procedure, who := "Department", what := "handle consultations and referrals by perfected FOIA request receipt date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.11», "f", some 12⟩, rules := [{ kind := .permission, who := "Department", what := "make agreements with agencies to streamline consultations or referrals", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s171_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "respond to requests in order received", quote := "" },
        { kind := .effect, who := "response time", what := "commences on receipt by proper component, within 10 working days", cond := ["misdirected request re-routed"], refs := [⟨UsLaw.Cfr.T22.«s171.11», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "advise requesters of track in which their request falls", quote := "" },
        { kind := .permission, who := "component", what := "designate additional processing tracks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester in writing before expiration of 20-day response period", cond := ["statutory time limit cannot be met for unusual circumstances"], quote := "" },
        { kind := .duty, who := "Department", what := "provide opportunity to modify request or arrange alternative time period", cond := ["extension exceeds 10 working days"], quote := "" },
        { kind := .duty, who := "Department", what := "make available designated FOIA contact and FOIA Public Liaison", cond := ["extension exceeds 10 working days"], quote := "" },
        { kind := .duty, who := "Department", what := "alert requester to availability of OGIS dispute resolution services", when := "notifying requester of unusual circumstances extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.12», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "provide expedited processing", cond := ["requester demonstrates compelling need exists"], quote := "" },
        { kind := .effect, who := "compelling need", what := "deemed to exist if imminent threat, urgency to inform, or due process/humanitarian harm", refs := [⟨UsLaw.Cfr.T22.«s171.12», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T22.«s171.12», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T22.«s171.12», "d/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.12», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.12», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.12», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.12», "d/2", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at initial request or later time", quote := "" },
        { kind := .duty, who := "requester", what := "submit expedited appeal request to A/SKS/IAP or OIG", when := "requesting expedited processing of administrative appeal", refs := [⟨UsLaw.Cfr.T22.«s171.15», "", none⟩], quote := "" },
        { kind := .duty, who := "component", what := "forward misdirected expedited processing request promptly to correct component", cond := ["component receives misdirected expedited processing request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.12», "d/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing request", exc := ["Department waives formal certification requirement"], quote := "" },
        { kind := .power, who := "Department", what := "waive formal certification requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.12», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "provide notice of expedited processing determination within 10 calendar days", when := "within 10 calendar days of receipt", quote := "" },
        { kind := .duty, who := "Department", what := "give priority, place in expedited track, and process promptly", cond := ["expedited processing is granted"], quote := "" },
        { kind := .right, who := "requester", what := "appeal denial of expedited processing within 90 calendar days", when := "within 90 calendar days of denial", quote := "" },
        { kind := .duty, who := "Department", what := "issue written decision on expedited processing appeal within 10 calendar days", when := "within 10 calendar days of receipt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s171_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "communicate using electronic means to extent practicable", cond := ["requester has internet access"], quote := "communicate with requesters having access" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "acknowledge request in writing and assign tracking number", cond := ["processing takes longer than 10 working days"], quote := "must acknowledge the request in writing" },
        { kind := .duty, who := "Department", what := "include brief description of records sought", quote := "include in the acknowledgment a brief description" },
        { kind := .permission, who := "Department", what := "divide multi-part request into multiple requests", quote := "may in its discretion divide a multi-part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "provide estimated completion date upon request", quote := "will provide an estimated date by which" },
        { kind := .permission, who := "Department", what := "provide interim responses releasing records on rolling basis", cond := ["request is voluminous or multi-location"], quote := "may provide interim responses, releasing the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester in writing of grant determination", quote := "must notify the requester in writing" },
        { kind := .duty, who := "Department", what := "inform requester of fees charged under § 171.16", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "must inform the requester of any fees" },
        { kind := .duty, who := "Department", what := "disclose requested records promptly upon fee payment", quote := "disclose the requested records to the requester" },
        { kind := .duty, who := "Department", what := "inform requester of FOIA Public Liaison availability", quote := "inform the requester of the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "e", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester in writing of adverse determination", quote := "notify the requester of that determination in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "f", some 5⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "sign denial", quote := "denial must be signed by the head" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "f/1", some 6⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "include name and title of responsible person", quote := "The name and title or position" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "f/2", some 7⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "include brief statement of reasons and applied exemptions", quote := "brief statement of the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "f/3", some 8⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "include volume estimate of withheld records", exc := ["marked deletions indicate volume", "estimate would harm protected interest"], quote := "estimate of the volume of any records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "f/4", some 9⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "include statement that denial is appealable under § 171.15", refs := [⟨UsLaw.Cfr.T22.«s171.15», "", none⟩], quote := "statement that the denial may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "f/5", some 10⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "include statement of available assistance and dispute resolution", quote := "statement notifying the requester of the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "g", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "ensure markings on released documents are clearly visible", quote := "Markings on released documents must be clearly" },
        { kind := .duty, who := "Department", what := "mark records to show withheld amount and exemption", exc := ["doing so would harm protected interest"], quote := "marked to show the amount of information" },
        { kind := .duty, who := "Department", what := "indicate location of deleted information if technically feasible", quote := "location of the information deleted must also" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "h/1", some 13⟩, rules := [{ kind := .duty, who := "component", what := "confer with DOJ OIP to obtain exclusion approval", cond := ["Department identifies records subject to 5 USC 552(c)"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "component must confer with the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.13», "h/2", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "maintain administrative record of exclusion invocation and approval", when := "Department invokes an exclusion", quote := "must maintain an administrative record of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s171_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information potentially exempt under 552(b)(4)", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means commercial or financial" },
        { kind := .definition, who := "Submitter", what := "person or entity from which Department obtains confidential commercial information", exc := ["another Federal Government entity"], quote := "Submitter means any person or entity from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "use good-faith efforts to designate exempt portions", when := "at time of submission", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "must use good-faith efforts to designate" },
        { kind := .effect, who := "designation", what := "expires ten years after date of submission", exc := ["submitter requests and justifies longer period"], quote := "designations expire ten years after the date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "provide prompt written notice to submitter", cond := ["agency determines it may disclose requested records", "c/1/i or c/1/ii applies"], refs := [⟨UsLaw.Cfr.T22.«s171.14», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s171.14», "c/1/ii", some 5⟩], quote := "must provide a submitter with prompt written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "describe information or include copy of records in notice", quote := "notice must either describe the confidential commercial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "do not apply", cond := ["Department determines information is exempt under FOIA"], refs := [⟨UsLaw.Cfr.T22.«s171.14», "c/1", some 3⟩], quote := "determines that the information is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "do not apply", cond := ["information lawfully published or officially public"], refs := [⟨UsLaw.Cfr.T22.«s171.14», "c/1", some 3⟩], quote := "information has been lawfully published or has" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "do not apply", cond := ["disclosure required by statute or EO 12600 regulation"], refs := [⟨UsLaw.Cfr.T22.«s171.14», "c/1", some 3⟩], quote := "Disclosure of the information is required by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "notice requirements", what := "do not apply", cond := ["designation under paragraph (b) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T22.«s171.14», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s171.14», "c/1", some 3⟩], quote := "designation made by the submitter under paragraph" },
        { kind := .duty, who := "Department", what := "give submitter written notice of final disclosure decision", cond := ["submitter designation appears obviously frivolous"], when := "reasonable days prior to specified disclosure date", refs := [⟨UsLaw.Cfr.T22.«s171.14», "b", some 1⟩], quote := "Department must give the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "e", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "allow submitter reasonable time specified in notice to respond", quote := "must allow a submitter a reasonable time" },
        { kind := .effect, who := "failure to respond within time", what := "submitter considered to have no objection to disclosure", quote := "considered to have no objection to disclosure" },
        { kind := .exemption, who := "Department", what := "not required to consider information received after disclosure decision", quote := "not required to consider any information received" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "f", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "give written notice of decision to disclose over objection", refs := [⟨UsLaw.Cfr.T22.«s171.14», "f/1", some 14⟩, ⟨UsLaw.Cfr.T22.«s171.14», "f/2", some 15⟩, ⟨UsLaw.Cfr.T22.«s171.14», "f/3", some 16⟩], quote := "must give the submitter written notice, which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "include statement why submitter disclosure objections not sustained", quote := "statement of the reason(s) why each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "include description of information or copies of records", quote := "description of the information to be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "f/3", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "include specified disclosure date a reasonable time after notice", quote := "specified disclosure date, which must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "g", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "promptly notify submitter of lawsuit seeking disclosure", quote := "Department must promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.14», "h", some 18⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester of submitter notice, intent, or lawsuit", quote := "Department must notify the requester whenever it" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s171_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.15», "a/1", some 1⟩, rules := [{ kind := .right, who := "requester", what := "appeal any adverse determinations on FOIA request", refs := [⟨UsLaw.Cfr.T22.«s171.13», "e", some 4⟩], quote := "Requesters may appeal any adverse determinations" },
        { kind := .procedure, who := "requester", what := "submit written appeal postmarked or transmitted within 90 days", when := "within 90 calendar days after determination", quote := "appeal in writing and to be considered" },
        { kind := .duty, who := "requester", what := "clearly identify component determination and request number", quote := "appeal must clearly identify the component's determination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit non-OIG appeal to A/SKS/IAP FOIA Appeals Office", cond := ["determination made by component other than OIG"], quote := "must submit an administrative appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "submit OIG appeal to OIG via email or mail", cond := ["adverse determination made by OIG"], quote := "must submit an administrative appeal to OIG" },
        { kind := .permission, who := "requester", what := "appeal administratively to both A/SKS/IAP and OIG", cond := ["OIG and another component provided written denials"], quote := "requester may administratively appeal to both A/SKS/IAP" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "submit FSGB appeal to A/SKS/IAP per paragraph (a)(2)", cond := ["adverse determination made by FSGB"], refs := [⟨UsLaw.Cfr.T22.«s171.15», "a/2", some 2⟩], quote := "must submit an administrative appeal to A/SKS/IAP" },
        { kind := .duty, who := "A/SKS/IAP", what := "assign tracking number and forward appeal to FSGB", quote := "A/SKS/IAP will assign a tracking number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.15», "b/1", some 6⟩, rules := [{ kind := .power, who := "A/SKS/IAP/LA Director or designee", what := "act on behalf of Assistant Secretary on A/SKS/IAP appeals", quote := "will act on behalf of the Assistant" },
        { kind := .power, who := "General Counsel of OIG or designee", what := "act on behalf of Inspector General on OIG appeals", quote := "will act on behalf of the Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.15», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "appeal ordinarily will not be adjudicated during litigation", cond := ["request becomes matter of FOIA litigation"], quote := "appeal ordinarily will not be adjudicated if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.15», "c", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "provide decision on appeal in writing", quote := "Department must provide its decision on an" },
        { kind := .duty, who := "Department", what := "include reasons, lawsuit rights, OGIS info in affirmance", cond := ["decision upholds determination in whole or part"], quote := "decision that upholds the Department's determination" },
        { kind := .duty, who := "Department", what := "notify requester in writing if appeal remanded or modified", quote := "If a decision is remanded or modified" },
        { kind := .duty, who := "component", what := "process request per appeal determination and respond to requester", cond := ["decision remanded or modified"], quote := "component will then further process the request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.15», "d", some 9⟩, rules := [{ kind := .duty, who := "component", what := "actively engage as partner to resolve dispute", cond := ["component agrees to participate in OGIS dispute resolution"], quote := "actively engage as a partner to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.15», "e", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking court review", quote := "generally must first submit a timely administrative" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s171_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "charge fees for processing FOIA requests under section and OMB Guidelines", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "charge fees for processing requests under the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "b", some 1⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request asking for information furthering commercial, trade, or profit interest", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "Commercial use request is a request" },
        { kind := .duty, who := "Department", what := "decide placement in commercial use category case-by-case and notify requester", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "decision to place a requester in the commercial" },
        { kind := .definition, who := "Direct costs", what := "expenses incurred searching for, duplicating, and reviewing records", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "Direct costs are those expenses the Department" },
        { kind := .definition, who := "Duplication", what := "reproducing copy of record or information necessary to respond to request", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "Duplication is reproducing a copy of a record" },
        { kind := .definition, who := "Educational institution", what := "school that operates a program of scholarly research", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "Educational institution is any school that operates" },
        { kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial institution operated solely for scientific research not promoting products", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "Non-commercial scientific institution is an institution that" },
        { kind := .definition, who := "Representative of the news media", what := "person or entity gathering news, creating distinct work, and distributing it", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "Representative of the news media is any person" },
        { kind := .definition, who := "Review", what := "examination of record to determine if any portion is exempt", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "Review is the examination of a record" },
        { kind := .definition, who := "Search", what := "process of looking for, identifying, and retrieving responsive records", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "Search is the process of looking for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "charge specified fees", exc := ["waiver or reduction granted under paragraph (j)"], refs := [⟨UsLaw.Cfr.T22.«s171.16», "j", some 33⟩], quote := "Department will charge the following fees unless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "educational institutions, non-commercial scientific institutions, or news media", what := "exempt from search fees", refs := [⟨UsLaw.Cfr.T22.«s171.16», "j", some 33⟩], quote := "are not subject to search fees" },
        { kind := .duty, who := "Department", what := "charge search fees to all other requesters", refs := [⟨UsLaw.Cfr.T22.«s171.16», "j", some 33⟩], quote := "Search fees shall be charged for all" },
        { kind := .permission, who := "Department", what := "charge search time if responsive records not located or entirely exempt", quote := "properly charge for time spent searching even" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "search fee rate", what := "rate stated at specified websites for personnel search hours", quote := "fees shall be as stated at the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "charge additional costs per NARA Transactional Billing Rate Schedule", when := "records stored at Federal records center", quote := "will charge additional costs in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "charge review fees to requesters making commercial use requests", refs := [⟨UsLaw.Cfr.T22.«s171.16», "c/1/ii", some 5⟩], quote := "charge review fees to requesters who make" },
        { kind := .prohibition, who := "Department", what := "charge review fees at administrative appeal stage for initial exemptions", quote := "No charge will be made for review" },
        { kind := .permission, who := "Department", what := "assess re-review costs when exemption deemed to no longer apply", quote := "re-review of the records in order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T22.«s171.16», "d", some 9⟩], quote := "charge duplication fees to all requesters, subject" },
        { kind := .duty, who := "Department", what := "honor requester preference for form or format readily reproducible", quote := "must honor a requester's preference for receiving" },
        { kind := .duty, who := "requester", what := "pay direct costs of scanning when paper must be scanned", quote := "requester must also pay the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "Department", what := "charge search fees for educational, scientific, or news media requests", exc := ["records are sought for commercial use"], quote := "will not charge search fees for requests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "charge search fees, or duplication fees under (d)(1), after missing deadlines", exc := ["exception in (d)(2)(i) through (iii) applies"], refs := [⟨UsLaw.Cfr.T22.«s171.16», "d/1", some 10⟩, ⟨UsLaw.Cfr.T22.«s171.16», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T22.«s171.16», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T22.«s171.16», "d/2/iii", some 14⟩], quote := "may not charge search fees, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "time limit", what := "failure to comply is excused for additional 10 days", cond := ["unusual circumstances apply and timely written notice provided"], quote := "failure to comply with the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "d/2/ii", some 13⟩, rules := [{ kind := .permission, who := "Department", what := "charge search fees or duplication fees if unusual circumstances and requirements met", cond := ["over 5,000 pages necessary and notice/discussions satisfied"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Cfr.T22.«s171.16», "d/1", some 10⟩], quote := "Department may charge search fees, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "d/2/iii", some 14⟩, rules := [{ kind := .effect, who := "time limits", what := "failure to comply excused for length provided by court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the time limits" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "d/3/i", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "provide without charge first 100 pages of duplication", exc := ["requester seeking records for commercial use"], refs := [⟨UsLaw.Cfr.T22.«s171.16», "d/3", some 15⟩], quote := "first 100 pages of duplication (or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "d/3/ii", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "provide without charge first two hours of search", exc := ["requester seeking records for commercial use"], refs := [⟨UsLaw.Cfr.T22.«s171.16», "d/3", some 15⟩], quote := "first two hours of search" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "d/4", some 18⟩, rules := [{ kind := .exemption, who := "requester", what := "no fee charged when total fee is $25.00 or less", amt := "$25.00", refs := [⟨UsLaw.Cfr.T22.«s171.16», "c", some 2⟩], quote := "no fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "d/5", some 19⟩, rules := [{ kind := .power, who := "Department", what := "decide not to assess fees or reduce them in government's interest", refs := [⟨UsLaw.Cfr.T22.«s171.16», "j", some 33⟩], quote := "in its sole discretion decide to not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "notify requester of actual or estimated fees and breakdown", cond := ["estimated fees exceed $25.00"], exc := ["requester indicated willingness to pay high fees"], amt := "$25.00", quote := "Department must notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "e/2", some 22⟩, rules := [{ kind := .duty, who := "requester", what := "provide written commitment or designation of amount willing to pay", when := "notified that fees exceed $25.00", amt := "$25.00", quote := "requester must provide the commitment or designation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "e/3", some 23⟩, rules := [{ kind := .duty, who := "Department", what := "toll processing when estimated fee exceeds indicated willingness amount", quote := "Department will toll the processing of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "e/4", some 24⟩, rules := [{ kind := .duty, who := "Department", what := "make FOIA Public Liaison or professional available to assist reformulating request", quote := "Department must make available its FOIA Public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "f", some 25⟩, rules := [{ kind := .duty, who := "Department", what := "charge direct costs of providing special services", when := "component chooses to provide special services", quote := "direct costs of providing the service shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "g", some 26⟩, rules := [{ kind := .permission, who := "Department", what := "charge interest on unpaid bill starting on 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Department may charge interest on any unpaid" },
        { kind := .effect, who := "interest accrual", what := "payment received within 30-day grace period stays accrual of interest", quote := "shall stay the accrual of interest" },
        { kind := .duty, who := "Department", what := "follow Debt Collection Act of 1982 and administrative procedures", quote := "Department must follow the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "h", some 27⟩, rules := [{ kind := .permission, who := "Department", what := "aggregate requests believed divided to avoid fees and charge accordingly", quote := "Department may aggregate those requests and charge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "h/i/1", some 29⟩, rules := [{ kind := .prohibition, who := "Department", what := "require advance payment before work commences or continues", exc := ["described in (i)(2) or (i)(3)"], refs := [⟨UsLaw.Cfr.T22.«s171.16», "h/i/2", some 30⟩, ⟨UsLaw.Cfr.T22.«s171.16», "h/i/3", some 31⟩], quote := "cannot require a requester to make an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "h/i/2", some 30⟩, rules := [{ kind := .permission, who := "Department", what := "require advance payment up to entire anticipated fee", cond := ["total fee estimated to exceed $250"], amt := "$250", refs := [⟨UsLaw.Cfr.T22.«s171.16», "", none⟩], quote := "may require that the requester make an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "h/i/3", some 31⟩, rules := [{ kind := .permission, who := "Department", what := "require full prior amount, interest, and advance payment of anticipated fee", cond := ["requester failed to pay within 30 days"], quote := "may require the requester to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "h/i/4", some 32⟩, rules := [{ kind := .duty, who := "Department", what := "close request if advance payment not paid within 30 calendar days", quote := "request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/1", some 34⟩, rules := [{ kind := .permission, who := "requester", what := "seek waiver of fees by submitting written application", quote := "Requesters may seek a waiver of fees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/2", some 35⟩, rules := [{ kind := .duty, who := "Department", what := "furnish records without charge or at reduced rate", cond := ["factors in (j)(2)(i) through (iii) satisfied"], refs := [⟨UsLaw.Cfr.T22.«s171.16», "j/2/i", some 36⟩, ⟨UsLaw.Cfr.T22.«s171.16», "j/2/ii", some 37⟩, ⟨UsLaw.Cfr.T22.«s171.16», "j/2/iii", some 40⟩], quote := "Department must furnish records responsive to a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/2/ii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/2/ii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/2/iii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/2/iii/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/3", some 43⟩, rules := [{ kind := .duty, who := "Department", what := "grant waiver or reduction for records that satisfy requirements", when := "only some records satisfy waiver requirements", quote := "waiver or reduction must be granted for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.16», "j/4", some 44⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while underlying request pending or on appeal", quote := "requester may submit a fee waiver request" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to receipt of denied waiver request", when := "committed to pay and waiver subsequently denied", quote := "requester must pay any costs incurred up" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s171_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.17», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "preserve correspondence and requested record copies until authorized disposition", quote := "Department must preserve all correspondence pertaining" },
        { kind := .prohibition, who := "Department", what := "dispose of or destroy records subject to pending request, appeal, lawsuit", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Department must not dispose of or destroy" }] }],
    worded := [none] }

noncomputable def c_s171_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.2», "", none⟩, rules := [{ kind := .other, who := "Department", what := "maintains records on foreign policy formulation, execution, and individuals", quote := "" }] }],
    worded := [none] }

noncomputable def c_s171_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.20», "", none⟩, rules := [{ kind := .effect, who := "exempt PA access records", what := "process for possible disclosure under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "processed for possible disclosure under the Freedom" },
        { kind := .prohibition, who := "Department", what := "charge fees when individual requests access to or amendment of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "No fees shall be charged when an" }] }],
    worded := [none] }

noncomputable def c_s171_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.21», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen or lawful permanent resident of the United States", quote := "Individual means a citizen or a lawful" },
        { kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use, or" },
        { kind := .definition, who := "Record", what := "item, collection, or grouping of information containing individual's identifier", quote := "Record means any item, collection, or" },
        { kind := .definition, who := "System of records", what := "group of records retrieved by name or identifying particular", quote := "System of records means a group of" }] }],
    worded := [none] }

noncomputable def c_s171_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "make PA access requests in writing to FOIA component", refs := [⟨UsLaw.Cfr.T22.«s171.4», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "Department component", what := "act on all PA requests for Department records", refs := [⟨UsLaw.Cfr.T22.«s171.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "describe requested records in sufficient detail to permit identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "require reasonable identification of individuals requesting records about themselves", quote := "" },
        { kind := .duty, who := "requester", what := "state full name, address, citizenship/LPR status, birth date/place", quote := "" },
        { kind := .duty, who := "requester", what := "include signed dated statement verifying identity under penalty of perjury", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Department", what := "not accept forms created by other Federal agencies", quote := "" },
        { kind := .duty, who := "requester", what := "include statement under penalty of perjury regarding other used names", cond := ["requester seeks records under another used name"], quote := "" },
        { kind := .power, who := "Department component", what := "require requester to supply additional information to verify consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include specified identity and passport details for passport records", refs := [⟨UsLaw.Cfr.T22.«s171.22», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s171.22», "e", some 4⟩], quote := "" },
        { kind := .duty, who := "requester", what := "include clear copy of valid government-issued photo identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "process properly authorized third party requests under the PA", quote := "" },
        { kind := .duty, who := "Department", what := "process third party requests under the FOIA", exc := ["proper authorization from subject individual is provided"], quote := "" },
        { kind := .prohibition, who := "Department", what := "not accept forms created by other Federal agencies", quote := "" },
        { kind := .procedure, who := "representative", what := "submit statement authorizing visa information release signed by applicant/petitioner", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" },
        { kind := .duty, who := "third party requester", what := "submit clear copy of valid government-issued photo identification", scope := "requests for Passport Office records", quote := "" },
        { kind := .power, who := "Department component", what := "require requester to supply additional information to verify consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e/1", some 5⟩, rules := [{ kind := .right, who := "parent or guardian", what := "request PA records on behalf of minor", cond := ["acceptable documentation of parental or guardian relationship presented"], quote := "" },
        { kind := .right, who := "minor", what := "request records on own behalf", cond := ["minor is U.S. citizen or LPR"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish subject's identity by stating name, address, birth details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish requester's own identity", refs := [⟨UsLaw.Cfr.T22.«s171.22», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "prove requester is parent by birth certificate or court order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e/1/iv", some 9⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish requester is acting on behalf of the minor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e/2", some 10⟩, rules := [{ kind := .right, who := "guardian", what := "act for and on behalf of incompetent individual", cond := ["appropriate documentation of guardian relationship presented"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "guardian", what := "establish subject's identity by stating name, address, birth details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "guardian", what := "establish requester's own identity", refs := [⟨UsLaw.Cfr.T22.«s171.22», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e/2/iii", some 13⟩, rules := [{ kind := .duty, who := "guardian", what := "prove requester is guardian by court order establishing guardianship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "e/2/iv", some 14⟩, rules := [{ kind := .duty, who := "guardian", what := "establish requester is acting on behalf of the individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "f", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "refer retrieved records created by another agency to originating agency", exc := ["agreement eliminates referral"], quote := "" },
        { kind := .permission, who := "Department", what := "consult with other agency before responding to request", exc := ["agreement eliminates consultation"], quote := "" },
        { kind := .power, who := "Department", what := "make agreements with other agencies to eliminate consultations or referrals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "g", some 16⟩, rules := [{ kind := .exemption, who := "individual", what := "access information compiled in reasonable anticipation of civil proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.22», "h", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "acknowledge request promptly and furnish requested information as soon as possible", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s171_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.23», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request Department amend record individual believes inaccurate, irrelevant, untimely, or incomplete", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.23», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit amendment request in writing to A/SKS/IAP", exc := ["request is to amend OIG records"], quote := "" },
        { kind := .duty, who := "requester", what := "submit amendment request in writing to OIG", cond := ["request is to amend OIG records"], quote := "" },
        { kind := .duty, who := "A/SKS/IAP or OIG", what := "coordinate review of amendment request with appropriate offices under purview", quote := "" },
        { kind := .duty, who := "Department", what := "require verification of personal identity before initiating amendment action", refs := [⟨UsLaw.Cfr.T22.«s171.22», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "acknowledge all requests for amendments to records", when := "within 10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.23», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "review record to determine if accurate, relevant, timely, and complete", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.23», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.23», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "advise individual in writing of decision to amend record", cond := ["Department agrees with request to amend"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.23», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "amend record accordingly", cond := ["Department agrees with request to amend"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.23», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "advise previous recipients of record amendment and substance", cond := ["Department agrees to amend", "accounting of disclosure made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.23», "f", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "advise individual in writing of refusal reasons and review procedures", cond := ["Department denies request to amend record"], refs := [⟨UsLaw.Cfr.T22.«s171.25», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s171_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.24», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of disclosure of record maintained in system of records", exc := ["accounting not required under paragraph (b) or 5 U.S.C. 552a(c)(3)"], refs := [⟨UsLaw.Cfr.T22.«s171.24», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" },
        { kind := .effect, who := "accounting", what := "contain date, nature, purpose of disclosure and recipient name/address", quote := "" },
        { kind := .permission, who := "individual", what := "write directly to A/SKS/IAP to request accounting", refs := [⟨UsLaw.Cfr.T22.«s171.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.24», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Department", what := "keep accounting of disclosures made to Department employees needing record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.24», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Department", what := "keep accounting of disclosures required under FOIA", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "inform requester of denial reason and right to appeal", cond := ["Department denies amendment request"], when := "appeal within 90 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit administrative appeal to A/SKS/IAP FOIA Appeals Office", exc := ["decision made by OIG"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal of OIG decision to OIG", cond := ["decision made by OIG"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit administrative appeal of FSGB record denial to A/SKS/IAP Appeals Office", quote := "" },
        { kind := .duty, who := "A/SKS/IAP", what := "assign tracking number to appeal and forward to FSGB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "e", some 4⟩, rules := [{ kind := .duty, who := "A/SKS/IAP, OIG, or FSGB", what := "decide amendment appeal", exc := ["extension of period needed for good cause shown"], when := "within 30 working days from receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "f", some 5⟩, rules := [{ kind := .duty, who := "A/SKS/IAP, OIG, or FSGB", what := "make decisions in writing and notify appellant", quote := "" },
        { kind := .effect, who := "reversal", what := "result in reprocessing of request in accordance with decision", quote := "" },
        { kind := .effect, who := "affirmance", what := "include reason, represent final Department decision, and notice judicial review right", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "g", some 6⟩, rules := [{ kind := .duty, who := "A/SKS/IAP, OIG, or FSGB", what := "direct office to amend record, notify recipients and appellant", cond := ["decision is to amend record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "h/1", some 8⟩, rules := [{ kind := .duty, who := "A/SKS/IAP, OIG, or FSGB", what := "advise appellant of right to file Statement of Disagreement", cond := ["amendment request is denied"], refs := [⟨UsLaw.Cfr.T22.«s171.25», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "h/2", some 9⟩, rules := [{ kind := .duty, who := "A/SKS/IAP, OIG, or FSGB", what := "advise appellant of procedures for filing Statement of Disagreement", cond := ["amendment request is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "h/3", some 10⟩, rules := [{ kind := .duty, who := "A/SKS/IAP, OIG, or FSGB", what := "advise appellant Statement of Disagreement will accompany subsequent disclosures", cond := ["amendment request is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "h/4", some 11⟩, rules := [{ kind := .duty, who := "A/SKS/IAP, OIG, or FSGB", what := "advise appellant prior recipients will receive Statement of Disagreement", cond := ["amendment request is denied", "accounting was maintained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.25», "h/4/i", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "clearly annotate record to show dispute", cond := ["appellant files Statement of Disagreement"], refs := [⟨UsLaw.Cfr.T22.«s171.25», "h", some 7⟩], quote := "" },
        { kind := .duty, who := "Department", what := "note dispute and provide Statement of Disagreement upon disclosure", cond := ["appellant files Statement of Disagreement"], quote := "" },
        { kind := .permission, who := "Department", what := "include brief summary of reasons for not amending record", cond := ["appellant files Statement of Disagreement"], quote := "" },
        { kind := .effect, who := "Department summary statement", what := "treated as part of record for access but not subject to amendment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s171_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "", none⟩, rules := [{ kind := .power, who := "Department", what := "waive applicable exemption partly or totally", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "exemption may be waived, either partially or totally" },
        { kind := .effect, who := "records", what := "remain exempt if incorporated into Department system", cond := ["reason for exemption remains valid and necessary"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "remain exempt if subsequently incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "advise requester of source agency name and address", exc := ["that information is itself exempt"], quote := "Department will advise the requester" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "individuals", what := "have access to specified CIA records", refs := [⟨UsLaw.Usc.T5.«s552a», "j/1", some 117⟩], quote := "Individuals may not have access" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "specified records", what := "exempt from Privacy Act provisions except listed sections", cond := ["meet criteria of 5 USC 552a(j)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "exempt from all of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "specified records", what := "exempt under 5 USC 552a(k)(1)", cond := ["subject to 5 USC 552(b)(1)"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Cfr.T22.«s171.26», "b", some 6⟩], quote := "exempt under this section to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "specified records", what := "exempt under 5 USC 552a(k)(2)", cond := ["consist of investigatory material for law enforcement"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T22.«s171.26», "b", some 6⟩], quote := "exempt under this section to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "specified records", what := "exempt under 5 USC 552a(k)(3)", cond := ["maintained in connection with protective services"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T18.«s3056», "", none⟩, ⟨UsLaw.Cfr.T22.«s171.26», "b", some 6⟩], quote := "exempt under this section to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "specified records", what := "exempt under 5 USC 552a(k)(4)", cond := ["required by statute and used solely statistically"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩, ⟨UsLaw.Cfr.T22.«s171.26», "b", some 6⟩], quote := "exempt under this section to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "specified records", what := "exempt under 5 USC 552a(k)(5)", cond := ["suitability material revealing confidential informant identity"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Cfr.T22.«s171.26», "b", some 6⟩], quote := "exempt under this section to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "b/6", some 12⟩, rules := [{ kind := .exemption, who := "specified records", what := "exempt under 5 USC 552a(k)(6)", cond := ["testing material compromising objectivity or fairness"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Cfr.T22.«s171.26», "b", some 6⟩], quote := "exempt under this section to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.26», "b/7", some 13⟩, rules := [{ kind := .exemption, who := "specified records", what := "exempt under 5 USC 552a(k)(7)", cond := ["promotion evaluation material revealing confidential informant"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/7", some 126⟩, ⟨UsLaw.Cfr.T22.«s171.26», "b", some 6⟩], quote := "exempt under this section to the extent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s171_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "make FOIA public inspection records available on website", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.3», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "determine which records are required to be made publicly available", quote := "" },
        { kind := .duty, who := "OIG", what := "ensure website of posted records and indices is reviewed and updated", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.30», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "set process for public financial disclosure requests", refs := [⟨UsLaw.Usc.T5.«s13103», "", none⟩, ⟨UsLaw.Usc.T5.«s13105», "", none⟩], quote := "This subpart sets forth the process" }] }],
    worded := [none] }

noncomputable def c_s171_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.31», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit 5 CFR 2634.603(c) info or OGE Form 201", refs := [⟨UsLaw.Cfr.T5.«s2634.603», "c", some 4⟩], quote := "should be made by submitting the information" }] }],
    worded := [none] }

noncomputable def c_s171_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.32», "", none⟩, rules := [{ kind := .prohibition, who := "member of the public", what := "have access to confidential financial disclosure reports", exc := ["pursuant to Federal court order or Privacy Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "No member of the public shall have access" }] }],
    worded := [none] }

noncomputable def c_s171_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "determine if sought information is already available before filing request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "make request in writing via website, portal, or mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "make OIG records requests in writing via portal, email, or mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "provide specific citation to authority under which requesting information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "b", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe the Department records sought", quote := "" },
        { kind := .duty, who := "Department", what := "inform requester of insufficiency and what additional information is needed", cond := ["request does not reasonably describe records"], quote := "" },
        { kind := .duty, who := "Department", what := "provide records in requested form or format", cond := ["releasable form readily reproducible in that format"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Freedom of Information Act", what := "applies to requests for records concerning general government activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "c/2", some 9⟩, rules := [{ kind := .definition, who := "Privacy Act", what := "applies to citizen or resident requests for records in system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "Department", what := "process self-records requests under Privacy Act and this subpart", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Department", what := "withhold information", exc := ["exempt from access under both FOIA and Privacy Act"], quote := "" },
        { kind := .procedure, who := "Department", what := "process responsive records not in Privacy Act system under FOIA only", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s171.4», "c/4", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "comply with identity verification requirements", cond := ["requesting records about himself or herself"], refs := [⟨UsLaw.Cfr.T22.«s171.22», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s171_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s171.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s171.5», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "transfer historically significant records to National Archives at 25 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s172_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s172.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "set procedures for service of litigation demands", quote := "This part sets forth the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Department", what := "set procedures for official information disclosure responses", quote := "oral or written disclosure, in response" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "b", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "Secretary, former Secretaries, and supervised federal employees", scope := "part 172", quote := "the term employee includes the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "c", some 4⟩, rules := [{ kind := .definition, who := "litigation", what := "all stages of judicial or administrative actions", scope := "part 172", quote := "the term litigation encompasses all" },
        { kind := .exemption, who := "specified claims", what := "part 172 does not apply", scope := "part 172", quote := "this part shall not apply to any claims" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "d", some 5⟩, rules := [{ kind := .definition, who := "official information", what := "information in Department custody or acquired officially", scope := "part 172", quote := "official information means all information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "e", some 6⟩, rules := [{ kind := .other, who := "Department", what := "preserves disclosure under FOIA, Privacy Act, Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "Nothing in this part affects disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "f", some 7⟩, rules := [{ kind := .other, who := "Department", what := "does not create enforceable substantive or procedural right", scope := "part 172", quote := "is not intended to and does not create" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "g/1", some 9⟩, rules := [{ kind := .other, who := "Department", what := "does not affect non-United States legal proceedings", scope := "part 172", quote := "Nothing in this part affects" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "g/2", some 10⟩, rules := [{ kind := .other, who := "Department", what := "does not affect diplomatic and consular immunity rules", scope := "part 172", quote := "Nothing in this part affects" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.1», "h", some 11⟩, rules := [{ kind := .other, who := "Department", what := "does not affect disclosure to law enforcement authorities", scope := "part 172", quote := "Nothing in this part affects the disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s172_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s172.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s172.2», "a", some 0⟩, rules := [{ kind := .power, who := "Office of the Executive Secretariat (S/ES-EX)", what := "receive and accept summonses or complaints", quote := "Only the Office of the Executive Secretariat" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.2», "b", some 1⟩, rules := [{ kind := .effect, who := "service", what := "delivery to other employee is ineffective", quote := "such attempted service shall be ineffective" },
        { kind := .duty, who := "employee", what := "decline or return improperly delivered summons or complaint", quote := "recipient thereof shall either decline to accept" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Department", what := "not authorized agent for employees' personal civil litigation", refs := [⟨UsLaw.Cfr.T22.«s172.2», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s172.3», "c", some 6⟩], quote := "Department is not an authorized agent" },
        { kind := .permission, who := "person", what := "serve on S/ES-EX official-duty litigation summons or complaint", refs := [⟨UsLaw.Cfr.T22.«s172.2», "a", some 0⟩], quote := "may, however, be served upon S/ES-EX" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "counsel overseas employees and waive immunities when appropriate", quote := "will, therefore, counsel and encourage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.2», "e", some 4⟩, rules := [{ kind := .effect, who := "S/ES-EX", what := "acceptance in official capacity waives no defenses", quote := "Acceptance of service shall not constitute an admission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s172.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s172.3», "a", some 0⟩, rules := [{ kind := .power, who := "S/ES-EX", what := "receive and accept subpoenas, demands, or requests", exc := ["legal counsel has entered appearance or given notice"], refs := [⟨UsLaw.Cfr.T22.«s172.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s172.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s172.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s172.3», "a/4", some 4⟩], quote := "only S/ES-EX is authorized to receive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.3», "b", some 5⟩, rules := [{ kind := .effect, who := "service", what := "delivery not conforming to paragraph (a) is ineffective", refs := [⟨UsLaw.Cfr.T22.«s172.3», "a", some 0⟩], quote := "such attempted service shall be ineffective" },
        { kind := .duty, who := "employee", what := "decline or return nonconforming subpoena, demand, or request", refs := [⟨UsLaw.Cfr.T22.«s172.3», "a", some 0⟩], quote := "Such employee shall, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.3», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "accept non-official process on employee's behalf", exc := ["employee provides express written authorization"], quote := "Department is not an agent for service" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.3», "d", some 7⟩, rules := [{ kind := .effect, who := "S/ES-EX", what := "acceptance of documents waives no service defenses", quote := "Acceptance of such documents by S/ES-EX does not constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s172_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s172.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s172.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "provide testimony concerning official information in litigation", exc := ["authorized by designated officials"], refs := [⟨UsLaw.Cfr.T22.«s172.4», "b", some 1⟩], quote := "No employee of the Department shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.4», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary of State for Consular Affairs", what := "authorize consular employees to provide testimony", quote := "Assistant Secretary of State for Consular Affairs or delegate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce official document or material in litigation", exc := ["authorized by designated officials following consultations"], quote := "No employee shall, in response to a demand" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s172.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s172.5», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "specify in writing nature and relevance of information", exc := ["otherwise required by federal law or authorized"], quote := "must (except as otherwise required by federal law" },
        { kind := .prohibition, who := "Department employees", what := "produce, disclose, or testify concerning unapproved matters", refs := [⟨UsLaw.Cfr.T22.«s172.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s172.7», "", none⟩], quote := "Department employees may only produce" },
        { kind := .power, who := "Office of the Legal Adviser", what := "waive written specificity requirement", quote := "Office of the Legal Adviser may waive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.5», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "require plan of reasonably foreseeable demands", quote := "Department may also require from the party" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Department official", what := "notify employee and others of compliance decision", refs := [⟨UsLaw.Cfr.T22.«s172.4», "", none⟩], quote := "appropriate Department official designated in § 172.4 will notify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the Legal Adviser", what := "consult Department of Justice regarding legal representation", quote := "Office of the Legal Adviser will consult" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s172.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s172.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "request attorney appear with employee", cond := ["response required before decision rendered"], refs := [⟨UsLaw.Cfr.T22.«s172.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s172.6», "a", some 0⟩], quote := "Appear with the employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "request attorney furnish regulations copy", cond := ["response required before decision rendered"], refs := [⟨UsLaw.Cfr.T22.«s172.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s172.6», "a", some 0⟩], quote := "Furnish the court or other authority" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "request attorney inform authority demand was referred", cond := ["response required before decision rendered"], refs := [⟨UsLaw.Cfr.T22.«s172.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s172.6», "a", some 0⟩], quote := "Inform the court or other authority" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "request attorney request stay pending instructions", cond := ["response required before decision rendered"], refs := [⟨UsLaw.Cfr.T22.«s172.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s172.6», "a", some 0⟩], quote := "Respectfully request the court or authority" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.6», "b", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "request stay of proceedings for instructions", cond := ["immediate demand precludes proper attorney appearance"], quote := "employee shall respectfully request the demanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s144_110, c_s144_111, c_s144_130, c_s144_140, c_s144_149, c_p194_app_Appendix_A_to_Part_194, c_p204_app_Exhibit_A_to_Part_204, c_p204_app_Exhibit_B_to_Part_204, c_p209_app_Appendix_A_to_Part_209, c_s144_150, c_s144_151, c_s144_160, c_s144_170, c_s146_100, c_s146_105, c_s146_110, c_s146_115, c_s146_120, c_s146_125, c_s146_130, c_s146_135, c_s146_140, c_s146_200, c_s146_205, c_s146_210, c_s146_215, c_s146_220, c_s146_225, c_s146_230, c_s146_235, c_s146_300, c_s146_305, c_s146_310, c_s146_400, c_s146_405, c_s146_410, c_s146_415, c_s146_420, c_s146_425, c_s146_430, c_s146_435, c_s146_440, c_s146_445, c_s146_450, c_s146_455, c_s146_500, c_s146_505, c_s146_510, c_s146_515, c_s146_520, c_s146_525, c_s146_530, c_s146_535, c_s146_540, c_s146_545, c_s146_550, c_s146_600, c_s146_605, c_s147_1, c_s147_2, c_s147_3, c_s147_4, c_s147_5, c_s147_6, c_s147_7, c_s147_8, c_s147_9, c_s150_1, c_s150_2, c_s150_3, c_s151_1, c_s151_10, c_s151_11, c_s151_2, c_s151_3, c_s151_4, c_s151_6, c_s151_7, c_s151_8, c_s151_9, c_s161_1, c_s161_11, c_s161_12, c_s161_2, c_s161_3, c_s161_4, c_s161_5, c_s161_6, c_s161_7, c_s161_8, c_s161_9, c_s171_1, c_s171_10, c_s171_11, c_s171_12, c_s171_13, c_s171_14, c_s171_15, c_s171_16, c_s171_17, c_s171_2, c_s171_20, c_s171_21, c_s171_22, c_s171_23, c_s171_24, c_s171_25, c_s171_26, c_s171_3, c_s171_30, c_s171_31, c_s171_32, c_s171_4, c_s171_5, c_s172_1, c_s172_2, c_s172_3, c_s172_4, c_s172_5, c_s172_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s144_110, c_s144_111, c_s144_130, c_s144_140, c_s144_149, c_p194_app_Appendix_A_to_Part_194, c_p204_app_Exhibit_A_to_Part_204, c_p204_app_Exhibit_B_to_Part_204, c_p209_app_Appendix_A_to_Part_209, c_s144_150, c_s144_151, c_s144_160, c_s144_170, c_s146_100, c_s146_105, c_s146_110, c_s146_115, c_s146_120, c_s146_125, c_s146_130, c_s146_135, c_s146_140, c_s146_200, c_s146_205, c_s146_210, c_s146_215, c_s146_220, c_s146_225, c_s146_230, c_s146_235, c_s146_300, c_s146_305, c_s146_310, c_s146_400, c_s146_405, c_s146_410, c_s146_415, c_s146_420, c_s146_425, c_s146_430, c_s146_435, c_s146_440, c_s146_445, c_s146_450, c_s146_455, c_s146_500, c_s146_505, c_s146_510, c_s146_515, c_s146_520, c_s146_525, c_s146_530, c_s146_535, c_s146_540, c_s146_545, c_s146_550, c_s146_600, c_s146_605, c_s147_1, c_s147_2, c_s147_3, c_s147_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s147_5, c_s147_6, c_s147_7, c_s147_8, c_s147_9, c_s150_1, c_s150_2, c_s150_3, c_s151_1, c_s151_10, c_s151_11, c_s151_2, c_s151_3, c_s151_4, c_s151_6, c_s151_7, c_s151_8, c_s151_9, c_s161_1, c_s161_11, c_s161_12, c_s161_2, c_s161_3, c_s161_4, c_s161_5, c_s161_6, c_s161_7, c_s161_8, c_s161_9, c_s171_1, c_s171_10, c_s171_11, c_s171_12, c_s171_13, c_s171_14, c_s171_15, c_s171_16, c_s171_17, c_s171_2, c_s171_20, c_s171_21, c_s171_22, c_s171_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s171_24, c_s171_25, c_s171_26, c_s171_3, c_s171_30, c_s171_31, c_s171_32, c_s171_4, c_s171_5, c_s172_1, c_s172_2, c_s172_3, c_s172_4, c_s172_5, c_s172_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N13
