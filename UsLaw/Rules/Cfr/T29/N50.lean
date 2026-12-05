import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T29.N50
open UsLaw

noncomputable def c_s500_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.46», "", none⟩, rules := [{ kind := .duty, who := "person", what := "register under Act regardless of State law", quote := "Registration under the Act is required" }] }],
    worded := [none] }

noncomputable def c_s500_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.47», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file application in Employment Service or Wage-Hour office", quote := "Application forms may be filed in" }] }],
    worded := [none] }

noncomputable def c_s500_48 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.48», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "review application for completeness and execution", quote := "Review each application received and determine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of incompleteness or error and return", when := "appropriate", quote := "notify the applicant in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.48», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "determine compliance and issue certificate authorizing activities", quote := "issue a Certificate of Registration or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.48», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize worker transportation activity", cond := ["statement identifying vehicles, proof of safety, proof of insurance"], quote := "Authorize the activity of transporting a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.48», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.48», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.48», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.48», "e", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize driving vehicle to transport workers", cond := ["doctor's certificate and valid driver's license submitted"], quote := "Authorize the activity of driving a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.48», "f", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize housing migrant agricultural workers", cond := ["identification and proof of health/safety compliance submitted"], quote := "Authorize the activity of housing a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s500_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "initial certificate", what := "expires 12 months from issuance", exc := ["earlier suspended or revoked"], quote := "expire twelve months from the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.50», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue certificates for up to 24 months", when := "applied between 1983-04-14 and 1983-11-30", quote := "may be issued for a period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.50», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee certificate", what := "expires upon suspension, revocation, or expiration of contractor's", quote := "expire at the suspension, revocation or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.50», "b/1", some 5⟩, rules := [{ kind := .effect, who := "certificate", what := "temporarily extended by timely filing renewal application", when := "at least 30 days before expiration", quote := "temporarily extended by the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.50», "b/1/i", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "deliver or regular-mail renewal application 30 days prior", when := "filed by regular mail or delivery", quote := "received by the Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.50», "b/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "mail certified-mail renewal application 30 days prior", when := "filed by certified mail", quote := "mailed at least 30 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.50», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "renew certificate for 12 to 24 months", quote := "renewed by the Secretary for additional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.50», "b/3", some 9⟩, rules := [{ kind := .effect, who := "renewals over 12 months", what := "limited to persons not cited in preceding 5 years", quote := "Eligibility for renewals of certificates for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.50», "c/1", some 11⟩, rules := [{ kind := .effect, who := "FLCRA certificate", what := "continued in effect through remainder of 1983", when := "in effect on 1983-04-14", quote := "continued in effect and be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.50», "c/2", some 12⟩, rules := [{ kind := .effect, who := "FLCRA certificate under appeal", what := "valid under MSPA until determination", cond := ["applied under MSPA by 1983-11-30"], quote := "Any such certificate which is considered" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s500_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.51», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend, revoke, or refuse certificate", cond := ["misrepresentation knowingly made in application"], refs := [⟨UsLaw.Cfr.T29.«s500.51», "", none⟩], quote := "knowingly made any misrepresentation in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.51», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend, revoke, or refuse certificate", cond := ["real party in interest disqualified"], refs := [⟨UsLaw.Cfr.T29.«s500.51», "", none⟩], quote := "not the real party in interest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.51», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend, revoke, or refuse certificate", cond := ["holder or applicant failed to comply with Act/regulations"], refs := [⟨UsLaw.Cfr.T29.«s500.51», "", none⟩], quote := "failed to comply with the Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.51», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend, revoke, or refuse certificate", cond := ["failed to pay judgment under Act or FLCRA"], refs := [⟨UsLaw.Cfr.T29.«s500.51», "", none⟩], quote := "failed to pay any court judgment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.51», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend, revoke, or refuse certificate", cond := ["failed to comply with Secretary's final order"], refs := [⟨UsLaw.Cfr.T29.«s500.51», "", none⟩], quote := "failed to comply with any final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.51», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.51», "f/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend, revoke, or refuse certificate", cond := ["convicted within 5 years of gambling/alcohol crime"], refs := [⟨UsLaw.Cfr.T29.«s500.51», "", none⟩], quote := "convicted within the preceding five years:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.51», "f/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend, revoke, or refuse certificate", cond := ["convicted within 5 years of specified felonies"], refs := [⟨UsLaw.Cfr.T29.«s500.51», "", none⟩], quote := "felony under State or Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.51», "g", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend, revoke, or refuse certificate", cond := ["violated INA 274A(a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T29.«s500.51», "", none⟩, ⟨UsLaw.Usc.T8.«s1324a», "a", some 0⟩], quote := "violated paragraph (1) or (2)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s500_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.52», "", none⟩, rules := [{ kind := .procedure, who := "applicant or holder", what := "request administrative hearing within 30 days of notice", refs := [⟨UsLaw.Cfr.T29.«s500.210», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.212», "", none⟩], quote := "no later than thirty (30)" }] }],
    worded := [none] }

noncomputable def c_s500_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.53», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "transfer or assign Certificate of Registration", quote := "Certificate of Registration may not be" }] }],
    worded := [none] }

noncomputable def c_s500_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.54», "", none⟩, rules := [{ kind := .duty, who := "contractor or employee", what := "notify Secretary of residence change within 30 days", refs := [⟨UsLaw.Cfr.T29.«s500.215», "", none⟩], quote := "provide to the Secretary, within thirty" }] }],
    worded := [none] }

noncomputable def c_s500_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "apply to Secretary to amend certificate", when := "intends to engage in another contracting activity", quote := "farm labor contractor must apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "apply to Secretary to amend certificate", when := "intends to use uncovered vehicle", quote := "farm labor contractor must apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "apply to Secretary to amend certificate", when := "intends to use uncovered housing", quote := "farm labor contractor must apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.55», "b", some 4⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "submit info for transportation, driving, or housing", when := "within 10 days of learning use", refs := [⟨UsLaw.Cfr.T29.«s500.48», "", none⟩], quote := "farm labor contractor must submit the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.55», "c", some 5⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "comply with motor safety, insurance, and housing", quote := "farm labor contractor must comply with" },
        { kind := .duty, who := "farm labor contractor", what := "submit housing documentation and comply before occupancy", when := "prior to occupancy", quote := "must submit the appropriate housing documentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.56», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain duplicate certificate by submitting written statement", cond := ["certificate lost or destroyed"], quote := "duplicate certificate may be obtained" }] }],
    worded := [none] }

