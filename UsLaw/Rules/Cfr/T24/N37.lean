import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T40.S73
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T24.N37
open UsLaw

noncomputable def c_s3286_117 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.117», "a", some 0⟩, rules := [{ kind := .effect, who := "sale of manufactured home", what := "not complete until all agreed goods and services provided", quote := "sale of a manufactured home will not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.117», "b", some 1⟩, rules := [{ kind := .effect, who := "sale or lease of manufactured home", what := "not complete until home issues are corrected", cond := ["installer creates hazard or noncompliance during installation"], quote := "sale or lease of the home is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3286_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.13», "", none⟩, rules := [{ kind := .effect, who := "contract provision", what := "void if seeking to waive recourse to HUD or state program", quote := "Any provision of a contract or agreement" }] }],
    worded := [none] }

noncomputable def c_s3286_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.15», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek input from MHCC", quote := "Secretary will seek input from the MHCC" },
        { kind := .duty, who := "Secretary", what := "provide MHCC 120-day opportunity to comment", when := "before publication of proposed revision rule", quote := "provide the MHCC with a 120-day opportunity" },
        { kind := .permission, who := "MHCC", what := "send recommendations on installation regulations to Secretary", quote := "MHCC may send to the Secretary" },
        { kind := .duty, who := "MHCC", what := "set forth data and arguments with recommendation", quote := "MHCC must set forth pertinent data" },
        { kind := .duty, who := "Secretary", what := "accept or modify and publish recommendation, or reject", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Secretary will either: Accept or modify" },
        { kind := .effect, who := "section 3286.15", what := "does not supersede section 605 of Act", refs := [⟨UsLaw.Cfr.T24.«s3286.15», "", none⟩], quote := "This section does not supersede section 605" }] }],
    worded := [none] }

noncomputable def c_s3286_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.2», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A requirements", what := "apply in all states", scope := "all states", quote := "The requirements in subpart A are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.2», "b", some 1⟩, rules := [{ kind := .effect, who := "subparts B through H requirements", what := "apply only where HUD administers installation program", quote := "The requirements in subparts B through H" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.2», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart I requirements", what := "apply only to states administering own installation programs", quote := "The requirements in subpart I of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.2», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "structure", what := "excluded from coverage of this part", cond := ["manufacturer certifies exclusion under § 3282.12"], refs := [⟨UsLaw.Cfr.T24.«s3282.12», "", none⟩], quote := "Any structure that a manufacturer certifies as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.2», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "temporary housing units", what := "excluded from coverage of this part", cond := ["provided under Stafford Act by licensed or FEMA installers"], refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Temporary housing units provided under the Robert" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.2», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "manufactured home", what := "excluded from this part after initial installation after purchase", quote := "Any manufactured home after the initial installation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.2», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "manufactured home", what := "excluded from this part when installed on Indian reservations", scope := "on Indian reservations", quote := "Any manufactured home installed on Indian reservations." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3286_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart C", what := "establish requirements to qualify to install manufactured homes", quote := "purpose of this subpart C is to" },
        { kind := .duty, who := "licensed installer", what := "self-certify installation complies with Model Installation Standards", quote := "Licensed installers will self-certify their installations" },
        { kind := .duty, who := "installer", what := "assure acceptable inspections are performed before self-certifying", quote := "assure that acceptable inspections, as required" }] }],
    worded := [none] }

