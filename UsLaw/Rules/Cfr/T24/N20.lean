import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S16
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T40.S80
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T24.N20
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T24.«s3286.205», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "receive passing grade of 70 percent on exam", amt := "70 percent", quote := "successfully received a passing grade of 70" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.205», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "provide evidence of and maintain insurance and bond", refs := [⟨UsLaw.Cfr.T24.«s3286.205», "d", some 11⟩], quote := "provide evidence of and must maintain, when" },
        { kind := .power, who := "HUD", what := "require licensed installer to provide proof of bond/insurance", quote := "HUD may require the licensed installer to" },
        { kind := .duty, who := "licensed installer", what := "notify HUD of coverage changes or cancellations", refs := [⟨UsLaw.Cfr.T24.«s3286.205», "d", some 11⟩], quote := "licensed installer must notify HUD of any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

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
      { loc := ⟨UsLaw.Cfr.T24.«s3286.207», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for installation license", what := "submit insurer name, proof, and policy or bond/credit number", refs := [⟨UsLaw.Cfr.T24.«s3286.205», "d", some 11⟩], quote := "must submit the name and proof" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.207», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for installation license", what := "submit lists of states where licensed or revoked/suspended/denied", quote := "must submit a list of all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3286.207», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for initial installation license", what := "submit certification of passing grade on required examination", exc := ["examination is administered by HUD"], refs := [⟨UsLaw.Cfr.T24.«s3286.205», "c", some 10⟩], quote := "must submit certification of a passing" }] },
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
      { loc := ⟨UsLaw.Cfr.T24.«s3286.209», "b/8/vi", some 15⟩, rules := [{ kind := .effect, who := "installation license", what := "may be denied, suspended, or revoked for failure to maintain coverage", refs := [⟨UsLaw.Cfr.T24.«s3286.205», "d", some 11⟩], quote := "Failure to maintain the insurance and" }] },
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
      { loc := ⟨UsLaw.Cfr.T24.«s3286.303», "e", some 4⟩, rules := [{ kind := .permission, who := "qualified trainers", what := "administer installation license testing for initial licensing", cond := ["authorized"], refs := [⟨UsLaw.Cfr.T24.«s3286.205», "c", some 10⟩], quote := "may be authorized to administer the" }] }],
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
      { loc := ⟨UsLaw.Cfr.T24.«s3286.309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "training provider", what := "provide HUD-mandated continuing education subject areas", exc := ["training provider is a qualified trainer"], quote := "Only qualified trainers are permitted to" }] },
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
      { loc := ⟨UsLaw.Cfr.T24.«s3288.20», "e", some 4⟩, rules := [{ kind := .permission, who := "person reporting defect", what := "send defect report in first year after installation to appropriate SAA", quote := "can be sent to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.20», "f", some 5⟩, rules := [{ kind := .permission, who := "person reporting defect", what := "send defect report to HUD in writing, phone, fax, or email", refs := [⟨UsLaw.Cfr.T24.«s3288.20», "f/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s3288.20», "f/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s3288.20», "f/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s3288.20», "f/4", some 9⟩], quote := "can be sent to HUD." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.20», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.20», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.20», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.20», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.20», "g", some 10⟩, rules := [{ kind := .effect, who := "reporting of alleged defect", what := "does not initiate program but establishes whether timely reporting requirement met", refs := [⟨UsLaw.Cfr.T24.«s3288.15», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3288.25», "", none⟩], quote := "does not initiate the HUD Manufactured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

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
      { loc := ⟨UsLaw.Cfr.T24.«s3288.35», "c", some 2⟩, rules := [{ kind := .duty, who := "mediator", what := "refer matter to arbitration", cond := ["all parties deny dispute without accepting responsibility"], refs := [⟨UsLaw.Cfr.T24.«s3288.40», "", none⟩], quote := "will result in the mediator referring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.35», "d/1", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "sign written settlement agreement upon reaching agreement", quote := "parties will sign a written settlement" },
        { kind := .duty, who := "dispute resolution provider", what := "forward copies of agreement with original signatures to parties, homeowner, HUD", quote := "will forward copies of the agreements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.35», "d/2", some 5⟩, rules := [{ kind := .duty, who := "dispute resolution provider", what := "make sample agreements available to parties", quote := "Sample agreements will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.35», "e", some 6⟩, rules := [{ kind := .right, who := "parties or homeowner", what := "proceed to nonbinding arbitration under § 3288.40", cond := ["mediation not successful"], refs := [⟨UsLaw.Cfr.T24.«s3288.40», "", none⟩], quote := "may proceed to nonbinding arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.35», "f", some 7⟩, rules := [{ kind := .effect, who := "documents and communications used in mediation", what := "confidential under Administrative Dispute Resolution Act of 1996", exc := ["report of defect, dispute request, or settlement agreement"], quote := "will be confidential, in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s3288_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "a/1", some 1⟩, rules := [{ kind := .right, who := "any party or homeowner", what := "initiate nonbinding arbitration within 15 days of mediation deadline expiration", refs := [⟨UsLaw.Cfr.T24.«s3288.35», "b", some 1⟩], quote := "may, within 15 days of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "a/2", some 2⟩, rules := [{ kind := .right, who := "mediator", what := "initiate arbitration upon referral pursuant to § 3288.35(c)", refs := [⟨UsLaw.Cfr.T24.«s3288.35», "c", some 2⟩], quote := "arbitration may be initiated upon referral" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "b", some 3⟩, rules := [{ kind := .duty, who := "party requesting arbitration", what := "submit written request containing specified items to dispute resolution provider", refs := [⟨UsLaw.Cfr.T24.«s3288.40», "b/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s3288.40», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s3288.40», "b/iii", some 6⟩], quote := "A written request for arbitration must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "b/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "b/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "c", some 7⟩, rules := [{ kind := .duty, who := "dispute resolution provider", what := "select arbitrator upon receipt of request", quote := "dispute resolution provider will select an" },
        { kind := .power, who := "arbitrator", what := "set hearings, inspect, request documents, dismiss claims, make proposed findings, recommend apportionment", refs := [⟨UsLaw.Cfr.T24.«s3288.40», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s3288.40», "c/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s3288.40», "c/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s3288.40», "c/4", some 11⟩, ⟨UsLaw.Cfr.T24.«s3288.40», "c/5", some 12⟩, ⟨UsLaw.Cfr.T24.«s3288.40», "c/6", some 13⟩], quote := "arbitrator will have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "d", some 14⟩, rules := [{ kind := .duty, who := "arbitrator", what := "determine responsibility for defect", cond := ["parties deny dispute and arbitrator finds defect exists"], quote := "will make a determination of responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "e", some 15⟩, rules := [{ kind := .duty, who := "dispute resolution provider", what := "provide parties and homeowner notice of arbitration date, place, and time", quote := "provide the parties and the homeowner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "f/1", some 17⟩, rules := [{ kind := .power, who := "arbitrator", what := "conduct record review or telephonic hearing", cond := ["not all parties request in-person hearing within 5 days or request rejected"], refs := [⟨UsLaw.Cfr.T24.«s3288.40», "f/2", some 18⟩], quote := "arbitrator may conduct either a record" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "f/2", some 18⟩, rules := [{ kind := .power, who := "arbitrator", what := "hold in-person hearing at arbitrator's discretion", cond := ["all participating parties request in-person hearing"], quote := "will consider such a request if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "g", some 19⟩, rules := [{ kind := .effect, who := "arbitration process", what := "continues without input from nonparticipating party", quote := "process will continue without further input" },
        { kind := .power, who := "arbitrator", what := "rely on record to find nonparticipating party responsible for defect", quote := "may rely on the record developed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "h/1", some 21⟩, rules := [{ kind := .duty, who := "arbitrator", what := "complete arbitration and provide recommendation and background to HUD within 21 days", exc := ["extension granted for good cause by HUD"], quote := "will complete the arbitration process and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "h/2", some 22⟩, rules := [{ kind := .duty, who := "arbitrator", what := "provide parties copy of nonbinding recommendation within 21 days of request receipt", exc := ["extension granted for good cause by HUD"], refs := [⟨UsLaw.Cfr.T24.«s3288.40», "h/1", some 21⟩], quote := "will provide the parties with a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3288.40», "h/2/i", some 23⟩, rules := [{ kind := .permission, who := "parties", what := "submit proposal to HUD to resolve dispute", when := "before HUD issues final order", quote := "may submit to HUD a proposal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s3288_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3288.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3288.45», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "issue an appropriate order on recommendations", refs := [⟨UsLaw.Cfr.T24.«s3288.40», "h", some 20⟩], quote := "will review the arbitrator's recommendation" },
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

noncomputable def c_s3800_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3800.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3800.10», "", none⟩, rules := [{ kind := .other, who := "part 3800", what := "applies to investigations pursuant to specified Acts", refs := [⟨UsLaw.Cfr.T24.«s3800.10», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s3800.10», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s3800.10», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s1701», "", none⟩, ⟨UsLaw.Usc.T42.«s5401», "", none⟩, ⟨UsLaw.Usc.T12.«s2601», "", none⟩], quote := "This part applies to investigations and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.10», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3800_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3800.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3800.20», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas relating to matter under investigation", refs := [⟨UsLaw.Cfr.T24.«s3800.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s3800.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s3800.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s3800.20», "a/4", some 4⟩], quote := "Secretary may issue subpoenas relating to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.20», "b", some 5⟩, rules := [{ kind := .right, who := "subpoenaed person", what := "petition Secretary to modify or withdraw subpoena", when := "within 10 days after service", quote := "subpoenaed person may petition the Secretary" },
        { kind := .duty, who := "petitioner", what := "set forth facts and law upon which petition based", quote := "must set forth the facts and law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3800_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3800.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3800.30», "", none⟩, rules := [{ kind := .power, who := "United States district court", what := "issue order requiring compliance with subpoena", cond := ["witness contumacious or refuses to obey"], quote := "district court for the jurisdiction in" },
        { kind := .other, who := "HUD headquarters", what := "location where Secretary carries on investigations", quote := "HUD headquarters in Washington, DC, is" }] }],
    worded := [none] }

noncomputable def c_s3800_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3800.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3800.40», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or Secretary's designee", what := "conduct investigational proceeding", quote := "Secretary, or the Secretary's designee, may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.40», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding official", what := "preside over investigational proceeding", quote := "presiding official”) shall preside over the" },
        { kind := .duty, who := "presiding official", what := "stenographically or mechanically report proceeding into record", quote := "proceeding shall be stenographically or mechanically" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.40», "c", some 2⟩, rules := [{ kind := .effect, who := "investigational proceeding", what := "public unless presiding official determines otherwise", quote := "investigational proceedings shall be public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.40», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding official", what := "take action to regulate course and maintain order", quote := "presiding official shall take all necessary" },
        { kind := .power, who := "presiding official", what := "exclude witness or counsel to maintain order", quote := "presiding official may exclude a witness" },
        { kind := .power, who := "Department", what := "take further action as permitted by statute", quote := "Department may also take further action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3800_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3800.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3800.50», "a", some 0⟩, rules := [{ kind := .right, who := "person testifying at public proceeding", what := "purchase copy of testimony transcript on payment", quote := "entitled, on payment of costs, to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.50», "b", some 1⟩, rules := [{ kind := .power, who := "presiding official", what := "limit witness to inspection of official transcript", cond := ["proceeding is nonpublic and good cause shown"], quote := "presiding official may for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.50», "c/1", some 3⟩, rules := [{ kind := .right, who := "witness", what := "obtain confidential advice from counsel on questions", refs := [⟨UsLaw.Cfr.T24.«s3800.50», "c", some 2⟩], quote := "witness may obtain confidential advice from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.50», "c/2", some 4⟩, rules := [{ kind := .permission, who := "counsel for witness", what := "briefly state legal grounds for question refusal", refs := [⟨UsLaw.Cfr.T24.«s3800.50», "c", some 2⟩], quote := "counsel for the witness may briefly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.50», "c/3", some 5⟩, rules := [{ kind := .permission, who := "counsel for witness", what := "object to question or production request", refs := [⟨UsLaw.Cfr.T24.«s3800.50», "c", some 2⟩], quote := "Counsel for the witness may object" },
        { kind := .prohibition, who := "counsel for witness", what := "make repetitious or cumulative statements of objection", refs := [⟨UsLaw.Cfr.T24.«s3800.50», "c", some 2⟩], quote := "Repetitious or cumulative statements of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.50», "c/4", some 6⟩, rules := [{ kind := .permission, who := "counsel for witness", what := "request witness clarify answers after Department examination", refs := [⟨UsLaw.Cfr.T24.«s3800.50», "c", some 2⟩], quote := "counsel for the witness may request" },
        { kind := .power, who := "presiding official", what := "grant or deny witness clarification request", refs := [⟨UsLaw.Cfr.T24.«s3800.50», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s3800.50», "c/4", some 6⟩], quote := "decision to grant or deny this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3800_60 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s3800.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s3800.60», "a", some 0⟩, rules := [{ kind := .permission, who := "Department and investigated parties", what := "conduct settlement negotiations during investigation", quote := "Department and the parties subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s3800.60», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "enter into settlement agreement", when := "deemed appropriate by Secretary or designee", quote := "Department may enter into a settlement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4100_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Corporation", what := "established by Congress in Neighborhood Reinvestment Corporation Act", quote := "established by Congress in the Neighborhood" },
        { kind := .effect, who := "Corporation", what := "not a federal department, agency, or instrumentality", quote := "Corporation is not a department, agency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "receive and expend revenues to conduct revitalization programs", refs := [⟨UsLaw.Cfr.T24.«s4100.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s4100.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s4100.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s4100.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s4100.1», "b/5", some 13⟩, ⟨UsLaw.Cfr.T24.«s4100.1», "b/6", some 14⟩], quote := "authorized to receive and expend Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/4/ii/A", some 8⟩, rules := [{ kind := .purpose, who := "Owner Built Housing program", what := "helps moderate-income homeowners collectively build homes", quote := "The Owner Built Housing program is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/4/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/4/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/4/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.1», "b/6", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4100_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4100.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4100.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "Board of Directors directs the Corporation", quote := "Corporation is under the direction of" },
        { kind := .effect, who := "Board of Directors", what := "consists of six specified agency heads or their designees", amt := "6 members", quote := "composed of six members" },
        { kind := .duty, who := "Members of the Board", what := "serve without additional compensation", quote := "serve without additional compensation" },
        { kind := .power, who := "Board of Directors", what := "elect a Chairman and Vice-Chairman from among its members", quote := "elects from among its members" },
        { kind := .effect, who := "Corporation's Bylaws", what := "provide for creation of an Audit Committee and other committees", quote := "provide for the creation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "hold Annual Meeting each year during May or as specified", when := "during May", quote := "holds an Annual Meeting each year" },
        { kind := .duty, who := "Board of Directors", what := "hold regular meetings at least quarterly and special meetings", when := "at least quarterly", quote := "holds regular meetings at least" },
        { kind := .duty, who := "Board of Directors", what := "conduct meetings under specified Acts, Bylaws, and Robert's Rules", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "conducted in accordance with provisions of" },
        { kind := .effect, who := "Board of Directors", what := "every portion of every meeting is open to public observation", exc := ["provided by Government in the Sunshine Act"], refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "open to public observation except as" },
        { kind := .permission, who := "member of the public", what := "attend Board meetings", quote := "may attend such meetings" },
        { kind := .prohibition, who := "member of the public", what := "participate in Board meetings", exc := ["invited or permitted by the Board"], quote := "may not participate therein unless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Corporation", what := "ensure Corporation compliance with Government in the Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "taking such steps as are required" },
        { kind := .duty, who := "Secretary of the Corporation", what := "provide public Sunshine Act records to Communications Department", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "provides to the Communications Department at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Corporation", what := "officers are Executive Director, Deputy, Secretary, Treasurer, others created", quote := "officers of the Corporation are the" },
        { kind := .duty, who := "Board of Directors", what := "elect officers of the Corporation annually", when := "annually", quote := "elects the officers of the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Executive Director", what := "serves as chief executive officer administering affairs day-to-day", quote := "shall serve as the chief executive" },
        { kind := .duty, who := "Board of Directors", what := "review Executive Director activities and provide guidance and policy direction", quote := "periodically reviews the activities of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.2», "b/3", some 7⟩, rules := [{ kind := .effect, who := "officers of the Corporation", what := "responsibilities and authorities set forth in Bylaws, resolutions, policies", refs := [⟨UsLaw.Cfr.T24.«s4100.2», "a/3", some 3⟩], quote := "responsibilities and authorities of the other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.2», "c", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain principal office in the District of Columbia", scope := "District of Columbia", quote := "maintains its principal office in the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s4100_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4100.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4100.3», "", none⟩, rules := [{ kind := .effect, who := "Corporation", what := "conducts field activities from district and field offices nationwide", quote := "conducts its field activities from district" },
        { kind := .permission, who := "person", what := "obtain current directory of all district and field offices upon request", quote := "directory of all district and field" }] }],
    worded := [none] }

noncomputable def c_s4100_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s4100.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "address all requests for information, forms, and records to Communications Department", quote := "requests for information, forms, and records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "local governmental or nonprofit entity", what := "submit completed applications for program assistance to specified address", refs := [⟨UsLaw.Cfr.T24.«s4100.4», "a", some 0⟩], quote := "should submit completed applications" },
        { kind := .duty, who := "Corporation", what := "review applications to determine readiness for development or support", quote := "reviews applications to determine their readiness" },
        { kind := .permission, who := "Corporation", what := "enter into agreements with top ranking applicants for assistance", quote := "may enter into agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain records for public inspection and copying under FOIA", refs := [⟨UsLaw.Cfr.T24.«s4100.4», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "maintains such records and information for" },
        { kind := .procedure, who := "requester", what := "submit record request in writing with name, address, and description", quote := "Requests for records should be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "make statements of policy, interpretations, manuals, instructions available upon request", quote := "information will be made available upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess fees pursuant to FOIA to recover allowable direct costs", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T24.«s4100.4», "ii", some 12⟩], quote := "Fees shall be assessed pursuant to" },
        { kind := .definition, who := "direct costs", what := "expenditures actually incurred searching, duplicating, and reviewing documents", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "direct costs means those expenditures" },
        { kind := .definition, who := "search", what := "time spent looking for responsive material, manually or by computer", quote := "search includes all time spent looking" },
        { kind := .definition, who := "duplication", what := "process of making copy of document necessary to respond", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "duplication refers to the process of" },
        { kind := .definition, who := "review", what := "process of examining commercial use documents to determine withholdable portions", quote := "review refers to the process of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d/1/i", some 7⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests of requester", quote := "commercial use request refers to a" },
        { kind := .duty, who := "Corporation", what := "seek additional clarification before categorization if use is unclear or doubted", cond := ["use is not clear or doubted"], quote := "shall seek additional clarification before assigning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d/1/ii", some 8⟩, rules := [{ kind := .definition, who := "educational institution", what := "preschool, school, or higher or vocational institution operating scholarly research", quote := "educational institution refers to a preschool" },
        { kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely to conduct non-product-promoting scientific research", refs := [⟨UsLaw.Cfr.T24.«s4100.4», "d/1/i", some 7⟩], quote := "noncommercial scientific institution refers to an" },
        { kind := .duty, who := "educational or scientific requester", what := "show request is authorized by institution and for noncommercial research", quote := "requesters must show that the request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d/1/iii", some 9⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person actively gathering information for entity broadcasting or publishing news", quote := "representative of the news media refers" },
        { kind := .duty, who := "news media requester", what := "meet criteria and ensure request is not for commercial use", quote := "requester must meet the criteria above" },
        { kind := .effect, who := "news media requester", what := "request supporting news dissemination is not for commercial use", quote := "request for records supporting the news" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess commercial use requesters full direct costs for search, review, duplication", refs := [⟨UsLaw.Cfr.T24.«s4100.4», "ii", some 12⟩], quote := "Commercial use requesters shall be assessed" },
        { kind := .prohibition, who := "commercial use requester", what := "receive free search time or free pages of duplication", quote := "not entitled to the free search" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "ii", some 12⟩, rules := [{ kind := .permission, who := "Corporation", what := "assess educational and scientific requesters only duplication exceeding first 100 pages", amt := "100 pages", quote := "assessed fees only for duplication of" },
        { kind := .prohibition, who := "Corporation", what := "assess search or review fees against educational and scientific requesters", quote := "may not be assessed fees for search" },
        { kind := .permission, who := "Corporation", what := "assess news media requesters only duplication exceeding first 100 pages", amt := "100 pages", quote := "only for duplication of records in" },
        { kind := .prohibition, who := "Corporation", what := "assess news media requesters fees for research or review", quote := "may not be assessed fees for research" },
        { kind := .duty, who := "Corporation", what := "assess other requesters only search and duplication exceeding statutory allowances", amt := "100 pages, 2 hours", quote := "assessed fees only for searching and" },
        { kind := .prohibition, who := "Corporation", what := "assess review fees against other requesters", quote := "may not be assessed fees for review" },
        { kind := .effect, who := "Corporation", what := "charges assessed only for initial document review", exc := ["withheld records later re-reviewed under different exemptions"], quote := "assessed only for the initial review" },
        { kind := .duty, who := "Corporation", what := "assess full duplication fees for each page of additional copies", refs := [⟨UsLaw.Cfr.T24.«s4100.4», "ii", some 12⟩], quote := "Full duplication fees shall be assessed" },
        { kind := .permission, who := "Corporation", what := "assess search fees even if records unlocated or exempt", refs := [⟨UsLaw.Cfr.T24.«s4100.4», "d/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s4100.4», "ii", some 12⟩], quote := "search fees may be assessed for" },
        { kind := .duty, who := "Corporation", what := "notify requester if estimated costs exceed $25", exc := ["requester stated will pay all costs"], amt := "$25", quote := "notify him or her as soon" },
        { kind := .effect, who := "requester", what := "FOIA time limitations do not commence until agreement to pay", cond := ["notice given that costs exceed $25"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "time limitations contained in the Freedom" },
        { kind := .power, who := "Communications Director", what := "require advance payment up to full estimated charges under specified conditions", refs := [⟨UsLaw.Cfr.T24.«s4100.4», "ii/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s4100.4», "ii/ii", some 14⟩], quote := "authorized to require an advance payment" },
        { kind := .effect, who := "requester", what := "FOIA time limitations do not commence until advance payment is made", cond := ["advance payment required"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "time limitations contained in the Freedom of Information Act shall not commence until payment" },
        { kind := .duty, who := "Corporation", what := "assess interest on unpaid fees starting 31st day following billing", when := "starting 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "assess interest charges on any unpaid" },
        { kind := .effect, who := "Corporation", what := "receipt of fee stays accrual of interest", quote := "Receipt of the fee by the" },
        { kind := .prohibition, who := "Corporation", what := "charge interest for unpaid advance payments", refs := [⟨UsLaw.Cfr.T24.«s4100.4», "ii", some 12⟩], quote := "Interest is not chargeable for unpaid" },
        { kind := .prohibition, who := "requester", what := "file multiple requests solely to avoid payment of fees", quote := "may not file multiple requests at" },
        { kind := .power, who := "Corporation", what := "aggregate requests if reasonably believing requester breaking requests down to evade fees", quote := "Corporation may aggregate any such requests" },
        { kind := .duty, who := "Corporation", what := "furnish documents without charge or at reduced charge when statutory public interest met", quote := "furnish documents without charge or at" },
        { kind := .procedure, who := "requester", what := "include statement of interest, proposed use, and public benefit for waiver", quote := "requester should include a clear statement" },
        { kind := .power, who := "Executive Director", what := "decide determinations concerning waiver or reduction of fees", quote := "Determinations concerning waiver or reduction" },
        { kind := .duty, who := "Corporation", what := "assess search fees at $3.37 per quarter hour or fraction", amt := "$3.37 / quarter hour", quote := "quarter hour or fraction thereof: $3.37" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "ii/i", some 13⟩, rules := [{ kind := .effect, who := "Communications Director", what := "advance payment ground where charges likely exceed $250 without payment history", amt := "$250", quote := "likely to exceed $250 and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "ii/ii", some 14⟩, rules := [{ kind := .effect, who := "Communications Director", what := "advance payment ground where requester previously failed to pay timely", quote := "previously failed to pay a fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "ii/iii", some 15⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess review fee at $4.87 per quarter hour or fraction", amt := "$4.87 / quarter hour", quote := "quarter hour or fraction thereof: $4.87" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "ii/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "ii/iv/A", some 17⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess duplication fee for paper photocopy at $.10 per page", amt := "$.10 / page", quote := "existing paper record, $.10 per" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s4100.4», "ii/iv/B", some 18⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess duplication fee for other media at actual direct cost", quote := "fee shall equal the actual direct" },
        { kind := .duty, who := "Communications Director", what := "waive payment when collection and processing costs equal or exceed fee", quote := "waive payment in instances in which" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p51_app_Appendix_I_to_Subpart_B_of_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-B-of-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-B-of-Part-51», "", none⟩, rules := [{ kind := .definition, who := "Loud Impulsive Sound", what := "sound satisfying discrete event and decibel increase criteria", refs := [⟨UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-B-of-Part-51», "i", some 0⟩, ⟨UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-B-of-Part-51», "ii", some 1⟩, ⟨UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-B-of-Part-51», "iii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-B-of-Part-51», "i", some 0⟩, rules := [{ kind := .effect, who := "Loud Impulsive Sound", what := "criteria satisfied", cond := ["discrete event increasing and decreasing within one second"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-B-of-Part-51», "ii", some 1⟩, rules := [{ kind := .effect, who := "Loud Impulsive Sound", what := "criteria satisfied", cond := ["slow max exceeds prior level by >= 6 dB"], amt := ">= 6 decibels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-B-of-Part-51», "iii", some 2⟩, rules := [{ kind := .effect, who := "Loud Impulsive Sound", what := "criteria satisfied", cond := ["fast max exceeds slow max by >= 4 dB"], amt := ">= 4 decibels", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p51_app_Appendix_I_to_Subpart_C_of_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-C-of-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-C-of-Part-51», "", none⟩, rules := [{ kind := .definition, who := "hazardous substances", what := "petroleum products and chemicals listed in appendix I", refs := [⟨UsLaw.Cfr.T24.«s51.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p51_app_Appendix_II_to_Subpart_C_of_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p51/app-Appendix-II-to-Subpart-C-of-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-II-to-Subpart-C-of-Part-51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-II-to-Subpart-C-of-Part-51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-II-to-Subpart-C-of-Part-51», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "HUD", what := "background context regarding thermal radiation hazard from above ground containers", quote := "Flammable products stored in above ground" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-II-to-Subpart-C-of-Part-51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "acceptable level of thermal radiation", what := "10000 BTU/hr sq ft for buildings and 450 BTU/ft2 hr for exposed people", amt := "10000 BTU/hr sq. ft., 450 Btu/ft 2 hr", quote := "a standard of 10,000 BTU/hr." }] },
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-II-to-Subpart-C-of-Part-51», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Acceptable Separation Distance From a Potential Fire Hazard", what := "actual setback required for safety from a potential fire hazard", quote := "This is the actual setback required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-II-to-Subpart-C-of-Part-51», "b", some 4⟩, rules := [{ kind := .effect, who := "acceptable level of blast overpressure", what := "0.5 psi blast overpressure for both buildings and occupants", amt := "0.5 psi", quote := "0.5 psi is the acceptable level" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p51/app-Appendix-II-to-Subpart-C-of-Part-51», "c", some 5⟩, rules := [{ kind := .effect, who := "hazard separation distance", what := "the hazard requiring the greatest separation distance prevails for HUD-assisted project locations", refs := [⟨UsLaw.Cfr.T24.«s51.203», "", none⟩], quote := "the hazard requiring the greatest separation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p87_app_Appendix_A_to_Part_87 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p87/app-Appendix-A-to-Part-87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p87/app-Appendix-A-to-Part-87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«p87/app-Appendix-A-to-Part-87», "1", some 0⟩, rules := [{ kind := .duty, who := "undersigned", what := "certify no Federal appropriated funds paid to influence covered officials", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p87/app-Appendix-A-to-Part-87», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "complete and submit Standard Form-LLL", cond := ["nonappropriated funds paid to influence covered officials"], quote := "undersigned shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T24.«p87/app-Appendix-A-to-Part-87», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification language in all subawards at all tiers", quote := "shall require that the language of this" },
        { kind := .duty, who := "subrecipients", what := "certify and disclose accordingly", quote := "all subrecipients shall certify and disclose" },
        { kind := .penalty, who := "any person", what := "pay civil penalty", cond := ["person fails to file required certification"], amt := "$10,000 to $100,000 per failure", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "civil penalty of not less than $10,000" },
        { kind := .duty, who := "undersigned loan guarantee or insurance applicant", what := "complete and submit Standard Form-LLL", cond := ["funds paid to influence covered officials"], quote := "undersigned shall complete and submit Standard Form-LLL" },
        { kind := .penalty, who := "any person", what := "pay civil penalty", cond := ["person fails to file required statement"], amt := "$10,000 to $100,000 per failure", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "civil penalty of not less than $10,000" }] }],
    worded := [none, some 0, some 1, some 2] }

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
      { loc := ⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩, rules := [{ kind := .procedure, who := "risk assessor", what := "perform risk assessments, screens, and reevaluations under standards", refs := [⟨UsLaw.Cfr.T40.«s745.227», "c", some 23⟩, ⟨UsLaw.Cfr.T40.«s745.227», "d", some 42⟩, ⟨UsLaw.Cfr.T40.«s745.227», "h", some 150⟩], quote := "assessments and lead-hazard screens shall be" },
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

noncomputable def c_s35_1340 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩, rules := [{ kind := .duty, who := "person performing clearance", what := "perform required clearance examinations in accordance with section | | | | refs: /us/cfr/t24/s35/sB, /us/cfr/t24/s35/sC, /us/cfr/t24/s35/sD, /us/cfr/t24/s35/sF, /us/cfr/t24/s35/sG, /us/cfr/t24/s35/sH, /us/cfr/t24/s35/sI, /us/cfr/t24/s35/sJ, /us/cfr/t24/s35/sK, /us/cfr/t24/s35/sL, /us/cfr/t24/s35/sM, /us/cfr/t24/s35/sR", quote := "performed in accordance with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "a", some 0⟩, rules := [{ kind := .duty, who := "person performing clearance", what := "perform post-abatement clearance per 40 CFR 745.227(e) | | | | refs: /us/cfr/t40/s745.227/e, c, d, e, f", quote := "performed following abatement of lead-based paint" },
        { kind := .duty, who := "person performing clearance", what := "be certified risk assessor or lead-based paint inspector | | | |", quote := "Such clearances shall be performed by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "b", some 1⟩, rules := [{ kind := .duty, who := "person performing clearance", what := "perform post-non-abatement clearance per paragraphs (b) through (g) | |", exc := ["work disturbs paint area below § 35.1350(d)"], refs := [⟨UsLaw.Cfr.T24.«s35.1340», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "c", some 12⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "d", some 25⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "e", some 26⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "f", some 27⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "g", some 28⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "Clearance examinations performed following interim controls," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "certified risk assessor", what := "perform clearance examinations | | | |", quote := "A certified risk assessor;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "certified lead-based paint inspector", what := "perform clearance examinations | | | |", quote := "A certified lead-based paint inspector;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "trained sampling technician", what := "perform clearance examinations | |", cond := ["certified assessor or inspector approves and signs"], quote := "person who has successfully completed a training" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "licensed or certified technician", what := "perform clearance examination without supervisor approval | | | | q: technician licensed or certified by EPA or", scope := "single-family or individual multi-unit dwellings", quote := "" },
        { kind := .prohibition, who := "licensed or certified technician", what := "perform clearance examination using random sampling | | | | q: sampling technician shall not be performed using", exc := ["approved and signed by certified assessor/inspector"], quote := "" },
        { kind := .permission, who := "licensed or certified technician", what := "perform clearance examination for any residential property | | | | q: acceptable for any residential property if the", cond := ["approved and signed by certified assessor/inspector"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "person performing clearance", what := "conduct visual assessment, dust sampling, analysis, and report | | | | refs: /us/cfr/t40/s745.227/e/8", quote := "Clearance examinations shall include a visual assessment," },
        { kind := .exemption, who := "soil sampling", what := "soil sampling is not required for clearance examinations | | | |", quote := "Soil sampling is not required." },
        { kind := .exemption, who := "interior clearance", what := "interior clearance is not required | | | | q: interior clearance is not required if window,", cond := ["work affected exterior only", "openings sealed during exterior work"], quote := "" },
        { kind := .permission, who := "person performing clearance", what := "conduct random sampling per 40 CFR 745.227(e)(9) | |", cond := ["clearance for over 10 similar units"], refs := [⟨UsLaw.Cfr.T40.«s745.227», "e/9", some 131⟩], quote := "random sampling for the purpose of clearance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "person performing clearance", what := "perform visual assessment for deteriorated paint and residue | | | |", quote := "visual assessment shall be performed to determine" },
        { kind := .duty, who := "person performing clearance", what := "examine exterior and interior painted surfaces for deterioration | | | |", quote := "Both exterior and interior painted surfaces shall" },
        { kind := .duty, who := "designated party", what := "eliminate deteriorated paint and residue before continuing clearance | | | | q: must be eliminated prior to the continuation", exc := ["testing proves paint not lead-based paint"], quote := "" },
        { kind := .duty, who := "person performing clearance", what := "assess ground and outdoor living areas | | | | q: visual assessment shall include an assessment of", cond := ["exterior painted surfaces disturbed by activity"], quote := "" },
        { kind := .duty, who := "designated party", what := "clean up visible dust and remove paint chips | | | |", quote := "Visible dust or debris in living areas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "person performing clearance", what := "take wipe dust samples on floors and windows | | | | refs: /us/cfr/t24/s35.1315", quote := "Dust samples shall be wipe samples and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "person performing clearance", what := "prepare clearance reports in accordance with paragraph (c) | | | | refs: c", quote := "Clearance reports shall be prepared in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c", some 12⟩, rules := [{ kind := .duty, who := "designated party", what := "ensure preparation of documented clearance report | | | | refs: /us/cfr/t40/s745.227/e/10, c/1, c/2, c/3", quote := "designated party shall ensure that a clearance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/1", some 13⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include property address and affected dwelling units/areas | | | |", quote := "The address of the residential property and," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/2", some 14⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include clearance examination dates, personnel, visual, and dust results | | | | refs: c/2/i, c/2/ii, c/2/iii, c/2/iv, c/2/v", quote := "The following information on the clearance examination:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/3", some 20⟩, rules := [{ kind := .duty, who := "person preparing report", what := "include dates, contractor names, hazard reduction description, and soil methods | | | | refs: c/3/i, c/3/ii, c/3/iii, c/3/iv", quote := "following information on the hazard reduction or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "c/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "d", some 25⟩, rules := [{ kind := .effect, who := "dwelling unit worksite or common area", what := "fails clearance examination | |", cond := ["test results equal or exceed § 35.1320(b)(2) standards"], quote := "dwelling unit, worksite, or common area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "e", some 26⟩, rules := [{ kind := .duty, who := "designated party", what := "reclean or treat and retest surfaces | until: applicable clearance level met | |", quote := "All surfaces represented by a failed clearance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "f", some 27⟩, rules := [{ kind := .duty, who := "person performing clearance", what := "be independent of hazard reduction or maintenance personnel | | | | q: performed by persons or entities independent of", exc := ["qualified in-house employees used by designated party"], quote := "" },
        { kind := .prohibition, who := "in-house employee", what := "conduct hazard reduction/maintenance and its clearance examination | | | |", quote := "An in-house employee shall not conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "g", some 28⟩, rules := [{ kind := .permission, who := "person performing clearance", what := "clear only worksite | |", cond := ["containment keeps dust/debris within worksite"], refs := [⟨UsLaw.Cfr.T24.«s35.930», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1335», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "", none⟩], quote := "Clearance of only the worksite is permitted" },
        { kind := .duty, who := "person performing clearance", what := "clear entire dwelling unit common area or outbuilding | | | | q: Otherwise, clearance must be of the entire", exc := ["worksite containment used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "g/1", some 29⟩, rules := [{ kind := .duty, who := "person performing clearance", what := "sample floor and windows from at least 4 areas | | | | q: Sample, from each of at least four", scope := "interior worksite containment area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "g/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "g/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1340», "g/2", some 32⟩, rules := [{ kind := .duty, who := "person performing clearance", what := "sample floor within 5 feet outside containment area | | | |", quote := "within five feet outside the area (one" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s35_1345 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1345», "", none⟩, rules := [{ kind := .purpose, who := "dwelling unit occupants", what := "protect occupants and environment from lead contamination", scope := "hazard reduction activities", quote := "This section establishes procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1345», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "occupants", what := "not enter worksite during activities until clearance achieved", exc := ["employed in conduct of activities"], refs := [⟨UsLaw.Cfr.T24.«s35.1345», "a/1", some 1⟩], quote := "Occupants shall not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated party", what := "relocate occupants temporarily to safe dwelling unit without hazards", exc := ["a/2/i", "a/2/ii", "a/2/iii", "a/2/iv"], when := "before and during hazard reduction", refs := [⟨UsLaw.Cfr.T24.«s35.1345», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s35.1345», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s35.1345», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s35.1345», "a/2/iv", some 6⟩], quote := "Occupants shall be temporarily relocated before" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1345», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "occupants", what := "relocation not required", cond := ["treatment will not disturb lead hazards"], refs := [⟨UsLaw.Cfr.T24.«s35.1345», "a/2", some 2⟩], quote := "Treatment will not disturb lead-based paint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1345», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "occupants", what := "relocation not required", cond := ["only exterior treated and openings sealed"], refs := [⟨UsLaw.Cfr.T24.«s35.1345», "a/2", some 2⟩], quote := "Only the exterior of the dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1345», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "occupants", what := "relocation not required", cond := ["interior treatment completed within 8 daytime hours"], refs := [⟨UsLaw.Cfr.T24.«s35.1345», "a/2", some 2⟩], quote := "Treatment of the interior will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1345», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "occupants", what := "relocation not required", cond := ["interior treatment completed within 5 days"], amt := "5 calendar days, 10 feet", refs := [⟨UsLaw.Cfr.T24.«s35.1345», "a/2", some 2⟩], quote := "Treatment of the interior will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1345», "a/3", some 7⟩, rules := [{ kind := .duty, who := "designated party", what := "secure dwelling unit and worksite and protect belongings", quote := "The dwelling unit and the worksite" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1345», "b/1", some 9⟩, rules := [{ kind := .duty, who := "designated party", what := "prepare worksite to prevent release of leaded dust", quote := "The worksite shall be prepared to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1345», "b/2", some 10⟩, rules := [{ kind := .duty, who := "designated party", what := "post warning sign at entries or exterior worksite", amt := "20 feet", quote := "A warning sign shall be posted" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s35_1350 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1350», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person performing work", what := "not use paint removal methods listed in § 35.140", refs := [⟨UsLaw.Cfr.T24.«s35.140», "", none⟩], quote := "Methods of paint removal listed in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1350», "b", some 1⟩, rules := [{ kind := .duty, who := "person performing work", what := "protect occupants, prepare worksite, and satisfy training requirements", refs := [⟨UsLaw.Cfr.T24.«s35.1345», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "a/4", some 4⟩], quote := "Occupants and their belongings shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1350», "c", some 2⟩, rules := [{ kind := .duty, who := "person performing work", what := "clean worksite using specialized cleaning methods and products", when := "after hazard reduction activities completed", quote := "After hazard reduction activities have been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩, rules := [{ kind := .exemption, who := "person performing work", what := "safe work practices not required", cond := ["painted surfaces disturbed do not exceed limits"], refs := [⟨UsLaw.Cfr.T24.«s35.1350», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "d/3", some 6⟩], quote := "Safe work practices are not required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1350», "d/1", some 4⟩, rules := [{ kind := .effect, who := "de minimis painted surface limit", what := "20 square feet on exterior surfaces", amt := "20 square feet", refs := [⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "20 square feet (2 square" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1350», "d/2", some 5⟩, rules := [{ kind := .effect, who := "de minimis painted surface limit", what := "2 square feet in any interior room", amt := "2 square feet", refs := [⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "2 square feet (0.2 square" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1350», "d/3", some 6⟩, rules := [{ kind := .effect, who := "de minimis painted surface limit", what := "10 percent of surface area of component", amt := "10 percent", refs := [⟨UsLaw.Cfr.T24.«s35.1350», "d", some 3⟩], quote := "10 percent of the total surface" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_1355 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s35.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "a", some 0⟩, rules := [{ kind := .duty, who := "designated party", what := "conduct maintenance activities in accordance with paragraphs (a)(2)-(6)", exc := ["a/1"], refs := [⟨UsLaw.Cfr.T24.«s35.1355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "ii", some 4⟩], quote := "Maintenance activities shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "designated party", what := "maintenance activities under this section not required", cond := ["inspection shows no lead paint or clearance"], refs := [⟨UsLaw.Cfr.T24.«s35.1340», "a", some 0⟩], quote := "Maintenance activities need not be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated party", what := "perform visual assessment at unit turnover and twelve months", when := "at turnover and every 12 months", amt := "12 months", quote := "A visual assessment for deteriorated paint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated party", what := "stabilize deteriorated paint in accordance with § 35.1330(a)(b)", exc := ["evaluation found not lead-based paint"], refs := [⟨UsLaw.Cfr.T24.«s35.1330», "a", some 0⟩], quote := "All deteriorated paint on interior and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii", some 4⟩, rules := [{ kind := .duty, who := "designated party", what := "treat bare soil, maintain encapsulations, test clearance, provide notice", refs := [⟨UsLaw.Cfr.T24.«s35.1335», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s35.1330», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s35.1350», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.125», "c/3", some 20⟩], quote := "All bare soil shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/1", some 5⟩, rules := [{ kind := .duty, who := "designated party", what := "conduct reevaluation if hazard reduction or standard treatments conducted", exc := ["ii/1/i", "ii/1/ii", "ii/1/iii"], refs := [⟨UsLaw.Cfr.T24.«s35.1355», "ii/1/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "ii/1/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "ii/1/iii", some 8⟩], quote := "Reevaluation shall be conducted if hazard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/1/i", some 6⟩, rules := [{ kind := .exemption, who := "designated party", what := "reevaluation not required", cond := ["initial risk assessment found no hazards"], refs := [⟨UsLaw.Cfr.T24.«s35.1355», "ii/1", some 5⟩], quote := "An initial risk assessment found no" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "designated party", what := "reevaluation not required", cond := ["lead-based paint inspection found none"], refs := [⟨UsLaw.Cfr.T24.«s35.1355», "ii/1", some 5⟩], quote := "A lead-based paint inspection found" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "designated party", what := "reevaluation not required", cond := ["all lead paint abated without failures"], refs := [⟨UsLaw.Cfr.T24.«s35.1325», "", none⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "ii", some 4⟩], quote := "All lead-based paint was abated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/2", some 9⟩, rules := [{ kind := .purpose, who := "reevaluation", what := "identify deteriorated paint, failed controls, dust, bare soil", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "ii/2/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "ii/2/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "ii/2/iii", some 12⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "ii/2/iv", some 13⟩], quote := "Reevaluation shall be conducted to identify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/2/i", some 10⟩, rules := [{ kind := .purpose, who := "reevaluation", what := "identify deteriorated paint surfaces with known or suspected lead", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "ii/2", some 9⟩], quote := "Deteriorated paint surfaces with known or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/2/ii", some 11⟩, rules := [{ kind := .purpose, who := "reevaluation", what := "identify deteriorated or failed interim controls or encapsulations", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "ii/2", some 9⟩], quote := "Deteriorated or failed interim controls of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/2/iii", some 12⟩, rules := [{ kind := .purpose, who := "reevaluation", what := "identify dust-lead hazards", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "ii/2", some 9⟩], quote := "Dust-lead hazards; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/2/iv", some 13⟩, rules := [{ kind := .purpose, who := "reevaluation", what := "identify newly bare soil meeting standards in § 35.1320(b)(2)", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "ii/2", some 9⟩], quote := "Soil that is newly bare with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/3", some 14⟩, rules := [{ kind := .duty, who := "certified risk assessor", what := "perform each reevaluation", quote := "Each reevaluation shall be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/4", some 15⟩, rules := [{ kind := .procedure, who := "risk assessor", what := "conduct reevaluation on two-year schedule until exempt", amt := "2 years, 60 days", quote := "Each reevaluation shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/5", some 16⟩, rules := [{ kind := .procedure, who := "risk assessor", what := "select units, areas, and worksite groups under § 35.1320(b)", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "ii/5/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "ii/5/ii", some 18⟩], quote := "Each reevaluation shall be performed as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/5/i", some 17⟩, rules := [{ kind := .procedure, who := "risk assessor", what := "select and reevaluate dwelling units and common areas", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩], quote := "Dwelling units and common areas shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/5/ii", some 18⟩, rules := [{ kind := .procedure, who := "risk assessor", what := "group, select, and reevaluate worksites of hazard reductions", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩], quote := "The worksites of previous hazard reduction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/6", some 19⟩, rules := [{ kind := .procedure, who := "risk assessor", what := "include visual assessment, response recommendations, and sampling", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "ii/6/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "ii/6/ii", some 21⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "ii/6/iii", some 25⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "ii/6/iv/A", some 29⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "ii/6/iv/B", some 30⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "ii/6/iv/C", some 31⟩], quote := "Each reevaluation shall include reviewing available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/6/i", some 20⟩, rules := [{ kind := .duty, who := "risk assessor", what := "review available past reports and maintenance information", quote := "The risk assessor shall review any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/6/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/6/ii/A", some 22⟩, rules := [{ kind := .duty, who := "risk assessor", what := "visually evaluate treatments, paint, exterior sites, bare soil", quote := "Visually evaluate all lead-based paint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/6/ii/B", some 23⟩, rules := [{ kind := .duty, who := "risk assessor", what := "determine acceptable options for controlling the hazard", quote := "Determine acceptable options for controlling the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/6/ii/C", some 24⟩, rules := [{ kind := .duty, who := "risk assessor", what := "await correction of omission or failure before sampling dust", quote := "Await the correction of any hazard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/6/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/6/iii/A", some 26⟩, rules := [{ kind := .duty, who := "risk assessor", what := "determine acceptable options for controlling failing hazard control", quote := "Determine acceptable options for controlling the hazard;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/6/iii/B", some 27⟩, rules := [{ kind := .duty, who := "risk assessor", what := "await correction of omission or failure before sampling dust", quote := "Await the correction of any hazard reduction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/6/iv/A", some 29⟩, rules := [{ kind := .duty, who := "risk assessor", what := "sample deteriorated paint surfaces if lead content info unavailable", refs := [⟨UsLaw.Cfr.T40.«s745.227», "b/3", some 9⟩], quote := "The risk assessor shall sample deteriorated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/6/iv/B", some 30⟩, rules := [{ kind := .duty, who := "risk assessor", what := "evaluate new bare soil areas if not previously measured", refs := [⟨UsLaw.Cfr.T40.«s745.227», "d/8", some 54⟩], quote := "The risk assessor shall evaluate new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/6/iv/C", some 31⟩, rules := [{ kind := .duty, who := "risk assessor", what := "collect and analyze selected composite dust samples", refs := [⟨UsLaw.Cfr.T24.«s35.1320», "b", some 1⟩], quote := "The risk assessor shall take selected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/7", some 32⟩, rules := [{ kind := .duty, who := "risk assessor", what := "provide designated party written reevaluation report", refs := [⟨UsLaw.Cfr.T40.«s745.227», "d/11", some 60⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "ii/7/i", some 33⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "ii/7/ii", some 34⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "ii/7/iii", some 35⟩], quote := "The risk assessor shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/7/i", some 33⟩, rules := [{ kind := .duty, who := "risk assessor", what := "identify prior hazards and discuss effectiveness of measures", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "ii/7", some 32⟩], quote := "Identify any lead-based paint hazards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/7/ii", some 34⟩, rules := [{ kind := .duty, who := "risk assessor", what := "describe new hazards and present acceptable control options", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "ii/7", some 32⟩], quote := "Describe any new hazards found and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/7/iii", some 35⟩, rules := [{ kind := .duty, who := "risk assessor", what := "identify when next reevaluation must occur", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "ii/4", some 15⟩, ⟨UsLaw.Cfr.T24.«s35.1355», "ii/7", some 32⟩], quote := "Identify when the next reevaluation, if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s35.1355», "ii/7/c", some 36⟩, rules := [{ kind := .duty, who := "designated party", what := "respond to omission or failure and treat new hazards", refs := [⟨UsLaw.Cfr.T24.«s35.1355», "ii/6/iii/A", some 26⟩, ⟨UsLaw.Cfr.T24.«s35.1340», "", none⟩], quote := "The designated party shall respond in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s40_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s40.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s40.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "prescribe accessibility design standards for public residential structures", quote := "This part prescribes standards for the" }] }],
    worded := [none] }

noncomputable def c_s40_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s40.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s40.2», "a", some 0⟩, rules := [{ kind := .definition, who := "residential structure", what := "structure constructed, leased, or financed by US", exc := ["privately owned or on military reservation"], refs := [⟨UsLaw.Cfr.T24.«s40.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s40.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s40.2», "a/3", some 3⟩], quote := "As used in this part, the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "residential structure", what := "includes structure constructed or altered for United States", refs := [⟨UsLaw.Cfr.T24.«s40.2», "a", some 0⟩], quote := "Constructed or altered by or on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "residential structure", what := "includes structure leased by US after August 12, 1968", when := "after August 12, 1968", refs := [⟨UsLaw.Cfr.T24.«s40.2», "a", some 0⟩], quote := "Leased in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "residential structure", what := "includes structure financed by US grant or loan", when := "after August 12, 1968", refs := [⟨UsLaw.Cfr.T24.«s40.2», "a", some 0⟩], quote := "Financed in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.2», "b", some 4⟩, rules := [{ kind := .effect, who := "residential structure", what := "includes elderly, elevator, multi-unit, and appurtenant structures", refs := [⟨UsLaw.Cfr.T24.«s40.2», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s40.2», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s40.2», "b/3", some 7⟩, ⟨UsLaw.Cfr.T24.«s40.2», "b/4", some 8⟩], quote := "As used in this part, residential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "residential structure", what := "includes structure for physically handicapped or elderly", refs := [⟨UsLaw.Cfr.T24.«s40.2», "b", some 4⟩], quote := "Any residential structure which, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "residential structure", what := "includes all elevator residential structures", refs := [⟨UsLaw.Cfr.T24.«s40.2», "b", some 4⟩], quote := "All elevator residential structures;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.2», "b/3", some 7⟩, rules := [{ kind := .effect, who := "residential structure", what := "includes residential structure containing 15 or more units", amt := "15 units", refs := [⟨UsLaw.Cfr.T24.«s40.2», "b", some 4⟩], quote := "Any residential structure that contains 15" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.2», "b/4", some 8⟩, rules := [{ kind := .effect, who := "residential structure", what := "includes nonresidential structures appurtenant to covered residential structure", refs := [⟨UsLaw.Cfr.T24.«s40.2», "b", some 4⟩], quote := "Nonresidential structures appurtenant to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s40.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s40.3», "a", some 0⟩, rules := [{ kind := .effect, who := "accessibility standards", what := "apply to structures designed or bid after effective date", refs := [⟨UsLaw.Cfr.T24.«s40.4», "", none⟩], quote := "The standards prescribed in § 40.4" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "accessibility standards", what := "§ 40.4 standards inapplicable to specified structures or alterations", refs := [⟨UsLaw.Cfr.T24.«s40.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s40.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s40.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s40.3», "b/3", some 4⟩], quote := "The standards prescribed in § 40.4" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "accessibility standards", what := "inapplicable to portions not needed for public or handicapped", refs := [⟨UsLaw.Cfr.T24.«s40.3», "b", some 1⟩], quote := "Any portion of a residential structure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "accessibility standards", what := "inapplicable to alterations unrelated to part 40 standards", refs := [⟨UsLaw.Cfr.T24.«s40.3», "b", some 1⟩], quote := "The alteration of an existing residential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s40.3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "accessibility standards", what := "inapplicable to existing buildings where not structurally feasible", refs := [⟨UsLaw.Cfr.T24.«s40.3», "b", some 1⟩], quote := "The alteration of an existing building" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s40.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s40.4», "", none⟩, rules := [{ kind := .duty, who := "administering agency", what := "design, construct, or alter residential structures using UFAS", quote := "Residential structures subject to this part" }] }],
    worded := [none] }

noncomputable def c_s40_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s40.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s40.6», "", none⟩, rules := [{ kind := .duty, who := "administering agency", what := "maintain file documentation on accessibility standards and waivers", refs := [⟨UsLaw.Cfr.T24.«s40.4», "", none⟩], quote := "The administering agency's file on each" }] }],
    worded := [none] }

noncomputable def c_s40_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s40.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s40.7», "", none⟩, rules := [{ kind := .other, who := "Office of Fair Housing and Equal Opportunity", what := "make copies of UFAS available to public", quote := "Copies of the Uniform Federal Accessibility" }] }],
    worded := [none] }

noncomputable def c_s41_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s41.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s41.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "set enforcement procedures for accessibility standards", refs := [⟨UsLaw.Cfr.T24.«s41.1», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s41.1», "b", some 1⟩], quote := "This part sets forth policies and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.1», "a", some 0⟩, rules := [{ kind := .effect, who := "accessibility standards", what := "enforce GSA FPMR subpart 101-19.6 nonresidential regulations", refs := [⟨UsLaw.Cfr.T24.«s41.1», "", none⟩], quote := "For nonresidential buildings or facilities by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.1», "b", some 1⟩, rules := [{ kind := .effect, who := "accessibility standards", what := "enforce other departmental program standards except part 8", refs := [⟨UsLaw.Cfr.T24.«s41.1», "", none⟩], quote := "By regulation or contract under any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s41_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s41.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s41.2», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HUD or authorized delegate", quote := "As used in this part, the" }] }],
    worded := [none] }

noncomputable def c_s41_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s41.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s41.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "require compliance assurance before approving contract or assistance", quote := "Each Assistant Secretary shall, as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "require architect or engineer declaration of accessibility compliance", exc := ["project subject to § 41.5(a)"], refs := [⟨UsLaw.Cfr.T24.«s41.5», "a", some 0⟩], quote := "For each project covered under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s41.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or modify accessibility standards upon written request", quote := "The applicability of standards and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant waiver or modification for residential buildings", scope := "residential buildings or facilities", quote := "For residential buildings or facilities, a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator, General Services Administration", what := "grant waiver or modification for nonresidential buildings", scope := "nonresidential buildings or facilities", quote := "Upon the recommendation of an Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary and Secretary", what := "not recommend or approve waiver unless criteria met", refs := [⟨UsLaw.Cfr.T24.«s41.4», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s41.4», "d/2", some 5⟩], quote := "No request for a waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "d/1", some 4⟩, rules := [{ kind := .effect, who := "waiver criteria", what := "based on fact findings consistent with ABA", refs := [⟨UsLaw.Cfr.T24.«s41.4», "d", some 3⟩], quote := "The granting of the waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "d/2", some 5⟩, rules := [{ kind := .effect, who := "waiver criteria", what := "standard application would adversely affect program purposes", refs := [⟨UsLaw.Cfr.T24.«s41.4», "d", some 3⟩], quote := "Application of the requirement or standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "e", some 6⟩, rules := [{ kind := .procedure, who := "waiver requestor", what := "submit waiver request with required contents to Assistant Secretary", refs := [⟨UsLaw.Cfr.T24.«s41.4», "e/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s41.4», "e/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s41.4», "e/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s41.4», "e/4", some 10⟩, ⟨UsLaw.Cfr.T24.«s41.4», "e/5", some 11⟩, ⟨UsLaw.Cfr.T24.«s41.4», "e/6", some 12⟩, ⟨UsLaw.Cfr.T24.«s41.4», "e/7", some 13⟩, ⟨UsLaw.Cfr.T24.«s41.4», "e/8", some 14⟩], quote := "Requests for a waiver or modification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "waiver requestor", what := "include name and address in request", refs := [⟨UsLaw.Cfr.T24.«s41.4», "e", some 6⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "waiver requestor", what := "include name and location of building in request", refs := [⟨UsLaw.Cfr.T24.«s41.4», "e", some 6⟩], quote := "The name and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "e/3", some 9⟩, rules := [{ kind := .procedure, who := "waiver requestor", what := "include applicable plans, drawings, and specifications", refs := [⟨UsLaw.Cfr.T24.«s41.4», "e", some 6⟩], quote := "Any applicable plans, drawings, specifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "e/4", some 10⟩, rules := [{ kind := .procedure, who := "waiver requestor", what := "include standard provision or requirement sought waived", refs := [⟨UsLaw.Cfr.T24.«s41.4», "e", some 6⟩], quote := "The standard provision or requirement from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "e/5", some 11⟩, rules := [{ kind := .procedure, who := "waiver requestor", what := "describe accessibility and impact of proposed waiver", refs := [⟨UsLaw.Cfr.T24.«s41.4», "e", some 6⟩], quote := "A description of the building or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "e/6", some 12⟩, rules := [{ kind := .procedure, who := "waiver requestor", what := "provide facts establishing paragraph (d) criteria", refs := [⟨UsLaw.Cfr.T24.«s41.4», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s41.4», "e", some 6⟩], quote := "A statement of the facts which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "e/7", some 13⟩, rules := [{ kind := .procedure, who := "waiver requestor", what := "describe steps taken or planned to comply", refs := [⟨UsLaw.Cfr.T24.«s41.4», "e", some 6⟩], quote := "A description of the steps taken" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "e/8", some 14⟩, rules := [{ kind := .procedure, who := "waiver requestor", what := "include other information deemed appropriate or necessary", refs := [⟨UsLaw.Cfr.T24.«s41.4», "e", some 6⟩], quote := "Such other information as the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "f", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "submit qualifying request to Secretary or GSA Administrator", refs := [⟨UsLaw.Cfr.T24.«s41.4», "d", some 3⟩], quote := "If the responsible Assistant Secretary finds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.4», "g", some 16⟩, rules := [{ kind := .effect, who := "waiver or modification", what := "effective only prospectively and limited to specific case", quote := "All waivers and modifications granted pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s41_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s41.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s41.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Departmental architectural and engineering examinations and inspections", what := "determine compliance with referenced accessibility standards", cond := ["Assistant Secretary requires examinations or inspections"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct surveys and investigations to achieve compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.5», "c", some 2⟩, rules := [{ kind := .permission, who := "any interested person", what := "file a written noncompliance complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make prompt investigation into possible noncompliance", refs := [⟨UsLaw.Cfr.T24.«s40.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt to gain voluntary compliance whenever possible", refs := [⟨UsLaw.Cfr.T24.«s41.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter to appropriate Assistant Secretary", cond := ["voluntary compliance cannot be achieved"], quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "report to Secretary regarding action taken and schedule", when := "within 30 days of referral", quote := "" },
        { kind := .power, who := "Secretary", what := "specify shorter or longer reporting period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.5», "f", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "refer unresolved complaints to A&TBCB", quote := "" },
        { kind := .effect, who := "complaint", what := "deemed unresolved", when := "not resolved within 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.5», "g", some 8⟩, rules := [{ kind := .permission, who := "individuals other than Secretary", what := "receive complaints and undertake compliance actions", cond := ["initial notification is given to Secretary and Assistant Secretary"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s41_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s41.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s41.6», "a", some 0⟩, rules := [{ kind := .effect, who := "responsible Department Official", what := "apply procedures set forth in part", quote := "" },
        { kind := .duty, who := "Secretary", what := "coordinate investigations to resolve deficiencies within 60 days", refs := [⟨UsLaw.Cfr.T36.«s1150.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s41.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "respond to citation issued by A&TBCB", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s42.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s42.1», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD-assisted programs and projects", what := "subject to URA and DOT implementing regulations", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.1», "b", some 1⟩, rules := [{ kind := .effect, who := "CDBG, UDAG, and HOME programs", what := "subject to section 104(d) of HCD Act", refs := [⟨UsLaw.Usc.T42.«s5304», "d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.1», "c", some 2⟩, rules := [{ kind := .other, who := "applicable program regulations", what := "may contain additional relocation provisions", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s42.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s42.301», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies to specified CDBG, UDAG, loan guarantees, and HOME", quote := "" }] }],
    worded := [none] }

noncomputable def c_s42_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s42.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s42.305», "", none⟩, rules := [{ kind := .definition, who := "Fair Market Rent, HUD, Section 8, URA", what := "defined in part 5 of this title", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.305», "1", some 0⟩, rules := [{ kind := .definition, who := "comparable replacement dwelling unit", what := "dwelling meeting 49 CFR 24.2(d)(1)-(6) and rent criteria", refs := [⟨UsLaw.Cfr.T24.«s42.305», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.305», "2", some 1⟩, rules := [{ kind := .definition, who := "conversion", what := "altering housing unit to nonhousing, non-lower-income, or emergency shelter", refs := [⟨UsLaw.Cfr.T24.«s42.305», "2/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s42.305», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s42.305», "2/iii", some 4⟩], quote := "" },
        { kind := .definition, who := "displaced person", what := "lower-income person permanently moving due to demolition or conversion", refs := [⟨UsLaw.Cfr.T24.«s42.305», "3", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.426», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.465», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.305», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.305», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.305», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.305», "3", some 5⟩, rules := [{ kind := .definition, who := "HCD Act of 1974", what := "Housing and Community Development Act of 1974", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "" },
        { kind := .definition, who := "lower-income dwelling unit", what := "dwelling unit with market rent within applicable FMR", quote := "" },
        { kind := .definition, who := "lower-income person", what := "low and moderate income person or family", refs := [⟨UsLaw.Cfr.T24.«s570.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.2», "", none⟩], quote := "" },
        { kind := .definition, who := "recipient", what := "CDBG grantee, UDAG grantee, or HOME jurisdiction", quote := "" },
        { kind := .definition, who := "standard condition and substandard condition suitable for rehabilitation", what := "meaning established by recipient in consolidated plan", quote := "" },
        { kind := .definition, who := "vacant occupiable dwelling unit", what := "vacant unit standard, suitable for rehabilitation, or recently occupied", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s42.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s42.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "certify compliance with antidisplacement and relocation assistance plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "certify to State it follows plan and minimizes displacement", quote := "" },
        { kind := .power, who := "State", what := "require local government follow State plan or permit own", quote := "" },
        { kind := .duty, who := "unit of general local government", what := "adopt plan and make it public", cond := ["developing its own plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.325», "b/1", some 4⟩, rules := [{ kind := .duty, who := "plan", what := "indicate steps to minimize displacement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.325», "b/2", some 5⟩, rules := [{ kind := .duty, who := "plan", what := "provide for relocation assistance under § 42.350", refs := [⟨UsLaw.Cfr.T24.«s42.350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.325», "b/3", some 6⟩, rules := [{ kind := .duty, who := "plan", what := "provide one-for-one replacement units per § 42.375", refs := [⟨UsLaw.Cfr.T24.«s42.375», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s42_350 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s42.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s42.350», "", none⟩, rules := [{ kind := .right, who := "displaced person", what := "choose assistance under URA or section 104(d)", refs := [⟨UsLaw.Cfr.T24.«s42.350», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s42.350», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s42.350», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s42.350», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s42.350», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.350», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide advisory services and advise of Fair Housing rights", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.350», "b", some 1⟩, rules := [{ kind := .right, who := "displaced person", what := "payment for moving expenses under 49 CFR part 24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.350», "c", some 2⟩, rules := [{ kind := .right, who := "displaced person", what := "reasonable and necessary security deposit and credit check costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.350», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "reimburse actual reasonable out-of-pocket interim living costs", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T24.«s42.350», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s42.350», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s42.375», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.350», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.350», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.350», "e", some 6⟩, rules := [{ kind := .right, who := "persons", what := "eligible to receive one form of replacement housing assistance", refs := [⟨UsLaw.Cfr.T24.«s42.350», "e/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s42.350», "e/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.350», "e/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "offer rental assistance equal to 60 times reduction", amt := "60 times rent difference", refs := [⟨UsLaw.Usc.T42.«s3537c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.350», "e/2", some 8⟩, rules := [{ kind := .right, who := "person", what := "elect cooperative or mutual housing association capitalized value payment", amt := "discounted capitalized value of 60 times difference", quote := "" },
        { kind := .duty, who := "recipient", what := "issue payment in advance to minimize hardship", cond := ["purchasing cooperative or mutual housing association interest"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s42_375 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s42.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "replace demolished or converted lower-income dwelling units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "b", some 1⟩, rules := [{ kind := .permission, who := "government agency or private developer", what := "provide replacement lower-income dwelling units", refs := [⟨UsLaw.Cfr.T24.«s42.375», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s42.375», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s42.375», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s42.375», "b/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s42.375», "b/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "b/1", some 2⟩, rules := [{ kind := .duty, who := "replacement lower-income dwelling units", what := "be located within recipient jurisdiction and neighborhood if feasible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "b/2", some 3⟩, rules := [{ kind := .duty, who := "replacement lower-income dwelling units", what := "house no fewer occupants than demolished or converted units", exc := ["information provided under paragraph (c)(7)"], refs := [⟨UsLaw.Cfr.T24.«s42.375», "c/7", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "b/3", some 4⟩, rules := [{ kind := .duty, who := "replacement lower-income dwelling units", what := "be provided in standard condition", refs := [⟨UsLaw.Cfr.T24.«s42.375», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s42.375», "b/3/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "b/4", some 7⟩, rules := [{ kind := .duty, who := "replacement lower-income dwelling units", what := "be available within 1 year before notice to 3 years after", refs := [⟨UsLaw.Cfr.T24.«s42.375», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "b/5", some 8⟩, rules := [{ kind := .duty, who := "replacement lower-income dwelling units", what := "remain lower-income dwelling units for at least 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "c", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "make public and submit preliminary replacement information", when := "before entering binding funding contract", refs := [⟨UsLaw.Cfr.T24.«s42.375», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s42.375», "c/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s42.375», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s42.375», "c/4", some 13⟩, ⟨UsLaw.Cfr.T24.«s42.375», "c/5", some 14⟩, ⟨UsLaw.Cfr.T24.«s42.375», "c/6", some 15⟩, ⟨UsLaw.Cfr.T24.«s42.375», "c/7", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "d/1", some 18⟩, rules := [{ kind := .exemption, who := "recipient", what := "one-for-one replacement does not apply", cond := ["HUD determines adequate supply of standard units exists"], refs := [⟨UsLaw.Usc.T42.«s5304», "d/3", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "d/2", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "submit exemption request to HUD and make public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s42.375», "d/3", some 20⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "submit exemption request to State and make public", quote := "" },
        { kind := .duty, who := "State", what := "provide recommendation with supporting information to HUD field office", cond := ["State agrees with local government request"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s42_390 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s42.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s42.390», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file written appeal with recipient", quote := "" },
        { kind := .permission, who := "person", what := "submit written request for review to HUD or State", cond := ["dissatisfied with recipient determination"], quote := "" },
        { kind := .duty, who := "recipient", what := "advise person of right to seek judicial review", cond := ["full relief is not granted"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.1», "a", some 0⟩, rules := [{ kind := .effect, who := "24 CFR part 50", what := "implements NEPA and specified environmental requirements", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "NEPA", what := "establishes national policy, goals and procedures for environment", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.1», "c", some 2⟩, rules := [{ kind := .effect, who := "CEQ NEPA procedural regulations", what := "incorporated by reference and followed by all Federal agencies", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.1», "d", some 3⟩, rules := [{ kind := .effect, who := "24 CFR part 50", what := "applies to HUD policy and project actions and specified recipient activities", refs := [⟨UsLaw.Cfr.T24.«s50.16», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "HUD or affected entities", what := "consult Assistant Secretary for CPD regarding questions of applicability", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretaries, General Counsel, and HUD approving official", what := "assure implementation of requirements of this part", quote := "responsibility of all Assistant Secretaries" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.10», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary for CPD", what := "approve waivers and exceptions and establish criteria", quote := "A/S CPD shall approve waivers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.11», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD approving official", what := "independently evaluate issues, take responsibility, and make finding", refs := [⟨UsLaw.Cfr.T24.«s50.32», "", none⟩], quote := "HUD approving official shall make an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.11», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "maintain copies of environmental reviews and findings", quote := "Copies of environmental reviews and findings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.16», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "complete EA and FONSI or EIS prior to approval", exc := ["action meets criteria of § 50.19"], refs := [⟨UsLaw.Cfr.T24.«s50.19», "", none⟩], quote := "Either an EA and FONSI or" }] }],
    worded := [none] }

noncomputable def c_s50_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "complete review before SAMA Letter or site approval", exc := ["project meets exclusion criteria"], refs := [⟨UsLaw.Cfr.T24.«s50.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.19», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.20», "", none⟩], quote := "Issuance of Site Appraisal and Market" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "HUD", what := "complete review before HUD approval of proposal", exc := ["project meets exclusion criteria"], refs := [⟨UsLaw.Cfr.T24.«s50.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.19», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.20», "", none⟩], quote := "Public Housing: HUD approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "complete review before commitment letter or initial approval", exc := ["project meets exclusion criteria"], refs := [⟨UsLaw.Cfr.T24.«s50.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.19», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.20», "", none⟩], quote := "HUD issuance of a letter of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "b", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "use new construction decision points or project approval", exc := ["project meets exclusion criteria"], refs := [⟨UsLaw.Cfr.T24.«s50.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s50.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s50.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.19», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.20», "", none⟩], quote := "Use the decision points under “new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "c", some 5⟩, rules := [{ kind := .procedure, who := "HUD", what := "complete review before HUD approval of modernization grants", exc := ["project meets exclusion criteria"], refs := [⟨UsLaw.Cfr.T24.«s50.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.19», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.20», "", none⟩], quote := "HUD approval of the modernization grants." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "d", some 6⟩, rules := [{ kind := .procedure, who := "HUD", what := "complete review before HUD approval of Disposition Program", exc := ["project meets exclusion criteria"], refs := [⟨UsLaw.Cfr.T24.«s50.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.19», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.20», "", none⟩], quote := "HUD approval of the Disposition Program." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "e", some 7⟩, rules := [{ kind := .procedure, who := "HUD", what := "complete review before executing agreement or PHA notification", exc := ["project meets exclusion criteria"], refs := [⟨UsLaw.Cfr.T24.«s50.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.1», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.19», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.20», "", none⟩], quote := "decision point is: HUD's execution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "f", some 8⟩, rules := [{ kind := .procedure, who := "HUD", what := "complete review before HUD approval of specific properties", refs := [⟨UsLaw.Cfr.T24.«s50.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.3», "h", some 7⟩], quote := "decision point for grant programs in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "g", some 9⟩, rules := [{ kind := .procedure, who := "HUD", what := "complete review before HUD project approval", exc := ["project meets exclusion criteria"], refs := [⟨UsLaw.Cfr.T24.«s50.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.19», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.20», "", none⟩], quote := "decision point is: HUD project approval." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "h", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "consult with AS/CPD for program decision points", refs := [⟨UsLaw.Cfr.T24.«s50.17», "", none⟩], quote := "Consult with the AS/CPD for" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.18», "a", some 0⟩, rules := [{ kind := .power, who := "DECO", what := "establish prescribed formats for documenting environmental compliance", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.18», "b", some 1⟩, rules := [{ kind := .permission, who := "HUD", what := "complete programmatic reviews avoiding property-by-property reviews", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "HUD may, from time to time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩, rules := [{ kind := .exemption, who := "activities in (b) and (c)", what := "exempt from individual compliance with § 50.4 and EA", exc := ["extraordinary circumstances apply"], refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.20», "b", some 18⟩, ⟨UsLaw.Cfr.T24.«s50.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s50.19», "c/1", some 27⟩], quote := "are not subject to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/1", some 2⟩, rules := [{ kind := .definition, who := "activity", what := "includes environmental and other studies and plans development", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Environmental and other studies, resource identification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/2", some 3⟩, rules := [{ kind := .definition, who := "activity", what := "includes information and financial advisory services", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Information and financial advisory services." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/3", some 4⟩, rules := [{ kind := .definition, who := "activity", what := "includes administrative and management expenses", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Administrative and management expenses." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/4", some 5⟩, rules := [{ kind := .definition, who := "activity", what := "includes public services without physical impact", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Public services that will not have" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/5", some 6⟩, rules := [{ kind := .definition, who := "activity", what := "includes inspections and testing of properties for hazards", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Inspections and testing of properties for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/6", some 7⟩, rules := [{ kind := .definition, who := "activity", what := "includes purchase of insurance", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Purchase of insurance." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/7", some 8⟩, rules := [{ kind := .definition, who := "activity", what := "includes purchase of tools", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Purchase of tools." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/8", some 9⟩, rules := [{ kind := .definition, who := "activity", what := "includes engineering or design costs", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Engineering or design costs." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/9", some 10⟩, rules := [{ kind := .definition, who := "activity", what := "includes technical assistance and training", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Technical assistance and training." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/10", some 11⟩, rules := [{ kind := .definition, who := "activity", what := "includes assistance for temporary or permanent non-altering improvements", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Assistance for temporary or permanent improvements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/11", some 12⟩, rules := [{ kind := .definition, who := "activity", what := "includes tenant-based rental assistance", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Tenant-based rental assistance." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/12", some 13⟩, rules := [{ kind := .definition, who := "activity", what := "includes supportive services", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Supportive services including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/13", some 14⟩, rules := [{ kind := .definition, who := "activity", what := "includes operating costs, requiring flood insurance for equipment", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.4», "b/1", some 6⟩], quote := "Operating costs including maintenance, security, operation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/14", some 15⟩, rules := [{ kind := .definition, who := "activity", what := "includes economic development activities not associated with construction", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.4», "b/1", some 6⟩], quote := "Economic development activities, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/15", some 16⟩, rules := [{ kind := .definition, who := "activity", what := "includes homebuyer assistance for existing units or under construction", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Activities to assist homebuyers to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/16", some 17⟩, rules := [{ kind := .definition, who := "activity", what := "includes housing pre-development costs without physical impact", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Housing pre-development costs including legal," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/17", some 18⟩, rules := [{ kind := .definition, who := "activity", what := "includes mortgage insurance or guarantees without prior HUD review", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s50.4», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s51.303», "a/3", some 3⟩], quote := "HUD's insurance of one-to-four family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/18", some 19⟩, rules := [{ kind := .definition, who := "activity", what := "includes endorsement of mortgage insurance under Improved Area processing", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "HUD's endorsement of one-to-four family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/19", some 20⟩, rules := [{ kind := .definition, who := "activity", what := "includes GNMA activities under Title III National Housing Act", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Activities of the Government National Mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/20", some 21⟩, rules := [{ kind := .definition, who := "activity", what := "includes activities under Interstate Land Sales Full Disclosure Act", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Activities under the Interstate Land Sales" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/21", some 22⟩, rules := [{ kind := .definition, who := "activity", what := "includes refinancing of HUD-insured mortgages without new construction", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.4», "b/1", some 6⟩], quote := "Refinancing of HUD-insured mortgages that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/22", some 23⟩, rules := [{ kind := .definition, who := "activity", what := "includes approval of sale of HUD-held mortgage", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Approval of the sale of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/23", some 24⟩, rules := [{ kind := .definition, who := "activity", what := "includes approval of foreclosure sale with historic preservation restrictions", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Approval of the foreclosure sale of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/24", some 25⟩, rules := [{ kind := .definition, who := "activity", what := "includes Loan Guarantee Recovery Fund refinancing without further construction", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s50.4», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s51.303», "a", some 0⟩], quote := "HUD guarantees under the Loan Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "c/1", some 27⟩, rules := [{ kind := .definition, who := "policy document approval", what := "includes rules and notices not governing property or construction", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.19», "c/1/i", some 28⟩, ⟨UsLaw.Cfr.T24.«s50.19», "c/1/ii", some 29⟩], quote := "Approval of rules and notices proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "c/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "c/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "c/2", some 30⟩, rules := [{ kind := .definition, who := "policy document approval", what := "includes amendment to document where amendment itself qualifies", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Approval of policy documents that amend" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "c/3", some 31⟩, rules := [{ kind := .definition, who := "policy document approval", what := "includes documents setting fair housing or nondiscrimination standards", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Approval of policy documents that set" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "c/4", some 32⟩, rules := [{ kind := .definition, who := "policy document approval", what := "includes handbooks and notices for previously reviewed actions", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Approval of handbooks, notices and other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "c/5", some 33⟩, rules := [{ kind := .definition, who := "policy document approval", what := "includes NOFA under existing reviewed regulation or guideline", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.19», "c/5/i", some 34⟩, ⟨UsLaw.Cfr.T24.«s50.19», "c/5/ii", some 35⟩], quote := "Approval of a Notice of Funding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "c/5/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "c/5/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "c/6", some 36⟩, rules := [{ kind := .definition, who := "policy document approval", what := "includes establishment and review of rates, limits, and schedules", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Statutorily required and/or discretionary establishment" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.2», "a", some 0⟩, rules := [{ kind := .definition, who := "environmental review", what := "process for complying with NEPA and specified laws", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "" },
        { kind := .definition, who := "HUD approving official", what := "HUD official authorized to make approval decision", quote := "" },
        { kind := .definition, who := "project", what := "activity or group of activities undertaken or assisted by HUD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.2», "b", some 1⟩, rules := [{ kind := .definition, who := "AS/CPD, CEQ, EA, EIS, FONSI, HUD, NEPA, NOI/EIS", what := "abbreviations defined", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a", some 0⟩, rules := [{ kind := .exemption, who := "listed actions", what := "categorically excluded from EA and EIS requirements", exc := ["extraordinary circumstances apply"], refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.20», "b", some 18⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/3/ii", some 13⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/4", some 15⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/5", some 16⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/6", some 17⟩], quote := "categorically excluded from the NEPA requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "includes special projects removing architectural barriers for disabled", refs := [⟨UsLaw.Cfr.T24.«s50.20», "a", some 0⟩], quote := "Special projects directed to the removal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "includes 1-to-4 unit residential rehab without increased density", refs := [⟨UsLaw.Cfr.T24.«s50.20», "a", some 0⟩], quote := "In the case of a building" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/2/ii/A", some 5⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "includes multifamily residential rehab meeting density limits", refs := [⟨UsLaw.Cfr.T24.«s50.20», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/2/ii/C", some 7⟩], quote := "Unit density is not changed more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/2/iii/A", some 9⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "includes non-residential rehab meeting size and land use limits", refs := [⟨UsLaw.Cfr.T24.«s50.20», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/2/iii/B", some 10⟩], quote := "facilities and improvements are in place" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/2/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/3/i", some 12⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "includes individual action on up to four units per site", exc := ["rehabilitation under paragraph (a)(2)(i)"], refs := [⟨UsLaw.Cfr.T24.«s50.20», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/3/iii", some 14⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/2/i", some 3⟩], quote := "individual action on up to four" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/3/ii", some 13⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "includes individual action on scattered sites over 2000 feet apart", exc := ["rehabilitation under paragraph (a)(2)(i)"], refs := [⟨UsLaw.Cfr.T24.«s50.20», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/3/iii", some 14⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/2/i", some 3⟩], quote := "individual action on a project of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/4", some 15⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "includes acquisition, disposition, or equity loans for same use", refs := [⟨UsLaw.Cfr.T24.«s50.20», "a", some 0⟩], quote := "Acquisition (including leasing) or disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/5", some 16⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "includes purchased or refinanced housing under section 223(f)", refs := [⟨UsLaw.Cfr.T24.«s50.20», "a", some 0⟩], quote := "Purchased or refinanced housing and medical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/6", some 17⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "includes mortgage prepayments or plans of action under part 248", refs := [⟨UsLaw.Cfr.T24.«s50.20», "a", some 0⟩], quote := "Mortgage prepayments or plans of action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "b", some 18⟩, rules := [{ kind := .duty, who := "HUD", what := "prepare EA or EIS for categorical exclusions with significant impact", refs := [⟨UsLaw.Cfr.T24.«s50.42», "", none⟩], quote := "HUD must prepare an EA in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_s3286_203, c_s3286_205, c_s3286_207, c_s3286_209, c_s3286_211, c_s3286_3, c_s3286_301, c_s3286_303, c_s3286_305, c_s3286_307, c_s3286_308, c_s3286_309, c_s3286_311, c_s3286_313, c_s3286_401, c_s3286_403, c_s3286_405, c_s3286_407, c_s3286_409, c_s3286_411, c_s3286_413, c_s3286_5, c_s3286_501, c_s3286_503, c_s3286_505, c_s3286_507, c_s3286_509, c_s3286_511, c_s3286_601, c_s3286_603, c_s3286_605, c_s3286_607, c_s3286_7, c_s3286_701, c_s3286_703, c_s3286_705, c_s3286_801, c_s3286_803, c_s3286_805, c_s3286_807, c_s3286_809, c_s3286_811, c_s3286_813, c_s3286_9, c_s3288_1, c_s3288_10, c_s3288_100, c_s3288_105, c_s3288_110, c_s3288_15, c_s3288_20, c_s3288_200, c_s3288_205, c_s3288_210, c_s3288_215, c_s3288_25, c_s3288_3, c_s3288_30, c_s3288_300, c_s3288_305, c_s3288_33, c_s3288_35, c_s3288_40, c_s3288_45, c_s3288_5, c_s3800_10, c_s3800_20, c_s3800_30, c_s3800_40, c_s3800_50, c_s3800_60, c_s4100_1, c_s4100_2, c_s4100_3, c_s4100_4, c_p51_app_Appendix_I_to_Subpart_B_of_Part_51, c_p51_app_Appendix_I_to_Subpart_C_of_Part_51, c_p51_app_Appendix_II_to_Subpart_C_of_Part_51, c_p87_app_Appendix_A_to_Part_87, c_s35_1225, c_s35_1300, c_s35_1305, c_s35_1310, c_s35_1315, c_s35_1320, c_s35_1325, c_s35_1330, c_s35_1335, c_s35_1340, c_s35_1345, c_s35_1350, c_s35_1355, c_s40_1, c_s40_2, c_s40_3, c_s40_4, c_s40_6, c_s40_7, c_s41_1, c_s41_2, c_s41_3, c_s41_4, c_s41_5, c_s41_6, c_s42_1, c_s42_301, c_s42_305, c_s42_325, c_s42_350, c_s42_375, c_s42_390, c_s50_1, c_s50_10, c_s50_11, c_s50_16, c_s50_17, c_s50_18, c_s50_19, c_s50_2, c_s50_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3286_203, c_s3286_205, c_s3286_207, c_s3286_209, c_s3286_211, c_s3286_3, c_s3286_301, c_s3286_303, c_s3286_305, c_s3286_307, c_s3286_308, c_s3286_309, c_s3286_311, c_s3286_313, c_s3286_401, c_s3286_403, c_s3286_405, c_s3286_407, c_s3286_409, c_s3286_411, c_s3286_413, c_s3286_5, c_s3286_501, c_s3286_503, c_s3286_505, c_s3286_507, c_s3286_509, c_s3286_511, c_s3286_601, c_s3286_603, c_s3286_605, c_s3286_607, c_s3286_7, c_s3286_701, c_s3286_703, c_s3286_705, c_s3286_801, c_s3286_803, c_s3286_805, c_s3286_807, c_s3286_809, c_s3286_811, c_s3286_813, c_s3286_9, c_s3288_1, c_s3288_10, c_s3288_100, c_s3288_105, c_s3288_110, c_s3288_15, c_s3288_20, c_s3288_200, c_s3288_205, c_s3288_210].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3288_215, c_s3288_25, c_s3288_3, c_s3288_30, c_s3288_300, c_s3288_305, c_s3288_33, c_s3288_35, c_s3288_40, c_s3288_45, c_s3288_5, c_s3800_10, c_s3800_20, c_s3800_30, c_s3800_40, c_s3800_50, c_s3800_60, c_s4100_1, c_s4100_2, c_s4100_3, c_s4100_4, c_p51_app_Appendix_I_to_Subpart_B_of_Part_51, c_p51_app_Appendix_I_to_Subpart_C_of_Part_51, c_p51_app_Appendix_II_to_Subpart_C_of_Part_51, c_p87_app_Appendix_A_to_Part_87, c_s35_1225, c_s35_1300, c_s35_1305, c_s35_1310, c_s35_1315, c_s35_1320, c_s35_1325, c_s35_1330, c_s35_1335, c_s35_1340, c_s35_1345, c_s35_1350, c_s35_1355].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s40_1, c_s40_2, c_s40_3, c_s40_4, c_s40_6, c_s40_7, c_s41_1, c_s41_2, c_s41_3, c_s41_4, c_s41_5, c_s41_6, c_s42_1, c_s42_301, c_s42_305, c_s42_325, c_s42_350, c_s42_375, c_s42_390, c_s50_1, c_s50_10, c_s50_11, c_s50_16, c_s50_17, c_s50_18, c_s50_19, c_s50_2, c_s50_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N20