noncomputable def c_s500_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.60», "", none⟩, rules := [{ kind := .effect, who := "farm labor contractor", what := "responsible for violations of Act by employee", quote := "contractor is responsible for any violations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.60», "a", some 0⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "provide copies of employment records to recipient", quote := "shall provide to any other farm" },
        { kind := .duty, who := "recipient of employment records", what := "keep records for three years", amt := "3 years", quote := "recipient of these records shall keep" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.60», "b", some 1⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "obtain and make employment statement available", refs := [⟨UsLaw.Cfr.T29.«s500.75», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.76», "", none⟩], quote := "shall obtain at each place of" },
        { kind := .duty, who := "farm labor contractor", what := "provide statements in English or worker language", refs := [⟨UsLaw.Cfr.T29.«s500.76», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.77», "", none⟩], quote := "statements must be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.60», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "farm labor contractor", what := "violate written agreement terms without justification", quote := "No farm labor contractor shall violate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.60», "c/2", some 4⟩, rules := [{ kind := .effect, who := "written agreement", what := "does not relieve contractor of statutory responsibility", quote := "Written agreements do not relieve a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.60», "d", some 5⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "retain all payroll records for three years", amt := "3 years", quote := "payroll records made by the farm" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s500_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.61», "", none⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "comply with titles I-V and all subparts", exc := ["subject to specific statutory exemption"], quote := "Every farm labor contractor must comply" }] }],
    worded := [none] }

noncomputable def c_s500_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.62», "", none⟩, rules := [{ kind := .duty, who := "employee certificate holder", what := "comply with Act and regulations as contractor", quote := "required to comply with the Act" }] }],
    worded := [none] }

noncomputable def c_s500_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.70», "a", some 0⟩, rules := [{ kind := .duty, who := "covered non-exempt person", what := "comply with applicable worker protection provisions", when := "recruits, solicits, hires, employs, furnishes, transports", refs := [⟨UsLaw.Cfr.T29.«s500.132», "", none⟩], quote := "person is required to comply with" },
        { kind := .duty, who := "person owning or controlling housing", what := "ensure housing complies with safety and health standards", refs := [⟨UsLaw.Cfr.T29.«s500.132», "", none⟩], quote := "must ensure that the facility or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.70», "b", some 1⟩, rules := [{ kind := .effect, who := "joint employer under FLSA", what := "is joint employer under MSPA for records/wages/posters", refs := [⟨UsLaw.Cfr.T29.«s500.75», "e", some 14⟩, ⟨UsLaw.Cfr.T29.«s500.76», "e", some 16⟩, ⟨UsLaw.Cfr.T29.«s500.80», "d", some 9⟩], quote := "is joint employment under MSPA for" },
        { kind := .effect, who := "joint employer", what := "responsible for failure to provide protections", quote := "all joint employers being responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.70», "c", some 2⟩, rules := [{ kind := .duty, who := "person using or causing vehicle use", what := "comply with motor vehicle safety and insurance provisions", refs := [⟨UsLaw.Cfr.T29.«s500.100», "", none⟩], quote := "Responsibility for compliance with the motor" },
        { kind := .effect, who := "agricultural employer or association", what := "jointly responsible when directing vehicle use", quote := "agricultural employer or agricultural association is" },
        { kind := .duty, who := "person using contractor", what := "take reasonable steps determining vehicle authorized", refs := [⟨UsLaw.Cfr.T29.«s500.71», "", none⟩], quote := "required to take reasonable steps to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.70», "d", some 3⟩, rules := [{ kind := .duty, who := "person owning or controlling housing", what := "comply with housing safety and health provisions", exc := ["commercial provider to public under 500.131"], refs := [⟨UsLaw.Cfr.T29.«s500.130», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.131», "", none⟩], quote := "Responsibility for compliance with the housing" },
        { kind := .effect, who := "employer or association", what := "responsible when contractor operates owned housing", quote := "responsible, as well as the farm" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.71», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "utilize unregistered contractor without reasonable determination steps", refs := [⟨UsLaw.Cfr.T29.«s500.41», "", none⟩], quote := "prohibits any person from utilizing the" },
        { kind := .permission, who := "person", what := "rely on valid certificate or central registry", quote := "person may rely upon the contractor's" }] }],
    worded := [none] }

noncomputable def c_s500_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.72», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor, employer, or association", what := "violate terms of working arrangement without justification", quote := "prohibits farm labor contractors, agricultural employers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.72», "b", some 1⟩, rules := [{ kind := .effect, who := "written agreement", what := "does not relieve person of statutory responsibility", quote := "Written agreements do not relieve any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.73», "", none⟩, rules := [{ kind := .prohibition, who := "contractor, employer, or association", what := "require worker to purchase goods or services solely", quote := "prohibits a farm labor contractor, agricultural" }] }],
    worded := [none] }

noncomputable def c_s500_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "a", some 0⟩, rules := [{ kind := .permission, who := "person required to disclose", what := "use Department of Labor optional forms", quote := "Department of Labor optional forms may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "b", some 1⟩, rules := [{ kind := .duty, who := "recruiter of migrant worker", what := "ascertain and disclose required employment terms in writing", when := "at time of recruitment", refs := [⟨UsLaw.Cfr.T29.«s500.75», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s500.75», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s500.75», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s500.75», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s500.75», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s500.75», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s500.75», "b/7", some 10⟩, ⟨UsLaw.Cfr.T29.«s500.75», "b/8", some 11⟩], quote := "shall ascertain to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "recruiter providing workers' compensation", what := "disclose carrier, policyholder, contact, and notice deadline", cond := ["workers' compensation is provided"], quote := "required disclosure must include the name" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "b/6/ii", some 9⟩, rules := [{ kind := .permission, who := "recruiter", what := "satisfy disclosure by giving workers' compensation notice photocopy", refs := [⟨UsLaw.Cfr.T29.«s500.75», "b/6/i", some 8⟩], quote := "may be satisfied by giving the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "c", some 12⟩, rules := [{ kind := .duty, who := "employer of migrant worker", what := "post and maintain DOL rights poster conspicuously", quote := "shall post (and maintain) in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "d", some 13⟩, rules := [{ kind := .duty, who := "employer of migrant worker", what := "provide written employment statement upon worker request", exc := ["farm labor contractor"], quote := "shall provide at the place of" },
        { kind := .duty, who := "farm labor contractor", what := "provide employment statement under 500.60(b)", refs := [⟨UsLaw.Cfr.T29.«s500.60», "b", some 1⟩], quote := "provide such information in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "e", some 14⟩, rules := [{ kind := .effect, who := "joint employer", what := "equally responsible for poster and written statement", quote := "each employer is equally responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "f", some 15⟩, rules := [{ kind := .duty, who := "housing provider for migrant worker", what := "post or present written housing occupancy terms", refs := [⟨UsLaw.Cfr.T29.«s500.75», "f/1", some 16⟩, ⟨UsLaw.Cfr.T29.«s500.75», "f/2", some 17⟩, ⟨UsLaw.Cfr.T29.«s500.75», "f/3", some 18⟩, ⟨UsLaw.Cfr.T29.«s500.75», "f/4", some 19⟩, ⟨UsLaw.Cfr.T29.«s500.75», "f/5", some 20⟩, ⟨UsLaw.Cfr.T29.«s500.75», "f/6", some 21⟩, ⟨UsLaw.Cfr.T29.«s500.75», "f/7", some 22⟩, ⟨UsLaw.Cfr.T29.«s500.75», "f/8", some 23⟩], quote := "shall post in a conspicuous place" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "f/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "f/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "f/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "f/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "f/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.75», "g", some 24⟩, rules := [{ kind := .duty, who := "housing provider", what := "maintain poster during occupancy or give statement beforehand", quote := "poster shall be displayed and maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s500_76 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.76», "a", some 0⟩, rules := [{ kind := .permission, who := "person required to disclose", what := "use Department of Labor optional forms", quote := "Department of Labor optional forms may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.76», "b", some 1⟩, rules := [{ kind := .duty, who := "field recruiter of seasonal worker", what := "ascertain and disclose employment terms upon request", when := "when offer of employment made", refs := [⟨UsLaw.Cfr.T29.«s500.76», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s500.76», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s500.76», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s500.76», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s500.76», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s500.76», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s500.76», "b/7", some 10⟩, ⟨UsLaw.Cfr.T29.«s500.76», "b/8", some 11⟩], quote := "ascertain and, upon request, disclose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.76», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.76», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.76», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.76», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.76», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.76», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.76», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "recruiter providing workers' compensation", what := "disclose carrier, policyholder, contact, and notice deadline", cond := ["workers' compensation is provided"], quote := "required disclosure must include the name" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.76», "b/6/ii", some 9⟩, rules := [{ kind := .permission, who := "recruiter", what := "satisfy disclosure by giving workers' compensation notice photocopy", refs := [⟨UsLaw.Cfr.T29.«s500.76», "b/6/i", some 8⟩], quote := "may satisfied giving the worker a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.76», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.76», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.76», "c", some 12⟩, rules := [{ kind := .duty, who := "day-haul recruiter of seasonal worker", what := "ascertain and disclose employment terms in writing", when := "at time of recruitment", refs := [⟨UsLaw.Cfr.T29.«s500.76», "b", some 1⟩], quote := "ascertain and disclose in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.76», "d/1", some 14⟩, rules := [{ kind := .duty, who := "employer of seasonal worker", what := "post and maintain worker rights poster conspicuously", quote := "shall post (and maintain) at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.76», "d/2", some 15⟩, rules := [{ kind := .duty, who := "employer of seasonal worker", what := "provide written statement of paragraph (b) information", when := "on request of worker", refs := [⟨UsLaw.Cfr.T29.«s500.76», "b", some 1⟩], quote := "provide, on request of the worker" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.76», "e", some 16⟩, rules := [{ kind := .effect, who := "joint employer", what := "equally responsible for poster and employment statements", quote := "each employer is equally responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s500_77 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.77», "", none⟩, rules := [{ kind := .prohibition, who := "contractor, employer, or association", what := "knowingly provide false or misleading employment/housing information", quote := "No farm labor contractor, agricultural employer" }] }],
    worded := [none] }

noncomputable def c_s500_78 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.78», "", none⟩, rules := [{ kind := .duty, who := "contractor, employer, or association", what := "make written disclosures in English or worker language", quote := "shall make all required written disclosures" },
        { kind := .duty, who := "Department of Labor", what := "make disclosure forms available in appropriate languages", quote := "Department of Labor shall make forms" }] }],
    worded := [none] }

noncomputable def c_s500_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.80», "a", some 0⟩, rules := [{ kind := .duty, who := "employer of migrant or seasonal worker", what := "make and keep required payroll records", refs := [⟨UsLaw.Cfr.T29.«s500.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s500.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s500.80», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s500.80», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s500.80», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s500.80», "a/6", some 6⟩], quote := "shall make and keep the following" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.80», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.80», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.80», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.80», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.80», "b", some 7⟩, rules := [{ kind := .duty, who := "employer of migrant or seasonal worker", what := "preserve payroll records for three years", amt := "3 years", quote := "preserve all payroll records with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.80», "c", some 8⟩, rules := [{ kind := .duty, who := "contractor employer", what := "furnish copies of payroll records to recipient", refs := [⟨UsLaw.Cfr.T29.«s500.80», "a", some 0⟩], quote := "must furnish the agricultural employer, agricultural" },
        { kind := .duty, who := "recipient of payroll records", what := "maintain payroll records for three years", amt := "3 years", quote := "person receiving such records shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.80», "d", some 9⟩, rules := [{ kind := .duty, who := "employer of migrant or seasonal worker", what := "provide itemized wage statement at payment", when := "no less often than biweekly", amt := "biweekly", quote := "provide each migrant or seasonal agricultural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s500_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.81», "", none⟩, rules := [{ kind := .duty, who := "employer of migrant or seasonal worker", what := "pay wages owed when due at least biweekly", amt := "biweekly", quote := "must pay the wages owed such" }] }],
    worded := [none] }

noncomputable def c_s501_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.0», "", none⟩, rules := [{ kind := .purpose, who := "Wage and Hour Division", what := "enforce contractual obligations for H-2A and corresponding workers", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "The regulations in this part cover" }] }],
    worded := [none] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "approve H-2A petition without temporary agricultural labor certification", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "may not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "temporary agricultural labor certification", what := "certification that insufficient able willing qualified available workers exist", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.1», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "temporary agricultural labor certification", what := "certification that employment will not adversely affect similarly employed wages", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "employment of the H-2A worker" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.1», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "enforce compliance under H-2A provisions through penalties and remedies", refs := [⟨UsLaw.Usc.T8.«s1188», "g/2", some 51⟩], quote := "is authorized to take actions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.1», "b", some 5⟩, rules := [{ kind := .power, who := "Office of Foreign Labor Certification", what := "issue certifications and carry out statutory responsibilities", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "delegated that authority to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.1», "c", some 6⟩, rules := [{ kind := .power, who := "Wage and Hour Division", what := "conduct investigatory, inspection, and enforcement functions", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "delegated authority to the Wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.1», "d", some 7⟩, rules := [{ kind := .power, who := "Office of Foreign Labor Certification and Wage and Hour Division", what := "impose debarment remedy concurrently", refs := [⟨UsLaw.Cfr.T20.«s655.182», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.20», "", none⟩], quote := "have concurrent authority to impose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.1», "e", some 8⟩, rules := [{ kind := .other, who := "Wage and Hour Division", what := "enforcement applies to H-2A and corresponding employment", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.102», "c", some 2⟩], quote := "enforcement functions carried out by WHD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s501_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.10», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "construed to give maximum legal effect or severed from part", quote := "the provision will be construed so" }] }],
    worded := [none] }

noncomputable def c_s501_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.15», "", none⟩, rules := [{ kind := .other, who := "WHD enforcement functions", what := "apply to H-2A, corresponding, and improperly rejected or displaced workers", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.3», "a", some 0⟩], quote := "The investigation, inspection, and law enforcement" }] }],
    worded := [none] }

noncomputable def c_s501_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.16», "a/1", some 1⟩, rules := [{ kind := .power, who := "WHD Administrator", what := "institute administrative proceedings for wages, remedies, penalties, or debarment", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.135», "k", some 26⟩], quote := "Institute appropriate administrative proceedings, including: the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.16», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "WHD Administrator", what := "seek remedies from employer, agent, attorney, successor, or surety", refs := [⟨UsLaw.Cfr.T29.«s501.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.16», "a/1", some 1⟩], quote := "The remedies referenced in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.16», "b", some 3⟩, rules := [{ kind := .power, who := "WHD Administrator", what := "petition District Court for temporary or permanent injunctive relief", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Petition any appropriate District Court of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.16», "c", some 4⟩, rules := [{ kind := .power, who := "WHD Administrator", what := "petition District Court for order directing specific performance", quote := "Petition any appropriate District Court of the" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.17», "", none⟩, rules := [{ kind := .power, who := "OFLC", what := "make determinations regarding labor certification issuance, denial, or revocation", refs := [⟨UsLaw.Cfr.T29.«s501.1», "b", some 5⟩], quote := "OFLC has primary responsibility to make" },
        { kind := .power, who := "WHD", what := "make determinations regarding enforcement functions", refs := [⟨UsLaw.Cfr.T29.«s501.1», "c", some 6⟩], quote := "WHD has primary responsibility to make" },
        { kind := .effect, who := "action taken by OFLC or WHD", what := "not a bar to concurrent authorized actions", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "The taking of any one of" },
        { kind := .power, who := "OFLC and WHD", what := "exercise concurrent jurisdiction to impose debarment remedy", refs := [⟨UsLaw.Cfr.T20.«s655.182», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.20», "", none⟩], quote := "OFLC and WHD have concurrent jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s501_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.18», "", none⟩, rules := [{ kind := .duty, who := "Solicitor of Labor", what := "represent WHD Administrator and Secretary in administrative hearings", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "The Solicitor of Labor, through authorized" }] }],
    worded := [none] }

noncomputable def c_s501_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.19», "a", some 0⟩, rules := [{ kind := .power, who := "WHD Administrator", what := "assess civil money penalty for violation of contract or rules", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "A civil money penalty may be" },
        { kind := .effect, who := "each failure to pay or honor terms", what := "constitutes separate violation", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Each failure to pay an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.19», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "WHD Administrator", what := "consider previous violation history in determining penalty amount", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Previous history of violation(s) of 8" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.19», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "WHD Administrator", what := "consider number of affected workers in determining penalty amount", quote := "The number of H-2A workers, workers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.19», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "WHD Administrator", what := "consider gravity of violation in determining penalty amount", quote := "The gravity of the violation(s);" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.19», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "WHD Administrator", what := "consider good faith compliance efforts in determining penalty amount", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Efforts made in good faith to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.19», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "WHD Administrator", what := "consider violator's explanation in determining penalty amount", quote := "Explanation from the person charged with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.19», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "WHD Administrator", what := "consider commitment to future compliance in determining penalty amount", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Commitment to future compliance, taking into" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.19», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "WHD Administrator", what := "consider financial gain and worker loss in determining penalty amount", quote := "The extent to which the violator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.19», "c", some 9⟩, rules := [{ kind := .penalty, who := "violator", what := "civil money penalty not exceeding $2,166 per violation", exc := ["c/1", "c/2", "c/3"], amt := "$2,166", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.19», "c/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s501.19», "c/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s501.19», "c/3", some 12⟩], quote := "will not exceed $2,166 per" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.19», "c/1", some 10⟩, rules := [{ kind := .penalty, who := "willful violator or discriminator", what := "civil money penalty not exceeding $7,289", amt := "$7,289", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.4», "", none⟩], quote := "shall not exceed $7,289;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.19», "c/2", some 11⟩, rules := [{ kind := .penalty, who := "safety and health violator", what := "civil money penalty not exceeding $72,164 per worker", cond := ["proximately causes death or serious injury"], amt := "$72,164", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "shall not exceed $72,164 per" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.19», "c/3", some 12⟩, rules := [{ kind := .penalty, who := "repeat or willful safety violator", what := "civil money penalty not exceeding $144,329 per worker", cond := ["proximately causes death or serious injury"], amt := "$144,329", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "shall not exceed $144,329 per" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.19», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.19», "c/4/i", some 14⟩, rules := [{ kind := .definition, who := "serious injury", what := "includes permanent loss or substantial impairment of a sense", refs := [⟨UsLaw.Cfr.T29.«s501.19», "c/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s501.19», "c/3", some 12⟩], quote := "serious injury includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.19», "c/4/ii", some 15⟩, rules := [{ kind := .definition, who := "serious injury", what := "includes permanent loss or substantial impairment of bodily member, organ, faculty", refs := [⟨UsLaw.Cfr.T29.«s501.19», "c/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s501.19», "c/3", some 12⟩], quote := "Permanent loss or substantial impairment of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.19», "c/4/iii", some 16⟩, rules := [{ kind := .definition, who := "serious injury", what := "includes permanent paralysis or impairment causing mobility loss", refs := [⟨UsLaw.Cfr.T29.«s501.19», "c/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s501.19», "c/3", some 12⟩], quote := "Permanent paralysis or substantial impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.19», "d", some 17⟩, rules := [{ kind := .penalty, who := "non-cooperative person", what := "civil money penalty not exceeding $7,289 per investigation", amt := "$7,289", quote := "shall not exceed $7,289 per" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.19», "e", some 18⟩, rules := [{ kind := .penalty, who := "employer laying off U.S. worker", what := "civil money penalty not exceeding $21,649 per violation per worker", amt := "$21,649", quote := "shall not exceed $21,649 per" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.19», "f", some 19⟩, rules := [{ kind := .penalty, who := "employer rejecting U.S. worker", what := "civil money penalty not exceeding $21,649 per violation per worker", amt := "$21,649", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "shall not exceed $21,649 per" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Employment and Training Administration or State Workforce Agency", what := "immediately forward contractual H-2A complaints to Wage and Hour Division", quote := "will be immediately forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.2», "b", some 1⟩, rules := [{ kind := .permission, who := "Office of Foreign Labor Certification, Wage and Hour Division, and agencies", what := "share application, integrity, and enforcement information", quote := "Information received in the course" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Foreign Labor Certification and Wage and Hour Division", what := "cite specific debarment violation in single proceeding and forward decisions", quote := "will be cited in a single" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "a", some 0⟩, rules := [{ kind := .power, who := "WHD Administrator", what := "debar employer, agent, or attorney for substantial material violation", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.20», "c", some 4⟩], quote := "The WHD Administrator may debar an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "debarred employer or agent", what := "not file H-2A application", refs := [⟨UsLaw.Cfr.T29.«s501.20», "c/2", some 6⟩], quote := "No application for H-2A workers may" },
        { kind := .effect, who := "debarred application", what := "denied without review", quote := "If such an application is filed," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "successor in interest", what := "not file H-2A application", refs := [⟨UsLaw.Cfr.T20.«s655.104», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.20», "c/2", some 6⟩], quote := "No application for H-2A workers may" },
        { kind := .duty, who := "CO", what := "issue NOD or deny application filed by successor in interest", refs := [⟨UsLaw.Cfr.T20.«s655.141», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.164», "", none⟩], quote := "the CO will issue a Notice" },
        { kind := .right, who := "employer, agent, or attorney", what := "appeal status as successor in interest to debarred entity", refs := [⟨UsLaw.Cfr.T20.«s655.171», "", none⟩], quote := "The employer, agent, or attorney may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "WHD Administrator", what := "issue Notice of Debarment within 2 years of violation", amt := "2 years", quote := "The WHD Administrator must issue any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "WHD Administrator", what := "limit period of debarment to at most 3 years", amt := "3 years", quote := "No employer, agent, or attorney, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "d/1/i", some 9⟩, rules := [{ kind := .definition, who := "violation", what := "includes failure to pay or provide wages, benefits, working conditions", quote := "Failure to pay or provide the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "d/1/ii", some 10⟩, rules := [{ kind := .definition, who := "violation", what := "includes failure to offer employment to qualified U.S. workers", quote := "Failure, except for lawful, job-related reasons," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "d/1/iii", some 11⟩, rules := [{ kind := .definition, who := "violation", what := "includes failure to recruit U.S. workers", quote := "Failure to comply with the employer's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "d/1/iv", some 12⟩, rules := [{ kind := .definition, who := "violation", what := "includes improper layoff or displacement of U.S. or corresponding workers", quote := "Improper layoff or displacement of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "d/1/v", some 13⟩, rules := [{ kind := .definition, who := "violation", what := "includes noncompliance with sanctions, remedies, decisions, or court orders", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Failure to comply with one or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "d/1/vi", some 14⟩, rules := [{ kind := .definition, who := "violation", what := "includes impeding an investigation or audit", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Impeding an investigation of an employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "d/1/vii", some 15⟩, rules := [{ kind := .definition, who := "violation", what := "includes employing H-2A worker outside certified area, activity, or dates", quote := "Employing an H-2A worker outside" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "d/1/viii", some 16⟩, rules := [{ kind := .definition, who := "violation", what := "includes violation of 20 CFR 655.135(j), (k), or (o)", refs := [⟨UsLaw.Cfr.T20.«s655.135», "j", some 25⟩, ⟨UsLaw.Cfr.T20.«s655.135», "k", some 26⟩, ⟨UsLaw.Cfr.T20.«s655.135», "o", some 30⟩], quote := "A violation of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "d/1/ix", some 17⟩, rules := [{ kind := .definition, who := "violation", what := "includes violation of provisions in 29 CFR 501.4(a)", refs := [⟨UsLaw.Cfr.T29.«s501.4», "a", some 0⟩], quote := "A violation of any of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "d/1/x", some 18⟩, rules := [{ kind := .definition, who := "violation", what := "includes single heinous act showing flagrant disregard for law", quote := "A single heinous act showing such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "d/2", some 19⟩, rules := [{ kind := .procedure, who := "WHD Administrator", what := "consider factors in 29 CFR 501.19(b) for substantial violation determination", refs := [⟨UsLaw.Cfr.T29.«s501.19», "b", some 1⟩], quote := "the factors set forth in §" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "e", some 20⟩, rules := [{ kind := .procedure, who := "Notice of Debarment", what := "must be in writing, state reasons, appeal timeframe, satisfy § 501.32", refs := [⟨UsLaw.Cfr.T29.«s501.32», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.33», "", none⟩], quote := "The Notice of Debarment must be" },
        { kind := .effect, who := "Notice of Debarment", what := "takes effect 30 days from issuance unless review requested", exc := ["review requested within 30 days"], amt := "30 days", quote := "debarment will take effect 30 calendar" },
        { kind := .effect, who := "administrative appeal", what := "stays debarment pending appeal outcome", refs := [⟨UsLaw.Cfr.T29.«s501.33», "d", some 8⟩], quote := "timely filing of an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "f", some 21⟩, rules := [{ kind := .effect, who := "debarment of member or joint employer", what := "applies only to violator unless association or other members participated", refs := [⟨UsLaw.Cfr.T20.«s655.131», "b", some 5⟩], quote := "debarment determination will apply only to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "g", some 22⟩, rules := [{ kind := .effect, who := "debarment of association as sole employer", what := "applies to association and its successors in interest", quote := "debarment determination will apply only to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "h", some 23⟩, rules := [{ kind := .effect, who := "debarment of association as joint employer", what := "applies to association and complicit members", quote := "debarment determination will apply only to" },
        { kind := .prohibition, who := "debarred agricultural association", what := "not file as joint employer with members during debarment", quote := "not be permitted to continue to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "h/i", some 24⟩, rules := [{ kind := .power, who := "WHD", what := "recommend revocation of temporary agricultural labor certification to OFLC", cond := ["employer committed specified violations"], refs := [⟨UsLaw.Cfr.T29.«s501.20», "h/i/1", some 25⟩, ⟨UsLaw.Cfr.T29.«s501.20», "h/i/2", some 26⟩, ⟨UsLaw.Cfr.T29.«s501.20», "h/i/3", some 27⟩], quote := "WHD may recommend to the OFLC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "h/i/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "h/i/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "h/i/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.20», "j", some 28⟩, rules := [{ kind := .effect, who := "successor in interest", what := "debarred when predecessor employer, agent, or attorney debarred", refs := [⟨UsLaw.Cfr.T29.«s501.20», "a", some 0⟩], quote := "When an employer, agent, or attorney" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s501_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "refuse to cooperate with Secretary's employee exercising authority", quote := "No person shall refuse to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.21», "b", some 1⟩, rules := [{ kind := .power, who := "WHD", what := "provide info and recommend OFLC revoke certification", cond := ["employer does not cooperate with investigation"], quote := "WHD may make such information available" },
        { kind := .power, who := "WHD", what := "initiate debarment, seek injunction, or assess penalties", cond := ["person failed to cooperate with investigation"], quote := "WHD may take such action as" },
        { kind := .effect, who := "any one action", what := "does not bar taking any additional action", quote := "The taking of any one action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.22», "", none⟩, rules := [{ kind := .duty, who := "person assessed penalty", what := "pay penalty to Secretary within 30 days", when := "within 30 days of final order", quote := "must be received by the WHD" },
        { kind := .procedure, who := "person assessed penalty", what := "pay via check, money order, pay.gov, or acceptable method", quote := "Payment shall be made by certified" }] }],
    worded := [none] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Immigration and Nationality Act, as amended, 8 U.S.C. 1101 et seq.", quote := "Act. The Immigration and Nationality Act" },
        { kind := .definition, who := "Administrative Law Judge", what := "person within DOL Office of Administrative Law Judges appointed under 5 USC 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative Law Judge (ALJ). A person" },
        { kind := .definition, who := "Administrator", what := "OFLC Administrator or WHD Administrator", refs := [⟨UsLaw.Cfr.T29.«s501.3», "a", some 0⟩], quote := "Administrator. See definitions of OFLC Administrator" },
        { kind := .definition, who := "Adverse effect wage rate", what := "annual weighted average hourly wage for field and livestock workers published by USDA", quote := "Adverse effect wage rate (AEWR). The annual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Agent", what := "legal entity or person authorized to act for employer satisfying specified conditions", refs := [⟨UsLaw.Cfr.T29.«s501.3», "a/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s501.3», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T29.«s501.3», "a/iii", some 3⟩], quote := "Agent. A legal entity or person" },
        { kind := .definition, who := "Agricultural association", what := "nonprofit or cooperative association of farmers, growers, or ranchers subject to 8 USC 1188", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Agricultural association. Any nonprofit or cooperative association" },
        { kind := .permission, who := "agricultural association", what := "act as agent or sole or joint employer of worker subject to 8 USC 1188", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "An agricultural association may act as the agent" },
        { kind := .definition, who := "Applicant", what := "U.S. worker applying for job opportunity with filed certification application and job order", quote := "Applicant. A U.S. worker who is applying" },
        { kind := .definition, who := "Application for Temporary Employment Certification", what := "OMB-approved Form ETA-9142A and appendices submitted to secure DOL labor certification", quote := "Application for Temporary Employment Certification. The Office of" },
        { kind := .definition, who := "Area of intended employment", what := "geographic area within normal commuting distance of place of employment", quote := "Area of intended employment (AIE). The geographic area" },
        { kind := .effect, who := "place of employment", what := "deemed within normal commuting distance if within same Metropolitan Statistical Area", quote := "any place within the MSA is deemed to be" },
        { kind := .definition, who := "Attorney", what := "member in good standing of highest court bar of State, territory, or DC", quote := "Attorney. Any person who is a member" },
        { kind := .permission, who := "attorney", what := "act as an agent under this part", quote := "Such a person is also permitted to act" },
        { kind := .prohibition, who := "attorney", what := "represent employer under this part", cond := ["suspended, debarred, expelled, or disbarred from practice"], refs := [⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩, ⟨UsLaw.Cfr.T8.«s292.3», "", none⟩], quote := "No attorney who is under suspension, debarment," },
        { kind := .definition, who := "Certifying Officer", what := "person making determination on Application for Temporary Employment Certification filed under H-2A program", quote := "Certifying Officer (CO). The person who makes" },
        { kind := .effect, who := "OFLC Administrator", what := "National Certifying Officer", quote := "The OFLC Administrator is the National CO." },
        { kind := .power, who := "OFLC Administrator", what := "designate other COs to make determinations required under 20 CFR part 655 subpart B", quote := "Other COs may be designated by the OFLC" },
        { kind := .definition, who := "Chief Administrative Law Judge", what := "chief official of Department's OALJ or Chief ALJ's designee", quote := "Chief Administrative Law Judge (Chief ALJ). The chief" },
        { kind := .definition, who := "Corresponding employment", what := "non-H-2A employment in job order work or agricultural work performed by H-2A workers", quote := "Corresponding employment. The employment of workers who" },
        { kind := .definition, who := "Department of Homeland Security", what := "Department of Homeland Security established by 6 U.S.C. 111", refs := [⟨UsLaw.Usc.T6.«s111», "", none⟩], quote := "Department of Homeland Security (DHS). The Department" },
        { kind := .definition, who := "Employee", what := "person engaged to perform work for an employer under agency common law", quote := "Employee. A person who is engaged to perform" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii", some 5⟩, rules := [{ kind := .definition, who := "various terms", what := "terms defined including Employment and Training Administration and others", quote := "Files an Application for Temporary Employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii", some 8⟩, rules := [{ kind := .definition, who := "U.S. worker", what := "citizen, national, permanent resident, refugee, asylee, or authorized non-unauthorized individual", refs := [⟨UsLaw.Usc.T8.«s1157», "", none⟩, ⟨UsLaw.Usc.T8.«s1158», "", none⟩, ⟨UsLaw.Usc.T8.«s1324a», "h/3", some 120⟩, ⟨UsLaw.Cfr.T29.«s501.3», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s501.3», "ii/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii", some 8⟩], quote := "U.S. worker. A worker who is:" },
        { kind := .definition, who := "Wage and Hour Division", what := "agency within Department with investigatory and enforcement authority under covered provisions", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Wage and Hour Division (WHD). The agency" },
        { kind := .definition, who := "Wages", what := "all forms of cash remuneration to worker in payment for labor", quote := "Wages. All forms of cash remuneration to" },
        { kind := .definition, who := "WHD Administrator", what := "primary official of Wage and Hour Division or designee", quote := "WHD Administrator. The primary official of the" },
        { kind := .definition, who := "Work contract", what := "material terms and conditions of employment relating to wages, hours, and benefits", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Work contract. All the material terms and" },
        { kind := .definition, who := "agricultural labor or services", what := "statutory agricultural labor, agriculture, apple pressing for cider on a farm, or logging", refs := [⟨UsLaw.Usc.T26.«s3121», "g", some 155⟩, ⟨UsLaw.Usc.T29.«s203», "f", some 30⟩], quote := "agricultural labor or services, pursuant to 8" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii/1/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii/1/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii/1/G", some 16⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "services performed under specified farm and agricultural contexts", refs := [⟨UsLaw.Usc.T12.«s1141j», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii/1/A", some 10⟩, ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii/1/B", some 11⟩, ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii/1/C", some 12⟩, ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii/1/D", some 13⟩, ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii/1/E", some 14⟩, ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii/1/F", some 15⟩, ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii/1/G", some 16⟩], quote := "agricultural labor means all service performed:" },
        { kind := .definition, who := "farm", what := "stock, dairy, poultry, fruit, fur-bearing animal, truck farms, plantations, ranches, nurseries, ranges, greenhouses, orchards", quote := "the term “farm” includes stock, dairy, poultry," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii/2", some 17⟩, rules := [{ kind := .definition, who := "agriculture", what := "farming in all branches and incidental practices pursuant to 29 U.S.C. 203(f)", refs := [⟨UsLaw.Usc.T29.«s203», "f", some 30⟩, ⟨UsLaw.Usc.T7.«s92», "", none⟩], quote := "agriculture means farming in all its branches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii/3", some 18⟩, rules := [{ kind := .definition, who := "apple pressing for cider", what := "pressing apples for cider on a farm under 26 USC 3121(g) or 29 USC 203(f)", refs := [⟨UsLaw.Usc.T26.«s3121», "g", some 155⟩, ⟨UsLaw.Usc.T29.«s203», "f", some 30⟩], quote := "Apple pressing for cider. The pressing of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii/4", some 19⟩, rules := [{ kind := .definition, who := "logging employment", what := "operations associated with felling and moving trees and logs from stump to delivery", quote := "Logging employment. Logging employment is operations associated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii/iii/5", some 20⟩, rules := [{ kind := .definition, who := "agricultural labor or services", what := "animal shearing, commercial beekeeping, and custom combining activities under 20 CFR 655.300-304", refs := [⟨UsLaw.Cfr.T20.«s655.300», "", none⟩], quote := "agricultural labor or services includes animal shearing," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii/c", some 21⟩, rules := [{ kind := .definition, who := "seasonal nature", what := "employment tied to certain time of year requiring labor far above ongoing", scope := "this subpart", quote := "employment is of a seasonal nature where" },
        { kind := .definition, who := "temporary nature", what := "employer's need for temporary worker will last no longer than 1 year", exc := ["extraordinary circumstances"], scope := "this subpart", quote := "Employment is of a temporary nature where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii/d", some 22⟩, rules := [{ kind := .effect, who := "separate entities", what := "deemed single employer for temporary/seasonal need and contract obligations", cond := ["meeting single employer totality-of-circumstances criteria"], refs := [⟨UsLaw.Cfr.T29.«s501.3», "ii/d/1", some 23⟩, ⟨UsLaw.Cfr.T29.«s501.3», "ii/d/2", some 24⟩, ⟨UsLaw.Cfr.T29.«s501.3», "ii/d/3", some 25⟩, ⟨UsLaw.Cfr.T29.«s501.3», "ii/d/4", some 26⟩], quote := "Separate entities will be deemed a single" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii/d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii/d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii/d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.3», "ii/d/4", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s501_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.30», "", none⟩, rules := [{ kind := .purpose, who := "subpart procedures and rules", what := "prescribe administrative process for penalties, debarment, or bonds", quote := "The procedures and rules contained in" },
        { kind := .permission, who := "Secretary", what := "seek enforcement in District Court without administrative proceedings", exc := ["imposition of penalties, debarment, or bond increase"], quote := "the Secretary may, in the Secretary's" }] }],
    worded := [none] }

noncomputable def c_s501_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.31», "", none⟩, rules := [{ kind := .duty, who := "WHD Administrator", what := "notify person in writing of determination", when := "decides penalty, debarment, bond, or contractual enforcement", quote := "shall be notified in writing of" }] }],
    worded := [none] }

noncomputable def c_s501_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.32», "a", some 0⟩, rules := [{ kind := .duty, who := "notice", what := "set forth WHD Administrator's determination and reasons", refs := [⟨UsLaw.Cfr.T29.«s501.32», "", none⟩], quote := "Set forth the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.32», "b", some 1⟩, rules := [{ kind := .duty, who := "notice", what := "set forth right to request hearing on determination", refs := [⟨UsLaw.Cfr.T29.«s501.32», "", none⟩], quote := "Set forth the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.32», "c", some 2⟩, rules := [{ kind := .duty, who := "notice", what := "inform that determination becomes final absent timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s501.32», "", none⟩], quote := "Inform any affected person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.32», "d", some 3⟩, rules := [{ kind := .duty, who := "notice", what := "set forth time, method, and procedures for hearing", refs := [⟨UsLaw.Cfr.T29.«s501.32», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.33», "", none⟩], quote := "Set forth the time and method" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s501_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "person desiring review", what := "request administrative hearing in writing within 30 days", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T29.«s501.32», "", none⟩], quote := "shall make a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.33», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "request for hearing", what := "be typewritten or legibly written", quote := "Be typewritten or legibly written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.33», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "request for hearing", what := "specify issues in notice giving rise to request", quote := "Specify the issue or issues stated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.33», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "request for hearing", what := "state specific reasons determination is believed in error", quote := "State the specific reason or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.33», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "request for hearing", what := "be signed by person or authorized representative", quote := "Be signed by the person making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.33», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "request for hearing", what := "include address for further communications", quote := "Include the address at which such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.33», "c", some 7⟩, rules := [{ kind := .procedure, who := "official who issued determination", what := "receive hearing request within 30 days of notice", when := "within time in paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s501.33», "a", some 0⟩], quote := "must be received by the official" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.33», "d", some 8⟩, rules := [{ kind := .effect, who := "determination", what := "takes effect on start date unless appeal properly filed", quote := "The determination shall take effect on" },
        { kind := .effect, who := "timely appeal filing", what := "stays determination pending appeal if bond remains effective", quote := "stays the determination pending the outcome" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s501_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.34», "a", some 0⟩, rules := [{ kind := .effect, who := "29 CFR part 18 rules", what := "apply to administrative proceedings under this part", exc := ["specifically provided in this part"], quote := "the Rules of Practice and Procedure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.34», "b", some 1⟩, rules := [{ kind := .effect, who := "oral or documentary evidence", what := "may be received under APA", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "any oral or documentary evidence may" },
        { kind := .effect, who := "FRE and 29 CFR part 18 subpart B", what := "do not apply to proceedings under this part", quote := "will not apply, but principles designed" },
        { kind := .power, who := "ALJ", what := "exclude immaterial, irrelevant, or unduly repetitive evidence", quote := "The ALJ may exclude evidence that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.35», "", none⟩, rules := [{ kind := .effect, who := "administrative proceeding", what := "commences upon receipt of timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s501.33», "", none⟩, ⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Each administrative proceeding permitted under 8" }] }],
    worded := [none] }

noncomputable def c_s501_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative proceeding", what := "be captioned in name of person requesting hearing", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Each administrative proceeding instituted under 8" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.36», "b", some 1⟩, rules := [{ kind := .effect, who := "WHD Administrator and requester", what := "be identified as plaintiff and respondent respectively", quote := "the WHD Administrator shall be identified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.37», "a", some 0⟩, rules := [{ kind := .duty, who := "WHD Administrator", what := "promptly refer determination notice and hearing request to Chief ALJ", when := "upon receipt of timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s501.33», "", none⟩], quote := "will, by Order of Reference, promptly" },
        { kind := .effect, who := "determination notice and hearing request", what := "filed and given effect of complaint and answer", quote := "shall, respectively, be given the effect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.37», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel for WHD Administrator", what := "serve copy of Order of Reference and part on requester", quote := "shall be served by counsel for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.38», "", none⟩, rules := [{ kind := .duty, who := "Chief ALJ", what := "appoint an ALJ to hear the case", when := "upon receipt of Order of Reference", quote := "the Chief ALJ shall appoint an" },
        { kind := .duty, who := "ALJ", what := "promptly notify parties of docketing and set hearing", quote := "The ALJ shall promptly notify all" },
        { kind := .procedure, who := "hearing", what := "date shall be not more than 60 days from filing", when := "within 60 days of Order filing", quote := "not more than 60 calendar days" }] }],
    worded := [none] }

noncomputable def c_s501_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.39», "", none⟩, rules := [{ kind := .duty, who := "party serving documents", what := "serve two copies of pleadings on DOL attorneys", quote := "Two copies of all pleadings and" },
        { kind := .procedure, who := "party serving documents", what := "serve one copy on Associate Solicitor and one on DOL attorney", quote := "One copy shall be served on" }] }],
    worded := [none] }

noncomputable def c_s501_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.4», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not discriminate against person filing complaint under 8 USC 1188", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "A person may not intimidate, threaten," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.4», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not discriminate against person instituting proceedings under 8 USC 1188", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "A person may not intimidate, threaten," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.4», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not discriminate against person testifying under 8 USC 1188", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "A person may not intimidate, threaten," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.4», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not discriminate against person consulting legal assistance program or attorney", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Consulted with an employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.4», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not discriminate against person consulting key service provider", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Consulted with a key service provider" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.4», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not discriminate against person asserting rights under 8 USC 1188", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Exercised or asserted on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.4», "a/1/vii", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not discriminate against person participating in legal proceedings generally", quote := "Filed a complaint, instituted, or caused" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.4», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.4», "a/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not discriminate against person regarding labor self-organization or concerted activities", refs := [⟨UsLaw.Usc.T29.«s203», "f", some 30⟩], quote := "With respect to any person engaged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.4», "a/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not discriminate against person refusing employer-sponsored opinion meeting", refs := [⟨UsLaw.Usc.T29.«s203», "f", some 30⟩], quote := "Has refused to attend an employer-sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.4», "b", some 12⟩, rules := [{ kind := .duty, who := "WHD", what := "investigate allegations of discrimination under paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s501.4», "a", some 0⟩], quote := "Allegations of discrimination against any person" },
        { kind := .power, who := "WHD", what := "seek remedies, assess civil penalties, or seek debarment", refs := [⟨UsLaw.Cfr.T29.«s501.4», "a", some 0⟩], quote := "WHD may assess civil money penalties," },
        { kind := .power, who := "WHD", what := "forward citizenship discrimination complaints to Department of Justice", refs := [⟨UsLaw.Cfr.T29.«s501.4», "a", some 0⟩], quote := "Complaints alleging discrimination against workers or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s501_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.40», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move to defer evidence receipt to negotiate consent findings", when := "after proceeding commences, prior to evidence reception", quote := "a party may move to defer" },
        { kind := .power, who := "ALJ", what := "allow deferment for reasonable duration in ALJ discretion", quote := "The allowance of such deferment and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.40», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "consent agreement", what := "provide order has same effect as full hearing order", refs := [⟨UsLaw.Cfr.T29.«s501.40», "b", some 1⟩], quote := "That the order shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.40», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "consent agreement", what := "provide record consists solely of notice and agreement", refs := [⟨UsLaw.Cfr.T29.«s501.40», "b", some 1⟩], quote := "That the entire record on which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.40», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "consent agreement", what := "provide waiver of further procedural steps before ALJ", refs := [⟨UsLaw.Cfr.T29.«s501.40», "b", some 1⟩], quote := "A waiver of any further procedural" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.40», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "consent agreement", what := "provide waiver of right to contest findings and order", refs := [⟨UsLaw.Cfr.T29.«s501.40», "b", some 1⟩], quote := "A waiver of any right to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.40», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.40», "c/1", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "submit proposed agreement for consideration by ALJ", when := "on or before expiration of negotiation time", refs := [⟨UsLaw.Cfr.T29.«s501.40», "c", some 6⟩], quote := "Submit the proposed agreement for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.40», "c/2", some 8⟩, rules := [{ kind := .permission, who := "parties", what := "inform ALJ that agreement cannot be reached", when := "on or before expiration of negotiation time", refs := [⟨UsLaw.Cfr.T29.«s501.40», "c", some 6⟩], quote := "Inform the ALJ that agreement cannot" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.40», "d", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "accept agreement and issue decision within 30 days", cond := ["satisfied with form and substance", "submitted within allowed time"], when := "within 30 days after submission", quote := "within 30 calendar days thereafter, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s501_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.41», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "prepare decision within 60 days after hearing and record close", when := "within 60 days of hearing completion", quote := "The ALJ will prepare, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.41», "b", some 1⟩, rules := [{ kind := .duty, who := "decision of the ALJ", what := "include findings, conclusions, reasons, and order", quote := "The decision of the ALJ shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.41», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on all parties and the ARB", quote := "The decision shall be served on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.41», "d", some 3⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "constitutes final agency order unless ARB determines review", refs := [⟨UsLaw.Cfr.T29.«s501.42», "", none⟩, ⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "shall constitute the final agency order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s501_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "party wishing review", what := "petition ARB to review decision within 30 days", when := "within 30 days of ALJ decision", quote := "must, within 30 calendar days of" },
        { kind := .duty, who := "party petitioning review", what := "serve copies of petition on all parties and ALJ", quote := "Copies of the petition must be" },
        { kind := .effect, who := "ALJ decision", what := "deemed final agency action if ARB does not timely accept", when := "within 30 days after petition receipt", quote := "will be deemed the final agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.42», "b", some 1⟩, rules := [{ kind := .duty, who := "ARB", what := "serve notice of review determination on ALJ and all parties", when := "ARB determines to review ALJ decision", quote := "a notice of the same shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.43», "", none⟩, rules := [{ kind := .duty, who := "OALJ", what := "promptly forward complete hearing record copy to ARB", when := "upon receipt of ARB notice accepting petition", quote := "the OALJ will promptly forward a" }] }],
    worded := [none] }

noncomputable def c_s501_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.44», "a", some 0⟩, rules := [{ kind := .duty, who := "ARB", what := "notify each party of issues raised", when := "ARB determines to review decision", refs := [⟨UsLaw.Cfr.T29.«s501.44», "", none⟩], quote := "The issue or issues raised" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.44», "b", some 1⟩, rules := [{ kind := .duty, who := "ARB", what := "notify each party of submission form", when := "ARB determines to review decision", refs := [⟨UsLaw.Cfr.T29.«s501.44», "", none⟩], quote := "The form in which submissions must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.44», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "notify each party of presentation time limit", when := "ARB determines to review decision", refs := [⟨UsLaw.Cfr.T29.«s501.44», "", none⟩], quote := "The time within which such presentation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s501_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.45», "", none⟩, rules := [{ kind := .duty, who := "ARB", what := "issue decision and serve on parties and ALJ within 90 days", when := "within 90 days from petition grant", quote := "The ARB's decision shall be" }] }],
    worded := [none] }

noncomputable def c_s501_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.46», "", none⟩, rules := [{ kind := .duty, who := "Chief ALJ or ARB", what := "maintain and file official record of completed hearing", quote := "The official record of every completed" }] }],
    worded := [none] }

noncomputable def c_s501_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.47», "", none⟩, rules := [{ kind := .duty, who := "Chief ALJ or ARB", what := "promptly index, certify, and file entire record with District Court", when := "upon receipt of complaint seeking review", quote := "the Chief ALJ or, where the" }] }],
    worded := [none] }

noncomputable def c_s501_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not seek waiver of rights conferred under specified authorities", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "A person may not seek to" },
        { kind := .effect, who := "worker waiver agreement", what := "void as contrary to public policy", exc := ["a", "b"], refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s501.5», "b", some 1⟩], quote := "Any agreement by a worker purporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.5», "a", some 0⟩, rules := [{ kind := .effect, who := "waiver in favor of Secretary", what := "valid for purposes of enforcement", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Waivers or modifications of rights or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.5», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "execute agreements in settlement of private litigation", quote := "Agreements in settlement of private litigation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s501_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate compliance with 8 USC 1188 obligations through WHD", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "The Secretary, through WHD, may" },
        { kind := .power, who := "WHD", what := "inspect premises, records, question persons, and gather information", quote := "In connection with such an investigation," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.6», "b", some 1⟩, rules := [{ kind := .duty, who := "WHD", what := "conduct investigations protecting confidentiality of complainants and informants", quote := "WHD shall conduct investigations in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.6», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "report violation of obligations to the Secretary", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "Any person may report a violation" },
        { kind := .duty, who := "receiving office or person", what := "refer reported violation to appropriate WHD office", quote := "The office or person receiving such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.7», "", none⟩, rules := [{ kind := .duty, who := "all persons", what := "cooperate with Federal officials performing investigation or enforcement", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "All persons must cooperate with any" },
        { kind := .power, who := "WHD", what := "initiate debarment, seek injunction, or assess civil penalty", quote := "WHD will take such action as" },
        { kind := .duty, who := "WHD", what := "report failure to cooperate to OFLC", quote := "In addition, WHD will report the" },
        { kind := .power, who := "WHD", what := "recommend revocation of existing labor certification to OFLC", quote := "and may recommend to OFLC that" },
        { kind := .other, who := "Federal statutes", what := "prohibit interfering with Federal officer under 18 USC 111, 114", refs := [⟨UsLaw.Usc.T18.«s111», "", none⟩, ⟨UsLaw.Usc.T18.«s114», "", none⟩], quote := "In addition, Federal statutes prohibiting persons" }] }],
    worded := [none] }

noncomputable def c_s501_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.8», "", none⟩, rules := [{ kind := .effect, who := "submitted information", what := "subject to false statement provisions of 18 USC 1001", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Information, statements, and data submitted in" }] }],
    worded := [none] }

noncomputable def c_s501_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s501.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s501.9», "", none⟩, rules := [{ kind := .duty, who := "H-2A labor contractor", what := "obtain surety bond per 20 CFR 655.132(c)", refs := [⟨UsLaw.Cfr.T20.«s655.132», "c", some 2⟩], quote := "Every H-2A labor contractor (H-2ALC) must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.9», "a", some 0⟩, rules := [{ kind := .power, who := "WHD Administrator", what := "require bond with higher face value upon objective showing", refs := [⟨UsLaw.Cfr.T20.«s655.132», "c", some 2⟩], quote := "WHD Administrator may require that an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s501.9», "b", some 1⟩, rules := [{ kind := .power, who := "WHD Administrator", what := "make written demand on surety for unpaid wages and benefits", when := "final decision finding violation", quote := "WHD Administrator may make a written" },
        { kind := .procedure, who := "WHD Administrator", what := "make written demand on surety within 3 years of expiration", amt := "3 years", quote := "The WHD Administrator shall have 3" },
        { kind := .effect, who := "3-year demand period", what := "tolled by commencement of enforcement action", refs := [⟨UsLaw.Cfr.T29.«s501.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.16», "", none⟩], quote := "This 3-year period for making" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s502_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.0», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "cover enforcement of H-2A contractual obligation provisions", quote := "These regulations cover the enforcement of" }] }],
    worded := [none] }

noncomputable def c_s502_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "not approve H-2A petition unless petitioner applied to Labor for certification", refs := [⟨UsLaw.Usc.T8.«s1188», "a", some 0⟩], quote := "may not be approved by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.1», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "approve H-2A petition without certification of labor shortage", quote := "petition to import an alien as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.1», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "approve H-2A petition without certification of no adverse effect", quote := "will not adversely affect the wages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.1», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.1», "b", some 5⟩, rules := [{ kind := .effect, who := "ETA", what := "administers and enforces employer labor certification obligations", quote := "The issuance and denial of labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.1», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "assess penalties, seek injunctions, and enforce contractual obligations", refs := [⟨UsLaw.Usc.T8.«s1188», "g/2", some 51⟩], quote := "The Secretary is authorized to take" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.1», "c/2", some 8⟩, rules := [{ kind := .power, who := "WHD", what := "investigate, impose penalties, recommend debarment, and seek relief", refs := [⟨UsLaw.Cfr.T29.«s501.8», "", none⟩], quote := "The WHD has the responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.1», "d", some 9⟩, rules := [{ kind := .effect, who := "WHD enforcement functions", what := "apply to H-2A employment under applications filed on/after June 1, 1987", when := "on and after June 1, 1987", quote := "apply to the employment of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s502_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative Law Judge (ALJ)", what := "appointed person under 5 U.S.C. 3105 or designated BALCA panel", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrator, WHD", what := "Administrator of Wage and Hour Division and authorized designated representatives", quote := "" },
        { kind := .definition, who := "Adverse effect wage rate (AEWR)", what := "minimum wage rate required for H-2A and corresponding U.S. workers", quote := "" },
        { kind := .definition, who := "Agent", what := "legal entity or person authorized to act for certification purposes", refs := [⟨UsLaw.Cfr.T29.«s502.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s502.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s502.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agent", what := "authorized to act for employer for temporary agricultural certification", refs := [⟨UsLaw.Cfr.T29.«s502.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Agent", what := "not employer or joint employer for specific application", refs := [⟨UsLaw.Cfr.T29.«s502.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Agent", what := "not suspended, debarred, expelled, or disbarred from practice", refs := [⟨UsLaw.Cfr.T29.«s502.10», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s292.3», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩], quote := "" },
        { kind := .definition, who := "Agricultural association", what := "nonprofit or cooperative association of farmers, growers, or ranchers", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "" },
        { kind := .permission, who := "Agricultural association", what := "may act as employer agent or sole or joint employer", refs := [⟨UsLaw.Cfr.T29.«s502.10», "a/3", some 3⟩], quote := "" },
        { kind := .definition, who := "Application for Temporary Employment Certification", what := "OMB-approved form submitted by employer for labor certification determination", quote := "" },
        { kind := .definition, who := "Area of intended employment", what := "geographic area within normal commuting distance of job opportunity worksite", quote := "" },
        { kind := .effect, who := "Area of intended employment", what := "location inside MSA is deemed within normal commuting distance", cond := ["worksite is within Metropolitan Statistical Area"], quote := "" },
        { kind := .definition, who := "Department of Homeland Security (DHS)", what := "Federal agency granting visa petitions for H-2A workers via USCIS", quote := "" },
        { kind := .definition, who := "DOL or Department", what := "United States Department of Labor", quote := "" },
        { kind := .definition, who := "Eligible worker", what := "individual not unauthorized alien under INA section 274A(h)(3)", refs := [⟨UsLaw.Usc.T8.«s1324a», "h/3", some 120⟩], quote := "" },
        { kind := .definition, who := "Employee", what := "employee under general common law of agency", quote := "" },
        { kind := .definition, who := "Employer", what := "person, firm, corporation, or organization meeting specified US presence criteria", quote := "" },
        { kind := .definition, who := "Employment Service (ES)", what := "system of Federal and state entities administering labor certification", quote := "" },
        { kind := .definition, who := "Employment Standards Administration (ESA)", what := "agency within DOL charged with certain INA enforcement functions", quote := "" },
        { kind := .definition, who := "Employment and Training Administration (ETA)", what := "agency within DOL that includes OFLC", quote := "" },
        { kind := .definition, who := "Federal holiday", what := "legal public holiday defined at 5 U.S.C. 6103", refs := [⟨UsLaw.Usc.T5.«s6103», "", none⟩], quote := "" },
        { kind := .definition, who := "Fixed-site employer", what := "person engaged in agriculture owning or operating qualifying agricultural facility", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "" },
        { kind := .definition, who := "H-2A Labor Contractor (H-2ALC)", what := "non-fixed-site, non-association employer recruiting or furnishing agricultural workers", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "" },
        { kind := .definition, who := "H-2A worker", what := "temporary foreign worker lawfully present under INA section 101(a)(15)(H)(ii)(a)", quote := "" },
        { kind := .definition, who := "INA/Act", what := "Immigration and Nationality Act, as amended, 8 U.S.C. 1101 et seq", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "" },
        { kind := .definition, who := "Job offer", what := "offer to eligible workers describing material employment terms and conditions", quote := "" },
        { kind := .definition, who := "Job opportunity", what := "job opening for temporary, full-time employment for U.S. workers", quote := "" },
        { kind := .definition, who := "Joint employment", what := "two or more employers jointly employing an employee", quote := "" },
        { kind := .definition, who := "Office of Foreign Labor Certification (OFLC)", what := "ETA component providing leadership and procedures for foreign worker admission", quote := "" },
        { kind := .definition, who := "Positive recruitment", what := "active participation of employer or agent recruiting qualified eligible individuals", quote := "" },
        { kind := .definition, who := "Prevailing", what := "practices or benefits offered by qualifying majority of area employers", quote := "" },
        { kind := .definition, who := "Prevailing hourly wage", what := "hourly wage determined prevailing by SWA via wage surveys", quote := "" },
        { kind := .definition, who := "Prevailing piece rate", what := "typical piece rate paid to agricultural worker determined by SWA", quote := "" },
        { kind := .definition, who := "Representative", what := "person or entity authorized to act on behalf of employer", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of United States Department of Labor or designee", quote := "" },
        { kind := .definition, who := "State Workforce Agency (SWA)", what := "State agency receiving Wagner-Peyser funds and ETA foreign labor grants", refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "" },
        { kind := .definition, who := "Successor in interest", what := "employer determined under totality of circumstances and specified continuity factors", refs := [⟨UsLaw.Cfr.T29.«s502.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s502.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s502.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s502.10», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s502.10», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Temporary agricultural labor certification", what := "certification by Secretary regarding insufficient workers and non-adverse wage effects", refs := [⟨UsLaw.Usc.T8.«s1184», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩, ⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "" },
        { kind := .definition, who := "United States (U.S.)", what := "continental US, Alaska, Hawaii, PR, Guam, VI, and CNMI", quote := "" },
        { kind := .definition, who := "U.S. worker", what := "citizen, national, lawful permanent resident, refugee, asylee, or authorized immigrant", refs := [⟨UsLaw.Usc.T8.«s1157», "", none⟩, ⟨UsLaw.Usc.T8.«s1158», "", none⟩], quote := "" },
        { kind := .definition, who := "Wages", what := "all forms of cash remuneration for personal services", quote := "" },
        { kind := .definition, who := "Work contract", what := "material terms and conditions of employment required by regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/1/i", some 11⟩, rules := [{ kind := .definition, who := "agricultural labor or services", what := "agricultural labor defined under IRC section 3121(g)", refs := [⟨UsLaw.Usc.T26.«s3121», "g", some 155⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/1/ii", some 12⟩, rules := [{ kind := .definition, who := "agricultural labor or services", what := "agriculture defined under FLSA section 3(f)", refs := [⟨UsLaw.Usc.T29.«s203», "f", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/1/iii", some 13⟩, rules := [{ kind := .definition, who := "agricultural labor or services", what := "pressing of apples for cider on a farm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/1/iv", some 14⟩, rules := [{ kind := .definition, who := "agricultural labor or services", what := "logging employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/1/v", some 15⟩, rules := [{ kind := .definition, who := "agricultural labor or services", what := "handling, processing, or transporting unmanufactured commodities where no H-2B employed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/1/vi", some 16⟩, rules := [{ kind := .definition, who := "agricultural labor or services", what := "minor farm work under 20 percent incidental to requested services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/2", some 17⟩, rules := [{ kind := .effect, who := "agricultural labor or services", what := "occupation included in either statutory definition is agricultural labor or services", refs := [⟨UsLaw.Cfr.T29.«s502.10», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s502.10», "b/1/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/2/i/A", some 19⟩, rules := [{ kind := .definition, who := "Agricultural labor", what := "services cultivating soil, raising crops, livestock, bees, poultry, or furbearing animals", refs := [⟨UsLaw.Cfr.T29.«s502.10», "b/1/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/2/i/B", some 20⟩, rules := [{ kind := .definition, who := "Agricultural labor", what := "farm maintenance, tool operation, timber salvage, or clearing post-hurricane debris", refs := [⟨UsLaw.Cfr.T29.«s502.10», "b/1/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/2/i/C", some 21⟩, rules := [{ kind := .definition, who := "Agricultural labor", what := "agricultural commodity production, cotton ginning, or nonprofit farm waterway maintenance", refs := [⟨UsLaw.Cfr.T29.«s502.10», "b/1/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/2/i/D/1", some 23⟩, rules := [{ kind := .definition, who := "Agricultural labor", what := "farm operator commodity handling if operator produced over half the commodity", refs := [⟨UsLaw.Cfr.T29.«s502.10», "b/1/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/2/i/D/2", some 24⟩, rules := [{ kind := .definition, who := "Agricultural labor", what := "farm operator group services if operators produced all commodity handled", refs := [⟨UsLaw.Cfr.T29.«s502.10», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s502.10», "b/2/i/A", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/2/i/D/3", some 25⟩, rules := [{ kind := .exemption, who := "paragraphs (b)(2)(i)(D)(1) and (2)", what := "commercial canning, commercial freezing, or post-terminal market distribution services", refs := [⟨UsLaw.Cfr.T29.«s502.10», "b/2/i/D/1", some 23⟩, ⟨UsLaw.Cfr.T29.«s502.10», "b/2/i/D/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/2/i/D/4", some 26⟩, rules := [{ kind := .definition, who := "Agricultural labor", what := "profit-farm service outside employer's trade or business and not domestic service", refs := [⟨UsLaw.Cfr.T29.«s502.10», "b/1/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/2/i/E", some 27⟩, rules := [{ kind := .definition, who := "farm", what := "farms, plantations, ranches, nurseries, ranges, greenhouses, or orchards", refs := [⟨UsLaw.Usc.T26.«s3121», "g", some 155⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/2/ii", some 28⟩, rules := [{ kind := .definition, who := "Agriculture", what := "farming in all branches and practices incidental to farming operations", refs := [⟨UsLaw.Cfr.T29.«s502.10», "b/1/ii", some 12⟩, ⟨UsLaw.Usc.T29.«s203», "f", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/2/iii", some 29⟩, rules := [{ kind := .definition, who := "Agricultural commodity", what := "crude gum, gum spirits of turpentine, and gum rosin", refs := [⟨UsLaw.Cfr.T29.«s502.10», "b/1/ii", some 12⟩, ⟨UsLaw.Usc.T7.«s92», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/3/i", some 31⟩, rules := [{ kind := .definition, who := "of a temporary or seasonal nature", what := "on a seasonal or other temporary basis under 29 CFR 500.20", refs := [⟨UsLaw.Cfr.T29.«s500.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/3/ii/A", some 33⟩, rules := [{ kind := .definition, who := "seasonal basis", what := "employment pertaining to or exclusively performed at certain seasons or periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/3/ii/B", some 34⟩, rules := [{ kind := .definition, who := "other temporary basis", what := "employment for limited time only or contemplated for short particular work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/3/ii/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/3/ii/C/1", some 36⟩, rules := [{ kind := .exemption, who := "on a seasonal or other temporary basis", what := "employment of foreman or supervisory employee on year-round basis", refs := [⟨UsLaw.Cfr.T29.«s502.10», "b/3/ii/C", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/3/ii/C/2", some 37⟩, rules := [{ kind := .exemption, who := "on a seasonal or other temporary basis", what := "permanent-resident employee employed year-round not primarily doing field work", refs := [⟨UsLaw.Cfr.T29.«s502.10», "b/3/ii/C", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.10», "b/3/iii", some 38⟩, rules := [{ kind := .definition, who := "temporary", what := "job opportunity where employer needs worker for limited period under 1 year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s502_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.15», "", none⟩, rules := [{ kind := .other, who := "WHD", what := "carry out enforcement functions regarding H-2A and corresponding employment", refs := [⟨UsLaw.Cfr.T20.«s655.104», "", none⟩], quote := "pertain to the employment of any H-2A worker" }] }],
    worded := [none] }

noncomputable def c_s502_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.16», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "institute administrative proceedings including unpaid wages, penalties, reinstatement, or debarment", quote := "Institute appropriate administrative proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.16», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "petition District Court for injunctive relief", quote := "Petition any appropriate District Court" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.16», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "petition District Court for specific performance of contractual obligations", quote := "Petition any appropriate District Court of the U.S." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s502_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.17», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "taking one action does not bar concurrent taking of others", quote := "shall not be a bar to the concurrent taking" }] }],
    worded := [none] }

noncomputable def c_s502_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.18», "a", some 0⟩, rules := [{ kind := .permission, who := "Solicitor of Labor", what := "represent Secretary in civil litigation under the Act", exc := ["litigation before the Supreme Court"], refs := [⟨UsLaw.Usc.T28.«s518», "a", some 0⟩], quote := "may appear for and represent the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Solicitor of Labor", what := "represent Administrator WHD and Secretary in all administrative hearings", quote := "shall represent the Administrator, WHD and the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.19», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator, WHD", what := "assess civil money penalty for work contract violations", quote := "civil money penalty may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator, WHD", what := "consider type of violation and relevant factors", refs := [⟨UsLaw.Cfr.T29.«s502.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s502.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s502.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s502.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s502.19», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s502.19», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s502.19», "b/7", some 8⟩], quote := "shall consider the type of violation committed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.19», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.19», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.19», "c", some 9⟩, rules := [{ kind := .effect, who := "Administrator, WHD", what := "civil money penalty capped at $1,000 per violation", amt := "$1,000", refs := [⟨UsLaw.Cfr.T29.«s502.19», "c/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s502.19», "c/2", some 11⟩], quote := "will not exceed $1,000 for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.19», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Administrator, WHD", what := "penalty for willful failure or willful discrimination capped at $5,000", cond := ["willful failure or willful discrimination"], amt := "$5,000", quote := "shall not exceed $5,000 for each such violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.19», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Administrator, WHD", what := "penalty capped at $25,000, $50,000, or $100,000 per worker", amt := "$25,000, $50,000, $100,000", quote := "penalty shall not exceed $25,000 per worker" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.19», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.19», "c/3/i", some 13⟩, rules := [{ kind := .definition, who := "serious injury", what := "permanent loss or substantial impairment of a sense", refs := [⟨UsLaw.Cfr.T29.«s502.19», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.19», "c/3/ii", some 14⟩, rules := [{ kind := .definition, who := "serious injury", what := "permanent loss or substantial impairment of bodily function", refs := [⟨UsLaw.Cfr.T29.«s502.19», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.19», "c/3/iii", some 15⟩, rules := [{ kind := .definition, who := "serious injury", what := "permanent paralysis or substantial impairment causing loss of movement", refs := [⟨UsLaw.Cfr.T29.«s502.19», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.19», "d", some 16⟩, rules := [{ kind := .effect, who := "Administrator, WHD", what := "penalty for failure to cooperate capped at $5,000 per investigation", amt := "$5,000", quote := "shall not exceed $5,000 per investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.19», "e", some 17⟩, rules := [{ kind := .effect, who := "Administrator, WHD", what := "penalty for willful layoff or displacement capped at $10,000 per worker", exc := ["all H-2A workers were laid off first"], amt := "$10,000", quote := "shall not exceed $10,000 per violation per worker" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s502_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.2», "", none⟩, rules := [{ kind := .duty, who := "ETA or SWA", what := "immediately forward contractual H-2A complaints to WHD", quote := "Complaints received by ETA or any" }] }],
    worded := [none] }

noncomputable def c_s502_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.20», "a", some 0⟩, rules := [{ kind := .duty, who := "WHD", what := "recommend debarment of employer to Administrator OFLC", cond := ["employer substantially violated material term of certification"], refs := [⟨UsLaw.Cfr.T29.«s502.20», "b", some 1⟩], quote := "shall recommend to the Administrator, OFLC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.20», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "substantial violation", what := "pattern or practice significantly injurious to wages, benefits, or working conditions", refs := [⟨UsLaw.Cfr.T29.«s502.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.20», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "substantial violation", what := "pattern or practice reflecting significant failure to offer employment to qualified domestic workers", refs := [⟨UsLaw.Cfr.T29.«s502.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.20», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "substantial violation", what := "pattern or practice reflecting willful failure to recruit U.S. workers", refs := [⟨UsLaw.Cfr.T29.«s502.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.20», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "substantial violation", what := "pattern or practice reflecting employment outside area, activity, or approved period", refs := [⟨UsLaw.Cfr.T29.«s502.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.20», "b/2", some 7⟩, rules := [{ kind := .definition, who := "substantial violation", what := "significant failure to cooperate with DOL investigation or official", refs := [⟨UsLaw.Cfr.T29.«s502.20», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.20», "b/3", some 8⟩, rules := [{ kind := .definition, who := "substantial violation", what := "significant failure to comply with ESA remedies or Secretary or court orders", refs := [⟨UsLaw.Cfr.T29.«s502.20», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.20», "b/4", some 9⟩, rules := [{ kind := .definition, who := "substantial violation", what := "single heinous act showing flagrant disregard for the law", refs := [⟨UsLaw.Cfr.T29.«s502.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.20», "c", some 10⟩, rules := [{ kind := .procedure, who := "WHD", what := "issue Notice of Recommended Debarment in writing within 2 years", when := "within 2 years after violation", quote := "Notice of Recommended Debarment must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.20», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.20», "d/1", some 12⟩, rules := [{ kind := .permission, who := "WHD", what := "recommend revocation of temporary labor certification for willful material violation", exc := ["otherwise provided under paragraphs (d)(2) through (4)"], refs := [⟨UsLaw.Cfr.T29.«s502.20», "d/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s502.20», "d/3", some 14⟩, ⟨UsLaw.Cfr.T29.«s502.20», "d/4", some 15⟩], quote := "may recommend to the Administrator, OFLC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.20», "d/2", some 13⟩, rules := [{ kind := .permission, who := "WHD", what := "recommend revocation for failure to cure housing standards violation", quote := "may recommend to the Administrator, OFLC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.20», "d/3", some 14⟩, rules := [{ kind := .permission, who := "WHD", what := "recommend revocation for failure to cooperate with DOL investigation or official", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "may recommend to the Administrator, OFLC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.20», "d/4", some 15⟩, rules := [{ kind := .permission, who := "WHD", what := "recommend revocation for failure to comply with ESA sanctions or orders", refs := [⟨UsLaw.Usc.T8.«s1188», "", none⟩], quote := "may recommend to the Administrator, OFLC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.20», "e", some 16⟩, rules := [{ kind := .duty, who := "Administrator, OFLC", what := "treat final agency violation determinations as res judicata", quote := "shall treat final agency determinations that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s502_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.21», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "refuse to cooperate with Secretary employee exercising investigative authority", quote := "No person shall refuse to cooperate" }] }],
    worded := [none] }

noncomputable def c_s502_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.22», "", none⟩, rules := [{ kind := .duty, who := "person assessed", what := "remit penalty to Administrator WHD within 30 days of final order", when := "within 30 days", quote := "amount of the penalty is due within 30 days" }] }],
    worded := [none] }

noncomputable def c_s502_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against person who filed complaint under section 218", refs := [⟨UsLaw.Cfr.T29.«s502.3», "a", some 0⟩], quote := "No person shall intimidate, threaten, restrain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against person who instituted section 218 proceeding", refs := [⟨UsLaw.Cfr.T29.«s502.3», "a", some 0⟩], quote := "Instituted or caused to be instituted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against person who testified or will testify", refs := [⟨UsLaw.Cfr.T29.«s502.3», "a", some 0⟩], quote := "Testified or is about to testify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.3», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against person exercising section 218 rights", refs := [⟨UsLaw.Cfr.T29.«s502.3», "a", some 0⟩], quote := "Exercised or asserted on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.3», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against person who consulted legal assistance or attorney", refs := [⟨UsLaw.Cfr.T29.«s502.3», "a", some 0⟩], quote := "Consulted with an employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.3», "b", some 6⟩, rules := [{ kind := .duty, who := "WHD", what := "investigate allegations of discrimination under paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s502.3», "a", some 0⟩], quote := "Allegations of discrimination against any person" },
        { kind := .power, who := "WHD", what := "assess penalties, seek injunctions, make whole, and recommend debarment", refs := [⟨UsLaw.Cfr.T29.«s502.3», "a", some 0⟩], quote := "The WHD may assess civil money" },
        { kind := .permission, who := "WHD", what := "forward immigration status discrimination complaints to DOJ", quote := "Complaints alleging discrimination against U.S. workers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s502_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.30», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "seek enforcement in Federal court without administrative proceedings", exc := ["with respect to imposition of civil penalties"], quote := "Secretary may, in the Secretary's discretion" }] }],
    worded := [none] }

noncomputable def c_s502_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.31», "", none⟩, rules := [{ kind := .duty, who := "Administrator, WHD", what := "notify person in writing when assessing penalties or enforcing contractual obligations", quote := "person against whom such action is taken shall be notified" }] }],
    worded := [none] }

noncomputable def c_s502_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, WHD", what := "state determination, unpaid wages, penalty amount, and reasons in notice", refs := [⟨UsLaw.Cfr.T29.«s501.31», "", none⟩], quote := "Set forth the determination of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator, WHD", what := "state right to request hearing in notice", refs := [⟨UsLaw.Cfr.T29.«s501.31», "", none⟩], quote := "Set forth the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator, WHD", what := "inform that determination becomes final absent timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s501.31», "", none⟩], quote := "Inform any affected person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.32», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator, WHD", what := "set forth time, method, and procedures for hearing request in notice", refs := [⟨UsLaw.Cfr.T29.«s501.31», "", none⟩, ⟨UsLaw.Cfr.T29.«s501.33», "", none⟩], quote := "Set forth the time and method" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s502_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "person desiring review", what := "request administrative hearing in writing within 30 days of notice", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T29.«s501.32», "", none⟩], quote := "shall make a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.33», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person requesting hearing", what := "submit typewritten or legibly written request", quote := "Be typewritten or legibly written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.33», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person requesting hearing", what := "specify issues stated in determination notice giving rise to request", quote := "Specify the issue or issues stated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.33», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person requesting hearing", what := "state specific reasons why determination is believed in error", quote := "State the specific reason or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.33», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "person requesting hearing", what := "sign request personally or by authorized representative", quote := "Be signed by the person making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.33», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "person requesting hearing", what := "include address for receiving further communications", quote := "Include the address at which such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.33», "c", some 7⟩, rules := [{ kind := .procedure, who := "person requesting hearing", what := "ensure request is received by issuing official within 30 days", refs := [⟨UsLaw.Cfr.T29.«s502.33», "a", some 0⟩], quote := "request for such hearing must be received" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.33», "d", some 8⟩, rules := [{ kind := .effect, who := "Administrator, WHD", what := "determination takes effect on start date unless timely appeal stays it", quote := "determination shall take effect on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s502_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.34», "", none⟩, rules := [{ kind := .effect, who := "Office of Administrative Law Judges", what := "29 CFR part 18 rules apply to proceedings under this part", quote := "29 CFR part 18 shall apply to administrative proceedings" }] }],
    worded := [none] }

noncomputable def c_s502_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.35», "", none⟩, rules := [{ kind := .effect, who := "Office of Administrative Law Judges", what := "administrative proceeding commences upon receipt of timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s501.33», "", none⟩], quote := "commenced upon receipt of a timely request" }] }],
    worded := [none] }

noncomputable def c_s502_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "Office of Administrative Law Judges", what := "caption proceeding in name of requester styled In the Matter of", quote := "captioned in the name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.36», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator, WHD", what := "Administrator is identified as plaintiff and requester is named respondent", quote := "Administrator, WHD shall be identified as plaintiff" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, WHD", what := "refer determination and hearing request to Chief ALJ by Order of Reference", refs := [⟨UsLaw.Cfr.T29.«s501.33», "", none⟩], quote := "shall, by Order of Reference, promptly refer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator, WHD", what := "serve Order of Reference and regulations on requester", quote := "shall be served by counsel for the Administrator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.38», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "appoint ALJ to hear case upon receipt of Order of Reference", quote := "Chief Administrative Law Judge shall appoint an ALJ" },
        { kind := .duty, who := "ALJ", what := "notify parties of docketing and set hearing within 60 days", when := "within 60 days from Order of Reference", quote := "ALJ shall promptly notify all interested parties" }] }],
    worded := [none] }

noncomputable def c_s502_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.39», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "serve two copies of pleadings on DOL attorneys", refs := [⟨UsLaw.Cfr.T29.«s502.39», "", none⟩], quote := "Two copies of all pleadings and other documents" }] }],
    worded := [none] }

noncomputable def c_s502_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.4», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "seek waiver of INA sec. 218 rights", quote := "No person shall seek to have" },
        { kind := .effect, who := "employee waiver of statutory rights", what := "is void as contrary to public policy", exc := ["waiver in favor of the Secretary"], quote := "shall be void as contrary to" },
        { kind := .effect, who := "prohibition on waiver", what := "does not prevent agreements to settle private litigation", quote := "This does not prevent agreements to" }] }],
    worded := [none] }

noncomputable def c_s502_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.40», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move to defer receipt of evidence to negotiate consent findings", when := "prior to reception of evidence", quote := "party may move to defer the receipt" },
        { kind := .power, who := "ALJ", what := "allow deferment of evidence receipt at discretion", quote := "allowance of such deferment and the duration thereof shall be at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.40», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "include required provisions and waivers in consent findings agreement", refs := [⟨UsLaw.Cfr.T29.«s502.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s502.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s502.40», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s502.40», "b/4", some 5⟩], quote := "Any agreement containing consent findings and an order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.40», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.40», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.40», "c/1", some 7⟩, rules := [{ kind := .permission, who := "party", what := "submit proposed agreement for consideration by ALJ", when := "on or before expiration of negotiation time", quote := "Submit the proposed agreement for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.40», "c/2", some 8⟩, rules := [{ kind := .permission, who := "party", what := "inform ALJ that agreement cannot be reached", when := "on or before expiration of negotiation time", quote := "Inform the ALJ that agreement cannot be reached" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.40», "d", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "accept agreement within 30 days if satisfied with form and substance", when := "within 30 days after submission", quote := "ALJ, within 30 days thereafter, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s502_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.41», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "prepare decision within 60 days after hearing completion and record close", when := "within 60 days after hearing", quote := "ALJ shall prepare, within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.41», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include findings, conclusions, reasons, and order in decision", quote := "decision of the ALJ shall include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.41», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on all parties and ARB", quote := "decision shall be served on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.41», "d", some 3⟩, rules := [{ kind := .effect, who := "ALJ", what := "decision is final agency order unless ARB reviews", refs := [⟨UsLaw.Cfr.T29.«s501.42», "", none⟩], quote := "shall constitute the final agency order unless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "petition ARB to review ALJ decision within 30 days", when := "within 30 days of ALJ decision", quote := "shall, within 30 days of the decision" },
        { kind := .effect, who := "ALJ", what := "decision is final agency action if ARB does not timely accept review", when := "within 30 days", quote := "decision of the ALJ shall be deemed the final" },
        { kind := .effect, who := "ARB", what := "ALJ decision is inoperative pending ARB review", cond := ["petition for review is accepted"], quote := "decision of the ALJ shall be inoperative unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.42», "b", some 1⟩, rules := [{ kind := .duty, who := "ARB", what := "serve notice of determination to review on ALJ and parties", quote := "notice of the same shall be served upon the ALJ" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.43», "", none⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "forward copy of hearing record to ARB promptly upon notice", refs := [⟨UsLaw.Cfr.T29.«s501.42», "", none⟩], quote := "Office of ALJ shall promptly forward a copy" }] }],
    worded := [none] }

noncomputable def c_s502_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.44», "a", some 0⟩, rules := [{ kind := .duty, who := "ARB", what := "notify parties of issues raised when reviewing decision", refs := [⟨UsLaw.Cfr.T29.«s502.44», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s502.44», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.44», "b", some 1⟩, rules := [{ kind := .duty, who := "ARB", what := "notify parties of form for submissions", refs := [⟨UsLaw.Cfr.T29.«s502.44», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s502.44», "c", some 2⟩], quote := "The form in which submissions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.44», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "notify parties of time within which presentation must be submitted", refs := [⟨UsLaw.Cfr.T29.«s502.44», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s502.44», "b", some 1⟩], quote := "The time within which such presentation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s502_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.45», "", none⟩, rules := [{ kind := .duty, who := "ARB", what := "issue final decision within 90 days from notice granting petition", when := "within 90 days from notice", quote := "ARB's final decision shall be issued within" }] }],
    worded := [none] }

noncomputable def c_s502_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.46», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "maintain official record of administrative hearings", exc := ["case was reviewed by ARB"], refs := [⟨UsLaw.Cfr.T29.«s502.46», "", none⟩], quote := "shall be maintained and filed under the custody" },
        { kind := .duty, who := "ARB", what := "maintain official record of administrative hearings reviewed by ARB", quote := "or, where the case has been the subject of administrative review, the ARB" }] }],
    worded := [none] }

noncomputable def c_s502_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.47», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "certify and file copy of record with District Court", exc := ["case was reviewed by ARB"], quote := "shall promptly index, certify and file with" },
        { kind := .duty, who := "ARB", what := "certify and file copy of record with District Court", cond := ["case was reviewed by ARB"], quote := "or, where the case has been the subject of administrative review, the ARB shall promptly index" }] }],
    worded := [none] }

noncomputable def c_s502_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate, inspect places and records, and question persons", quote := "The Secretary, either pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.5», "b", some 1⟩, rules := [{ kind := .duty, who := "WHD", what := "report failure to cooperate to ETA", cond := ["employer does not cooperate with investigation"], quote := "the WHD shall report such occurrence" },
        { kind := .power, who := "WHD", what := "recommend revocation or up to 3 years debarment", cond := ["employer does not cooperate with investigation"], quote := "may recommend to ETA the debarment" },
        { kind := .power, who := "WHD", what := "seek injunction and assess penalties for failure to permit investigation", quote := "the WHD may take such action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct investigations protecting confidentiality of complainants and informants", quote := "The Secretary shall conduct investigations in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.5», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "report work contract violation to SWA, ETA, WHD, or Secretary", quote := "Any person may report a violation" },
        { kind := .duty, who := "recipient of violation report", what := "refer report to appropriate WHD office", quote := "The office or person receiving such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.6», "", none⟩, rules := [{ kind := .duty, who := "all persons", what := "cooperate with DOL officials performing duties under INA", quote := "All persons must cooperate with any" },
        { kind := .power, who := "WHD", what := "seek injunction or assess civil money penalty for noncooperation", quote := "The WHD will take such action" },
        { kind := .duty, who := "WHD", what := "report noncooperation to ETA", quote := "In addition, the WHD will report" },
        { kind := .power, who := "WHD", what := "recommend debarment or revocation of existing labor certification", quote := "may recommend to ETA the debarment" }] }],
    worded := [none] }

noncomputable def c_s502_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.7», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "be fined or imprisoned", cond := ["knowingly and willfully falsifies material fact", "or makes false statement"], amt := "fine not more than $10,000; prison not more than 5 years", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "shall be fined not more than $10,000" }] }],
    worded := [none] }

noncomputable def c_s502_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s502.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s502.8», "a", some 0⟩, rules := [{ kind := .duty, who := "H-2ALCs", what := "obtain a surety bond for each labor certification being sought", quote := "H-2ALCs shall obtain a surety bond" },
        { kind := .duty, who := "H-2ALC", what := "attest bond was obtained and provide surety identification on application", refs := [⟨UsLaw.Cfr.T29.«s502.8», "", none⟩], quote := "The H-2ALC shall attest on the application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.8», "b", some 1⟩, rules := [{ kind := .duty, who := "H-2ALC", what := "make bond payable to Administrator, Wage and Hour Division", quote := "The bond shall be payable to the" },
        { kind := .effect, who := "surety", what := "liability shall not exceed face amount of the bond", quote := "aggregate liability of the surety shall not" },
        { kind := .duty, who := "H-2ALC", what := "write bond covering period listed and amend for extensions", quote := "The bond shall be written to cover" },
        { kind := .prohibition, who := "surety", what := "cancel or terminate bond", exc := ["30 days' notice is provided to Administrator, WHD"], quote := "Surety bonds may not be canceled or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s502.8», "c", some 2⟩, rules := [{ kind := .effect, who := "bond", what := "bond amount is tiered based on number of employees", amt := "$5,000 if <25; $10,000 if 25-49; $20,000 if >=50", quote := "The bond shall be in the amount" },
        { kind := .power, who := "Administrator, WHD", what := "increase amount of bond after notice and opportunity for hearing", cond := ["objective criteria shows amount is insufficient"], quote := "amount of the bond may be increased" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s503_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.0», "", none⟩, rules := [{ kind := .purpose, who := "WHD", what := "cover enforcement of H-2B statutory and regulatory obligations", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "regulations in this part cover the enforcement" }] }],
    worded := [none] }

noncomputable def c_s503_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "temporary labor certification", what := "reflects insufficient available qualified U.S. workers for temporary services", refs := [⟨UsLaw.Usc.T8.«s1184», "c/1", some 7⟩], quote := "There are not sufficient U.S. workers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "temporary labor certification", what := "reflects foreign employment will not adversely affect similarly employed U.S. workers' wages", refs := [⟨UsLaw.Usc.T8.«s1184», "c/1", some 7⟩], quote := "will not adversely affect the wages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.1», "b", some 3⟩, rules := [{ kind := .power, who := "OFLC", what := "administers matters concerning H-2B employer temporary labor certification obligations", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "obligations of an H-2B employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.1», "c", some 4⟩, rules := [{ kind := .power, who := "WHD", what := "enforces H-2B worker rights, investigates, inspects, and imposes penalties", refs := [⟨UsLaw.Usc.T8.«s1184», "c/14/B", some 108⟩, ⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "WHD has the responsibility to carry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.1», "d", some 5⟩, rules := [{ kind := .effect, who := "WHD enforcement functions", what := "apply to H-2B employment resulting from applications filed on or after April 29, 2015", when := "on or after April 29, 2015", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "apply to the employment of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s503_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.15», "", none⟩, rules := [{ kind := .purpose, who := "investigation, inspection, and law enforcement functions", what := "carry out enforcement provisions regarding H-2B, corresponding, and improperly rejected/displaced workers", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "investigation, inspection, and law enforcement functions" }] }],
    worded := [none] }

noncomputable def c_s503_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "abide by conditions with respect to workers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "pay at least offered wage free and clear", refs := [⟨UsLaw.Cfr.T29.«s503.16», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "base offered wage on incentives", exc := ["wage earned every workweek equals offered wage"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "specify minimum productivity standards in job order", cond := ["employer requires minimum productivity standards"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "supplement pay to equal offered hourly wage", cond := ["piece rate does not equal offered wage"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "b", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "pay wages finally, unconditionally, free and clear", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "c", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "make deductions required by law from paycheck", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "d", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "use single workweek of 168 hours", refs := [⟨UsLaw.Cfr.T29.«s503.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "e", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "list bona fide qualifications in job order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "f/1", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "guarantee work for three-fourths of workdays", exc := ["paragraph (y) applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "f/2", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "offer sufficient hours to meet three-fourths guarantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "f/3", some 12⟩, rules := [{ kind := .effect, who := "guarantee period", what := "begins first workday after arrival at employment", cond := ["worker begins working later than beginning"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "f/4", some 13⟩, rules := [{ kind := .effect, who := "12-week periods", what := "based upon employer workweek for pay purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "f/5", some 14⟩, rules := [{ kind := .effect, who := "guarantee calculation", what := "calculated using illustrative weekly hour formulas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "f/6", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "use higher of piece rate or offered wage", cond := ["worker paid on piece rate basis"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "f/7", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "pay worker amount earned for guaranteed days", cond := ["employer affords less employment than required"], refs := [⟨UsLaw.Cfr.T29.«s503.16», "f/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "f/8", some 17⟩, rules := [{ kind := .permission, who := "employer", what := "count hours offered and hours actually worked", refs := [⟨UsLaw.Cfr.T29.«s503.16», "f/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "g", some 18⟩, rules := [{ kind := .permission, who := "employer", what := "terminate job order with approval of CO", cond := ["worker services no longer required"], refs := [⟨UsLaw.Cfr.T29.«s503.16», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "h", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "state pay frequency and pay when due", amt := "at least every 2 weeks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "h/i/1", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "keep accurate records of workers' earnings", refs := [⟨UsLaw.Cfr.T29.«s503.16», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "h/i/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "i", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "furnish worker total earnings each workweek", when := "on or before each payday", refs := [⟨UsLaw.Cfr.T29.«s503.16», "h/i/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "ii", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "furnish required wage info and pay transportation", refs := [⟨UsLaw.Cfr.T20.«s655.173», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "ii/1", some 25⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against person who filed complaint", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "ii/2", some 26⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against person who instituted proceeding", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "ii/3", some 27⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against person who testified or will", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "ii/4", some 28⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against person who consulted worker organization", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.16», "ii/5", some 29⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against person asserting statutory rights", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s655.40», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.46», "", none⟩, ⟨UsLaw.Cfr.T29.«s503.17», "", none⟩, ⟨UsLaw.Usc.T18.«s1592», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.9», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.15», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1184», "c/14/B", some 108⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s503_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "a", some 0⟩, rules := [{ kind := .duty, who := "employers filing Application for Temporary Employment Certification", what := "retain documents proving compliance with H-2B rules", refs := [⟨UsLaw.Cfr.T29.«s503.17», "c", some 2⟩], quote := "required to retain the documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "retain records for specified 3-year period", amt := "3 years", refs := [⟨UsLaw.Cfr.T20.«s655.62», "", none⟩], quote := "must retain records and documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "c", some 2⟩, rules := [{ kind := .duty, who := "employers filing H-2B Registration and Application", what := "retain specified documents and records and provide during audit", refs := [⟨UsLaw.Cfr.T29.«s503.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s503.17», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s503.17», "c/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s503.17», "c/4", some 10⟩, ⟨UsLaw.Cfr.T29.«s503.17», "c/5", some 11⟩, ⟨UsLaw.Cfr.T29.«s503.17», "c/6", some 12⟩, ⟨UsLaw.Cfr.T29.«s503.17», "c/7", some 13⟩, ⟨UsLaw.Cfr.T29.«s503.17», "c/8", some 14⟩, ⟨UsLaw.Cfr.T29.«s503.17», "c/9", some 15⟩, ⟨UsLaw.Cfr.T29.«s503.17», "c/10", some 16⟩, ⟨UsLaw.Cfr.T29.«s503.17», "c/11", some 17⟩, ⟨UsLaw.Cfr.T29.«s503.17», "c/12", some 18⟩, ⟨UsLaw.Cfr.T29.«s503.17», "c/13", some 19⟩], quote := "must retain the following documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employers filing H-2B Registration and Application", what := "retain documents not previously submitted substantiating temporary need", refs := [⟨UsLaw.Cfr.T29.«s503.17», "c", some 2⟩], quote := "Documents and records not previously" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "employers filing H-2B Registration and Application", what := "retain proof of job order placement", refs := [⟨UsLaw.Cfr.T29.«s503.17», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.16», "", none⟩], quote := "Job order placement as specified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "employers filing H-2B Registration and Application", what := "retain proof of contact with former U.S. workers", refs := [⟨UsLaw.Cfr.T29.«s503.17», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.43», "", none⟩], quote := "Contact with former U.S. workers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "employers filing H-2B Registration and Application", what := "retain proof of contact with representatives, posting, and organizations", refs := [⟨UsLaw.Cfr.T29.«s503.17», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.45», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.45», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s655.45», "c", some 2⟩], quote := "Contact with bargaining representative(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "employers filing H-2B Registration and Application", what := "retain proof of additional employer-conducted recruitment efforts", refs := [⟨UsLaw.Cfr.T29.«s503.17», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.46», "", none⟩], quote := "Additional employer-conducted recruitment efforts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "c/3", some 9⟩, rules := [{ kind := .duty, who := "employers filing H-2B Registration and Application", what := "retain substantiation of recruitment report information", refs := [⟨UsLaw.Cfr.T29.«s503.17», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.48», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.43», "", none⟩], quote := "Substantiation of the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "c/4", some 10⟩, rules := [{ kind := .duty, who := "employers filing H-2B Registration and Application", what := "retain final recruitment report and supporting resumes and contact information", refs := [⟨UsLaw.Cfr.T29.«s503.17», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.48», "", none⟩], quote := "The final recruitment report and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "c/5", some 11⟩, rules := [{ kind := .duty, who := "employers filing H-2B Registration and Application", what := "retain records of workers' earnings, hours, and other information", refs := [⟨UsLaw.Cfr.T29.«s503.17», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s503.16», "i", some 23⟩], quote := "Records of each worker's earnings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "c/6", some 12⟩, rules := [{ kind := .duty, who := "employers filing H-2B Registration and Application", what := "retain records of reimbursement of transportation and subsistence costs", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T29.«s503.17», "c", some 2⟩], quote := "records of reimbursement of transportation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "c/7", some 13⟩, rules := [{ kind := .duty, who := "employers filing H-2B Registration and Application", what := "retain evidence of contact with U.S. worker applicants and lawful rejections", refs := [⟨UsLaw.Cfr.T29.«s503.17», "c", some 2⟩], quote := "Evidence of contact with U.S." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "c/8", some 14⟩, rules := [{ kind := .duty, who := "employers filing H-2B Registration and Application", what := "retain evidence of contact with former U.S. workers and job offers", refs := [⟨UsLaw.Cfr.T29.«s503.17», "c", some 2⟩], quote := "Evidence of contact with any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "c/9", some 15⟩, rules := [{ kind := .duty, who := "employers filing H-2B Registration and Application", what := "retain written contracts with agents or recruiters and personnel lists", refs := [⟨UsLaw.Cfr.T29.«s503.17», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s655.8», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.9», "", none⟩], quote := "The written contracts with agents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "c/10", some 16⟩, rules := [{ kind := .duty, who := "employers filing H-2B Registration and Application", what := "retain written notice provided to OFLC of worker separation", refs := [⟨UsLaw.Cfr.T29.«s503.17», "c", some 2⟩], quote := "Written notice provided to and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "c/11", some 17⟩, rules := [{ kind := .duty, who := "employers filing H-2B Registration and Application", what := "retain H-2B Registration, job order, Application copy, and Appendix B", refs := [⟨UsLaw.Cfr.T29.«s503.17», "c", some 2⟩], quote := "The H-2B Registration, job order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "c/12", some 18⟩, rules := [{ kind := .duty, who := "employers filing H-2B Registration and Application", what := "retain approved H-2B Petition and accompanying documents", refs := [⟨UsLaw.Cfr.T29.«s503.17», "c", some 2⟩], quote := "The approved H-2B Petition, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "c/13", some 19⟩, rules := [{ kind := .duty, who := "employers filing H-2B Registration and Application", what := "retain agreements, contracts, or payroll records substantiating corresponding employment exclusions", refs := [⟨UsLaw.Cfr.T29.«s503.17», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s503.4», "", none⟩], quote := "Any collective bargaining agreement(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.17», "d", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "make required records available to Administrator within 72 hours of request", when := "within 72 hours following request", refs := [⟨UsLaw.Cfr.T29.«s503.17», "", none⟩], quote := "must make available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s503_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.18», "a", some 0⟩, rules := [{ kind := .effect, who := "temporary labor certification", what := "valid only between beginning and ending dates of approved employment", quote := "valid only for the period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.18», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary labor certification", what := "valid only for specified positions, area, classification, services, and employer", quote := "valid only for the number" },
        { kind := .prohibition, who := "employer", what := "transfer temporary labor certification to another employer", exc := ["recipient is a successor in interest"], quote := "may not be transferred from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator, WHD", what := "violation exists upon willful material misrepresentation on registration, applications, or petition", refs := [⟨UsLaw.Usc.T8.«s1184», "c/14", some 104⟩], quote := "Willful misrepresentation of a material" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator, WHD", what := "violation exists upon substantial failure to meet terms and conditions", refs := [⟨UsLaw.Usc.T8.«s1184», "c/14", some 104⟩], quote := "Substantial failure to meet any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.19», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Administrator, WHD", what := "violation exists upon willful material misrepresentation to State Department during visa process", refs := [⟨UsLaw.Usc.T8.«s1184», "c/14", some 104⟩], quote := "Willful misrepresentation of a material" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.19», "b", some 4⟩, rules := [{ kind := .definition, who := "willful misrepresentation or willful failure", what := "actor knows statement false or conduct violative, or acts recklessly", quote := "occurs when the employer, attorney" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.19», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator, WHD", what := "consider specified factors in determining whether violation is significant", refs := [⟨UsLaw.Cfr.T29.«s503.19», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s503.19», "c/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s503.19», "c/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s503.19», "c/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s503.19», "c/5", some 10⟩], quote := "factors that the Administrator, WHD" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.19», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.19», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.19», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.19», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.19», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.19», "d", some 11⟩, rules := [{ kind := .effect, who := "employer obligations", what := "become applicable upon acceptance date of Application for Temporary Employment Certification", quote := "become applicable upon the date" },
        { kind := .effect, who := "submission of forms", what := "constitutes representation of accuracy and acceptance of program obligations", quote := "constitute the employer's representation that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s503_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.2», "", none⟩, rules := [{ kind := .exemption, who := "temporary employment in Guam", what := "exempted from this part and DOL certification or enforcement", scope := "Territory of Guam", quote := "This part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s503_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.20», "", none⟩, rules := [{ kind := .power, who := "Administrator, WHD", what := "take action and institute proceedings upon determining violation exists", refs := [⟨UsLaw.Cfr.T29.«s503.19», "", none⟩], quote := "such action will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.20», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator, WHD", what := "institute administrative proceedings for wages, CMP, make-whole relief, reinstatement, or debarment", amt := "1 to 5 years", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "Institute administrative proceedings, including for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator, WHD", what := "seek remedies directly from employer, successor in interest, agent, or attorney", refs := [⟨UsLaw.Cfr.T29.«s503.20», "a", some 0⟩], quote := "remedies referenced in paragraph (a)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s503_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.21», "", none⟩, rules := [{ kind := .power, who := "OFLC", what := "make determinations regarding issuance, denial, or revocation of labor certifications", refs := [⟨UsLaw.Cfr.T29.«s503.1», "b", some 3⟩], quote := "OFLC has primary responsibility to" },
        { kind := .power, who := "WHD", what := "make determinations regarding H-2B enforcement functions", refs := [⟨UsLaw.Cfr.T29.«s503.1», "c", some 4⟩], quote := "WHD has primary responsibility to" },
        { kind := .effect, who := "Department of Labor actions", what := "taking of one action does not bar concurrent authorized actions", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "will not be a bar" },
        { kind := .power, who := "OFLC and WHD", what := "exercise concurrent jurisdiction to impose debarment remedy", refs := [⟨UsLaw.Cfr.T20.«s655.73», "", none⟩, ⟨UsLaw.Cfr.T29.«s503.24», "", none⟩], quote := "OFLC and the WHD have" }] }],
    worded := [none] }

noncomputable def c_s503_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.22», "", none⟩, rules := [{ kind := .duty, who := "Solicitor of Labor", what := "represent Administrator, WHD and Secretary in all administrative hearings", refs := [⟨UsLaw.Usc.T8.«s1184», "c/14", some 104⟩], quote := "Solicitor of Labor, through authorized" }] }],
    worded := [none] }

noncomputable def c_s503_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.23», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator, WHD", what := "assess civil money penalty for each qualifying violation", refs := [⟨UsLaw.Cfr.T29.«s503.19», "", none⟩, ⟨UsLaw.Cfr.T29.«s503.23», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s503.23», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s503.23», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s503.23», "e", some 4⟩], quote := "civil money penalty may be" },
        { kind := .effect, who := "failure to pay or honor conditions", what := "constitutes a separate violation for each individual worker", quote := "constitutes a separate violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.23», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator, WHD", what := "assess civil money penalties for wage, deduction, or fee violations", amt := "up to $15,846 per violation", refs := [⟨UsLaw.Cfr.T29.«s503.16», "", none⟩], quote := "may assess civil money penalties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.23», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator, WHD", what := "assess civil money penalties equal to lost wages for improper terminations", amt := "up to $15,846 per violation", quote := "assess civil money penalties that" },
        { kind := .exemption, who := "employer", what := "civil money penalty assessment for improper termination", cond := ["employee refused job or termination lawful"], quote := "No civil money penalty will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.23», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator, WHD", what := "assess civil money penalties for other qualifying violations", amt := "up to $15,846 per violation", refs := [⟨UsLaw.Cfr.T29.«s503.19», "", none⟩], quote := "in an amount not to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.23», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator, WHD", what := "consider violation type, harm to U.S. workers, and other factors", refs := [⟨UsLaw.Cfr.T29.«s503.23», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s503.23», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s503.23», "e/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s503.23», "e/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s503.23», "e/4", some 8⟩, ⟨UsLaw.Cfr.T29.«s503.23», "e/5", some 9⟩, ⟨UsLaw.Cfr.T29.«s503.23», "e/6", some 10⟩, ⟨UsLaw.Cfr.T29.«s503.23», "e/7", some 11⟩], quote := "Administrator, WHD will consider the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.23», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.23», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.23», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.23», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.23», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.23», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.23», "e/7", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s503_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator, OFLC", what := "issue future labor certifications to employer or successor committing qualifying violation", refs := [⟨UsLaw.Cfr.T29.«s503.24», "c", some 14⟩, ⟨UsLaw.Cfr.T29.«s503.19», "", none⟩, ⟨UsLaw.Cfr.T29.«s503.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s503.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s503.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s503.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s503.24», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s503.24», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s503.24», "a/7", some 7⟩, ⟨UsLaw.Cfr.T29.«s503.24», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s503.24», "a/9", some 9⟩, ⟨UsLaw.Cfr.T29.«s503.24», "a/10", some 10⟩, ⟨UsLaw.Cfr.T29.«s503.24», "a/11", some 11⟩, ⟨UsLaw.Cfr.T29.«s503.24», "a/12", some 12⟩], quote := "may not issue future labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.24», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.24», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.24», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.24», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.24», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.24», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.24», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.24», "b", some 13⟩, rules := [{ kind := .prohibition, who := "Administrator, OFLC", what := "issue future labor certifications to employer represented by debarred agent/attorney", refs := [⟨UsLaw.Cfr.T29.«s503.24», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s503.24», "c", some 14⟩], quote := "may not issue future labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.24», "c", some 14⟩, rules := [{ kind := .effect, who := "debarment", what := "lasts between 1 and 5 years from final agency decision", amt := "1 to 5 years", quote := "may not be for less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.24», "d", some 15⟩, rules := [{ kind := .duty, who := "Administrator, WHD", what := "send Notice of Debarment stating reasons, duration, and hearing rights", refs := [⟨UsLaw.Cfr.T29.«s503.43», "", none⟩], quote := "Administrator, WHD will send the" },
        { kind := .effect, who := "Notice of Debarment", what := "becomes final agency action and effective if no hearing requested", when := "after 30 calendar days", quote := "notice is the final agency" },
        { kind := .effect, who := "administrative appeal", what := "timely filing stays debarment pending appeal outcome", refs := [⟨UsLaw.Cfr.T29.«s503.43», "e", some 10⟩], quote := "timely filing of an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.24», "e", some 16⟩, rules := [{ kind := .power, who := "OFLC and WHD", what := "coordinate concurrent debarment jurisdiction in single proceeding", refs := [⟨UsLaw.Cfr.T20.«s655.73», "", none⟩], quote := "concurrent jurisdiction debar under 20" },
        { kind := .duty, who := "OFLC and WHD", what := "forward copies of final debarment decisions to DHS and DOS", quote := "final debarment decisions will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.24», "f", some 17⟩, rules := [{ kind := .effect, who := "debarred party", what := "disqualified from filing DOL labor certification or condition applications during debarment", refs := [⟨UsLaw.Cfr.T20.«s655.73», "", none⟩], quote := "debarred party will be disqualified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s503_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "interfere or refuse to cooperate with Secretary employees exercising enforcement authority", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩, ⟨UsLaw.Usc.T18.«s111», "", none⟩, ⟨UsLaw.Usc.T18.«s114», "", none⟩], quote := "No person will interfere or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.25», "b", some 1⟩, rules := [{ kind := .power, who := "WHD", what := "share noncooperation info and recommend certification revocation to OFLC", quote := "WHD may make such information" },
        { kind := .power, who := "WHD", what := "initiate debarment or assess civil money penalties for noncooperation", amt := "up to 5 years", refs := [⟨UsLaw.Cfr.T29.«s503.19», "", none⟩], quote := "WHD may take such action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.26», "", none⟩, rules := [{ kind := .duty, who := "person assessed civil money penalty", what := "ensure Administrator receives payment within 30 calendar days of final order", when := "within 30 calendar days", quote := "amount of the penalty must" },
        { kind := .procedure, who := "person assessed civil money penalty", what := "remit amount by certified check or money order to Regional Office", quote := "remit the amount ordered to" }] }],
    worded := [none] }

noncomputable def c_s503_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.3», "a", some 0⟩, rules := [{ kind := .duty, who := "ETA or SWA", what := "immediately forward noncompliance complaints to appropriate WHD office", quote := "will be immediately forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.3», "b", some 1⟩, rules := [{ kind := .permission, who := "OFLC and WHD", what := "share application and enforcement information with each other and other agencies", quote := "may be shared between OFLC and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "OFLC and WHD", what := "cite specific violation in single debarment proceeding and send decisions to DHS", quote := "will be cited in a single" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s503_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "means Immigration and Nationality Act, 8 U.S.C. 1101 et seq", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "Act means the Immigration and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Agent", what := "means entity or person authorized to act for employer meeting specified criteria", refs := [⟨UsLaw.Cfr.T29.«s503.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s503.4», "1/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s503.4», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T29.«s503.4», "1/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.4», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.4», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.4», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.4», "2", some 4⟩, rules := [{ kind := .prohibition, who := "restricted agent or attorney", what := "represent an employer under this part", refs := [⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩, ⟨UsLaw.Cfr.T8.«s292.3», "", none⟩], quote := "No agent who is under suspension" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.4», "2/i", some 5⟩, rules := [{ kind := .definition, who := "Corresponding employment", what := "excludes qualified incumbent employees continuously employed during prior 52 weeks", refs := [⟨UsLaw.Cfr.T29.«s503.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s503.4», "2/ii", some 6⟩], quote := "Incumbent employees continuously employed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.4», "2/ii", some 6⟩, rules := [{ kind := .definition, who := "Corresponding employment", what := "excludes incumbent employees covered by CBA or contract guaranteeing 35 weekly hours", refs := [⟨UsLaw.Cfr.T29.«s503.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s503.4», "2/i", some 5⟩], quote := "Incumbent employees covered by a collective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.4», "3", some 7⟩, rules := [{ kind := .definition, who := "Employer", what := "means person with US physical location, employment relationship, and valid FEIN", refs := [⟨UsLaw.Cfr.T29.«s503.4», "", none⟩], quote := "Possesses, for purposes of filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.4», "3/i", some 8⟩, rules := [{ kind := .definition, who := "Successor in interest", what := "determined by factors including business continuity, facilities, workforce, and management", refs := [⟨UsLaw.Cfr.T29.«s503.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s503.4», "3/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s503.4», "3/iii", some 10⟩, ⟨UsLaw.Cfr.T29.«s503.4», "3/iv", some 11⟩, ⟨UsLaw.Cfr.T29.«s503.4», "3/v", some 12⟩, ⟨UsLaw.Cfr.T29.«s503.4», "3/vi", some 13⟩, ⟨UsLaw.Cfr.T29.«s503.4», "3/vii", some 14⟩, ⟨UsLaw.Cfr.T29.«s503.4», "3/viii", some 15⟩, ⟨UsLaw.Cfr.T29.«s503.4», "3/ix", some 16⟩], quote := "Substantial continuity of the same" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.4», "3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.4», "3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.4», "3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.4», "3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.4», "3/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.4», "3/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.4», "3/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.4», "3/ix", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s503_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "subpart prescribes administrative appeal process for penalties, debarment, and remedies", refs := [⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "procedures and rules contained in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.40», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative appeal process", what := "applies to section 1184(c) determinations regardless of violation date", refs := [⟨UsLaw.Cfr.T29.«s503.40», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1184», "c", some 6⟩], quote := "will apply regardless of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, WHD", what := "notify in writing party subject to civil penalty, debarment, or remedies", quote := "party against which such action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.41», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator, WHD", what := "serve determination by personal service or certified mail", quote := "served on the party by" },
        { kind := .permission, who := "Administrator, WHD", what := "serve determination by regular mail if certified mail is not accepted", quote := "discretion to serve the determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.42», "a", some 0⟩, rules := [{ kind := .duty, who := "notice of determination", what := "set forth Administrator's determination, remedies, penalty amount, debarment, and reasons", refs := [⟨UsLaw.Cfr.T29.«s503.41», "", none⟩, ⟨UsLaw.Cfr.T29.«s503.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s503.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s503.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s503.42», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s503.42», "a/5", some 5⟩], quote := "Set forth the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.42», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.42», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.42», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.42», "b", some 6⟩, rules := [{ kind := .duty, who := "notice of determination", what := "set forth right to request hearing on determination", refs := [⟨UsLaw.Cfr.T29.«s503.41», "", none⟩], quote := "Set forth the right to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.42», "c", some 7⟩, rules := [{ kind := .duty, who := "notice of determination", what := "inform recipient determination final absent timely hearing request to Chief ALJ", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T29.«s503.41», "", none⟩], quote := "Inform the recipient(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.42», "d", some 8⟩, rules := [{ kind := .duty, who := "notice of determination", what := "set forth hearing request procedures and addresses of Chief ALJ and Solicitor", refs := [⟨UsLaw.Cfr.T29.«s503.41», "", none⟩, ⟨UsLaw.Cfr.T29.«s503.43», "", none⟩], quote := "Set forth the time and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.42», "e", some 9⟩, rules := [{ kind := .duty, who := "notice of determination", what := "inform recipient that Administrator will notify OFLC and DHS of employer violation", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T29.«s503.41», "", none⟩], quote := "inform the recipient(s) of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s503_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.43», "a", some 0⟩, rules := [{ kind := .duty, who := "party desiring review", what := "make written request for administrative hearing to Chief ALJ", refs := [⟨UsLaw.Cfr.T29.«s503.41», "", none⟩], quote := "must make a request for such" },
        { kind := .effect, who := "Administrator, WHD's determination", what := "be inoperative pending dismissal or ALJ affirmance", cond := ["request for an administrative hearing is timely filed"], quote := "determination will be inoperative unless and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party requesting hearing", what := "date request", quote := "Be dated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party requesting hearing", what := "typewrite or legibly write request", quote := "Be typewritten or legibly written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party requesting hearing", what := "specify issues in determination notice giving rise to request", quote := "Specify the issue or issues stated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.43», "b/4", some 5⟩, rules := [{ kind := .duty, who := "party requesting hearing", what := "state reasons why determination is believed in error", quote := "State the specific reason or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.43», "b/5", some 6⟩, rules := [{ kind := .duty, who := "party requesting hearing", what := "sign request", quote := "Be signed by the party making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.43», "b/6", some 7⟩, rules := [{ kind := .duty, who := "party requesting hearing", what := "include address for receiving further communications", quote := "Include the address at which such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.43», "c", some 8⟩, rules := [{ kind := .duty, who := "party requesting hearing", what := "ensure request is received by Chief ALJ within 30 days", when := "no later than 30 calendar days", quote := "must be received by the Chief" },
        { kind := .right, who := "party failing deadline", what := "participate in proceedings only by consent of the ALJ", when := "after 30-day deadline", quote := "participate in the proceedings only by consent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.43», "d", some 9⟩, rules := [{ kind := .permission, who := "party requesting hearing", what := "file request in person, facsimile, certified or regular mail, courier", when := "within paragraph (c) time", refs := [⟨UsLaw.Cfr.T29.«s503.43», "c", some 8⟩], quote := "The request may be filed in" },
        { kind := .duty, who := "party requesting hearing", what := "file original of request within 25 days", cond := ["request is by facsimile transmission"], when := "within 25 days", quote := "signed by the party or its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.43», "e", some 10⟩, rules := [{ kind := .effect, who := "determination", what := "take effect on start date in notice", exc := ["administrative appeal is properly filed"], quote := "The determination will take effect on" },
        { kind := .effect, who := "timely administrative appeal", what := "stay determination pending outcome of appeal proceedings", quote := "timely filing of an administrative appeal stays" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.43», "f", some 11⟩, rules := [{ kind := .duty, who := "party, attorney, or agent", what := "send copies of hearing request to WHD official and Solicitor representatives", quote := "Copies of the request for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s503_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.44», "a", some 0⟩, rules := [{ kind := .effect, who := "29 CFR part 18", what := "apply to administrative proceedings", quote := "29 CFR part 18 will apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.44», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence and 29 CFR part 18 subpart B", what := "not apply to proceedings", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "29 CFR part 18, subpart B) will not apply" },
        { kind := .power, who := "ALJ", what := "exclude evidence which is immaterial, irrelevant, or unduly repetitive", quote := "ALJ may exclude evidence which is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.45», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve any pleading or document by regular mail", quote := "a party may serve any pleading" },
        { kind := .effect, who := "service by regular mail", what := "complete upon mailing to last known address", quote := "complete upon mailing to the last" },
        { kind := .prohibition, who := "party", what := "receive additional time for filing or response where service by mail", quote := "No additional time for filing or" },
        { kind := .power, who := "ALJ", what := "direct service by method other than regular mail", quote := "direct the parties to serve pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.45», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "serve two copies of pleadings on attorneys for Administrator, WHD", refs := [⟨UsLaw.Cfr.T29.«s503.45», "b", some 1⟩], quote := "Two copies of all pleadings and" },
        { kind := .duty, who := "party", what := "serve one copy on Associate Solicitor and one on proceeding attorney", refs := [⟨UsLaw.Cfr.T29.«s503.45», "b", some 1⟩], quote := "One copy must be served on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s503.45», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "compute time beginning day following service", quote := "Time will be computed beginning with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s503_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s503.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s503.46», "", none⟩, rules := [{ kind := .effect, who := "administrative proceeding", what := "commence upon receipt of timely request for hearing", refs := [⟨UsLaw.Usc.T8.«s1184», "c/14", some 104⟩, ⟨UsLaw.Cfr.T29.«s503.43», "", none⟩], quote := "commenced upon receipt of a timely" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s500_46, c_s500_47, c_s500_48, c_s500_50, c_s500_51, c_s500_52, c_s500_53, c_s500_54, c_s500_55, c_s500_56, c_s500_60, c_s500_61, c_s500_62, c_s500_70, c_s500_71, c_s500_72, c_s500_73, c_s500_75, c_s500_76, c_s500_77, c_s500_78, c_s500_80, c_s500_81, c_s501_0, c_s501_1, c_s501_10, c_s501_15, c_s501_16, c_s501_17, c_s501_18, c_s501_19, c_s501_2, c_s501_20, c_s501_21, c_s501_22, c_s501_3, c_s501_30, c_s501_31, c_s501_32, c_s501_33, c_s501_34, c_s501_35, c_s501_36, c_s501_37, c_s501_38, c_s501_39, c_s501_4, c_s501_40, c_s501_41, c_s501_42, c_s501_43, c_s501_44, c_s501_45, c_s501_46, c_s501_47, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s502_0, c_s502_1, c_s502_10, c_s502_15, c_s502_16, c_s502_17, c_s502_18, c_s502_19, c_s502_2, c_s502_20, c_s502_21, c_s502_22, c_s502_3, c_s502_30, c_s502_31, c_s502_32, c_s502_33, c_s502_34, c_s502_35, c_s502_36, c_s502_37, c_s502_38, c_s502_39, c_s502_4, c_s502_40, c_s502_41, c_s502_42, c_s502_43, c_s502_44, c_s502_45, c_s502_46, c_s502_47, c_s502_5, c_s502_6, c_s502_7, c_s502_8, c_s503_0, c_s503_1, c_s503_15, c_s503_16, c_s503_17, c_s503_18, c_s503_19, c_s503_2, c_s503_20, c_s503_21, c_s503_22, c_s503_23, c_s503_24, c_s503_25, c_s503_26, c_s503_3, c_s503_4, c_s503_40, c_s503_41, c_s503_42, c_s503_43, c_s503_44, c_s503_45, c_s503_46]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s500_46, c_s500_47, c_s500_48, c_s500_50, c_s500_51, c_s500_52, c_s500_53, c_s500_54, c_s500_55, c_s500_56, c_s500_60, c_s500_61, c_s500_62, c_s500_70, c_s500_71, c_s500_72, c_s500_73, c_s500_75, c_s500_76, c_s500_77, c_s500_78, c_s500_80, c_s500_81, c_s501_0, c_s501_1, c_s501_10, c_s501_15, c_s501_16, c_s501_17, c_s501_18, c_s501_19, c_s501_2, c_s501_20, c_s501_21, c_s501_22, c_s501_3, c_s501_30, c_s501_31, c_s501_32, c_s501_33, c_s501_34, c_s501_35, c_s501_36, c_s501_37, c_s501_38, c_s501_39, c_s501_4, c_s501_40, c_s501_41, c_s501_42, c_s501_43, c_s501_44, c_s501_45, c_s501_46, c_s501_47, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s502_0, c_s502_1, c_s502_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s502_15, c_s502_16, c_s502_17, c_s502_18, c_s502_19, c_s502_2, c_s502_20, c_s502_21, c_s502_22, c_s502_3, c_s502_30, c_s502_31, c_s502_32, c_s502_33, c_s502_34, c_s502_35, c_s502_36, c_s502_37, c_s502_38, c_s502_39, c_s502_4, c_s502_40, c_s502_41, c_s502_42, c_s502_43, c_s502_44, c_s502_45, c_s502_46, c_s502_47, c_s502_5, c_s502_6, c_s502_7, c_s502_8, c_s503_0, c_s503_1, c_s503_15, c_s503_16, c_s503_17, c_s503_18, c_s503_19, c_s503_2, c_s503_20, c_s503_21, c_s503_22, c_s503_23, c_s503_24, c_s503_25, c_s503_26, c_s503_3, c_s503_4, c_s503_40, c_s503_41, c_s503_42, c_s503_43, c_s503_44, c_s503_45, c_s503_46].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N50