noncomputable def c_s3286_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "installer entity", what := "have or employ holder of valid installation license", scope := "state without qualifying installation program", quote := "must itself have, or must employ someone" },
        { kind := .effect, who := "licensed installer and employer", what := "responsible for supervised employees and compliance with part", quote := "licensed installer, and any company that employs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employing business", what := "retains primary responsibility for performance of installation work", quote := "business that employs a licensed installer to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.203», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employee of licensed installer", what := "installation license", cond := ["supervised by a licensed installer"], refs := [⟨UsLaw.Cfr.T24.«s3286.203», "a/1", some 1⟩], quote := "license is not required for individuals working" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "display original or copy of license at installation site", when := "while performing installation-related work", quote := "installer must display an original or a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.203», "a/5", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "follow approved or certified installation instructions", quote := "installer is responsible for understanding and following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.203», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.203», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "person performing site preparation", what := "installation license", cond := ["site preparation not subject to part 3285"], refs := [⟨UsLaw.Cfr.T24.«s3286.203», "b", some 6⟩], quote := "Site preparation that is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.203», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "person connecting utilities", what := "installation license", refs := [⟨UsLaw.Cfr.T24.«s3286.203», "b", some 6⟩], quote := "Connection of utilities to the manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.203», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "person installing add-ons", what := "installation license", cond := ["subject to section 3282.8(j)"], refs := [⟨UsLaw.Cfr.T24.«s3286.203», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s3282.8», "j", some 13⟩], quote := "Add-ons subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.203», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "person performing temporary installations", what := "installation license", cond := ["on dealer lot", "home not occupied residence"], refs := [⟨UsLaw.Cfr.T24.«s3286.203», "b", some 6⟩], quote := "Temporary installations on dealer, distributor, manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.203», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "installation license", cond := ["work is maintenance, repair, warranty, or service"], refs := [⟨UsLaw.Cfr.T24.«s3286.203», "b", some 6⟩], quote := "Home maintenance, repairs, or corrections, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.203», "b/6", some 12⟩, rules := [{ kind := .exemption, who := "FEMA representative", what := "installation license", cond := ["providing emergency housing after natural disaster"], refs := [⟨UsLaw.Cfr.T24.«s3286.203», "b", some 6⟩], quote := "Installations performed by authorized representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.203», "b/7", some 13⟩, rules := [{ kind := .exemption, who := "person performing site work", what := "installation license", cond := ["work not covered by part 3285 or 3286"], refs := [⟨UsLaw.Cfr.T24.«s3286.203», "b", some 6⟩], quote := "Work performed at the home site that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3286_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.205», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "satisfy experience requirement with 1,800 hours installing", amt := "1800 hours", refs := [⟨UsLaw.Cfr.T24.«s3286.205», "a/1", some 1⟩], quote := "1,800 hours of experience installing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.205», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "satisfy experience requirement with 3,600 hours construction", amt := "3600 hours", refs := [⟨UsLaw.Cfr.T24.«s3286.205», "a/1", some 1⟩], quote := "3,600 hours of experience in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.205», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "satisfy experience requirement with 3,600 hours supervisor", amt := "3600 hours", refs := [⟨UsLaw.Cfr.T24.«s3286.205», "a/1", some 1⟩], quote := "3,600 hours of experience as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.205», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "satisfy experience requirement with 1,800 hours inspector", amt := "1800 hours", refs := [⟨UsLaw.Cfr.T24.«s3286.205», "a/1", some 1⟩], quote := "1,800 hours as an active" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.205», "a/1/v", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "satisfy experience requirement with 1 year construction college", amt := "1 year", refs := [⟨UsLaw.Cfr.T24.«s3286.205», "a/1", some 1⟩], quote := "Completion of one year of a college" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.205», "a/1/vi", some 7⟩, rules := [{ kind := .right, who := "applicant", what := "satisfy experience requirement with combined 3,600 hours", amt := "3600 hours", refs := [⟨UsLaw.Cfr.T24.«s3286.205», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s3286.205», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s3286.205», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T24.«s3286.205», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T24.«s3286.205», "a/1/v", some 6⟩], quote := "Any combination of experience or education from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.205», "a/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt state-licensed installer from experience requirements", cond := ["state requirements substantially equal HUD requirements"], refs := [⟨UsLaw.Cfr.T24.«s3286.205», "a/1", some 1⟩], quote := "may be exempted by the Secretary from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.205», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "complete 12 hours of training, including 4 on standards", amt := "12 hours", quote := "applicant for an installation license must complete" },
        { kind := .duty, who := "renewal applicant", what := "complete 8 hours of continuing education per 3-year period", amt := "8 hours", refs := [⟨UsLaw.Cfr.T24.«s3286.308», "", none⟩, ⟨UsLaw.Cfr.T24.«s3286.309», "", none⟩], quote := "licensed installer must complete 8 hours" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.205», "c", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "receive passing grade of 70 percent on exam", amt := "70 percent", quote := "successfully received a passing grade of 70" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.205», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "provide evidence of and maintain insurance and bond", refs := [⟨UsLaw.Cfr.T24.«s3286.205», "d", some 14⟩], quote := "provide evidence of and must maintain, when" },
        { kind := .power, who := "HUD", what := "require licensed installer to provide proof of bond/insurance", quote := "HUD may require the licensed installer to" },
        { kind := .duty, who := "licensed installer", what := "notify HUD of coverage changes or cancellations", refs := [⟨UsLaw.Cfr.T24.«s3286.205», "d", some 14⟩], quote := "licensed installer must notify HUD of any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14] }

noncomputable def c_s3286_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.207», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for installation license", what := "provide legal name, address, phone number to HUD", quote := "must provide the applicant's legal name" },
        { kind := .procedure, who := "applicant for installation license", what := "send application and required information to specified HUD address", quote := "must be sent to: Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.207», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for initial installation license", what := "submit verification of required experience", refs := [⟨UsLaw.Cfr.T24.«s3286.205», "a", some 0⟩], quote := "must submit verification of the experience" },
        { kind := .permission, who := "applicant for initial installation license", what := "verify experience via employer statements or self-certification", quote := "may be in the form of" },
        { kind := .power, who := "HUD", what := "contact applicant for additional verification at any time", quote := "HUD may contact the applicant" },
        { kind := .duty, who := "applicant for initial installation license", what := "provide employment information relevant to experience as installer", quote := "must also provide to HUD employment" },
        { kind := .permission, who := "certified or licensed installer", what := "seek exemption from experience requirement by submitting proof", quote := "may seek an exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.207», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for installation license", what := "submit verification of successful completion of required training", refs := [⟨UsLaw.Cfr.T24.«s3286.205», "b", some 9⟩, ⟨UsLaw.Cfr.T24.«s3286.308», "", none⟩, ⟨UsLaw.Cfr.T24.«s3286.309», "", none⟩], quote := "must submit verification of successful completion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.207», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for installation license", what := "submit insurer name, proof, and policy or bond/credit number", refs := [⟨UsLaw.Cfr.T24.«s3286.205», "d", some 14⟩], quote := "must submit the name and proof" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.207», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for installation license", what := "submit lists of states where licensed or revoked/suspended/denied", quote := "must submit a list of all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.207», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for initial installation license", what := "submit certification of passing grade on required examination", exc := ["examination is administered by HUD"], refs := [⟨UsLaw.Cfr.T24.«s3286.205», "c", some 13⟩], quote := "must submit certification of a passing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.207», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.207», "f/1/i", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "provide installation license to qualified applicant", when := "HUD confirms applicant met subpart C requirements", quote := "Provide an installation license to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.207», "f/1/ii", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "provide written explanation of non-qualification to applicant", when := "HUD confirms applicant met subpart C requirements", refs := [⟨UsLaw.Cfr.T24.«s3286.209», "", none⟩], quote := "Provide a written explanation of why" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.207», "f/2", some 11⟩, rules := [{ kind := .right, who := "applicant denied installation license", what := "request opportunity for presentation of views", exc := ["denied for failure to pass test"], quote := "may request from HUD an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.207», "g", some 12⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transfer, assign, or pledge installation license to another", quote := "may not be transferred, assigned, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3286_209 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.209», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate manner in which licensed installer carries out responsibilities", quote := "Secretary may make a continuing evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.209», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "deny, suspend, or revoke installation license", quote := "Secretary may deny, suspend, or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.209», "b/1", some 2⟩, rules := [{ kind := .effect, who := "installation license", what := "may be denied, suspended, or revoked for providing false records", quote := "Providing false records or information to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.209», "b/2", some 3⟩, rules := [{ kind := .effect, who := "installation license", what := "may be denied, suspended, or revoked for refusing required information", quote := "Refusing to submit information that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.209», "b/3", some 4⟩, rules := [{ kind := .effect, who := "installation license", what := "may be denied, suspended, or revoked for failure to comply", quote := "Failure to comply with applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.209», "b/4", some 5⟩, rules := [{ kind := .effect, who := "installation license", what := "may be denied, suspended, or revoked for failure on failed inspection", refs := [⟨UsLaw.Cfr.T24.«s3286.509», "", none⟩], quote := "Failure to take appropriate actions upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.209», "b/5", some 6⟩, rules := [{ kind := .effect, who := "installation license", what := "may be denied, suspended, or revoked for fraud in licensing", quote := "Fraudulently obtaining or attempting to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.209», "b/6", some 7⟩, rules := [{ kind := .effect, who := "installation license", what := "may be denied, suspended, or revoked for using invalid license", quote := "Using or attempting to use an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.209», "b/7", some 8⟩, rules := [{ kind := .effect, who := "installation license", what := "may be denied, suspended, or revoked for violating fitness laws", quote := "Violating state or federal laws that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.209», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.209», "b/8/i", some 10⟩, rules := [{ kind := .effect, who := "installation license", what := "may be denied, suspended, or revoked for substandard installation", refs := [⟨UsLaw.Cfr.T24.«s3286.107», "", none⟩], quote := "Installing one or more homes that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.209», "b/8/ii", some 11⟩, rules := [{ kind := .effect, who := "installation license", what := "may be denied, suspended, or revoked for unsatisfied consumer judgment", quote := "An unsatisfied judgment in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.209», "b/8/iii", some 12⟩, rules := [{ kind := .effect, who := "installation license", what := "may be denied, suspended, or revoked for repeated contract fraud", quote := "Repeatedly engaging in fraud, deception, misrepresentation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.209», "b/8/iv", some 13⟩, rules := [{ kind := .effect, who := "installation license", what := "may be denied, suspended, or revoked for state action", quote := "Having a similar state installation license" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.209», "b/8/v", some 14⟩, rules := [{ kind := .effect, who := "installation license", what := "may be denied, suspended, or revoked for state non-renewal", quote := "Having the renewal of a similar" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.209», "b/8/vi", some 15⟩, rules := [{ kind := .effect, who := "installation license", what := "may be denied, suspended, or revoked for failure to maintain coverage", refs := [⟨UsLaw.Cfr.T24.«s3286.205», "d", some 14⟩], quote := "Failure to maintain the insurance and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.209», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider impact and seek to avoid undue disruption to home siting", when := "deciding whether to suspend or revoke", quote := "Secretary will consider the impact of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.209», "d", some 17⟩, rules := [{ kind := .permission, who := "installer whose license was denied, suspended, or revoked", what := "submit new application in accordance with subpart C", quote := "may submit a new application in" },
        { kind := .permission, who := "installer whose license was suspended", what := "reinstate installation license under terms of suspension", quote := "may also reinstate their installation licenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3286_211 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.211», "a", some 0⟩, rules := [{ kind := .effect, who := "installation license", what := "expires 3 years after date of issuance or renewal", amt := "3 years", quote := "will expire 3 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.211», "b", some 1⟩, rules := [{ kind := .duty, who := "license renewal applicant", what := "submit application per § 3286.207 at least 60 days before expiration", when := "at least 60 days before expiration", refs := [⟨UsLaw.Cfr.T24.«s3286.207», "", none⟩], quote := "must be submitted at least 60" },
        { kind := .duty, who := "person applying for renewal after expiration", what := "apply for new installation license following initial application requirements", when := "after license expires", quote := "must apply for a new installation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3286_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "National Manufactured Housing Construction and Safety Standards Act of 1974", refs := [⟨UsLaw.Usc.T42.«s5401», "", none⟩], quote := "Act means the National Manufactured Housing Construction" },
        { kind := .definition, who := "Certification of installation", what := "certification by installer indicating compliant installation and required inspection", refs := [⟨UsLaw.Cfr.T24.«s3286.111», "", none⟩], quote := "Certification of installation means the certification, provided" },
        { kind := .definition, who := "Defect", what := "defect rendering home not fit for ordinary intended use", quote := "Defect means any defect in the performance," },
        { kind := .definition, who := "Design Approval Primary Inspection Agency (DAPIA)", what := "state agency or private organization accepted to evaluate designs", quote := "Design Approval Primary Inspection Agency (DAPIA) means" },
        { kind := .definition, who := "Distributor", what := "person engaged in sale and distribution of homes for resale", quote := "Distributor means any person engaged in the" },
        { kind := .definition, who := "HUD", what := "United States Department of Housing and Urban Development", quote := "HUD means the United States Department of" },
        { kind := .definition, who := "HUD-administered installation program", what := "installation program administered by HUD in states without qualifying program", quote := "HUD-administered installation program means the installation program" },
        { kind := .definition, who := "Installation", what := "completion of work specified in § 3286.505", refs := [⟨UsLaw.Cfr.T24.«s3286.505», "", none⟩], quote := "Installation means completion of work done specified" },
        { kind := .definition, who := "Installation defect", what := "defect rendering home unfit or out of MHCSS compliance", quote := "Installation defect means any defect in the" },
        { kind := .definition, who := "Installation design", what := "drawings, specifications, sketches, and engineering calculations supporting installation", quote := "Installation design means drawings, specifications, sketches, and" },
        { kind := .definition, who := "Installation instructions", what := "DAPIA-approved manufacturer instructions accompanying each new manufactured home", quote := "Installation instructions means DAPIA-approved instructions provided" },
        { kind := .definition, who := "Installation standards", what := "standards established in part 3285 or equal state standards", quote := "Installation standards means the standards established by" },
        { kind := .definition, who := "Installer", what := "person or entity directing, supervising, controlling, or correcting installation", quote := "Installer means the person or entity who" },
        { kind := .definition, who := "Installer's license or installation license", what := "evidence that installer met requirements under HUD-administered installation program", refs := [⟨UsLaw.Usc.T18.«s709», "", none⟩], quote := "Installer's license or installation license means the" },
        { kind := .definition, who := "Lessee", what := "first person leasing manufactured home from retailer after initial installation", quote := "Lessee means the first person who leases" },
        { kind := .definition, who := "Manufactured home", what := "transportable structure designed as dwelling built on permanent chassis", refs := [⟨UsLaw.Cfr.T24.«s3282.13», "", none⟩, ⟨UsLaw.Usc.T12.«s1709», "b", some 1⟩], quote := "Manufactured home means a structure, transportable in" },
        { kind := .definition, who := "Manufactured Housing Consensus Committee, or MHCC", what := "consensus committee established pursuant to section 604(a)(3) of Act", refs := [⟨UsLaw.Usc.T42.«s5403», "a/3", some 18⟩], quote := "Manufactured Housing Consensus Committee, or MHCC, means" },
        { kind := .definition, who := "Manufacturer", what := "person engaged in manufacturing, assembling, or importing manufactured homes", quote := "Manufacturer means any person engaged in manufacturing" },
        { kind := .definition, who := "Manufacturer's certification label", what := "permanent label required by § 3280.11 affixed to transportable section", refs := [⟨UsLaw.Cfr.T24.«s3280.11», "", none⟩], quote := "Manufacturer's certification label means the permanent label" },
        { kind := .definition, who := "Person", what := "corporations, companies, associations, firms, partnerships, societies, joint-stock companies, individuals", quote := "Person includes, unless the context indicates otherwise," },
        { kind := .definition, who := "Professional engineer or registered architect", what := "individual or entity licensed to practice engineering or architecture", quote := "Professional engineer or registered architect means an individual" },
        { kind := .definition, who := "Purchaser", what := "first person purchasing manufactured home in good faith for non-resale", quote := "Purchaser means the first person purchasing a" },
        { kind := .definition, who := "Qualified trainer", what := "person meeting subpart D requirements to train installers", quote := "Qualified trainer means a person who has" },
        { kind := .definition, who := "Qualifying installation program", what := "state installation program certified as meeting 42 U.S.C. 5404(c)(3) requirements", refs := [⟨UsLaw.Usc.T42.«s5404», "c/3", some 18⟩], quote := "Qualifying installation program means an installation program" },
        { kind := .definition, who := "Resident", what := "person residing in manufactured home", quote := "Resident means any person residing in the" },
        { kind := .definition, who := "Retailer", what := "person engaged in selling, leasing, or distributing manufactured homes", quote := "Retailer means any person engaged in the" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "Secretary means the Secretary of Housing and" },
        { kind := .definition, who := "Set up", what := "on-site assembly or installation governed by parts 3280 or 3285", quote := "Set up means any assembly or installation" },
        { kind := .definition, who := "State", what := "each state, DC, Puerto Rico, Guam, Virgin Islands, American Samoa", quote := "State includes each of the 50 states," }] }],
    worded := [none] }

noncomputable def c_s3286_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart D", what := "establish requirements for qualification to provide installer training", quote := "purpose of this subpart D is" }] }],
    worded := [none] }

noncomputable def c_s3286_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.303», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "adequately address required curriculum and instruction-time", quote := "qualified trainers must adequately address the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.303», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "maintain records of session times, locations, attendee names, and content", quote := "Qualified trainers must maintain records of" },
        { kind := .duty, who := "qualified trainers", what := "assure attendee makes up significant missed portion of instruction", when := "attendee misses significant training portion", quote := "trainer must assure that the attendee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.303», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "provide course attendees certificates of completion indicating compliance level", quote := "Qualified trainers must provide certificates of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.303», "d", some 3⟩, rules := [{ kind := .duty, who := "trainers and continuing education providers", what := "retain all records for 3 years and provide to HUD upon request", amt := "3 years", quote := "must be retained for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.303», "e", some 4⟩, rules := [{ kind := .permission, who := "qualified trainers", what := "administer installation license testing for initial licensing", cond := ["authorized"], refs := [⟨UsLaw.Cfr.T24.«s3286.205», "c", some 13⟩], quote := "may be authorized to administer the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3286_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "training provider", what := "ensure manufactured home installation education classes are taught by registered trainers", quote := "must be taught by trainers who" },
        { kind := .duty, who := "person seeking registration as qualified trainer", what := "meet experience requirements of section", quote := "person must meet the experience requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.305», "a/2", some 2⟩, rules := [{ kind := .permission, who := "non-natural entity", what := "provide initial training and continuing education", cond := ["establishes individual trainers meet requirements"], quote := "entity other than a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.305», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.305», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.305», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "trainer applicant", what := "provide evidence that each trainer has 3,600 installation supervisor hours", cond := ["relying on installation supervisor experience"], amt := "3600 hours", quote := "minimum of 3,600 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.305», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "trainer applicant", what := "provide evidence that each trainer has 3,600 construction supervisor hours", cond := ["relying on building construction supervisor experience"], amt := "3600 hours", quote := "supervisor in the building construction industry" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.305», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "trainer applicant", what := "provide evidence that each trainer has 3,600 construction design hours", cond := ["relying on construction design experience"], amt := "3600 hours", quote := "design work related to the building" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.305», "b/2", some 8⟩, rules := [{ kind := .duty, who := "trainer applicant", what := "provide evidence that each trainer completed 2-year construction educational program", cond := ["relying on educational program"], amt := "2 years", quote := "completed a 2-year educational program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.305», "c", some 9⟩, rules := [{ kind := .duty, who := "individual or training entity", what := "submit certification that training meets curriculum requirements", refs := [⟨UsLaw.Cfr.T24.«s3286.308», "", none⟩, ⟨UsLaw.Cfr.T24.«s3286.309», "", none⟩], quote := "must submit to HUD certification that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3286_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.307», "a", some 0⟩, rules := [{ kind := .duty, who := "trainer applicant", what := "provide legal name, address, and telephone number to HUD", quote := "must provide the applicant's legal name" },
        { kind := .procedure, who := "trainer applicant", what := "send application and required information to specified HUD address", quote := "must be sent to: Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual applicant for initial trainer qualification", what := "submit verification of required experience and relevant employment info", refs := [⟨UsLaw.Cfr.T24.«s3286.305», "", none⟩], quote := "must submit verification of the experience" },
        { kind := .permission, who := "individual applicant for initial trainer qualification", what := "verify experience by employer statements or self-certification", quote := "may be in the form of" },
        { kind := .power, who := "HUD", what := "contact trainer applicant for additional verification at any time", quote := "HUD may contact the applicant" },
        { kind := .permission, who := "certified state trainer", what := "seek exemption from experience requirement by submitting proof", quote := "may seek an exemption from the" },
        { kind := .exemption, who := "individual applicant for renewal qualification", what := "submission of additional proof of experience", quote := "not required to submit additional proof" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "entity seeking qualified trainer designation", what := "provide evidence and assurance that individual trainers meet experience requirements", refs := [⟨UsLaw.Cfr.T24.«s3286.305», "", none⟩], quote := "must provide evidence and assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.307», "c/1", some 5⟩, rules := [{ kind := .duty, who := "trainer applicant", what := "submit list of states revoking, suspending, or denying qualification", quote := "must submit to HUD a list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.307», "c/2", some 6⟩, rules := [{ kind := .duty, who := "trainer applicant", what := "submit certification that training meets curriculum requirements", refs := [⟨UsLaw.Cfr.T24.«s3286.308», "", none⟩, ⟨UsLaw.Cfr.T24.«s3286.309», "", none⟩], quote := "must submit to HUD a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.307», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.307», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "provide written confirmation and add applicant to qualified trainers list", when := "HUD confirms applicant met experience and curriculum", quote := "Provide to the applicant a written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.307», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "provide written explanation why applicant does not qualify", when := "HUD confirms applicant met experience and curriculum", refs := [⟨UsLaw.Cfr.T24.«s3286.311», "", none⟩], quote := "Provide a written explanation of why" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.307», "d/2", some 11⟩, rules := [{ kind := .right, who := "applicant denied trainer qualification", what := "request opportunity for presentation of views", quote := "may request an opportunity for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.307», "e", some 12⟩, rules := [{ kind := .prohibition, who := "qualified trainer", what := "transfer, assign, or pledge trainer qualification", quote := "may not be transferred, assigned, or" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3286_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.308», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "provide at least 12 hours of initial training", amt := "12 hours", quote := "must include at least 12 hours" },
        { kind := .duty, who := "qualified trainers", what := "provide at least 4 hours on federal standards and regulations", amt := "4 hours", quote := "at least 4 hours of which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "include overview of Act and HUD manufactured housing regulatory structure", quote := "overview of the Act and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.308», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "include overview of installation standards and regulations and specific instruction", quote := "overview of the manufactured home installation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.308», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "include instruction on preinstallation considerations", quote := "Preinstallation considerations;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.308», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "include instruction on site preparation", quote := "Site preparation;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.308», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "include instruction on foundations", quote := "Foundations;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.308», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "include instruction on anchorage against wind", quote := "Anchorage against wind;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.308», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "include instruction on optional features including comfort cooling", quote := "Optional features, including comfort cooling systems" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.308», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "include instruction on ductwork, plumbing, and fuel supply systems", quote := "Ductwork and plumbing and fuel supply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.308», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "include instruction on electrical systems", quote := "Electrical systems; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.308», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "include instruction on exterior and interior close-up work", quote := "Exterior and interior close-up work;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.308», "a/3", some 11⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "include overview of construction and safety standards and regulations", quote := "overview of the construction and safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.308», "a/4", some 12⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "include licensing requirements applicable to installers", quote := "Licensing requirements applicable to installers;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.308», "a/5", some 13⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "include installer correction responsibilities and dispute resolution obligations", quote := "Installer responsibilities for correction of improper" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.308», "a/6", some 14⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "include inspection requirements and procedures", quote := "Inspection requirements and procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.308», "a/7", some 15⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "include problem-reporting mechanisms", quote := "Problem-reporting mechanisms;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.308», "a/8", some 16⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "include operational checks and adjustments", quote := "Operational checks and adjustments; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.308», "a/9", some 17⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "include penalties for failure to comply with specified regulations", quote := "Penalties for any person's failure to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.308», "b", some 18⟩, rules := [{ kind := .duty, who := "qualified trainers", what := "revise curriculum to include statutory and regulatory modifications and mandates", quote := "Qualified trainers must revise and modify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3286_309 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "training provider", what := "provide HUD-mandated continuing education subject areas", exc := ["training provider is a qualified trainer"], refs := [⟨UsLaw.Cfr.T24.«s3286.205», "b/2", some 11⟩], quote := "Only qualified trainers are permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "establish minimum hours and required curriculum for mandated subject areas", quote := "Establish the minimum number of hours" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "provide hours and curriculum information to trainers and installers", quote := "Provide information about the hours and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.309», "b/1", some 4⟩, rules := [{ kind := .permission, who := "installer seeking continuing education", what := "complete remainder of 8 hours through qualified trainers or listed providers", amt := "8 hours", quote := "remainder of the 8 hours required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.309», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "listed provider", what := "accredited educational institutions including community colleges and universities", quote := "Accredited educational institutions, including community colleges" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.309», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "listed provider", what := "provider of continuing education units certified by IACET", quote := "provider of continuing education units who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.309», "b/1/iii", some 7⟩, rules := [{ kind := .definition, who := "listed provider", what := "agencies at any level of government", quote := "Agencies at any level of government" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.309», "b/1/iv", some 8⟩, rules := [{ kind := .definition, who := "listed provider", what := "state or national professional associations", quote := "State or national professional associations." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.309», "b/2", some 9⟩, rules := [{ kind := .duty, who := "training provider", what := "ensure curriculum for remainder relates to manufactured housing or construction", amt := "8 hours", quote := "curriculum for the remainder of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3286_311 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.311», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate manner in which each qualified trainer carries out responsibilities", quote := "Secretary may make a continuing evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.311», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke trainer qualification for cause", quote := "Secretary may suspend or revoke a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.311», "b/1", some 2⟩, rules := [{ kind := .effect, who := "trainer qualification", what := "may be suspended or revoked for providing false records to HUD", quote := "Providing false records or information to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.311», "b/2", some 3⟩, rules := [{ kind := .effect, who := "trainer qualification", what := "may be suspended or revoked for refusing to submit required information", quote := "Refusing to submit information required to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.311», "b/3", some 4⟩, rules := [{ kind := .effect, who := "trainer qualification", what := "may be suspended or revoked for improper training certification", quote := "Certifying, or improperly assisting certification of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.311», "b/4", some 5⟩, rules := [{ kind := .effect, who := "trainer qualification", what := "may be suspended or revoked for failure to supervise training", quote := "Failing to appropriately supervise installation training" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.311», "b/5", some 6⟩, rules := [{ kind := .effect, who := "trainer qualification", what := "may be suspended or revoked for noncompliance with part", quote := "Any other failures to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.311», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider impact and seek to avoid undue disruption to home siting", when := "deciding whether to suspend or revoke", quote := "Secretary will consider the impact of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.311», "d", some 8⟩, rules := [{ kind := .permission, who := "suspended or revoked trainer", what := "submit new qualification application", when := "at least 6 months after action", quote := "may submit a new application to" },
        { kind := .permission, who := "suspended trainer", what := "reinstate qualification under terms of suspension", quote := "may also reinstate the qualification in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3286_313 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.313», "a", some 0⟩, rules := [{ kind := .effect, who := "trainer qualification notice", what := "expires 5 years after date of issuance or renewal", amt := "5 years", quote := "will expire 5 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.313», "b", some 1⟩, rules := [{ kind := .duty, who := "trainer renewal applicant", what := "submit renewal application to HUD at least 60 days before expiration", when := "at least 60 days before expiration", refs := [⟨UsLaw.Cfr.T24.«s3286.307», "", none⟩], quote := "must be submitted at least 60" },
        { kind := .duty, who := "person applying for trainer renewal after expiration", what := "apply for new qualification following initial qualification requirements", when := "after qualification expires", quote := "must apply for a new qualification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3286_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.401», "", none⟩, rules := [{ kind := .purpose, who := "subpart E", what := "set out responsibilities of installer accountable for manufactured home installation", quote := "purpose of this subpart E is" }] }],
    worded := [none] }

noncomputable def c_s3286_403 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.403», "", none⟩, rules := [{ kind := .duty, who := "installer of manufactured homes", what := "comply with licensing requirements of subpart C", quote := "installer of manufactured homes must comply" }] }],
    worded := [none] }

noncomputable def c_s3286_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.405», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "verify site accessibility before installation", when := "before installing manufactured home", quote := "installer must assure that the site" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "verify site is accessible", quote := "site is accessible;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "verify site is appropriate for foundation or support/stabilization system", quote := "site is appropriate for the foundation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "verify data plate affixed and home designed for site zones", refs := [⟨UsLaw.Cfr.T24.«s3280.5», "", none⟩], quote := "data plate required by § 3280.5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.405», "a/4", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "verify site protected from run-off and gradeable per part 3285", quote := "installation site is protected from surface" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.405», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.405», "b/1", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "notify contracting party identifying reasons site is unsuitable", cond := ["installer determines home cannot be installed properly"], quote := "Notify the purchaser or other person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.405», "b/2", some 7⟩, rules := [{ kind := .duty, who := "installer", what := "notify selling retailer identifying reasons site is unsuitable", cond := ["installer determines home cannot be installed properly"], quote := "Notify the retailer that contracted with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.405», "b/3", some 8⟩, rules := [{ kind := .duty, who := "installer", what := "notify HUD identifying reasons site is unsuitable", cond := ["installer determines home cannot be installed properly"], quote := "Notify HUD, identifying the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.405», "b/4", some 9⟩, rules := [{ kind := .duty, who := "installer", what := "decline to install home until verified suitable", cond := ["installer determines home cannot be installed properly"], quote := "Decline to install the home until" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.405», "b/5", some 10⟩, rules := [{ kind := .duty, who := "installer", what := "ensure unique characteristics of site have been fully addressed", cond := ["installer determines home cannot be installed properly"], quote := "Ensure that all unique characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.405», "c", some 11⟩, rules := [{ kind := .duty, who := "installer", what := "notify manufacturer and retailer of recognized construction and safety failures", when := "noticed prior to, during, or after installation", quote := "installer must notify the manufacturer and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.405», "d", some 12⟩, rules := [{ kind := .duty, who := "retailer", what := "provide copy of unsuitable site and safety notifications to subsequent installer", refs := [⟨UsLaw.Cfr.T24.«s3286.405», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s3286.405», "c", some 11⟩], quote := "retailer must provide a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3286_407 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.407», "", none⟩, rules := [{ kind := .effect, who := "installer", what := "responsible for work performed by each engaged installation crew member", quote := "installer will be responsible for the" }] }],
    worded := [none] }

noncomputable def c_s3286_409 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.409», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "arrange third-party inspection 10 business days prior to completion", exc := ["retailer agrees in writing to arrange inspection"], when := "10 business days prior to completion", quote := "installer must arrange for a third-party" },
        { kind := .duty, who := "inspector", what := "perform inspection as soon as practicable", refs := [⟨UsLaw.Cfr.T24.«s3286.511», "", none⟩, ⟨UsLaw.Cfr.T24.«s3286.505», "", none⟩], quote := "inspection must be performed as soon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.409», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to arrange inspection within 10 business days", what := "does not affect validity or enforceability of home sale contract", amt := "10 business days", quote := "will not affect the validity or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.409», "c", some 2⟩, rules := [{ kind := .permission, who := "licensed installer", what := "obtain all necessary permits required under state or local laws", quote := "licensed installer should obtain all necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3286_411 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.411», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.411», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensed installer", what := "visit jobsite and certify installation in accordance with approved manufacturer instructions", when := "installation work is complete", refs := [⟨UsLaw.Cfr.T24.«s3286.411», "a", some 0⟩], quote := "visit the jobsite and certify that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.411», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensed installer", what := "visit jobsite and certify installation per certified professional engineer or architect design", when := "installation work is complete", refs := [⟨UsLaw.Cfr.T24.«s3286.411», "a", some 0⟩], quote := "visit the jobsite and certify that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.411», "a/2", some 4⟩, rules := [{ kind := .duty, who := "licensed installer", what := "certify installation inspected under § 3286.503 and verified by inspector", when := "installation work is complete", refs := [⟨UsLaw.Cfr.T24.«s3286.411», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3286.503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.411», "a/3", some 5⟩, rules := [{ kind := .duty, who := "licensed installer", what := "certify all brought installation defects have been corrected", when := "installation work is complete", refs := [⟨UsLaw.Cfr.T24.«s3286.411», "a", some 0⟩], quote := "All installation defects brought to the installer's attention" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.411», "b", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "provide signed copy of certification to retailer and contracting party", refs := [⟨UsLaw.Cfr.T24.«s3286.411», "a", some 0⟩], quote := "provide a signed copy of its certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3286_413 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "installer", what := "retain record of purchaser name address and installed home address", refs := [⟨UsLaw.Cfr.T24.«s3286.413», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.413», "a/2", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "retain copy of contract for installation work", refs := [⟨UsLaw.Cfr.T24.«s3286.413», "b", some 7⟩], quote := "A copy of the contract pursuant to which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.413», "a/3", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "retain copy of notice from inspector disapproving installation work", refs := [⟨UsLaw.Cfr.T24.«s3286.413», "b", some 7⟩], quote := "A copy of any notice from an inspector" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.413», "a/4", some 4⟩, rules := [{ kind := .duty, who := "installer", what := "retain copy of qualified inspector's verification of installation work", refs := [⟨UsLaw.Cfr.T24.«s3286.413», "b", some 7⟩], quote := "A copy of the qualified inspector's verification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.413», "a/5", some 5⟩, rules := [{ kind := .duty, who := "installer", what := "retain copy of certification of completion of installation", refs := [⟨UsLaw.Cfr.T24.«s3286.413», "b", some 7⟩], quote := "A copy of the installer's certification of completion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.413», "a/6", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "retain copy of different foundation designs and PE or architect certification", refs := [⟨UsLaw.Cfr.T24.«s3286.413», "b", some 7⟩], quote := "A copy of foundation designs used to install" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.413», "b", some 7⟩, rules := [{ kind := .duty, who := "installer", what := "maintain records listed in paragraph (a) for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T24.«s3286.413», "a", some 0⟩], quote := "maintained for a period of 3 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3286_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.5», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "administer installation program in states lacking qualifying installation program", quote := "HUD will administer the installation program, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.5», "b", some 1⟩, rules := [{ kind := .duty, who := "states with qualifying programs", what := "administer own installation programs except for subpart A requirements", quote := "States that have qualifying installation programs, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturers and retailers", what := "ensure home complies with part 3280 and installation requirements", quote := "Manufacturers and retailers are responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions for temporary support and weatherization in installation instructions", cond := ["home stored or in possession over 30 days"], refs := [⟨UsLaw.Cfr.T24.«s3286.5», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s3286.5», "c/2/ii", some 6⟩], quote := "In the installation instructions required pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.5», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.5», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.5», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "take authorized actions to oversee installation program system", quote := "The Secretary may take such actions as" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3286_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.501», "", none⟩, rules := [{ kind := .purpose, who := "subpart F", what := "provide additional detail about inspection required before verification and certification", quote := "The purpose of this subpart F is" }] }],
    worded := [none] }

noncomputable def c_s3286_503 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.503», "a", some 0⟩, rules := [{ kind := .duty, who := "installer", what := "arrange third-party inspection 10 business days prior to installation completion", exc := ["retailer agreed in writing to arrange inspection during same period"], when := "10 business days prior to completion", refs := [⟨UsLaw.Cfr.T24.«s3286.505», "", none⟩, ⟨UsLaw.Cfr.T24.«s3286.511», "", none⟩], quote := "installer must arrange for a third-party inspection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.503», "b", some 1⟩, rules := [{ kind := .duty, who := "retailer", what := "disclose inspection requirement and separate inspection charge in sales contract", when := "at time of sale", refs := [⟨UsLaw.Cfr.T24.«s3286.7», "", none⟩], quote := "retailer must disclose to the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.503», "c", some 2⟩, rules := [{ kind := .duty, who := "installer", what := "make installation instructions available to inspector at installation site", quote := "instructions must be made available to the inspector" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3286_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.505», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect manufactured home installation for checklist elements complying with part 3285", refs := [⟨UsLaw.Cfr.T24.«s3286.505», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3286.505», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3286.505», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3286.505», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s3286.505», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s3286.505», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s3286.505», "g", some 6⟩, ⟨UsLaw.Cfr.T24.«s3286.505», "h", some 7⟩, ⟨UsLaw.Cfr.T24.«s3286.505», "i", some 8⟩, ⟨UsLaw.Cfr.T24.«s3286.505», "j", some 9⟩, ⟨UsLaw.Cfr.T24.«s3286.505», "k", some 10⟩], quote := "required to be inspected for each of the installation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.505», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.505», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.505», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.505», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.505», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.505», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.505», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.505», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.505», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3286_507 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.507», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "provide written verification of installation and return evidence to installer", cond := ["satisfied installation complies with requirements"], quote := "inspector must provide verification of the installation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.507», "b/1", some 2⟩, rules := [{ kind := .permission, who := "installer", what := "certify installation as provided in § 3286.111 and provide signed copy", cond := ["installation inspected and verified"], refs := [⟨UsLaw.Cfr.T24.«s3286.111», "", none⟩, ⟨UsLaw.Cfr.T24.«s3286.507», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s3286.507», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s3286.507», "b/1/iii", some 5⟩], quote := "permitted to certify the installation as provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.507», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.507», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.507», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.507», "b/2", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "retain records in accordance with § 3286.413", refs := [⟨UsLaw.Cfr.T24.«s3286.413», "", none⟩], quote := "installer must retain records in accordance with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3286_509 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.509», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "notify installer immediately of failures and reinspect after installation is corrected", cond := ["inspector cannot verify installation"], quote := "inspector must immediately notify the installer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.509», "b", some 1⟩, rules := [{ kind := .duty, who := "installer or retailer", what := "pay cost of reinspection without charging purchaser", cond := ["cost exists for reinspection"], exc := ["written agreement with purchaser specifically states otherwise"], quote := "cost must be paid by the installer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3286_511 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.511», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified individual or entity", what := "review work and verify manufactured home installation", refs := [⟨UsLaw.Cfr.T24.«s3286.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s3286.511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s3286.511», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s3286.511», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s3286.511», "a/5", some 5⟩], quote := "permitted to review the work and verify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.511», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.511», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.511», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.511», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.511», "b", some 6⟩, rules := [{ kind := .duty, who := "inspector", what := "be independent of manufacturer retailer installer and persons with monetary interest", quote := "inspector must be independent of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.511», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke inspector installation authority for cause after notice", quote := "Secretary may suspend or revoke an inspector's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.511», "d", some 8⟩, rules := [{ kind := .procedure, who := "inspector", what := "apply for reauthorization to Office of Manufactured Housing Programs", cond := ["authority suspended or revoked under this section"], quote := "may apply for reauthorization by contacting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3286_601 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart G", what := "set out federal installation requirements applying to retailer selling leasing homes", scope := "states without qualifying installation programs", quote := "The purpose of this subpart G is" }] }],
    worded := [none] }

noncomputable def c_s3286_603 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "retailer", what := "support each transportable section on retailer site per manufacturer instructions", quote := "retailer is required to support each transportable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.603», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "retailer", what := "provide purchaser or lessee consumer disclosure statement under § 3286.7(b)", when := "before contract of sale or lease signed", refs := [⟨UsLaw.Cfr.T24.«s3286.7», "b", some 1⟩], quote := "Provide the purchaser or lessee with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.603», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "retailer", what := "verify wind thermal and roof load zones appropriate for site", when := "before contract of sale or lease signed", quote := "Verify that the wind, thermal, and roof" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.603», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "retailer", what := "provide disclosure required in § 3286.7(b)", cond := ["inspection cost not included in sales price"], when := "before contract of sale or lease signed", refs := [⟨UsLaw.Cfr.T24.«s3286.7», "b", some 1⟩], quote := "provide the disclosure required in § 3286.7(b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.603», "b", some 6⟩, rules := [{ kind := .duty, who := "retailer", what := "advise purchaser regarding designed load zones and inspection failure risks", when := "purchaser does not know initial occupancy locale", refs := [⟨UsLaw.Cfr.T24.«s3286.603», "b/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s3286.603», "b/2", some 8⟩], quote := "retailer must advise the purchaser that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.603», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.603», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.603», "c", some 9⟩, rules := [{ kind := .duty, who := "retailer or manufacturer", what := "verify installer is licensed under these regulations", cond := ["agreeing to provide set up with sale or lease"], quote := "retailer or manufacturer must verify that the installer" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3286_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.605», "a", some 0⟩, rules := [{ kind := .duty, who := "retailer", what := "provide information required pursuant to § 3286.113 to HUD", refs := [⟨UsLaw.Cfr.T24.«s3286.113», "", none⟩], quote := "retailer is responsible for providing to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.605», "b", some 1⟩, rules := [{ kind := .duty, who := "retailer", what := "comply with tracking and compliance requirements under part 3282 subpart F", quote := "retailer continues to be responsible for compliance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3286_607 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.607», "", none⟩, rules := [{ kind := .duty, who := "retailer", what := "fulfill reporting and recordkeeping requirements under § 3286.113", refs := [⟨UsLaw.Cfr.T24.«s3286.113», "", none⟩], quote := "retailer is responsible for the reporting and" }] }],
    worded := [none] }

noncomputable def c_s3286_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recommend post-setup inspection for reinstalled homes in consumer manual", refs := [⟨UsLaw.Cfr.T24.«s3282.207», "", none⟩], quote := "In each consumer manual provided by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.7», "b", some 1⟩, rules := [{ kind := .duty, who := "retailer", what := "provide consumer disclosure in separate document before contract or lease", refs := [⟨UsLaw.Cfr.T24.«s3286.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s3286.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s3286.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s3286.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s3286.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s3286.7», "b/6", some 7⟩], quote := "Prior to execution of the sales contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "retailer", what := "disclose home must comply with state installation requirements", cond := ["installation is in state with qualifying program"], quote := "the consumer disclosure must clearly state that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "retailer", what := "disclose home must comply with federal installation requirements", cond := ["installation is in state without qualifying program"], quote := "the consumer disclosure must clearly state that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "retailer", what := "disclose home may need to comply with additional state/local requirements", quote := "the home may also be required to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "retailer", what := "disclose additional information is available from retailer, regulations, and HUD", quote := "additional information about the requirements disclosed under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "retailer", what := "disclose compliance with additional requirements may involve additional costs", quote := "compliance with any additional federal, state, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "retailer", what := "disclose recommendation that reinstalled home be professionally inspected after setup", quote := "a recommendation that any home that has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3286_701 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.701», "", none⟩, rules := [{ kind := .purpose, who := "subpart H", what := "set out mechanisms to hold parties accountable for manufactured home installation", quote := "The purpose of this subpart H is" }] }],
    worded := [none] }

noncomputable def c_s3286_703 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.703», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to comply", what := "subject to civil and criminal penalties and injunctive relief under Act", refs := [⟨UsLaw.Usc.T42.«s5409», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5410», "", none⟩, ⟨UsLaw.Usc.T42.«s5411», "", none⟩], quote := "subject to civil and criminal penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.703», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice and opportunity to request presentation of views when practicable", refs := [⟨UsLaw.Cfr.T24.«s3282.152», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.153», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.154», "", none⟩], quote := "Secretary will provide notice to any person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.703», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct investigations and investigational proceedings under part 3800", quote := "procedures for investigations and investigational proceedings are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3286_705 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.705», "a", some 0⟩, rules := [{ kind := .right, who := "affected person", what := "pursue HUD dispute resolution program remedies for defect reported within 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T24.«s3286.115», "", none⟩, ⟨UsLaw.Cfr.T24.«s3286.703», "", none⟩], quote := "rights and remedies available under the HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.705», "b", some 1⟩, rules := [{ kind := .effect, who := "contract provision", what := "void if seeking to waive recourse to dispute resolution program", quote := "Any provision of a contract or agreement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3286_801 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.801», "", none⟩, rules := [{ kind := .purpose, who := "subpart I", what := "establish requirements and procedures for qualifying state installation programs", quote := "The purpose of this subpart I is" }] }],
    worded := [none] }

noncomputable def c_s3286_803 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.803», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD-administered installation program", what := "will not be implemented in fully or conditionally accepted state", quote := "program will not be implemented in any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.803», "b", some 1⟩, rules := [{ kind := .procedure, who := "state installation program", what := "include 5 specified minimum elements for full acceptance", refs := [⟨UsLaw.Cfr.T24.«s3286.803», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s3286.803», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s3286.803», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s3286.803», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s3286.803», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s3286.107», "a", some 0⟩], quote := "To be accepted as a fully qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.803», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.803», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.803», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.803», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.803», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.803», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "conditionally accept state program and explain requirements for full acceptance", cond := ["state program meets (b)(1), (4), and (5) and provides assurances"], refs := [⟨UsLaw.Cfr.T24.«s3286.803», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s3286.803», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s3286.803», "b/5", some 6⟩], quote := "conditionally accepted by the Secretary if the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.803», "c/2", some 9⟩, rules := [{ kind := .permission, who := "conditionally accepted state", what := "implement own installation program in lieu of HUD program for 3 years", amt := "3 years", quote := "permitted to implement its own installation program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.803», "d", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept state program with limited geographic exemptions based on federal law", quote := "may be accepted by the Secretary as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s3286_805 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.805», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "state", what := "submit completed State Installation Program Certification form to Secretary", cond := ["seeking identification as qualified installation program"], quote := "submit a completed State Installation Program Certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "include qualified installation program in state plan application under § 3282.302", cond := ["state lacks approved state plan at application submission"], refs := [⟨UsLaw.Cfr.T24.«s3282.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s3282.305», "", none⟩], quote := "state must include a qualified installation program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.805», "b/1", some 4⟩, rules := [{ kind := .effect, who := "state installation program", what := "deemed accepted as fully qualifying after 90 days or upon notification", exc := ["Secretary requests info or conditionally accepts or rejects program"], when := "earlier of 90 days or acceptance notice", amt := "90 days", refs := [⟨UsLaw.Cfr.T24.«s3286.805», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s3286.805», "b/1/ii", some 6⟩], quote := "considered to have been accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.805», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.805», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.805», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include effective date of acceptance in notice of acceptance", quote := "notice of full or conditional acceptance will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.805», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide explanation of requirements if intending to reject state installation program", quote := "Secretary will provide to the state an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.805», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify state that installation program is not accepted", cond := ["revised form inadequate or untimely or state refuses revision"], amt := "90 days", quote := "Secretary will notify the state that its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.805», "c/3", some 11⟩, rules := [{ kind := .right, who := "state", what := "request presentation of views within 60 days of rejection notification", amt := "60 days", quote := "right to a presentation of views on" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s3286_807 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.807», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "submit new certification form every 5 years", cond := ["program not part of approved state plan"], amt := "5 years", refs := [⟨UsLaw.Cfr.T24.«s3286.807», "a", some 0⟩], quote := "Every 5 years after the state's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.807», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "submit new certification form whenever changes cause noncompliance with § 3286.803(b)", cond := ["program not part of approved state plan"], refs := [⟨UsLaw.Cfr.T24.«s3286.803», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3286.807», "a", some 0⟩], quote := "Whenever there is a change to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.807», "b/1", some 4⟩, rules := [{ kind := .duty, who := "state", what := "file recertification within 90 days of anniversary or effective change date", amt := "90 days", refs := [⟨UsLaw.Cfr.T24.«s3286.807», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3286.807», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s3286.807», "b/1/ii", some 6⟩], quote := "recertification required in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.807», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.807», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.807», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "grant extension of recertification deadline for good cause upon petition", quote := "Secretary may for good cause grant an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.807», "c/1", some 9⟩, rules := [{ kind := .permission, who := "state", what := "administer installation program until effective date of HUD non-approval notification", cond := ["program not part of approved state plan"], quote := "permitted to administer its installation program in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.807», "c/2", some 10⟩, rules := [{ kind := .right, who := "state", what := "request presentation of views within 60 days of recertification rejection", amt := "60 days", quote := "right to a presentation of views on" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s3286_809 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.809», "a", some 0⟩, rules := [{ kind := .procedure, who := "state", what := "provide Secretary with minimum 90 days notice before voluntary withdrawal", amt := "90 days", quote := "should provide the Secretary with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.809», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify state of withdrawal of program acceptance after hearing opportunity", cond := ["program substantially noncompliant or inadequate"], quote := "Secretary will notify the state of withdrawal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3286_811 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.811», "", none⟩, rules := [{ kind := .effect, who := "state with qualifying installation program", what := "operates in lieu of HUD only for subparts B through H", quote := "will operate in lieu of HUD" },
        { kind := .prohibition, who := "state", what := "must not permit installation program to supersede HUD construction and safety requirements", quote := "No state may permit its installation program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.811», "a", some 0⟩, rules := [{ kind := .effect, who := "any responsibilities, rights, and remedies", what := "continue to apply under part 3280 and part 3282", quote := "continue to apply as provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.811», "b", some 1⟩, rules := [{ kind := .effect, who := "any responsibilities, rights, and remedies", what := "continue to apply under HUD dispute resolution program in part 3288", cond := ["defect reported within 1-year period from installation"], refs := [⟨UsLaw.Cfr.T24.«s3286.115», "", none⟩], quote := "continue to apply as provided" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3286_813 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.813», "", none⟩, rules := [{ kind := .effect, who := "state installation program", what := "subject to state plan requirements including annual review by HUD", cond := ["included in approved state plan"], refs := [⟨UsLaw.Cfr.T24.«s3282.302», "", none⟩], quote := "is subject to all of the requirements" }] }],
    worded := [none] }

noncomputable def c_s3286_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3286.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3286.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide serial, label, manufacturer, and retailer information to HUD", when := "at or before shipment", refs := [⟨UsLaw.Cfr.T24.«s3282.552», "", none⟩, ⟨UsLaw.Cfr.T24.«s3286.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s3286.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s3286.9», "a/3", some 3⟩], quote := "At or before the time that each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.9», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide DAPIA-approved installation designs and instructions with each home", quote := "The manufacturer is required to provide with" },
        { kind := .duty, who := "DAPIA", what := "approve instructions only if providing equal or greater protection than standards", quote := "A DAPIA must give approval only if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3288_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "provide dispute resolution program for timely resolution of disputes", refs := [⟨UsLaw.Usc.T42.«s5422», "c/12", some 14⟩], quote := "purpose of this part is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.1», "b", some 1⟩, rules := [{ kind := .effect, who := "manufacturer, retailer, or installer", what := "presumed responsible for alleged defect reported in first year not caused by homeowner", quote := "it is presumed that if" },
        { kind := .effect, who := "state where home is sited", what := "determines whether HUD dispute resolution program or state program applies", quote := "determines whether the HUD Manufactured Home" },
        { kind := .effect, who := "this part", what := "is not a warranty program and does not replace warranty programs", quote := "is not a warranty program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3288_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.10», "", none⟩, rules := [{ kind := .effect, who := "requirements of subpart B", what := "apply in each state without accepted compliant state dispute resolution program", quote := "apply in each state that does" }] }],
    worded := [none] }

noncomputable def c_s3288_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.100», "", none⟩, rules := [{ kind := .permission, who := "parties to dispute", what := "follow subpart C in lieu of subpart B", scope := "state where subpart B applies", quote := "subpart C may be followed in lieu" }] }],
    worded := [none] }

noncomputable def c_s3288_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.105», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "invoke Alternative Process after defect reported", exc := ["over 7 days after dispute notification received"], refs := [⟨UsLaw.Cfr.T24.«s3288.15», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3288.30», "", none⟩], quote := "Alternative Process may be invoked after" },
        { kind := .duty, who := "screening neutral", what := "deliver notification by overnight delivery, commercial carrier, fax", refs := [⟨UsLaw.Cfr.T24.«s3288.30», "", none⟩], quote := "notification must be delivered by overnight delivery" },
        { kind := .duty, who := "screening neutral", what := "refer matter to mediator", cond := ["Alternative Process not initiated within 7 days"], quote := "screening neutral will refer the matter" },
        { kind := .prohibition, who := "parties or homeowner", what := "invoke Mediation and Arbitration Process for 30 days", cond := ["Alternative Process is invoked"], quote := "neither the parties nor the homeowner may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.105», "b", some 1⟩, rules := [{ kind := .duty, who := "party submitting notification", what := "include statement that homeowner not responsible and defect repaired", refs := [⟨UsLaw.Cfr.T24.«s3288.110», "", none⟩], quote := "must include a statement from the parties" },
        { kind := .duty, who := "parties", what := "make reasonable efforts to include case and party identification", refs := [⟨UsLaw.Cfr.T24.«s3288.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s3288.105», "b/2", some 3⟩], quote := "must also make reasonable efforts to include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.105», "c", some 4⟩, rules := [{ kind := .duty, who := "screening neutral", what := "notify parties if case referred to Alternative Process", quote := "screening neutral will notify the parties if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3288_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer, retailer, and installer", what := "agree that defect exists in manufactured home", refs := [⟨UsLaw.Cfr.T24.«s3288.110», "a", some 0⟩], quote := "That there is a defect in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer, retailer, and installer", what := "agree that manufacturer, retailer, or installer is responsible", refs := [⟨UsLaw.Cfr.T24.«s3288.110», "a", some 0⟩], quote := "That the manufacturer, retailer, or installer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, retailer, and installer", what := "agree that homeowner is not responsible for defect", refs := [⟨UsLaw.Cfr.T24.«s3288.110», "a", some 0⟩], quote := "That the homeowner is not responsible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer, retailer, and installer", what := "agree to engage neutral to evaluate dispute", refs := [⟨UsLaw.Cfr.T24.«s3288.110», "a", some 0⟩], quote := "To engage a neutral to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.110», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer, retailer, and installer", what := "agree to notify homeowner, allow presence, inform outcome", refs := [⟨UsLaw.Cfr.T24.«s3288.110», "a", some 0⟩], quote := "To notify the homeowner of, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.110», "b", some 6⟩, rules := [{ kind := .other, who := "parties", what := "should agree to act upon neutral assignment", quote := "parties should agree to act upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3288_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.15», "a", some 0⟩, rules := [{ kind := .right, who := "manufacturers, retailers, and installers", what := "initiate and participate in HUD Manufactured Home Dispute Resolution Program", quote := "eligible to initiate and participate" },
        { kind := .right, who := "homeowners", what := "initiate action under and observe HUD Manufactured Home Dispute Resolution Program", quote := "Homeowners may initiate action under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.15», "b", some 1⟩, rules := [{ kind := .effect, who := "disputes concerning alleged defects", what := "eligible for resolution only if reported within 1 year after first installation", quote := "Only disputes concerning alleged defects that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3288_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "homeowner, manufacturer, retailer, or installer", what := "report alleged defects to manufacturer, retailer, installer, HUD, or SAA", quote := "alleged defects must be reported" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.20», "b", some 1⟩, rules := [{ kind := .permission, who := "person reporting defect", what := "report alleged defect in writing or by telephone", quote := "may also be reported by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.20», "c", some 2⟩, rules := [{ kind := .duty, who := "person reporting defect", what := "include description of defect, homeowner name, and home address", quote := "any such report must, at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.20», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, retailer, SAA, or installer", what := "maintain each defect report and telephonic log for 3 years", quote := "must be maintained for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.20», "e", some 6⟩, rules := [{ kind := .permission, who := "person reporting defect", what := "send defect report in first year after installation to appropriate SAA", quote := "can be sent to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.20», "f", some 7⟩, rules := [{ kind := .permission, who := "person reporting defect", what := "send defect report to HUD in writing, phone, fax, or email", refs := [⟨UsLaw.Cfr.T24.«s3288.20», "f/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s3288.20», "f/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s3288.20», "f/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s3288.20», "f/4", some 11⟩], quote := "can be sent to HUD." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.20», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.20», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.20», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.20», "f/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.20», "g", some 12⟩, rules := [{ kind := .effect, who := "reporting of alleged defect", what := "does not initiate program but establishes whether timely reporting requirement met", refs := [⟨UsLaw.Cfr.T24.«s3288.15», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3288.25», "", none⟩], quote := "does not initiate the HUD Manufactured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3288_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart D", what := "establishes minimum requirements and procedure for state programs", quote := "This subpart D establishes the minimum" }] }],
    worded := [none] }

noncomputable def c_s3288_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "state", what := "HUD Program not implemented in complying state", cond := ["state program provides minimum requirements"], refs := [⟨UsLaw.Cfr.T24.«s3288.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s3288.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s3288.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s3288.205», "a/4", some 4⟩], quote := "will not be implemented in any state" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.205», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.205», "b/1", some 6⟩, rules := [{ kind := .duty, who := "state", what := "amend state plan to provide paragraph (a)(1)-(3) requirements", cond := ["state plan approved on February 8, 2008"], refs := [⟨UsLaw.Cfr.T24.«s3288.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s3288.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s3288.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s3282.302», "", none⟩], quote := "must amend its state plan to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.205», "b/2", some 7⟩, rules := [{ kind := .duty, who := "state submitting state plan", what := "provide paragraph (a)(1)-(3) requirements in state plan", when := "after February 8, 2008", refs := [⟨UsLaw.Cfr.T24.«s3288.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s3288.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s3288.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s3282.302», "", none⟩], quote := "must provide for the requirements of paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s3288_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.210», "a", some 0⟩, rules := [{ kind := .duty, who := "state seeking HUD acceptance", what := "submit completed Dispute Resolution Certification Form", refs := [⟨UsLaw.Cfr.T24.«s3282.302», "", none⟩], quote := "must submit to HUD a completed Dispute" },
        { kind := .exemption, who := "state", what := "not required to certify funding and personnel separately", cond := ["certification included in state plan"], refs := [⟨UsLaw.Cfr.T24.«s3288.205», "a/4", some 4⟩], quote := "state does not have to separately certify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "review form and provide notice of action", quote := "HUD will review the Dispute Resolution Certification" },
        { kind := .power, who := "HUD", what := "contact state to request additional clarification or information", quote := "may contact the state to request additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "include date of acceptance in notice of acceptance", refs := [⟨UsLaw.Cfr.T24.«s3288.210», "b/1", some 2⟩], quote := "notice of acceptance will include the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "provide explanation of what is necessary for acceptance", cond := ["HUD rejects state program"], refs := [⟨UsLaw.Cfr.T24.«s3288.210», "b/1", some 2⟩], quote := "HUD will provide an explanation of what" },
        { kind := .permission, who := "state", what := "submit revised certification within 30 days of rejection", refs := [⟨UsLaw.Cfr.T24.«s3288.210», "b/1", some 2⟩], quote := "revised Dispute Resolution Certification Form may" },
        { kind := .duty, who := "HUD", what := "notify state of nonacceptance and hearing right", cond := ["revised form inadequate, untimely, or resubmission refused"], quote := "HUD will notify the state that its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.210», "c", some 5⟩, rules := [{ kind := .effect, who := "state dispute resolution program", what := "conditionally accepted by HUD", cond := ["state meets three of four minimum requirements"], refs := [⟨UsLaw.Cfr.T24.«s3288.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s3288.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s3288.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s3288.205», "a/4", some 4⟩], quote := "conditionally accepted by HUD" },
        { kind := .duty, who := "HUD", what := "provide explanation of what is necessary for acceptance", cond := ["HUD conditionally accepts program"], quote := "HUD will provide an explanation of" },
        { kind := .permission, who := "state", what := "submit revised certification within 30 days of notice", cond := ["HUD conditionally accepts program"], quote := "revised Dispute Resolution Certification Form may be submitted" },
        { kind := .permission, who := "conditionally accepted state", what := "implement own dispute resolution program up to 3 years", exc := ["period extended by HUD"], amt := "up to 3 years", quote := "permitted to implement its own dispute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.210», "d", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "revoke acceptance after opportunity for hearing", cond := ["state no longer meets minimum requirements"], refs := [⟨UsLaw.Cfr.T24.«s3288.205», "", none⟩], quote := "HUD may revoke acceptance of the state's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.210», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.210», "e/1", some 8⟩, rules := [{ kind := .duty, who := "state with program not in plan", what := "submit Dispute Resolution Certification Form every 3 years", exc := ["program included in state plan"], refs := [⟨UsLaw.Cfr.T24.«s3288.210», "e", some 7⟩, ⟨UsLaw.Cfr.T24.«s3288.210», "f", some 10⟩], quote := "Every 3 years within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.210», "e/2", some 9⟩, rules := [{ kind := .duty, who := "state with program not in plan", what := "submit Dispute Resolution Certification Form upon significant change", exc := ["program included in state plan"], refs := [⟨UsLaw.Cfr.T24.«s3288.210», "e", some 7⟩, ⟨UsLaw.Cfr.T24.«s3288.210», "f", some 10⟩], quote := "Whenever there is a significant change" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.210», "f", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "review dispute resolution program annually as state plan", cond := ["program is part of state plan"], quote := "will be reviewed annually as part of" },
        { kind := .exemption, who := "state", what := "separate recertification of dispute resolution program not required", cond := ["program is part of state plan"], quote := "separate recertification of the state's dispute" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3288_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.215», "", none⟩, rules := [{ kind := .effect, who := "accepted state program", what := "operates in lieu of HUD Dispute Resolution Program", quote := "will operate in lieu of HUD's" },
        { kind := .effect, who := "state dispute resolution program", what := "does not supersede other manufactured home program requirements", quote := "does not supersede the requirements applicable" }] }],
    worded := [none] }

noncomputable def c_s3288_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "encourage resolving dispute directly before initiating HUD dispute resolution process", quote := "HUD strongly encourages the homeowner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.25», "b", some 1⟩, rules := [{ kind := .right, who := "parties or homeowner", what := "initiate HUD Dispute Resolution Program by delivering request to dispute resolution provider", refs := [⟨UsLaw.Cfr.T24.«s3288.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s3288.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s3288.25», "b/3", some 4⟩], quote := "may initiate the HUD Manufactured Home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.25», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.25», "c", some 5⟩, rules := [{ kind := .duty, who := "dispute resolution provider", what := "request at least six specified items of information from requester", refs := [⟨UsLaw.Cfr.T24.«s3288.25», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s3288.25», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s3288.25», "c/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s3288.25», "c/4", some 9⟩, ⟨UsLaw.Cfr.T24.«s3288.25», "c/5", some 10⟩, ⟨UsLaw.Cfr.T24.«s3288.25», "c/6", some 11⟩], quote := "will request at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.25», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.25», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.25», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.25», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.25», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.25», "c/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3288_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "National Manufactured Housing Construction and Safety Standards Act of 1974", quote := "Act means the National Manufactured" },
        { kind := .definition, who := "Appropriate order", what := "order issued by HUD or enforceable under state law", quote := "Appropriate order means an order" },
        { kind := .definition, who := "Date of installation", what := "date utilities connected and home ready, or closing date if unsold", quote := "Date of installation means the date" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means a calendar day." },
        { kind := .definition, who := "Defect", what := "defect rendering home not fit for ordinary intended use", refs := [⟨UsLaw.Cfr.T24.«s3288.205», "", none⟩], quote := "Defect means any defect in" },
        { kind := .definition, who := "Dispute resolution provider", what := "person or entity providing dispute resolution services for HUD", quote := "Dispute resolution provider means a person" },
        { kind := .definition, who := "Homeowner", what := "person purchasing or leasing manufactured home in good faith not for resale", quote := "Homeowner means a person who purchased" },
        { kind := .definition, who := "HUD", what := "U.S. Department of Housing and Urban Development", quote := "HUD means the U.S. Department" },
        { kind := .definition, who := "Installer", what := "person retained to direct, supervise, control, or correct initial installation", quote := "Installer means the person who is" },
        { kind := .definition, who := "Manufactured home", what := "term as defined in 24 CFR 3280.2", refs := [⟨UsLaw.Cfr.T24.«s3280.2», "", none⟩], quote := "Manufactured home has the same meaning" },
        { kind := .definition, who := "Manufactured Housing Consensus Committee or MHCC", what := "consensus committee established pursuant to section 604(a)(3) of the Act", refs := [⟨UsLaw.Usc.T42.«s5403», "a/3", some 18⟩], quote := "Manufactured Housing Consensus Committee or MHCC" },
        { kind := .definition, who := "Party or parties", what := "manufacturer, retailer, or installer of home with reported defect", quote := "Party or parties means, individually" },
        { kind := .definition, who := "State Administrative Agency", what := "state agency approved or conditionally approved under section 623 of Act", refs := [⟨UsLaw.Usc.T42.«s5422», "", none⟩], quote := "State Administrative Agency means an agency" },
        { kind := .definition, who := "Timely reporting", what := "reporting alleged defect within 1 year after installation date", quote := "Timely reporting means the reporting" },
        { kind := .definition, who := "Timely resolution", what := "resolution of disputes within 120 days, or 60 days if unreasonable risk", quote := "Timely resolution means the resolution" }] }],
    worded := [none] }

noncomputable def c_s3288_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.30», "a", some 0⟩, rules := [{ kind := .duty, who := "screening neutral", what := "review sufficiency of request and determine if process should proceed", refs := [⟨UsLaw.Cfr.T24.«s3288.33», "", none⟩], quote := "screening neutral will review the sufficiency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.30», "b", some 1⟩, rules := [{ kind := .duty, who := "screening neutral", what := "contact requester or parties to supplement insufficient information", quote := "screening neutral will contact the requester" },
        { kind := .effect, who := "request for dispute resolution", what := "considered withdrawn if required information not received within reasonable time", quote := "will be considered withdrawn." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.30», "c", some 2⟩, rules := [{ kind := .effect, who := "screening neutral determination that defect is properly alleged", what := "is prima facie evidence of dispute and triggers mediation referral", quote := "is prima facie evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.30», "d", some 3⟩, rules := [{ kind := .duty, who := "screening neutral", what := "send copy of request to HUD", cond := ["sufficient documentation shows unreasonable risk of injury or death"], quote := "will send a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3288_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes procedures for issuing or revising dispute resolution regulations", quote := "establishes special regulatory procedures for issuing" }] }],
    worded := [none] }

noncomputable def c_s3288_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.305», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "seek input from MHCC when revising dispute regulations", quote := "HUD will seek input from the MHCC" },
        { kind := .duty, who := "HUD", what := "provide MHCC opportunity to comment before proposed rule", quote := "HUD will provide the MHCC with" },
        { kind := .permission, who := "MHCC", what := "send recommendations to HUD", quote := "MHCC may send to HUD any" },
        { kind := .duty, who := "MHCC", what := "set forth pertinent data and arguments with recommendation", quote := "MHCC must set forth pertinent data" },
        { kind := .duty, who := "HUD", what := "accept and publish recommendation, or reject in writing", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "HUD will either: accept or modify" }] }],
    worded := [none] }

noncomputable def c_s3288_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.33», "a", some 0⟩, rules := [{ kind := .duty, who := "screening neutral", what := "forward notice about request to parties by overnight delivery, carrier, or fax", cond := ["defect determined properly alleged and timely reported"], quote := "notice about the request will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.33», "b", some 1⟩, rules := [{ kind := .duty, who := "screening neutral", what := "refer matter to mediation", exc := ["parties initiated Alternative Process within 7 days of notification"], refs := [⟨UsLaw.Cfr.T24.«s3288.105», "", none⟩], quote := "will refer the matter to mediation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3288_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.35», "a", some 0⟩, rules := [{ kind := .duty, who := "dispute resolution provider", what := "select mediator who is not screening neutral", quote := "provide for the selection of a" },
        { kind := .duty, who := "mediator", what := "mediate dispute, attempt to facilitate settlement, and contact identified additional parties", quote := "selected mediator will mediate the dispute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.35», "b", some 1⟩, rules := [{ kind := .effect, who := "parties", what := "allowed 30 days from mediation commencement to reach settlement", exc := ["alleged defect presents unreasonable risk or damage"], quote := "allowed 30 days from the" },
        { kind := .duty, who := "dispute resolution provider", what := "notify parties and homeowner in writing of mediation commencement date", quote := "notify the parties and the homeowner" },
        { kind := .effect, who := "parties", what := "have maximum 10 days from commencement to reach settlement", cond := ["screening neutral determined unreasonable risk or significant damage"], quote := "have a maximum 10 days" },
        { kind := .duty, who := "responsible parties", what := "complete corrective repairs within 30 days of signed settlement", exc := ["longer period agreed in writing with homeowner"], quote := "corrective repairs must be completed no" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.35», "c", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "refer matter to arbitration", cond := ["all parties deny dispute without accepting responsibility"], refs := [⟨UsLaw.Cfr.T24.«s3288.40», "", none⟩], quote := "will result in the mediator referring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.35», "d/1", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "sign written settlement agreement upon reaching agreement", quote := "parties will sign a written settlement" },
        { kind := .duty, who := "dispute resolution provider", what := "forward copies of agreement with original signatures to parties, homeowner, HUD", quote := "will forward copies of the agreements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.35», "d/2", some 8⟩, rules := [{ kind := .duty, who := "dispute resolution provider", what := "make sample agreements available to parties", quote := "Sample agreements will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.35», "e", some 9⟩, rules := [{ kind := .right, who := "parties or homeowner", what := "proceed to nonbinding arbitration under § 3288.40", cond := ["mediation not successful"], refs := [⟨UsLaw.Cfr.T24.«s3288.40», "", none⟩], quote := "may proceed to nonbinding arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.35», "f", some 10⟩, rules := [{ kind := .effect, who := "documents and communications used in mediation", what := "confidential under Administrative Dispute Resolution Act of 1996", exc := ["report of defect, dispute request, or settlement agreement"], quote := "will be confidential, in accordance with" }] }],
    worded := [some 0, some 1, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s3288_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "a/1", some 1⟩, rules := [{ kind := .right, who := "any party or homeowner", what := "initiate nonbinding arbitration within 15 days of mediation deadline expiration", refs := [⟨UsLaw.Cfr.T24.«s3288.35», "b", some 1⟩], quote := "may, within 15 days of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "a/2", some 2⟩, rules := [{ kind := .right, who := "mediator", what := "initiate arbitration upon referral pursuant to § 3288.35(c)", refs := [⟨UsLaw.Cfr.T24.«s3288.35», "c", some 5⟩], quote := "arbitration may be initiated upon referral" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "b", some 3⟩, rules := [{ kind := .duty, who := "party requesting arbitration", what := "submit written request containing specified items to dispute resolution provider", refs := [⟨UsLaw.Cfr.T24.«s3288.40», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s3288.40», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s3288.40», "b/2/iii", some 8⟩], quote := "A written request for arbitration must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "c", some 9⟩, rules := [{ kind := .duty, who := "dispute resolution provider", what := "select arbitrator upon receipt of request", quote := "dispute resolution provider will select an" },
        { kind := .power, who := "arbitrator", what := "set hearings, inspect, request documents, dismiss claims, make proposed findings, recommend apportionment", refs := [⟨UsLaw.Cfr.T24.«s3288.40», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s3288.40», "c/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s3288.40», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s3288.40», "c/4", some 13⟩, ⟨UsLaw.Cfr.T24.«s3288.40», "c/5", some 14⟩, ⟨UsLaw.Cfr.T24.«s3288.40», "c/6", some 15⟩], quote := "arbitrator will have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "d", some 16⟩, rules := [{ kind := .duty, who := "arbitrator", what := "determine responsibility for defect", cond := ["parties deny dispute and arbitrator finds defect exists"], quote := "will make a determination of responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "e", some 17⟩, rules := [{ kind := .duty, who := "dispute resolution provider", what := "provide parties and homeowner notice of arbitration date, place, and time", quote := "provide the parties and the homeowner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "f/1", some 19⟩, rules := [{ kind := .power, who := "arbitrator", what := "conduct record review or telephonic hearing", cond := ["not all parties request in-person hearing within 5 days or request rejected"], refs := [⟨UsLaw.Cfr.T24.«s3288.40», "f/2", some 20⟩], quote := "arbitrator may conduct either a record" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "f/2", some 20⟩, rules := [{ kind := .power, who := "arbitrator", what := "hold in-person hearing at arbitrator's discretion", cond := ["all participating parties request in-person hearing"], quote := "will consider such a request if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "g", some 21⟩, rules := [{ kind := .effect, who := "arbitration process", what := "continues without input from nonparticipating party", quote := "process will continue without further input" },
        { kind := .power, who := "arbitrator", what := "rely on record to find nonparticipating party responsible for defect", quote := "may rely on the record developed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "h/1", some 23⟩, rules := [{ kind := .duty, who := "arbitrator", what := "complete arbitration and provide recommendation and background to HUD within 21 days", exc := ["extension granted for good cause by HUD"], quote := "will complete the arbitration process and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "h/2", some 24⟩, rules := [{ kind := .duty, who := "arbitrator", what := "provide parties copy of nonbinding recommendation within 21 days of request receipt", exc := ["extension granted for good cause by HUD"], refs := [⟨UsLaw.Cfr.T24.«s3288.40», "h/1", some 23⟩], quote := "will provide the parties with a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "h/2/i", some 25⟩, rules := [{ kind := .permission, who := "parties", what := "submit proposal to HUD to resolve dispute", when := "before HUD issues final order", quote := "may submit to HUD a proposal" }] }],
    worded := [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s3288_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.45», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "issue an appropriate order on recommendations", refs := [⟨UsLaw.Cfr.T24.«s3288.40», "h", some 22⟩], quote := "will review the arbitrator's recommendation" },
        { kind := .duty, who := "HUD", what := "forward copy of order to arbitrator, parties, homeowner", quote := "will forward a copy of the order" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "include assignment of responsibility for defect correction", cond := ["HUD finds a defect exists"], refs := [⟨UsLaw.Cfr.T24.«s3288.45», "b", some 1⟩], quote := "Assignment of responsibility for the correction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "include defect correction completion date", cond := ["HUD finds defect", "manufacturer, retailer, or installer responsible"], refs := [⟨UsLaw.Cfr.T24.«s3288.45», "b", some 1⟩], quote := "a date by which the correction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.45», "c", some 4⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "violation of section 610(a)(5) of the Act", refs := [⟨UsLaw.Usc.T42.«s5409», "a/5", some 5⟩], quote := "Failure to comply with an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3288_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.5», "", none⟩, rules := [{ kind := .duty, who := "retailer", what := "provide purchaser with retailer notice containing specified language", when := "at time of signing sale or lease contract", quote := "the retailer must provide the purchaser" }] }],
    worded := [none] }

noncomputable def c_s330_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.1», "", none⟩, rules := [{ kind := .effect, who := "multiclass transactions", what := "governed by contract terms and GNMA Multiclass Guide", quote := "All such transactions are governed by" }] }],
    worded := [none] }

noncomputable def c_s330_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.10», "", none⟩, rules := [{ kind := .power, who := "Association", what := "determine eligible collateral for Multiclass Securities program", quote := "Association, in its discretion, shall determine" },
        { kind := .effect, who := "approved collateral categories", what := "become eligible when published in Guide or bulletin board", refs := [⟨UsLaw.Cfr.T24.«s330.10», "", none⟩], quote := "become eligible collateral when they are" }] }],
    worded := [none] }

noncomputable def c_s330_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.15», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "submit certifications and documents required by Multiclass Guide", refs := [⟨UsLaw.Cfr.T24.«s330.15», "", none⟩], quote := "participant must submit such certifications and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.15», "b", some 1⟩, rules := [{ kind := .effect, who := "participant completing transaction", what := "deemed to warrant compliance with effective Multiclass Guide", refs := [⟨UsLaw.Cfr.T24.«s330.15», "", none⟩], quote := "deemed to have represented and warranted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.15», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "report material adverse changes in status", refs := [⟨UsLaw.Cfr.T24.«s330.15», "", none⟩], quote := "participant must report, as required in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.15», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "conduct business under industry practices and maintain records", refs := [⟨UsLaw.Cfr.T24.«s330.15», "", none⟩], quote := "participant must conduct its business operations" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s330_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "a", some 0⟩, rules := [{ kind := .effect, who := "Association", what := "guarantees principal and interest on trust-issued structured securities", quote := "Association guarantees the payment of principal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "apply and be approved by Association", refs := [⟨UsLaw.Cfr.T24.«s330.20», "a", some 0⟩], quote := "Apply and be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "demonstrate capacity to accumulate required eligible collateral", refs := [⟨UsLaw.Cfr.T24.«s330.20», "a", some 0⟩], quote := "Demonstrate to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "be in good standing and meet structured experience requirement", refs := [⟨UsLaw.Cfr.T24.«s330.20», "a", some 0⟩], quote := "Be in good standing with and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "a/2/i/D", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "have required equity or capital evidenced by recent audit", refs := [⟨UsLaw.Cfr.T24.«s330.20», "a", some 0⟩], quote := "Have the minimum required amount, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "a/2/i/E", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "represent structural integrity and demonstrate indemnification capacity", refs := [⟨UsLaw.Cfr.T24.«s330.20», "a", some 0⟩], quote := "Represent the structural integrity of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "a/2/i/F", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply and assure compliance with minority/women-owned business policies", refs := [⟨UsLaw.Cfr.T24.«s330.20», "a", some 0⟩], quote := "Comply with the Association's policies regarding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "a/2/i/G", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide acceptable trust counsel and accounting firm opinions", refs := [⟨UsLaw.Cfr.T24.«s330.20», "a", some 0⟩], quote := "Provide the Association with the opinions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "co-sponsor", what := "submit application and certification of minority/women-owned status", refs := [⟨UsLaw.Cfr.T24.«s330.20», "", none⟩], quote := "Co-sponsor must submit to the Association" },
        { kind := .procedure, who := "sponsor", what := "select trustee from Association-approved institutions", refs := [⟨UsLaw.Cfr.T24.«s330.20», "", none⟩], quote := "trustee is selected by the Sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "depositor", what := "certify it is an accredited investor under SEC rules", refs := [⟨UsLaw.Cfr.T17.«s230.501», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s330.20», "a/2/ii", some 11⟩], quote := "It is an “accredited investor” within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "depositor", what := "certify authority to deliver unencumbered collateral", refs := [⟨UsLaw.Cfr.T24.«s330.20», "a/2/ii", some 11⟩], quote := "It has authority to deliver, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "depositor", what := "certify information regarding eligible collateral is true and correct", refs := [⟨UsLaw.Cfr.T24.«s330.20», "a/2/ii", some 11⟩], quote := "information set forth by the depositor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.20», "c", some 19⟩, rules := [{ kind := .power, who := "Association", what := "establish requirements for other multiclass securities and participants", refs := [⟨UsLaw.Cfr.T24.«s330.20», "", none⟩], quote := "Association will set forth the requirements" }] }],
    worded := [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19] }

noncomputable def c_s330_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.25», "", none⟩, rules := [{ kind := .power, who := "Association", what := "impose and vary multiclass securities fees", quote := "Association, in its discretion, through publication" }] }],
    worded := [none] }

noncomputable def c_s330_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.30», "a", some 0⟩, rules := [{ kind := .effect, who := "registered multiclass ownership", what := "conclusively established by registration on Multiclass Registrar records", quote := "conclusively established by registration in the" },
        { kind := .exemption, who := "Depository", what := "need not maintain physical custody of multiclass certificates", quote := "unnecessary for a Depository to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.30», "b", some 1⟩, rules := [{ kind := .effect, who := "Association guaranty", what := "guarantees payment to registered owner on Registrar records", quote := "guaranty that payment will be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Association guarantee to Depository", what := "becomes effective upon registration on Registrar records", quote := "becomes effective when the Depository or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Association", what := "guarantees timely payment of principal and interest", quote := "Association guarantees the timely payment of" },
        { kind := .effect, who := "Association guaranty", what := "is backed by full faith and credit of US", refs := [⟨UsLaw.Cfr.T24.«s330.30», "b/2", some 3⟩], quote := "backed by the full faith and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s330_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.35», "", none⟩, rules := [{ kind := .exemption, who := "Association", what := "owes no duty regarding investor suitability", quote := "Association assumes no obligation or liability" }] }],
    worded := [none] }

noncomputable def c_s330_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.40», "", none⟩, rules := [{ kind := .permission, who := "Association", what := "consult with persons to ensure program operation", quote := "Association may consult with persons or" }] }],
    worded := [none] }

noncomputable def c_s330_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.45», "", none⟩, rules := [{ kind := .exemption, who := "Association", what := "incurs no liability for program operation or participant conduct", exc := ["its guaranty obligations"], quote := "Association undertakes no obligation and assumes" }] }],
    worded := [none] }

noncomputable def c_s330_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.5», "", none⟩, rules := [{ kind := .definition, who := "Consolidated securities", what := "multiclass securities series with proportionate underlying collateral payments", scope := "/us/cfr/t24/s330", quote := "Consolidated securities. A series of multiclass" },
        { kind := .definition, who := "Depositor", what := "entity depositing eligible collateral into trust for consolidated securities", scope := "/us/cfr/t24/s330", quote := "Depositor. The entity that deposits, or" },
        { kind := .definition, who := "Depository", what := "UCC Article 8 clearing corporation maintaining multiclass book systems", scope := "/us/cfr/t24/s330", quote := "Depository. A clearing corporation within the" },
        { kind := .definition, who := "GNMA electronic bulletin board", what := "Multiclass Securities program information distribution system established by Association", scope := "/us/cfr/t24/s330", quote := "GNMA electronic bulletin board. An information" },
        { kind := .definition, who := "GNMA MBS certificates", what := "guaranteed mortgage-backed securities issued under part 320", scope := "/us/cfr/t24/s330", quote := "GNMA MBS certificates. The guaranteed mortgage-backed" },
        { kind := .definition, who := "Government mortgages", what := "section 306(g) eligible mortgages for GNMA pools", scope := "/us/cfr/t24/s330", refs := [⟨UsLaw.Usc.T12.«s1721», "g", some 6⟩], quote := "Government mortgages. Mortgages that are eligible" },
        { kind := .definition, who := "Multiclass Registrar", what := "institution specified by Association as securities registrar", scope := "/us/cfr/t24/s330", quote := "Multiclass Registrar. The institution that is" },
        { kind := .definition, who := "Participant", what := "sponsor, co-sponsor, trustee, counsel, accounting firm, depositor, others", scope := "/us/cfr/t24/s330", quote := "Participant. For structured securities, the sponsor" },
        { kind := .definition, who := "Sponsor", what := "entity establishing trust and depositing collateral for structured securities", scope := "/us/cfr/t24/s330", quote := "Sponsor. With respect to structured securities" },
        { kind := .definition, who := "Structured securities", what := "multiclass securities providing disproportionate principal or interest payments", scope := "/us/cfr/t24/s330", quote := "Structured securities. Securities of a series" }] }],
    worded := [none] }

noncomputable def c_s330_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.50», "", none⟩, rules := [{ kind := .duty, who := "GNMA guaranteed multiclass securities", what := "be administered according to Multiclass Guide requirements", quote := "GNMA guaranteed multiclass securities will be" }] }],
    worded := [none] }

noncomputable def c_s330_55 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.55», "", none⟩, rules := [{ kind := .power, who := "Association", what := "remove participant from Multiclass Securities program", cond := ["condition for removal under (a)-(d) occurs"], refs := [⟨UsLaw.Cfr.T24.«s330.55», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s330.55», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s330.55», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s330.55», "d", some 3⟩], quote := "participant may be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.55», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s330_60 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s330.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s330.60», "a", some 0⟩, rules := [{ kind := .permission, who := "Association", what := "suspend a participant from the Multiclass Securities program", quote := "participant may be suspended from participation" },
        { kind := .duty, who := "Association", what := "include reasons for suspension in written notice", quote := "which shall include the reasons" },
        { kind := .right, who := "participant", what := "submit a written presentation supporting its reinstatement", quote := "shall have the opportunity to submit" },
        { kind := .power, who := "Association", what := "impose limitations on reinstatement presentation", quote := "subject to such limitations as the Association" },
        { kind := .effect, who := "President of the Association, or designee", what := "determination exhausts participant's administrative remedies", quote := "shall exhaust the participant's administrative remedies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.60», "b", some 1⟩, rules := [{ kind := .exemption, who := "Association", what := "not obligated to complete pending transaction involving suspended participant", cond := ["participant is suspended"], quote := "shall have no obligation to complete" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s330.60», "c", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "request reinstatement", when := "after removal from program", quote := "participant may request reinstatement" },
        { kind := .power, who := "Association", what := "approve reinstatement in its sole discretion", quote := "at the sole discretion of the Association" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s340_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s340.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s340.1», "", none⟩, rules := [{ kind := .power, who := "Association", what := "create, accept, execute, and administer financing trusts", refs := [⟨UsLaw.Usc.T12.«s1717», "c", some 43⟩], quote := "authorized by section 302(c) of" },
        { kind := .power, who := "Association", what := "acquire and deal in federal agency obligations", refs := [⟨UsLaw.Usc.T12.«s1717», "c/2", some 45⟩], quote := "authorized to acquire and otherwise deal" },
        { kind := .power, who := "Association", what := "create trusts, sell participations, and provide for payments", quote := "may create, accept, and administer trusts" },
        { kind := .power, who := "Association", what := "guarantee participations in ordinary corporate capacity", quote := "expressly authorized to guarantee the participations" }] }],
    worded := [none] }

noncomputable def c_s340_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s340.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s340.3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate sums for trust aggregate receipt insufficiencies", refs := [⟨UsLaw.Cfr.T24.«s340.1», "", none⟩], quote := "authority for Congress to appropriate such" }] }],
    worded := [none] }

noncomputable def c_s35_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "subparts B through R", what := "implement statutory lead-based paint poisoning prevention acts", refs := [⟨UsLaw.Usc.T42.«s4821», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩], quote := "requirements of subparts B through R" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.100», "b", some 1⟩, rules := [{ kind := .other, who := "subpart B", what := "applies to target housing federally owned or assisted", refs := [⟨UsLaw.Cfr.T24.«s35.100», "b/2/ii", some 5⟩], quote := "applies to all target housing that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.100», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "program-administering entity", what := "decide which subpart applies to flexible program assistance", refs := [⟨UsLaw.Cfr.T24.«s35.100», "b", some 1⟩], quote := "Grantees, participating jurisdictions, Indian tribes" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s35_1000 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1000», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "eliminate lead-based paint hazards in federally assisted residential property", scope := "/us/cfr/t24/pt35/subpartK", quote := "purpose of this subpart K" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1000», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee or participating jurisdiction", what := "assign responsibilities set forth in subpart to subrecipient", scope := "/us/cfr/t24/pt35/subpartK", quote := "may assign to a subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1000», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "HOME funds", what := "subpart requirements not applicable to funds committed before September 15, 2000", when := "before September 15, 2000", scope := "/us/cfr/t24/pt35/subpartK", refs := [⟨UsLaw.Cfr.T24.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.355», "", none⟩], quote := "requirements of this subpart shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1000», "c/2", some 4⟩, rules := [{ kind := .effect, who := "CDBG, IHBG, ESG, HOPWA", what := "subpart requirements apply to activities with funds obligated on/after September 15, 2000", when := "on or after September 15, 2000", scope := "/us/cfr/t24/pt35/subpartK", refs := [⟨UsLaw.Usc.T42.«s11371», "", none⟩, ⟨UsLaw.Usc.T42.«s12901», "", none⟩], quote := "requirements of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1000», "c/3", some 5⟩, rules := [{ kind := .effect, who := "competitive HOPWA and Supportive Housing", what := "subpart requirements apply under NOFAs published on or after September 15, 2000", when := "on or after September 15, 2000", scope := "/us/cfr/t24/pt35/subpartK", refs := [⟨UsLaw.Usc.T42.«s11481», "", none⟩], quote := "requirements of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1000», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "Indian CDBG program", what := "subpart requirements not applicable if NOFA or letter before September 15, 2000", when := "before September 15, 2000", scope := "/us/cfr/t24/pt35/subpartK", refs := [⟨UsLaw.Cfr.T24.«s1003.607», "", none⟩], quote := "requirements of this subpart shall not apply" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_1005 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1005», "", none⟩, rules := [{ kind := .other, who := "HUD", what := "definitions and general requirements found in subpart B", scope := "/us/cfr/t24/pt35/subpartK", quote := "Definitions and other general requirements" }] }],
    worded := [none] }

noncomputable def c_s35_1010 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1010», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "provide notice to residents in accordance with § 35.125", cond := ["evaluation or hazard reduction is undertaken"], scope := "/us/cfr/t24/pt35/subpartK", refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "shall provide a notice to residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1010», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "provide lead hazard information pamphlet in accordance with § 35.130", scope := "/us/cfr/t24/pt35/subpartK", refs := [⟨UsLaw.Cfr.T24.«s35.130», "", none⟩], quote := "shall provide the lead hazard information pamphlet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_1015 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1015», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "conduct visual assessment of painted surfaces to identify deteriorated paint", cond := ["dwelling unit receives Federal assistance covered by subpart"], scope := "/us/cfr/t24/pt35/subpartK", quote := "visual assessment of all painted surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1015», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "conduct paint stabilization and clearance under § 35.1330(a) and (b)", cond := ["dwelling unit receives Federal assistance covered by subpart"], when := "before occupancy or immediately after assistance", scope := "/us/cfr/t24/pt35/subpartK", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "b", some 10⟩], quote := "Paint stabilization of each deteriorated paint surface" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1015», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "require ongoing lead-based paint maintenance into regular building operations", cond := ["dwelling unit has continuing active financial relationship"], scope := "/us/cfr/t24/pt35/subpartK", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "a", some 0⟩], quote := "shall require the incorporation of ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1015», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee or participating jurisdiction", what := "provide notice to occupants describing clearance examination results", scope := "/us/cfr/t24/pt35/subpartK", refs := [⟨UsLaw.Cfr.T24.«s35.125», "b/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s35.125», "c", some 17⟩], quote := "shall provide a notice to occupants" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_1020 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1020», "", none⟩, rules := [{ kind := .power, who := "grantee or participating jurisdiction", what := "determine whether evaluation and reduction cost borne by owner, grantee, or both", scope := "/us/cfr/t24/pt35/subpartK", quote := "shall determine whether the cost of evaluation" }] }],
    worded := [none] }

noncomputable def c_s35_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.106», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "requirements contained in this part have" }] }],
    worded := [none] }

noncomputable def c_s35_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.110», "", none⟩, rules := [{ kind := .definition, who := "Abatement", what := "measures permanently eliminating lead-based paint or hazards", quote := "Abatement means any set of measures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.110», "1", some 0⟩, rules := [{ kind := .definition, who := "Abatement", what := "includes specified lead-based paint and hazard removal", refs := [⟨UsLaw.Cfr.T24.«s35.110», "", none⟩], quote := "The removal of lead-based paint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩, rules := [{ kind := .definition, who := "Abatement", what := "includes preparation, cleanup, disposal, and clearance testing", refs := [⟨UsLaw.Cfr.T24.«s35.110», "", none⟩], quote := "All preparation, cleanup, disposal, and" },
        { kind := .definition, who := "Act", what := "Lead-Based Paint Poisoning Prevention Act as amended", refs := [⟨UsLaw.Usc.T42.«s4822», "", none⟩], quote := "Act means the Lead-Based Paint Poisoning" },
        { kind := .definition, who := "Bare soil", what := "soil or sand not covered by protective coverings", quote := "Bare soil means soil or sand not" },
        { kind := .definition, who := "Certified", what := "certified under EPA-authorized state program or EPA", quote := "Certified means certified to perform such" },
        { kind := .definition, who := "Chewable surface", what := "lead-painted surface mouthable or chewable by child", refs := [⟨UsLaw.Usc.T42.«s4851b», "2", some 3⟩], quote := "Chewable surface means an interior or" },
        { kind := .definition, who := "Clearance examination", what := "activity determining hazard reduction complete and clean", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "", none⟩], quote := "Clearance examination means an activity conducted" },
        { kind := .definition, who := "Common area", what := "residential property portion available to multiple units", quote := "Common area means a portion of" },
        { kind := .definition, who := "Component", what := "architectural element identified by type and location", quote := "Component means an architectural element of" },
        { kind := .definition, who := "Composite sample", what := "collection of multiple samples analyzed as single sample", quote := "Composite sample means a collection of" },
        { kind := .definition, who := "Containment", what := "physical measures ensuring dust and debris do not spread", quote := "Containment means the physical measures taken" },
        { kind := .definition, who := "Designated party", what := "specified entity responsible for complying with requirements", quote := "Designated party means a Federal agency," },
        { kind := .definition, who := "Deteriorated paint", what := "peeling, chipping, chalking, cracking, or damaged paint", quote := "Deteriorated paint means any interior or" },
        { kind := .definition, who := "Dry sanding", what := "sanding without moisture including hand and machine", quote := "Dry sanding means sanding without moisture" },
        { kind := .definition, who := "Dust-lead hazard", what := "dust exceeding EPA or section 35.1320 levels", refs := [⟨UsLaw.Cfr.T40.«s745.65», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1320», "", none⟩], quote := "Dust-lead hazard means surface dust that" },
        { kind := .definition, who := "Dwelling unit", what := "single-family dwelling or separate housing unit", quote := "Dwelling unit means a: (1) Single-family" },
        { kind := .definition, who := "Elevated blood lead level", what := "blood lead concentration meeting or exceeding HHS intervention level", quote := "Elevated blood lead level means a" },
        { kind := .procedure, who := "HUD", what := "publish notices in Federal Register regarding changed HHS value", when := "HHS changes the value", quote := "HUD will publish a notice in" },
        { kind := .definition, who := "Encapsulation", what := "barrier coating relying on adhesion and existing paint bond", quote := "Encapsulation means the application of a" },
        { kind := .permission, who := "person", what := "use encapsulation as method of permanent abatement", refs := [⟨UsLaw.Cfr.T24.«s35.110», "", none⟩], quote := "Encapsulation may be used as a" },
        { kind := .definition, who := "Enclosure", what := "rigid durable materials mechanically fastened to substrate", quote := "Enclosure means the use of rigid," },
        { kind := .permission, who := "person", what := "use enclosure as method of permanent abatement", refs := [⟨UsLaw.Cfr.T24.«s35.110», "", none⟩], quote := "Enclosure may be used as a" },
        { kind := .definition, who := "Environmental investigation", what := "process determining child lead exposure source under Guidelines", quote := "Environmental investigation means the process of" },
        { kind := .definition, who := "Evaluation", what := "specified assessments, testing, inspections, or environmental investigation", quote := "Evaluation means a risk assessment, a" },
        { kind := .definition, who := "Expected to reside", what := "actual knowledge that child will reside in reserved unit", quote := "Expected to reside means there is" },
        { kind := .effect, who := "child", what := "deemed expected to reside if resident known pregnant", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "If a resident woman is known" },
        { kind := .definition, who := "Federal agency", what := "United States, executive department, independent establishment, or instrumentality", quote := "Federal agency means the United States" },
        { kind := .definition, who := "Federally owned property", what := "residential property owned, managed, or held by Federal agency", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Federally owned property means residential property" },
        { kind := .definition, who := "Firm commitment", what := "valid commitment setting mortgage insurance or guarantee terms", quote := "Firm commitment means a valid commitment" },
        { kind := .definition, who := "Friction surface", what := "surface subject to abrasion or friction", quote := "Friction surface means an interior or" },
        { kind := .definition, who := "g", what := "gram; mg means milligram; µg means microgram", quote := "g means gram, mg means milligram" },
        { kind := .definition, who := "Grantee", what := "specified designated entity administering Federal housing assistance", quote := "Grantee means any state or local" },
        { kind := .definition, who := "Hard costs of rehabilitation", what := "costs correcting substandard conditions, essential improvements, non-essential improvements", refs := [⟨UsLaw.Cfr.T24.«s35.110», "3", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Hard costs of rehabilitation means: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.110», "3", some 2⟩, rules := [{ kind := .definition, who := "Hard costs of rehabilitation", what := "includes non-essential additions and alterations to existing structure", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Costs of non-essential improvements, including additions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩, rules := [{ kind := .definition, who := "Hard costs of rehabilitation", what := "excludes administrative overhead and processing fees", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Hard costs do not include administrative" },
        { kind := .definition, who := "Hazard reduction", what := "measures reducing or eliminating lead-based paint hazard exposure", quote := "Hazard reduction means measures designed to" },
        { kind := .definition, who := "HEPA vacuum", what := "vacuum cleaner device with high-efficiency particulate air filter", quote := "HEPA vacuum means a vacuum cleaner" },
        { kind := .definition, who := "Housing for the elderly", what := "retirement housing reserved for households aged 62 or older", quote := "Housing for the elderly means retirement" },
        { kind := .definition, who := "Housing receiving Federal assistance", what := "housing with HUD mortgage insurance, assistance payments, or assistance", amt := "$5,000", quote := "Housing receiving Federal assistance means housing" },
        { kind := .definition, who := "HUD", what := "United States Department of Housing and Urban Development", quote := "HUD means the United States Department" },
        { kind := .definition, who := "HUD-owned property", what := "residential property owned, managed, or held by HUD", refs := [⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "HUD-owned property means residential property" },
        { kind := .definition, who := "Impact surface", what := "surface subject to damage by repeated sudden force", quote := "Impact surface means an interior or" },
        { kind := .definition, who := "Indian Housing Block Grant (IHBG) recipient", what := "tribe or tribally designated housing entity receiving IHBG funds", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Indian Housing Block Grant (IHBG) recipient" },
        { kind := .definition, who := "Indian tribe", what := "tribe defined in 25 U.S.C. 4101 et seq", refs := [⟨UsLaw.Usc.T25.«s4101», "", none⟩], quote := "Indian tribe means a tribe as" },
        { kind := .other, who := "inspection", what := "see Lead-based paint inspection", refs := [⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Inspection (See Lead-based paint inspection)." },
        { kind := .definition, who := "Insular areas", what := "Guam, Northern Mariana Islands, US Virgin Islands, American Samoa", quote := "Insular areas means Guam, the Northern" },
        { kind := .definition, who := "Interim controls", what := "temporary measures reducing lead-based paint hazard exposure", quote := "Interim controls means a set of" },
        { kind := .definition, who := "Interior window sill", what := "horizontal window ledge portion protruding into interior room", quote := "Interior window sill means the portion" },
        { kind := .definition, who := "Lead-based paint", what := "paint containing lead at or exceeding specified thresholds", amt := "1.0 mg/sq cm; 0.5 percent; 5000 ppm", quote := "Lead-based paint means paint or other" },
        { kind := .definition, who := "Lead-based paint hazard", what := "condition causing adverse lead exposure from paint, dust, soil", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Lead-based paint hazard means any condition" },
        { kind := .definition, who := "Lead-based paint inspection", what := "surface investigation determining lead-based paint presence with report", refs := [⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Lead-based paint inspection means a surface-by-surface" },
        { kind := .definition, who := "Lead hazard screen", what := "limited risk assessment involving paint, dust, and soil sampling", refs := [⟨UsLaw.Cfr.T40.«s745.227», "c", some 23⟩, ⟨UsLaw.Cfr.T40.«s745.227», "d", some 42⟩], quote := "Lead hazard screen means a limited" },
        { kind := .definition, who := "Mortgagee", what := "lender of a mortgage loan", quote := "Mortgagee means a lender of a" },
        { kind := .definition, who := "Mortgagor", what := "borrower of a mortgage loan", quote := "Mortgagor means a borrower of a" },
        { kind := .definition, who := "Multifamily property", what := "residential property containing five or more dwelling units", amt := "5 dwelling units", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Multifamily property means a residential property" },
        { kind := .definition, who := "Occupant", what := "person who inhabits a dwelling unit", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Occupant means a person who inhabits" },
        { kind := .definition, who := "Owner", what := "person or entity owning, holding, or controlling title", quote := "Owner means a person, firm, corporation," },
        { kind := .definition, who := "Paint stabilization", what := "repairing defect causing deterioration, removing loose paint, and recoating", quote := "Paint stabilization means repairing any physical" },
        { kind := .definition, who := "Paint testing", what := "certified process determining lead-based paint presence or absence", quote := "Paint testing means the process of" },
        { kind := .definition, who := "Paint removal", what := "abatement method permanently eliminating lead-based paint from surfaces", refs := [⟨UsLaw.Cfr.T24.«s35.110», "", none⟩], quote := "Paint removal means a method of" },
        { kind := .definition, who := "Painted surface to be disturbed", what := "paint surface affected by rehabilitation generating dust or chips", quote := "Painted surface to be disturbed means" },
        { kind := .definition, who := "Participating jurisdiction", what := "State or local government designated to administer HOME grant", quote := "Participating jurisdiction means any State or" },
        { kind := .definition, who := "Permanent", what := "expected design life of at least 20 years", amt := "20 years", quote := "Permanent means an expected design life" },
        { kind := .definition, who := "Play area", what := "area of frequent child soil contact indicated by equipment", quote := "Play area means an area of" },
        { kind := .definition, who := "Project-based rental assistance", what := "Federal rental assistance tied to a specific residential property", quote := "Project-based rental assistance means Federal rental" },
        { kind := .definition, who := "Public health department", what := "State, tribal, county, municipal department, or Indian Health Service", quote := "Public health department means a State," },
        { kind := .definition, who := "Public housing development", what := "residential property assisted under Housing Act excluding section 8", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "Public housing development means a residential" },
        { kind := .definition, who := "Reevaluation", what := "visual assessment and periodic sampling following hazard reduction", quote := "Reevaluation means a visual assessment of" },
        { kind := .definition, who := "Rehabilitation", what := "improvement of existing structure through alterations, additions, or enhancements", quote := "Rehabilitation means the improvement of an" },
        { kind := .definition, who := "Replacement", what := "abatement strategy removing lead-coated components and installing lead-free components", refs := [⟨UsLaw.Cfr.T24.«s35.110», "", none⟩], quote := "Replacement means a strategy of abatement" },
        { kind := .definition, who := "Residential property", what := "dwelling unit, common areas, exterior surfaces, and surrounding land", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Residential property means a dwelling unit," },
        { kind := .definition, who := "Risk assessment", what := "on-site hazard investigation and provision of report with options", quote := "Risk assessment means: (1) An on-site" },
        { kind := .definition, who := "Single family property", what := "residential property containing one through four dwelling units", amt := "1 to 4 dwelling units", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Single family property means a residential" },
        { kind := .definition, who := "Single room occupancy (SRO) housing", what := "housing consisting of zero-bedroom dwelling units", refs := [⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Single room occupancy (SRO) housing means" },
        { kind := .definition, who := "Soil-lead hazard", what := "bare soil containing lead exceeding EPA or 35.1320 standards", refs := [⟨UsLaw.Cfr.T40.«s745.65», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1320», "", none⟩], quote := "Soil-lead hazard means bare soil on" },
        { kind := .definition, who := "Sponsor", what := "mortgagor (borrower)", refs := [⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Sponsor means mortgagor (borrower)." },
        { kind := .definition, who := "Subrecipient", what := "nonprofit organization selected to administer rehabilitation or other assistance", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Subrecipient means any nonprofit organization selected" },
        { kind := .definition, who := "Standard treatments", what := "hazard reduction measures designed without risk assessment or evaluation", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Standard treatments means a series of" },
        { kind := .definition, who := "Substrate", what := "material directly beneath painted surface constructing components", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Substrate means the material directly beneath" },
        { kind := .definition, who := "Target housing", what := "housing constructed prior to 1978 subject to specified exceptions", exc := ["child resides or expected to reside", "zero-bedroom dwelling"], quote := "Target housing means any housing constructed" },
        { kind := .power, who := "HUD", what := "designate earlier year than 1978 for local target housing", scope := "jurisdictions banning lead paint before 1978", refs := [⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "HUD may designate an earlier date." },
        { kind := .definition, who := "Tenant", what := "individual named as lessee in lease or occupancy agreement", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "Tenant means the individual named as" },
        { kind := .definition, who := "Evaluation", what := "excludes visual assessment alone", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩], quote := "A visual assessment alone is not" },
        { kind := .definition, who := "Visual assessment", what := "looking for deteriorated paint, dust, or hazard reduction completion", refs := [⟨UsLaw.Cfr.T24.«s35.110», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Visual assessment means looking for, as" },
        { kind := .definition, who := "Wet sanding or wet scraping", what := "removing loose paint while keeping surface wet", quote := "Wet sanding or wet scraping means" },
        { kind := .definition, who := "Window trough", what := "area between interior window sill and storm window frame", refs := [⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Window trough means the area between" },
        { kind := .definition, who := "Worksite", what := "area where lead-based paint hazard reduction activity occurs", refs := [⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Worksite means an interior or exterior" },
        { kind := .definition, who := "Zero-bedroom dwelling", what := "residential dwelling with living areas not separated from sleeping", refs := [⟨UsLaw.Cfr.T24.«s35.110», "4", some 3⟩], quote := "Zero-bedroom dwelling means any residential dwelling" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_1100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1100», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "eliminate lead-based paint hazards in assisted residential property", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "purpose of this subpart L" }] }],
    worded := [none] }

noncomputable def c_s35_1105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1105», "", none⟩, rules := [{ kind := .other, who := "HUD", what := "definitions and general requirements found in subpart B", scope := "/us/cfr/t24/pt35/subpartL", quote := "Definitions and other general requirements" }] }],
    worded := [none] }

noncomputable def c_s35_1110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1110», "a", some 0⟩, rules := [{ kind := .duty, who := "public housing agency", what := "provide notice to residents in accordance with § 35.125", cond := ["evaluation or hazard reduction is undertaken"], scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "shall provide a notice to residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1110», "b", some 1⟩, rules := [{ kind := .duty, who := "public housing agency", what := "provide lead hazard information pamphlet in accordance with § 35.130", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.130», "", none⟩], quote := "shall provide the lead hazard information pamphlet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_1115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1115», "a", some 0⟩, rules := [{ kind := .duty, who := "public housing agency", what := "conduct lead-based paint inspection in all public housing", exc := ["inspection meeting § 35.165(a) already completed"], when := "no later than September 15, 2000", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.165», "a", some 0⟩], quote := "inspection shall be conducted in all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public housing agency", what := "complete risk assessments in pre-1960 multifamily residential property", cond := ["lead-based paint found or no inspection conducted"], exc := ["risk assessment meeting § 35.165(b) already completed"], when := "on or before March 15, 2001", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.165», "b", some 5⟩], quote := "Risk assessments shall be completed on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public housing agency", what := "complete risk assessments in 1960-1977 multifamily residential property", cond := ["lead-based paint found or no inspection conducted"], exc := ["risk assessment meeting § 35.165(b) already completed"], when := "on or before March 15, 2002", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.165», "b", some 5⟩], quote := "Risk assessments shall be completed on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1115», "c", some 4⟩, rules := [{ kind := .prohibition, who := "public housing agency", what := "execute construction contract before inspection, risk assessment, and abatement inclusion", exc := ["contract solely for emergency work under § 35.115(a)(9)"], scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.115», "a/9", some 9⟩], quote := "shall not execute such contract until" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1115», "d", some 5⟩, rules := [{ kind := .duty, who := "public housing agency", what := "amend five-year funding request plan for CIAP and CGP", scope := "/us/cfr/t24/pt35/subpartL", quote := "five-year funding request plan for CIAP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_1120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1120», "a", some 0⟩, rules := [{ kind := .duty, who := "public housing agency", what := "abate all lead-based paint and hazards identified under § 35.1115", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1115», "", none⟩], quote := "abate all lead-based paint and lead-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1120», "b", some 1⟩, rules := [{ kind := .duty, who := "public housing agency", what := "conduct interim controls of hazards identified in most recent risk assessment", cond := ["abatement required in paragraph (a) not yet occurred"], scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1120», "a", some 0⟩], quote := "shall conduct interim controls, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public housing agency", what := "complete interim controls for units with children under 6 within 90 days", when := "within 90 days of evaluation or move-in", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩], quote := "shall be completed within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public housing agency", what := "complete interim controls for other units within 12 months after evaluation", when := "no later than 12 months after evaluation", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1115», "", none⟩], quote := "completed no later than 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1120», "c", some 4⟩, rules := [{ kind := .duty, who := "public housing agency", what := "incorporate ongoing lead maintenance and reevaluation into regular operations", exc := ["development to be demolished or not for human habitation"], scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.115», "a/6", some 6⟩], quote := "shall incorporate ongoing lead-based paint maintenance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_1125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1125», "a", some 0⟩, rules := [{ kind := .duty, who := "public housing agency", what := "conduct lead-based paint inspection and risk assessment for acquired family project", cond := ["property constructed before 1978"], scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "", none⟩], quote := "inspection and risk assessment for lead-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1125», "b", some 1⟩, rules := [{ kind := .duty, who := "public housing agency", what := "consider evaluation and abatement cost in justification comparison and development cost limits", cond := ["lead-based paint is found"], scope := "/us/cfr/t24/pt35/subpartL", quote := "cost of evaluation and abatement shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1125», "c", some 2⟩, rules := [{ kind := .duty, who := "public housing agency", what := "complete abatement of lead-based paint and hazards before occupancy", cond := ["lead-based paint is found"], when := "before occupancy", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩], quote := "abatement of lead-based paint and lead-based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_1130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "a", some 0⟩, rules := [{ kind := .duty, who := "public housing agency", what := "complete environmental investigation of dwelling unit and common areas", cond := ["child under 6 identified with elevated blood lead level"], exc := ["investigation or health department evaluation already conducted"], when := "within 15 calendar days after notification", scope := "/us/cfr/t24/pt35/subpartL", quote := "shall complete an environmental investigation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "b", some 1⟩, rules := [{ kind := .duty, who := "public housing agency", what := "verify information that child has elevated blood lead level", cond := ["information received from non-medical provider"], when := "immediately", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1130», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "c", some 2⟩], quote := "shall immediately verify the information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "c", some 2⟩, rules := [{ kind := .duty, who := "public housing agency", what := "complete reduction of identified lead-based paint hazards under § 35.1325 or § 35.1330", exc := ["investigation and hazard reduction already completed"], when := "within 30 calendar days after receiving report", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩, ⟨UsLaw.Cfr.T24.«s965.601», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.703», "f", some 32⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "a", some 0⟩], quote := "shall complete the reduction of identified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "d", some 3⟩, rules := [{ kind := .duty, who := "public housing agency", what := "notify building residents of hazard evaluation or reduction activities under § 35.125", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "shall notify building residents of any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "e/1", some 5⟩, rules := [{ kind := .duty, who := "public housing agency", what := "report name and address of child to public health department", when := "within 5 business days of notification", scope := "/us/cfr/t24/pt35/subpartL", quote := "shall report the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "e/2", some 6⟩, rules := [{ kind := .duty, who := "public housing agency", what := "report confirmed case of child to HUD field office and OLHCHH", when := "within 5 business days of notification", scope := "/us/cfr/t24/pt35/subpartL", quote := "shall report each confirmed case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "e/3", some 7⟩, rules := [{ kind := .duty, who := "public housing agency", what := "provide documentation of conducted activities to HUD field office", when := "within 10 business days of deadline", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1130», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "d", some 3⟩], quote := "shall provide to the HUD field" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "f/1", some 9⟩, rules := [{ kind := .duty, who := "public housing agency", what := "conduct risk assessment of other units where child under 6 resides", cond := ["environmental investigation identifies lead-based paint hazards"], exc := ["exempt under paragraph (f)(4)"], when := "within 30 or 60 calendar days", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1130», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "f/4", some 12⟩], quote := "shall conduct a risk assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "f/2", some 10⟩, rules := [{ kind := .duty, who := "public housing agency", what := "control hazards under § 35.1325 or § 35.1330 in other units", cond := ["risk assessment identifies lead-based paint hazards"], when := "within 30 or 90 calendar days", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "f/1", some 9⟩], quote := "shall control the hazards, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "f/3", some 11⟩, rules := [{ kind := .duty, who := "public housing agency", what := "provide documentation of paragraphs (f)(1) and (2) activities to HUD", when := "within 10 business days of deadline", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1130», "f/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "f/2", some 10⟩], quote := "shall provide to the HUD field" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "f/4/i", some 13⟩, rules := [{ kind := .exemption, who := "public housing agency", what := "paragraph (f) does not apply if risk assessment and controls completed", when := "between blood sampling and notification date", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1120», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "f", some 8⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "f/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "f/4/iii", some 15⟩], quote := "requirements of this paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "f/4/ii", some 14⟩, rules := [{ kind := .exemption, who := "public housing agency", what := "paragraph (f) does not apply if documented compliance for prior 12 months", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1130», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "f", some 8⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "f/4/iii", some 15⟩], quote := "documentation of compliance with evaluation, notification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1130», "f/4/iii", some 15⟩, rules := [{ kind := .duty, who := "public housing agency", what := "provide HUD documentation of paragraph (f)(4) activities", cond := ["exemption under (f)(4)(i) or (ii) claimed"], when := "within 10 business days after notification", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s35.1130», "f/4", some 12⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "f/4/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s35.1130», "f/4/ii", some 14⟩], quote := "provided the HUD field office, within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s35_1135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1135», "", none⟩, rules := [{ kind := .permission, who := "public housing agency", what := "use CIAP or CGP assistance for notice, evaluation, and hazard reduction", scope := "/us/cfr/t24/pt35/subpartL", quote := "may use financial assistance received under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1135», "a", some 0⟩, rules := [{ kind := .effect, who := "evaluation and insurance costs", what := "eligible costs include evaluation, hazard reduction, and insurance", scope := "/us/cfr/t24/pt35/subpartL", quote := "Evaluation and hazard reduction activities, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1135», "b", some 1⟩, rules := [{ kind := .effect, who := "planning costs", what := "planning costs are eligible and capped at 5 percent of CIAP funds", amt := "<= 5%", scope := "/us/cfr/t24/pt35/subpartL", quote := "Planning costs shall not exceed 5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1135», "c", some 2⟩, rules := [{ kind := .effect, who := "architectural/engineering and consultant fees", what := "eligible costs include fees for planning, design, and inspection", scope := "/us/cfr/t24/pt35/subpartL", quote := "Eligible costs include fees for planning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1135», "d", some 3⟩, rules := [{ kind := .permission, who := "public housing agency", what := "use operating reserves or request CIAP reimbursement for evaluation and reduction", scope := "/us/cfr/t24/pt35/subpartL", quote := "may use its operating reserves and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_1140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1140», "", none⟩, rules := [{ kind := .other, who := "public housing agency", what := "insurance coverage requirements found in § 965.215", scope := "/us/cfr/t24/pt35/subpartL", refs := [⟨UsLaw.Cfr.T24.«s965.215», "", none⟩], quote := "obligation of a PHA to obtain" }] }],
    worded := [none] }

noncomputable def c_s35_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "designated party", what := "subparts B through R do not apply", cond := ["construction completed on or after January 1, 1978"], refs := [⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.160», "", none⟩], quote := "construction was completed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "designated party", what := "subparts B through R do not apply", cond := ["property is a zero-bedroom dwelling unit"], refs := [⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩], quote := "zero-bedroom dwelling unit, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "designated party", what := "subparts B through R do not apply", cond := ["housing for elderly or disabled"], exc := ["child under 6 resides or expected"], refs := [⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.110», "", none⟩], quote := "Housing for the elderly, or a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "designated party", what := "subparts B through R do not apply", cond := ["inspected and found no lead-based paint"], refs := [⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1320», "a", some 0⟩], quote := "found not to have lead-based paint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "designated party", what := "subparts B through R do not apply", cond := ["all lead-based paint removed and cleared"], exc := ["enclosure or encapsulation used"], refs := [⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s745.227», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s35.1320», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "all lead-based paint has been identified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "designated party", what := "subparts B through R do not apply", cond := ["unoccupied and to be demolished"], refs := [⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩], quote := "unoccupied dwelling unit or residential property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "designated party", what := "subparts B through R do not apply", cond := ["not used for human residential habitation"], exc := ["spaces serving residential uses in mixed-use"], refs := [⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩], quote := "not used and will not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "designated party", what := "subparts B through R do not apply", cond := ["rehabilitation does not disturb painted surface"], refs := [⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩], quote := "rehabilitation that does not disturb a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "designated party", what := "protect occupants from lead dust to extent practicable", cond := ["emergency actions immediately necessary"], refs := [⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩], quote := "occupants shall be protected from exposure" },
        { kind := .exemption, who := "designated party", what := "subparts B through R do not apply", cond := ["emergency repairs immediately necessary"], refs := [⟨UsLaw.Cfr.T24.«s35.115», "a", some 0⟩], quote := "requirements of subparts B through R" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "Federal law enforcement agency", what := "sections 35.210 and 35.215 do not apply", cond := ["seized property owned less than 270 days"], refs := [⟨UsLaw.Cfr.T24.«s35.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.215», "", none⟩], quote := "owns the property for less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "designated party", what := "subpart K does not apply", cond := ["emergency rental or foreclosure assistance provided"], when := "within 100 days of initial assistance", quote := "requirements of subpart K of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/12", some 12⟩, rules := [{ kind := .permission, who := "designated party", what := "delay exterior evaluation or hazard reduction", cond := ["weather conditions unsuitable for conventional construction"], quote := "may be delayed for a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "a/13", some 13⟩, rules := [{ kind := .permission, who := "designated party", what := "conduct interim controls instead of abatement", cond := ["historic property and SHPO requests"], refs := [⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩], quote := "may, if requested by the State" },
        { kind := .duty, who := "designated party", what := "conduct ongoing maintenance and reevaluation", cond := ["interim controls conducted on historic property"], refs := [⟨UsLaw.Cfr.T24.«s35.1355», "", none⟩], quote := "ongoing lead-based paint maintenance and reevaluation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.115», "b", some 14⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine whether appropriations are sufficient", scope := "subpart C", quote := "will determine whether appropriations are sufficient" },
        { kind := .effect, who := "Federal agency", what := "subpart C does not apply to agency", cond := ["appropriations are not sufficient"], scope := "subpart C", quote := "subpart C of this part shall not apply" },
        { kind := .effect, who := "Federal agency", what := "subpart C applies to agency", cond := ["appropriations are sufficient"], scope := "subpart C", quote := "appropriations are sufficient, subpart C" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.120», "a", some 0⟩, rules := [{ kind := .permission, who := "designated party", what := "presume lead-based paint or hazards are present", cond := ["interim controls required"], quote := "option to presume that lead-based paint" },
        { kind := .exemption, who := "designated party", what := "evaluation is not required", cond := ["lead-based paint or hazards presumed"], quote := "In such a case, evaluation is" },
        { kind := .duty, who := "designated party", what := "conduct standard treatments on applicable surfaces", cond := ["presumption option elected"], refs := [⟨UsLaw.Cfr.T24.«s35.1335», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "Standard treatments shall then be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.120», "b", some 1⟩, rules := [{ kind := .permission, who := "designated party", what := "presume lead-based paint or hazards are present", cond := ["abatement required"], exc := ["property is public housing"], quote := "may presume that lead-based paint or" },
        { kind := .exemption, who := "designated party", what := "evaluation is not required", cond := ["abatement presumption elected"], exc := ["property is public housing"], quote := "In such a case, evaluation is" },
        { kind := .duty, who := "designated party", what := "conduct abatement on all applicable surfaces", cond := ["abatement presumption elected"], refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "Abatement shall then be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.120», "c", some 2⟩, rules := [{ kind := .permission, who := "designated party", what := "conduct lead hazard screen first", cond := ["risk assessment required"], refs := [⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩], quote := "may choose first to conduct a" },
        { kind := .duty, who := "designated party", what := "conduct complete risk assessment", cond := ["lead hazard screen indicates need"], quote := "a complete risk assessment shall be" },
        { kind := .exemption, who := "designated party", what := "risk assessment is not required", cond := ["lead hazard screen indicates no need"], quote := "a risk assessment is not required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.120», "d", some 3⟩, rules := [{ kind := .permission, who := "designated party", what := "conduct paint testing of non-intact paint", cond := ["paint stabilization or interim controls required"], quote := "option to conduct paint testing of" },
        { kind := .exemption, who := "designated party", what := "paint stabilization or interim controls not required", cond := ["paint testing indicates absence of lead"], quote := "interim controls are not required on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_1200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "eliminate lead hazards in tenant-based rental assistance housing", scope := "/us/cfr/t24/pt35/subpartM", quote := "purpose of this subpart M is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HUD", what := "subpart applies to units occupied or to be occupied by children under 6", scope := "/us/cfr/t24/pt35/subpartM", quote := "subpart applies only to dwelling units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "Section 8 tenant-based certificate and voucher programs", what := "subpart requirements apply to inspections on or after September 15, 2000", when := "on or after September 15, 2000", scope := "/us/cfr/t24/pt35/subpartM", quote := "requirements of this subpart are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "public housing agency", what := "PHA is designated party for Section 8 certificate and voucher programs", scope := "/us/cfr/t24/pt35/subpartM", quote := "PHA shall be the designated party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "HOPWA formula grants", what := "subpart requirements apply to funds obligated on or after September 15, 2000", when := "on or after September 15, 2000", scope := "/us/cfr/t24/pt35/subpartM", refs := [⟨UsLaw.Usc.T42.«s12901», "", none⟩], quote := "requirements of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "grantee", what := "grantee is designated party for HOPWA formula grants", scope := "/us/cfr/t24/pt35/subpartM", quote := "grantee shall be the designated party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/4/i", some 10⟩, rules := [{ kind := .effect, who := "HOPWA competitive and Shelter Plus Care grants", what := "subpart applies to grants awarded under NOFAs on/after September 15, 2000", when := "on or after September 15, 2000", scope := "/us/cfr/t24/pt35/subpartM", quote := "requirements of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/4/ii", some 11⟩, rules := [{ kind := .effect, who := "grantee", what := "grantee is designated party for competitive HOPWA and Shelter Plus Care", scope := "/us/cfr/t24/pt35/subpartM", quote := "grantee shall be the designated party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/5/i", some 13⟩, rules := [{ kind := .exemption, who := "HOME program", what := "subpart requirements not applicable to funds committed before September 15, 2000", when := "before September 15, 2000", scope := "/us/cfr/t24/pt35/subpartM", refs := [⟨UsLaw.Cfr.T24.«s92.2», "", none⟩], quote := "requirements of this subpart shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/5/ii", some 14⟩, rules := [{ kind := .effect, who := "participating jurisdiction", what := "participating jurisdiction is designated party for HOME program", scope := "/us/cfr/t24/pt35/subpartM", quote := "participating jurisdiction shall be the designated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/6/i", some 16⟩, rules := [{ kind := .effect, who := "Indian Housing Block Grant program", what := "subpart applies to activities for funds obligated on/after September 15, 2000", when := "on or after September 15, 2000", scope := "/us/cfr/t24/pt35/subpartM", quote := "requirements of this subpart shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/6/ii", some 17⟩, rules := [{ kind := .effect, who := "IHBG recipient", what := "IHBG recipient is designated party for Indian Housing Block Grant program", scope := "/us/cfr/t24/pt35/subpartM", quote := "IHBG recipient shall be the designated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1200», "b/7", some 18⟩, rules := [{ kind := .permission, who := "housing agency, grantee, PJ, or IHBG recipient", what := "assign designated party responsibilities to subrecipient or other entity", scope := "/us/cfr/t24/pt35/subpartM", quote := "may assign to a subrecipient or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s35_1205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1205», "", none⟩, rules := [{ kind := .other, who := "HUD", what := "definitions and general requirements found in subpart B", scope := "/us/cfr/t24/pt35/subpartM", quote := "Definitions and other general requirements" }] }],
    worded := [none] }

noncomputable def c_s35_1210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1210», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "provide notice to residents in accordance with § 35.125", cond := ["evaluation or paint stabilization is undertaken"], scope := "/us/cfr/t24/pt35/subpartM", refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "owner shall provide a notice to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1210», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "provide lead hazard information pamphlet in accordance with § 35.130", scope := "/us/cfr/t24/pt35/subpartM", refs := [⟨UsLaw.Cfr.T24.«s35.130», "", none⟩], quote := "owner shall provide the lead hazard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_1215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1215», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector acting on behalf of designated party", what := "conduct visual assessment of all painted surfaces", quote := "shall conduct a visual assessment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1215», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "stabilize each deteriorated paint surface", when := "before commencement of assisted occupancy", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "b", some 10⟩], quote := "" },
        { kind := .duty, who := "owner", what := "complete paint stabilization within 30 days of notification", cond := ["assisted occupancy commenced prior to periodic inspection"], quote := "" },
        { kind := .effect, who := "paint stabilization", what := "considered complete when clearance achieved", refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "considered complete when clearance is achieved" },
        { kind := .effect, who := "dwelling unit", what := "in violation of HQS until hazard reduction completed", cond := ["owner does not complete hazard reduction"], quote := "in violation of Housing Quality Standards" },
        { kind := .duty, who := "owner", what := "complete paint stabilization including clearance", cond := ["unit subsequently comes under HAP contract for child under 6"], refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "paint stabilization must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1215», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "provide notice to occupants describing clearance examination results", refs := [⟨UsLaw.Cfr.T24.«s35.125», "b/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s35.125», "c", some 17⟩], quote := "shall provide a notice to occupants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1215», "d", some 3⟩, rules := [{ kind := .power, who := "designated party", what := "grant extension of time up to 90 days", quote := "may grant the owner an extension" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_1220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1220», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "incorporate ongoing lead-based paint maintenance activities", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "a", some 0⟩], quote := "shall incorporate ongoing lead-based paint maintenance" }] }],
    worded := [none] }

noncomputable def c_s35_1225 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1225», "a", some 0⟩, rules := [{ kind := .duty, who := "designated party", what := "complete environmental investigation of dwelling unit and common areas", exc := ["public health department evaluated or designated party investigated"], when := "within 15 calendar days of notification", quote := "shall complete an environmental investigation of" },
        { kind := .duty, who := "designated party", what := "immediately provide environmental investigation report to owner", when := "when environmental investigation complete", quote := "shall immediately provide the report" },
        { kind := .duty, who := "designated party", what := "conduct elements of environmental investigation not already conducted", cond := ["risk assessment conducted during relevant period"], quote := "shall conduct the elements of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1225», "b", some 1⟩, rules := [{ kind := .duty, who := "designated party", what := "immediately verify information with health department or provider", quote := "shall immediately verify the information with" },
        { kind := .duty, who := "designated party", what := "send documentation of denial to HUD program manager", cond := ["health department or provider denies verification request"], quote := "shall send documentation of the denial" },
        { kind := .duty, who := "HUD rental assistance program manager", what := "make effort to verify information", cond := ["health department or provider denies verification request"], quote := "shall make an effort to verify" },
        { kind := .duty, who := "designated party", what := "take action required in paragraphs (a) and (c)", cond := ["department or provider verifies elevated blood lead"], refs := [⟨UsLaw.Cfr.T24.«s35.1225», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1225», "c", some 2⟩], quote := "shall take the action required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1225», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "complete reduction of identified lead-based paint hazards", exc := ["prior investigation and reduction completed"], when := "within 30 calendar days after receiving report", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩], quote := "shall complete the reduction of identified" },
        { kind := .effect, who := "lead-based paint hazard reduction", what := "considered complete when clearance achieved or certified complete", refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "considered complete when clearance is achieved" },
        { kind := .effect, who := "dwelling unit", what := "in violation of standards of 24 CFR 982.401", cond := ["owner does not complete hazard reduction"], refs := [⟨UsLaw.Cfr.T24.«s982.401», "", none⟩], quote := "in violation of the standards of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1225», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "notify residents of hazard evaluation or reduction activities", refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "shall notify building residents of any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1225», "e/1", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "report child name and address to health department", when := "within 5 business days of notification", quote := "shall report the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1225», "e/2", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "report confirmed case to HUD field office and OLHCHH", when := "within 5 business days of notification", quote := "shall also report each confirmed case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1225», "e/3", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "provide documentation of paragraphs (a)-(d) activities to HUD", when := "within 10 business days of deadline", refs := [⟨UsLaw.Cfr.T24.«s35.1225», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1225», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.1225», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.1225», "d", some 3⟩], quote := "shall provide to the HUD field" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1225», "f/1", some 9⟩, rules := [{ kind := .duty, who := "designated party or owner", what := "conduct risk assessment in other assisted units and common areas", cond := ["environmental investigation identifies lead-based paint hazards"], exc := ["exempted under paragraph (f)(3)"], when := "within 30 or 60 calendar days", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.1225», "f/3", some 11⟩], quote := "conduct a risk assessment in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1225», "f/2", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "complete reduction of identified lead-based paint hazards", cond := ["risk assessment identifies lead-based paint hazards"], when := "within 30 or 90 calendar days", refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "shall complete the reduction of the" },
        { kind := .effect, who := "lead-based paint hazard reduction", what := "considered complete when clearance achieved and report confirms treatment", refs := [⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "considered complete when clearance is achieved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1225», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1225», "f/3/i", some 12⟩, rules := [{ kind := .exemption, who := "owner and designated party", what := "paragraph (f) requirements do not apply", cond := ["prior risk assessment and interim controls conducted", "documentation provided to HUD"], refs := [⟨UsLaw.Cfr.T24.«s35.1225», "f/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s35.1225», "f/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s35.1225», "f/3/iii", some 14⟩], quote := "requirements of this paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1225», "f/3/ii", some 13⟩, rules := [{ kind := .exemption, who := "owner and designated party", what := "paragraph (f) requirements do not apply", cond := ["12-month compliance documented", "documentation provided to HUD within 10 days"], refs := [⟨UsLaw.Cfr.T24.«s35.1225», "f/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s35.1225», "f/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s35.1225», "f/3/iii", some 14⟩], quote := "requirements of this paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1225», "f/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1225», "g", some 15⟩, rules := [{ kind := .duty, who := "designated party", what := "attempt quarterly to obtain names and addresses of children", quote := "shall attempt to obtain from the" },
        { kind := .duty, who := "designated party", what := "report quarterly updated list of assisted unit addresses", exc := ["health department states it does not wish report"], quote := "shall also report an updated list" },
        { kind := .duty, who := "designated party", what := "match information on cases with tenant-based assistance families", exc := ["health department performs matching procedure"], quote := "shall match information on cases of" },
        { kind := .duty, who := "designated party", what := "carry out requirements of this section", cond := ["match occurs"], quote := "shall carry out the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s35_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "a", some 0⟩, rules := [{ kind := .duty, who := "designated party", what := "provide notice to occupants", cond := ["lead-based paint found or presumed"], when := "within 15 calendar days of report", refs := [⟨UsLaw.Cfr.T24.«s35.120», "", none⟩], quote := "designated party shall provide a notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "designated party", what := "include summary of nature, dates, scope, results", scope := "notice of evaluation", quote := "summary of the nature, dates, scope" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "designated party", what := "include contact information for report access", scope := "notice of evaluation", quote := "contact name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "designated party", what := "include date of notice", scope := "notice of evaluation", quote := "date of the notice." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "designated party", what := "include nature and scope of presumption", scope := "notice of presumption", quote := "nature and scope of the presumption" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "designated party", what := "include contact name, address, and telephone number", scope := "notice of presumption", quote := "contact name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "designated party", what := "include date of notice", scope := "notice of presumption", quote := "date of the notice." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "b/1", some 10⟩, rules := [{ kind := .duty, who := "designated party", what := "provide notice of hazard reduction to occupants", exc := ["clearance examination not required"], when := "within 15 calendar days after completion", refs := [⟨UsLaw.Cfr.T24.«s35.125», "b/3", some 16⟩], quote := "Provide a notice to occupants not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "designated party", what := "include summary of nature, dates, scope, results", scope := "notice of hazard reduction", quote := "summary of the nature, dates, scope" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "designated party", what := "include contact name, address, and telephone number", scope := "notice of hazard reduction", quote := "contact name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "designated party", what := "include information on location of remaining lead", scope := "notice of hazard reduction", quote := "Available information on the location of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "b/1/iv", some 14⟩, rules := [{ kind := .duty, who := "designated party", what := "include date of notice", scope := "notice of hazard reduction", quote := "date of the notice." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "b/2", some 15⟩, rules := [{ kind := .duty, who := "designated party", what := "update notice based on reevaluation or work", quote := "Update the notice, based on reevaluation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "b/3", some 16⟩, rules := [{ kind := .exemption, who := "designated party", what := "notice of hazard reduction not required", cond := ["clearance examination is not required"], quote := "Provision of a notice of hazard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "c/1", some 18⟩, rules := [{ kind := .duty, who := "designated party", what := "ensure notices are easily read by occupants", quote := "of a size and type that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "c/2", some 19⟩, rules := [{ kind := .duty, who := "designated party", what := "make notice available in accessible format", cond := ["requested by person with disabilities"], quote := "made available, upon request, in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "c/3", some 20⟩, rules := [{ kind := .duty, who := "designated party", what := "provide notice in occupants primary or contract language", quote := "provided in the occupants' primary language" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "c/4/i", some 22⟩, rules := [{ kind := .duty, who := "designated party", what := "post in common areas and distribute if needed", cond := ["distribution option (i) elected"], exc := ["notice of environmental investigation"], refs := [⟨UsLaw.Cfr.T24.«s35.125», "c/4/iii", some 24⟩], quote := "Posting and maintaining it in centrally" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "c/4/ii", some 23⟩, rules := [{ kind := .duty, who := "designated party", what := "distribute notice to each affected dwelling unit", cond := ["distribution option (ii) elected"], quote := "Distributing it to each occupied dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.125», "c/4/iii", some 24⟩, rules := [{ kind := .prohibition, who := "designated party", what := "post notice of environmental investigation in common area", quote := "no notice of environmental investigation shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s35_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.130», "", none⟩, rules := [{ kind := .duty, who := "designated party", what := "provide EPA lead hazard information pamphlet", cond := ["required by subparts D and F-M"], exc := ["pamphlet already provided under listed rules"], refs := [⟨UsLaw.Cfr.T24.«s35.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s745.107», "a/1", some 1⟩], quote := "designated party shall provide to each" }] }],
    worded := [none] }

noncomputable def c_s35_1300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1300», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "provide standards and methods for evaluation and hazard reduction", quote := "purpose of this subpart R is" }] }],
    worded := [none] }

noncomputable def c_s35_1305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1305», "", none⟩, rules := [{ kind := .other, who := "HUD", what := "definitions and general requirements found in subpart B", quote := "found in subpart B of this" }] }],
    worded := [none] }

noncomputable def c_s35_1310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1310», "", none⟩, rules := [{ kind := .other, who := "HUD", what := "guidance found in listed guidelines and methods", quote := "guidance information regarding evaluation and hazard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1310», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_1315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1315», "", none⟩, rules := [{ kind := .procedure, who := "sample collector or analyst", what := "collect and analyze paint, dust, or soil samples", refs := [⟨UsLaw.Cfr.T40.«s745.227», "", none⟩], quote := "shall be collected and analyzed in" }] }],
    worded := [none] }

noncomputable def c_s35_1320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1320», "a", some 0⟩, rules := [{ kind := .procedure, who := "inspector or risk assessor", what := "perform lead-based paint inspections under authorized standards", refs := [⟨UsLaw.Cfr.T40.«s745.324», "", none⟩, ⟨UsLaw.Cfr.T40.«s745.227», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s745.227», "h", some 150⟩], quote := "inspections shall be performed in accordance" },
        { kind := .procedure, who := "certified lead-based paint inspector or risk assessor", what := "perform paint testing on deteriorated surfaces or surfaces disturbed", quote := "shall be performed by a certified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩, rules := [{ kind := .procedure, who := "risk assessor", what := "perform risk assessments, screens, and reevaluations under standards", refs := [⟨UsLaw.Cfr.T40.«s745.227», "c", some 23⟩, ⟨UsLaw.Cfr.T40.«s745.227», "d", some 42⟩, ⟨UsLaw.Cfr.T40.«s745.227», "h", some 150⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "b", some 8⟩], quote := "assessments and lead-hazard screens shall be" },
        { kind := .duty, who := "risk assessor", what := "use dust-lead and soil-lead hazard standards", refs := [⟨UsLaw.Cfr.T40.«s745.227», "h", some 150⟩], quote := "shall use standards for determining dust-lead" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1320», "b/i", some 2⟩, rules := [{ kind := .definition, who := "dust-lead hazard", what := "surface dust containing lead equal to or exceeding applicable level", quote := "dust-lead hazard is surface dust that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1320», "b/ii/A", some 4⟩, rules := [{ kind := .definition, who := "soil-lead hazard", what := "bare soil with lead equal to or exceeding 400 ppm", amt := "400 ppm", scope := "play areas frequented by children under six", quote := "soil-lead hazard for play areas frequented" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1320», "b/ii/B", some 5⟩, rules := [{ kind := .definition, who := "soil-lead hazard", what := "bare soil over 9 sq ft with lead averaging 1,200 ppm", amt := "1200 ppm", scope := "rest of yard", quote := "soil-lead hazard is bare soil that" },
        { kind := .procedure, who := "risk assessor", what := "conduct risk assessment if lead-hazard screen indicates need", quote := "risk assessment shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1320», "c", some 6⟩, rules := [{ kind := .permission, who := "inspector, risk assessor, or sampling technician", what := "provide plain-language summary of results to occupants", refs := [⟨UsLaw.Cfr.T24.«s35.125», "", none⟩], quote := "strongly recommended, but not required, that" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s35_1325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, rules := [{ kind := .procedure, who := "abatement contractor", what := "perform abatement under EPA or authorized State/Tribal standards", refs := [⟨UsLaw.Cfr.T40.«s745.227», "e", some 78⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "Abatement shall be performed in accordance" },
        { kind := .duty, who := "owner or designated party", what := "perform ongoing lead-based paint maintenance activities", cond := ["encapsulation or enclosure used as method of abatement"], refs := [⟨UsLaw.Cfr.T24.«s35.1355», "", none⟩], quote := "maintenance activities shall be performed as" },
        { kind := .exemption, who := "intact factory-applied prime coating", what := "abatement not required unless surface is a friction surface", quote := "on metal surfaces is not required" }] }],
    worded := [none] }

noncomputable def c_s35_1330 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "conduct interim controls per section | | | | refs: /us/cfr/t24/s35.1320, /us/cfr/t24/s35.155", quote := "shall be conducted in accordance with the" },
        { kind := .permission, who := "person performing interim controls", what := "perform interim controls with or replace by abatement | | | | refs: /us/cfr/t24/s35.155", quote := "interim controls may be performed in combination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "use only acceptable methods from risk assessment | |", exc := ["only paint stabilization required"], quote := "Only those interim control methods identified as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "protect dwelling occupants during work per § 35.1345 | | | | refs: /us/cfr/t24/s35.1345", quote := "Occupants of dwelling units where interim controls" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "perform clearance testing at conclusion per § 35.1340 | | | | refs: /us/cfr/t24/s35.1340", quote := "Clearance testing shall be performed at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "be trained under OSHA hazard communication standard | | | | refs: /us/cfr/t29/s1926.59", quote := "must be trained in accordance with the" },
        { kind := .duty, who := "person performing interim controls", what := "be supervised by supervisor or complete approved course | |", exc := ["disturbs paint less than de minimis"], refs := [⟨UsLaw.Cfr.T24.«s35.1330», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "either be supervised by an individual certified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "b/1", some 11⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "perform paint stabilization per this section | | | |", quote := "Interim control treatments used to stabilize deteriorated" },
        { kind := .exemption, who := "intact factory applied prime coatings", what := "interim control treatments are not required | | | | q: prime coatings on metal surfaces are not", scope := "metal surfaces", quote := "" },
        { kind := .duty, who := "person performing interim controls", what := "treat lead-based finish coatings with interim controls | | | | q: Finish coatings on such surfaces shall be", scope := "metal surfaces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "b/2", some 12⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "repair physical defect in substrate before treating | | | |", quote := "shall be repaired before treating the surface" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "b/3", some 13⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "remove all loose paint and material before painting | | | |", quote := "all loose paint and other loose material" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "person performing interim controls", what := "dry sand or dry scrape | |", exc := ["in accordance with § 35.140(e)"], refs := [⟨UsLaw.Cfr.T24.«s35.140», "e", some 4⟩], quote := "Dry sanding or dry scraping is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "b/5", some 15⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "apply new protective coating or paint | | | |", quote := "Paint stabilization shall include the application of" },
        { kind := .duty, who := "person performing interim controls", what := "ensure substrate is dry and protected before painting | | | |", quote := "surface substrate shall be dry and protected" },
        { kind := .duty, who := "person performing interim controls", what := "apply protective coatings per manufacturer recommendations | | | |", quote := "applied in accordance with the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "b/6", some 16⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "incorporate safe work practices per § 35.1350 | | | | refs: /us/cfr/t24/s35.1350", quote := "incorporate the use of safe work practices" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "c/1", some 18⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "treat friction surfaces | |", cond := ["dust equals or exceeds standards", "paint is subject to abrasion", "lead paint is known or presumed"], refs := [⟨UsLaw.Cfr.T24.«s35.1330», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "c/1/ii", some 20⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "c/1/iii", some 21⟩, ⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩], quote := "Friction surfaces are required to be treated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "c/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "c/2", some 22⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "treat impact surfaces | |", cond := ["paint is damaged", "damage caused by impact", "lead paint is known or presumed"], refs := [⟨UsLaw.Cfr.T24.«s35.1330», "c/2/i", some 23⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "c/2/ii", some 24⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "c/2/iii", some 25⟩], quote := "Impact surfaces are required to be treated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "c/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "c/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "c/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "c/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "c/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "c/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "c/3/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "c/3/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "c/3/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "c/4", some 33⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "eliminate friction points or prevent paint abrasion | | | |", quote := "Interim control treatments for friction surfaces shall" },
        { kind := .duty, who := "person performing interim controls", what := "protect stair tread and floor paint with coating | | | |", quote := "Paint on stair treads and floors shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "c/5", some 34⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "protect impact surface paint from impact | | | |", quote := "Interim control treatments for impact surfaces shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "c/6", some 35⟩, rules := [{ kind := .prohibition, who := "person performing interim controls", what := "treat surface without protecting from impact or abrasion | | | |", quote := "does not include covering such a surface" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "d/1", some 37⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "treat chewable surfaces | | | | q: Chewable surfaces are required to be treated", cond := ["child under six chewed paint", "lead paint is known or presumed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "d/2", some 38⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "make lead paint inaccessible for chewing by children | | | |", quote := "make the lead-based paint inaccessible for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "e/1", some 40⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "perform dust-lead hazard controls per this section | | | | refs: /us/cfr/t24/s35.1310", quote := "used to control dust-lead hazards shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "e/2", some 41⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "clean thoroughly all horizontal surfaces excluding ceilings | | | |", quote := "Dust control shall involve a thorough cleaning" },
        { kind := .duty, who := "person performing interim controls", what := "cover rough pitted or porous horizontal surfaces | | | |", quote := "shall be covered with a smooth, cleanable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "e/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "e/3/i", some 43⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "clean floor surface under rug or carpet | | | | q: floor surface under a rug or carpeting", cond := ["feasible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "e/3/ii", some 44⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "vacuum removed rug carpet and padding with HEPA | | | |", quote := "shall be thoroughly vacuumed with a HEPA" },
        { kind := .duty, who := "person performing interim controls", what := "use protective measures to prevent dust spread | | | |", quote := "Protective measures shall be used to prevent" },
        { kind := .duty, who := "person performing interim controls", what := "wrap or seal removed items before removal | | | |", quote := "item(s) being removed shall be wrapped" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "e/3/iii", some 45⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "vacuum unremoved attached carpet with HEPA | | | |", quote := "thoroughly vacuumed with a HEPA vacuum or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "f/1", some 47⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "perform soil-lead hazard interim controls per section | | | |", quote := "used to control soil-lead hazards shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "f/2", some 48⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "abate soil with lead at or above 5,000 µg/g | | | | refs: /us/cfr/t40/s745.227/e", amt := "5000 µg/g", quote := "equal to or greater than 5,000 µg/g" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "f/3", some 49⟩, rules := [{ kind := .permission, who := "person performing interim controls", what := "use impermanent surface coverings and land use controls | | | |", quote := "Acceptable interim control methods for soil lead" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "f/3/i", some 50⟩, rules := [{ kind := .permission, who := "person performing interim controls", what := "use impermanent surface coverings to treat contaminated soil | | | | refs: f/3/i/A, f/3/i/B, f/3/i/C, f/3/i/D", quote := "Impermanent surface coverings may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "f/3/i/A", some 51⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "design coverings to withstand reasonably expected traffic | | | |", quote := "shall be designed to withstand the reasonably-expected" },
        { kind := .prohibition, who := "person performing interim controls", what := "use grass or sod on heavily traveled area | | | |", quote := "neither grass or sod shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "f/3/i/B", some 52⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "apply loose impermanent surface coverings at least six-inch-deep | | | | q: applied in a thickness not less than", amt := "6 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "f/3/i/C", some 53⟩, rules := [{ kind := .prohibition, who := "person performing interim controls", what := "use surface covering material containing over 400 µg/g | | | | q: shall not contain more than 400 µg/g", amt := "400 µg/g", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "f/3/i/D", some 54⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "use adequate erosion controls with impermanent coverings | | | |", quote := "controls to prevent erosion shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "f/3/ii", some 55⟩, rules := [{ kind := .permission, who := "person performing interim controls", what := "use land use controls to reduce soil-lead exposure | |", cond := ["controls effectively restrict access"], refs := [⟨UsLaw.Cfr.T24.«s35.1330», "f/3/ii/A", some 56⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "f/3/ii/B", some 57⟩], quote := "Land use controls may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "f/3/ii/A", some 56⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "implement land use controls only with reasonable alternatives | | | |", quote := "implemented only if residents have reasonable alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1330», "f/3/ii/B", some 57⟩, rules := [{ kind := .duty, who := "person performing interim controls", what := "take measures to contain soil and control dispersion | | | | q: measures shall be taken to contain the", cond := ["soil area is subject to erosion"], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s35_1335 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1335», "", none⟩, rules := [{ kind := .duty, who := "person performing standard treatments", what := "conduct standard treatments in accordance with section | | | |", quote := "Standard treatments shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1335», "a", some 0⟩, rules := [{ kind := .duty, who := "person performing standard treatments", what := "stabilize deteriorated paint or abate per § 35.1325 | |", scope := "residential property", refs := [⟨UsLaw.Cfr.T24.«s35.1330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "b", some 10⟩, ⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩], quote := "shall be stabilized in accordance with § 35.1330(a)(b)," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1335», "b", some 1⟩, rules := [{ kind := .duty, who := "person performing standard treatments", what := "cover rough pitted or porous horizontal surfaces | | | |", quote := "covered with a smooth, cleanable covering or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1335», "c", some 2⟩, rules := [{ kind := .duty, who := "person performing standard treatments", what := "correct conditions causing friction or impact per regulation | | | | refs: /us/cfr/t24/s35.1330/c/4, /us/cfr/t24/s35.1330/c/5, /us/cfr/t24/s35.1330/c/6", quote := "corrected in accordance with § 35.1330(c)(4)-(6)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1335», "d", some 3⟩, rules := [{ kind := .duty, who := "person performing standard treatments", what := "treat bare soil in accordance with § 35.1330 | |", exc := ["found not a soil-lead hazard per § 35.1320(b)"], refs := [⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩], quote := "Bare soil shall be treated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1335», "e", some 4⟩, rules := [{ kind := .duty, who := "person performing standard treatments", what := "incorporate safe work practices in standard treatments | | | | refs: /us/cfr/t24/s35.1350", quote := "incorporate the use of safe work practices" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1335», "f", some 5⟩, rules := [{ kind := .duty, who := "person performing standard treatments", what := "perform clearance examination per § 35.1340 at conclusion | | when: at conclusion of lead hazard reduction | | refs: /us/cfr/t24/s35.1340", quote := "A clearance examination shall be performed in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1335», "g", some 6⟩, rules := [{ kind := .duty, who := "individual performing standard treatments", what := "meet training or supervision requirements of § 35.1330(a)(4) | | | | refs: /us/cfr/t24/s35.1330/a/4", quote := "must meet the training and/or supervision requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s3286_117, c_s3286_13, c_s3286_15, c_s3286_2, c_s3286_201, c_s3286_203, c_s3286_205, c_s3286_207, c_s3286_209, c_s3286_211, c_s3286_3, c_s3286_301, c_s3286_303, c_s3286_305, c_s3286_307, c_s3286_308, c_s3286_309, c_s3286_311, c_s3286_313, c_s3286_401, c_s3286_403, c_s3286_405, c_s3286_407, c_s3286_409, c_s3286_411, c_s3286_413, c_s3286_5, c_s3286_501, c_s3286_503, c_s3286_505, c_s3286_507, c_s3286_509, c_s3286_511, c_s3286_601, c_s3286_603, c_s3286_605, c_s3286_607, c_s3286_7, c_s3286_701, c_s3286_703, c_s3286_705, c_s3286_801, c_s3286_803, c_s3286_805, c_s3286_807, c_s3286_809, c_s3286_811, c_s3286_813, c_s3286_9, c_s3288_1, c_s3288_10, c_s3288_100, c_s3288_105, c_s3288_110, c_s3288_15, c_s3288_20, c_s3288_200, c_s3288_205, c_s3288_210, c_s3288_215, c_s3288_25, c_s3288_3, c_s3288_30, c_s3288_300, c_s3288_305, c_s3288_33, c_s3288_35, c_s3288_40, c_s3288_45, c_s3288_5, c_s330_1, c_s330_10, c_s330_15, c_s330_20, c_s330_25, c_s330_30, c_s330_35, c_s330_40, c_s330_45, c_s330_5, c_s330_50, c_s330_55, c_s330_60, c_s340_1, c_s340_3, c_s35_100, c_s35_1000, c_s35_1005, c_s35_1010, c_s35_1015, c_s35_1020, c_s35_106, c_s35_110, c_s35_1100, c_s35_1105, c_s35_1110, c_s35_1115, c_s35_1120, c_s35_1125, c_s35_1130, c_s35_1135, c_s35_1140, c_s35_115, c_s35_120, c_s35_1200, c_s35_1205, c_s35_1210, c_s35_1215, c_s35_1220, c_s35_1225, c_s35_125, c_s35_130, c_s35_1300, c_s35_1305, c_s35_1310, c_s35_1315, c_s35_1320, c_s35_1325, c_s35_1330, c_s35_1335]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3286_117, c_s3286_13, c_s3286_15, c_s3286_2, c_s3286_201, c_s3286_203, c_s3286_205, c_s3286_207, c_s3286_209, c_s3286_211, c_s3286_3, c_s3286_301, c_s3286_303, c_s3286_305, c_s3286_307, c_s3286_308, c_s3286_309, c_s3286_311, c_s3286_313, c_s3286_401, c_s3286_403, c_s3286_405, c_s3286_407, c_s3286_409, c_s3286_411, c_s3286_413, c_s3286_5, c_s3286_501, c_s3286_503, c_s3286_505, c_s3286_507, c_s3286_509, c_s3286_511, c_s3286_601, c_s3286_603, c_s3286_605, c_s3286_607, c_s3286_7, c_s3286_701, c_s3286_703, c_s3286_705, c_s3286_801, c_s3286_803, c_s3286_805, c_s3286_807, c_s3286_809, c_s3286_811, c_s3286_813, c_s3286_9, c_s3288_1, c_s3288_10, c_s3288_100, c_s3288_105, c_s3288_110, c_s3288_15, c_s3288_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3288_200, c_s3288_205, c_s3288_210, c_s3288_215, c_s3288_25, c_s3288_3, c_s3288_30, c_s3288_300, c_s3288_305, c_s3288_33, c_s3288_35, c_s3288_40, c_s3288_45, c_s3288_5, c_s330_1, c_s330_10, c_s330_15, c_s330_20, c_s330_25, c_s330_30, c_s330_35, c_s330_40, c_s330_45, c_s330_5, c_s330_50, c_s330_55, c_s330_60, c_s340_1, c_s340_3, c_s35_100, c_s35_1000, c_s35_1005, c_s35_1010, c_s35_1015, c_s35_1020, c_s35_106, c_s35_110, c_s35_1100, c_s35_1105, c_s35_1110, c_s35_1115, c_s35_1120, c_s35_1125, c_s35_1130, c_s35_1135, c_s35_1140, c_s35_115, c_s35_120, c_s35_1200, c_s35_1205, c_s35_1210, c_s35_1215, c_s35_1220, c_s35_1225, c_s35_125, c_s35_130, c_s35_1300, c_s35_1305, c_s35_1310, c_s35_1315, c_s35_1320, c_s35_1325, c_s35_1330].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s35_1335].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N37
