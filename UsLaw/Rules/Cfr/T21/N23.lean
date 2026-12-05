import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S26
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T21.N23
open UsLaw

noncomputable def c_s814_116 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "begin substantive review of an HDE", when := "after accepted for filing", refs := [⟨UsLaw.Cfr.T21.«s814.112», "", none⟩], quote := "FDA will begin substantive review of an HDE" },
        { kind := .permission, who := "FDA", what := "refer an original HDE application to a panel", quote := "FDA may refer an original HDE application" },
        { kind := .duty, who := "FDA", what := "refer original HDE to a panel", cond := ["applicant requests referral"], exc := ["application substantially duplicates previously reviewed information"], quote := "and shall do so upon the request" },
        { kind := .duty, who := "FDA", what := "follow PMA review procedures", cond := ["HDE referred to panel"], refs := [⟨UsLaw.Cfr.T21.«s814.44», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.112», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.106», "", none⟩], quote := "the agency shall follow the procedures set forth" },
        { kind := .duty, who := "FDA", what := "issue order or letter on HDE application", refs := [⟨UsLaw.Cfr.T21.«s814.116», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.116», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.116», "d", some 8⟩, ⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩], quote := "Within the later of these two timeframes, FDA will issue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order approving an HDE", exc := ["reasons in 814.118 apply"], refs := [⟨UsLaw.Cfr.T21.«s814.118», "", none⟩], quote := "FDA will issue to the applicant an order approving" },
        { kind := .permission, who := "FDA", what := "approve application based on draft final labeling", cond := ["only deficiencies are editorial or minor"], quote := "FDA will approve an application on the basis" },
        { kind := .duty, who := "FDA", what := "publish notice of HDE approval on website", refs := [⟨UsLaw.Cfr.T21.«s814.20», "", none⟩], quote := "The notice of approval of an HDE will be placed" },
        { kind := .effect, who := "HDE file data and information", what := "available for public disclosure following approval", refs := [⟨UsLaw.Cfr.T21.«s814.9», "b", some 1⟩], quote := "data and information in the HDE file will be available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "send applicant an approvable letter", cond := ["criteria met"], quote := "FDA will send the applicant an approvable letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "c/1", some 3⟩, rules := [{ kind := .permission, who := "FDA", what := "require submission of specified information", refs := [⟨UsLaw.Cfr.T21.«s814.116», "c", some 2⟩], quote := "The submission of certain information identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "c/2", some 4⟩, rules := [{ kind := .permission, who := "FDA", what := "require pediatric use information", refs := [⟨UsLaw.Cfr.T21.«s814.116», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.20», "b/13", some 37⟩], quote := "The submission of additional information concerning pediatric uses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "c/3", some 5⟩, rules := [{ kind := .permission, who := "FDA", what := "require restrictions under section 520(e)", refs := [⟨UsLaw.Cfr.T21.«s814.116», "c", some 2⟩], quote := "Restrictions imposed on the device under section 520(e)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "c/4", some 6⟩, rules := [{ kind := .permission, who := "FDA", what := "require postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.116», "c", some 2⟩], quote := "Postapproval requirements as described in subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "c/5", some 7⟩, rules := [{ kind := .permission, who := "FDA", what := "require compliant FDA inspection", refs := [⟨UsLaw.Cfr.T21.«s814.116», "c", some 2⟩], quote := "An FDA inspection that finds the manufacturing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "d", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "send applicant a not approvable letter", cond := ["grounds in 814.118 exist"], refs := [⟨UsLaw.Cfr.T21.«s814.118», "", none⟩], quote := "FDA will send the applicant a not approvable letter" },
        { kind := .permission, who := "applicant", what := "respond to not approvable letter", refs := [⟨UsLaw.Cfr.T21.«s814.44», "f", some 17⟩], quote := "The applicant may respond to the not approvable letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "e/1", some 10⟩, rules := [{ kind := .effect, who := "HDE", what := "considered withdrawn voluntarily", cond := ["applicant fails timely amendment response"], when := "75 days after request", refs := [⟨UsLaw.Cfr.T21.«s814.116», "e", some 9⟩], quote := "fails to respond in writing to a written request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "e/2", some 11⟩, rules := [{ kind := .effect, who := "HDE", what := "considered withdrawn voluntarily", cond := ["applicant fails timely letter response"], when := "75 days after letter", refs := [⟨UsLaw.Cfr.T21.«s814.116», "e", some 9⟩], quote := "fails to respond in writing to an approvable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.116», "e/3", some 12⟩, rules := [{ kind := .effect, who := "HDE", what := "considered withdrawn voluntarily", cond := ["applicant submits written notice of withdrawal"], refs := [⟨UsLaw.Cfr.T21.«s814.116», "e", some 9⟩], quote := "applicant submits a written notice to FDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s814_118 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "deny approval or withdraw approval of HDE", refs := [⟨UsLaw.Cfr.T21.«s814.126», "", none⟩], quote := "FDA may deny approval or withdraw approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "deny or withdraw approval for lacking safety assurance", refs := [⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩], quote := "There is a lack of a showing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "deny or withdraw approval for device ineffectiveness", refs := [⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩], quote := "The device is ineffective under the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "a/3", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "deny or withdraw approval for insufficient probable benefit", refs := [⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩], quote := "The applicant has not demonstrated that there" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "a/4", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "deny or withdraw approval for untruth or omission", refs := [⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩], quote := "contains an untrue statement of material fact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "a/5", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "deny or withdraw approval for noncompliant labeling", refs := [⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩], quote := "device's labeling does not comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "a/6", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "deny or withdraw approval for noncompliant laboratory study", refs := [⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩], quote := "A nonclinical laboratory study that is described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "a/7", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "deny or withdraw approval for noncompliant clinical investigation", refs := [⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩], quote := "Any clinical investigation involving human subjects described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "a/8", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "deny or withdraw approval for refusing inspection access", refs := [⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩], quote := "The applicant does not permit an authorized FDA employee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "a/9", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "deny or withdraw approval if HUD designation revoked", refs := [⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s814.102», "c", some 13⟩], quote := "The device's HUD designation should be revoked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "b", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "comply with notice and disclosure provisions", refs := [⟨UsLaw.Cfr.T21.«s814.45», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s814.45», "d", some 8⟩], quote := "agency will comply with the same notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "c/1", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order denying HDE approval", cond := ["ground for denial still applies"], refs := [⟨UsLaw.Cfr.T21.«s814.118», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s814.118», "c", some 11⟩], quote := "Submits a requested amendment but any ground" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "c/2", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order denying HDE approval", cond := ["applicant refuses amendment in writing"], refs := [⟨UsLaw.Cfr.T21.«s814.118», "c", some 11⟩], quote := "Notifies FDA in writing that the requested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "c/3", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order denying HDE approval", cond := ["applicant petitions for review"], refs := [⟨UsLaw.Cfr.T21.«s814.118», "c", some 11⟩, ⟨UsLaw.Cfr.T21.«s10.33», "", none⟩], quote := "Petitions for review under section 515(d)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.118», "d", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "provide applicant notice and opportunity for hearing", when := "before withdrawing HDE approval", refs := [⟨UsLaw.Cfr.T21.«s814.46», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s814.46», "d", some 9⟩], quote := "FDA will provide the applicant with notice" },
        { kind := .duty, who := "FDA", what := "provide public notice of HDE withdrawal", refs := [⟨UsLaw.Cfr.T21.«s814.46», "e", some 10⟩], quote := "will provide the public with notice in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s814_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.120», "", none⟩, rules := [{ kind := .effect, who := "HDE or supplement", what := "subject to temporary suspension like PMA", refs := [⟨UsLaw.Cfr.T21.«s814.47», "", none⟩], quote := "An HDE or HDE supplement may be temporarily suspended" }] }],
    worded := [none] }

noncomputable def c_s814_122 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.122», "a", some 0⟩, rules := [{ kind := .definition, who := "HDE file", what := "submissions, IDEs, amendments, supplements, reports, and records", refs := [⟨UsLaw.Cfr.T21.«s814.126», "", none⟩], quote := "The “HDE file” includes all data" },
        { kind := .effect, who := "record in HDE file", what := "available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s814.122», "b", some 1⟩], quote := "Any record in the HDE file will be available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.122», "b", some 1⟩, rules := [{ kind := .effect, who := "FDA disclosure of HDE file", what := "governed by PMA rules", refs := [⟨UsLaw.Cfr.T21.«s814.9», "b", some 1⟩], quote := "Disclosure by FDA of the existence and contents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s814_124 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.124», "a", some 0⟩, rules := [{ kind := .duty, who := "HDE holder", what := "ensure HUD administered only with IRB oversight", quote := "HDE holder is responsible for ensuring that a HUD" },
        { kind := .prohibition, who := "anyone", what := "administer HUD without IRB approval", exc := ["emergency prevents timely IRB approval"], quote := "a HUD may be administered only if" },
        { kind := .duty, who := "physician", what := "give written emergency use notification to IRB", when := "within 5 days after device use", quote := "physician shall, within 5 days after the use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.124», "b", some 1⟩, rules := [{ kind := .duty, who := "HDE holder", what := "notify FDA of withdrawal of IRB approval", when := "within 5 working days after notice", quote := "holder of an approved HDE shall notify FDA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s814_126 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.126», "a", some 0⟩, rules := [{ kind := .effect, who := "approved HDE", what := "subject to PMA postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.82», "a/7", some 7⟩], quote := "An HDE approved under this subpart H shall be subject" },
        { kind := .duty, who := "HDE holder", what := "submit medical device reports to IRB", quote := "medical device reports submitted to FDA in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.126», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HDE applicant", what := "submit periodic reports per approval order", refs := [⟨UsLaw.Cfr.T21.«s814.126», "b", some 1⟩], quote := "An HDE applicant is required to submit reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.126», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "HDE applicant", what := "include 814.102(a) update in separately bound volume", refs := [⟨UsLaw.Cfr.T21.«s814.126», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.102», "a", some 0⟩], quote := "An update of the information required under § 814.102(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.126», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "HDE applicant", what := "include 814.104(b) updates in periodic report", refs := [⟨UsLaw.Cfr.T21.«s814.126», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.104», "b/2", some 3⟩], quote := "An update of the information required under § 814.104(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.126», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "HDE applicant", what := "report shipped device count and patient estimates", refs := [⟨UsLaw.Cfr.T21.«s814.126», "b/1", some 2⟩], quote := "The number of devices that have been shipped" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.126», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "HDE applicant", what := "report clinical experience information in periodic report", refs := [⟨UsLaw.Cfr.T21.«s814.126», "b/1", some 2⟩], quote := "Information describing the applicant's clinical experience" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.126», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "HDE applicant", what := "include device change summary in periodic report", refs := [⟨UsLaw.Cfr.T21.«s814.126», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.108», "", none⟩], quote := "A summary of any changes made to the device" },
        { kind := .power, who := "FDA", what := "require additional compliance information from HDE holder", quote := "agency may require the HDE holder to submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.126», "b/2", some 8⟩, rules := [{ kind := .duty, who := "HDE holder", what := "maintain facility, IRB correspondence, and requested records", refs := [⟨UsLaw.Cfr.T21.«s814.126», "b", some 1⟩], quote := "An HDE holder shall maintain records of the names" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s814_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 812.28 provisions", cond := ["foreign clinical investigation data submitted"], refs := [⟨UsLaw.Cfr.T21.«s812.28», "", none⟩], quote := "the applicant shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.15», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "approve PMA based solely on foreign clinical data", cond := ["data applicable to US", "competent investigators", "data valid without or validated via inspection"], refs := [⟨UsLaw.Cfr.T21.«s814.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s814.15», "b/3", some 4⟩], quote := "may be approved if:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.15», "c", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "encouraged to meet FDA in presubmission meeting", cond := ["approval sought solely on foreign data"], quote := "Applicants are encouraged to meet with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s814_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.17», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "serve orders in person or by registered mail", quote := "Orders issued under this part will" }] }],
    worded := [none] }

noncomputable def c_s814_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.19», "", none⟩, rules := [{ kind := .effect, who := "class III device with declared completed PDP", what := "considered to have approved PMA", quote := "will be considered to have an" }] }],
    worded := [none] }

noncomputable def c_s814_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "facilitate approval of PMAs for safe and effective devices", refs := [⟨UsLaw.Cfr.T21.«s814.2», "", none⟩], quote := "To facilitate the approval of PMA's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDA", what := "ensure disapproval of PMAs for devices not shown safe and effective", refs := [⟨UsLaw.Cfr.T21.«s814.2», "", none⟩], quote := "To ensure the disapproval of PMA's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s814_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or authorized representative", what := "sign the PMA", quote := "applicant or an authorized representative shall sign" },
        { kind := .duty, who := "authorized representative", what := "countersign the PMA and identify name and address", cond := ["applicant does not reside or have US business"], quote := "PMA shall be countersigned by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address in electronic format", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "The name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include formatted table of contents and designated sections", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "table of contents that specifies the volume" },
        { kind := .duty, who := "applicant", what := "submit PMA as a single version", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "submitted as a single version" },
        { kind := .duty, who := "applicant", what := "include and identify trade secret or confidential information", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "applicant shall include information that it believes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include indications for use in summary", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "general description of the disease or condition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation of functions concepts and characteristics", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "explanation of how the device functions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of alternative practices and procedures", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "description of existing alternative practices or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief description of marketing history", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "brief description of the foreign and U.S." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/3/v/A", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of nonclinical laboratory studies", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "summary of the nonclinical laboratory studies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/3/v/B", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of clinical investigations involving humans", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "summary of the clinical investigations involving human" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/3/vi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include discussion of conclusions drawn from studies", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "discussion demonstrating that the data and information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete description of device including pictorial representations", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "device, including pictorial representations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/4/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete description of functional components or ingredients", cond := ["device consists of multiple components or ingredients"], exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "functional components or ingredients of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/4/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete description of relevant device properties", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "properties of the device relevant to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/4/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete description of principles of operation", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "principles of operation of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/4/v", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete description of manufacturing methods facilities controls", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "methods used in, and the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/5/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate meeting or justify deviation from performance standard", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "Provide adequate information to demonstrate how" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/5/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "explain any deviation from a voluntary standard", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "Explain any deviation from a voluntary standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/6/i", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include section on nonclinical laboratory study results", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "section containing results of the nonclinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/6/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/6/ii/A", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement regarding IRB and informed consent compliance", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "statement with respect to each investigation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/6/ii/B", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement regarding part 812 compliance", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "statement that each investigation was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/6/ii/C", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit waiver or GCP noncompliance statement and protections", cond := ["foreign clinical investigation noncompliant with GCP"], exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "include either a waiver request in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/7", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit single-investigator data justification", cond := ["PMA supported solely by one investigation"], exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "justification showing that data and other information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/8/i", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include bibliography of published reports not previously submitted", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "bibliography of all published reports not submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/8/ii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification discussion and analysis of other data", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "identification, discussion, and analysis of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/8/iii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of published reports or unpublished information", cond := ["requested by FDA or advisory committee"], exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "Copies of such published reports or unpublished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/9", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "provide samples or name examination location", cond := ["requested by FDA"], exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "One or more samples of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/10", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include copies of all proposed labeling", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "Copies of all proposed labeling for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/11", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental assessment or exclusion justification", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "environmental assessment under § 25.20(n)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/12", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include financial certification or disclosure statement", exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "financial certification or disclosure statement or both" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/13", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/13/i", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "describe pediatric subpopulations suffering from disease or condition", cond := ["readily available"], exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "description of any pediatric subpopulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/13/ii", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "include number of affected pediatric patients", cond := ["readily available"], exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "number of affected pediatric patients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "b/14", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other requested information", cond := ["requested by FDA"], exc := ["applicant justifies omission under paragraph d"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩], quote := "Such other information as FDA may request" },
        { kind := .duty, who := "FDA", what := "obtain advisory committee concurrence before requesting additional information", cond := ["necessary"], quote := "FDA will obtain the concurrence of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "c", some 41⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate pertinent FDA file information by reference", quote := "may be incorporated into a PMA by" },
        { kind := .effect, who := "information", what := "is not considered part of PMA", exc := ["authorized in record by submitter"], quote := "will not be considered part of a" },
        { kind := .duty, who := "FDA", what := "return master file to submitter", when := "not referenced within 5 years", quote := "FDA will return the master file to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "d", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate statement justifying omission of required information", cond := ["applicant omits paragraph b required information"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "b", some 1⟩], quote := "applicant shall submit a statement that identifies" },
        { kind := .duty, who := "FDA", what := "notify applicant if omission justification not accepted", cond := ["justification for omission is not accepted"], quote := "FDA will so notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "e", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "submit electronic periodic update reports with PMA number", refs := [⟨UsLaw.Cfr.T21.«s814.20», "e/1", some 44⟩, ⟨UsLaw.Cfr.T21.«s814.20», "e/2", some 45⟩, ⟨UsLaw.Cfr.T21.«s814.20», "e/3", some 46⟩], quote := "periodically update its pending application with new" },
        { kind := .effect, who := "update report", what := "is considered an amendment to the PMA", quote := "updates are considered to be amendments to" },
        { kind := .effect, who := "PMA review timeframe", what := "is not extended due to update report", exc := ["update is a major amendment under 814.37(c)(1)"], refs := [⟨UsLaw.Cfr.T21.«s814.37», "c/1", some 5⟩], quote := "review of a PMA will not be extended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "e/1", some 44⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit update report 3 months after filing date", refs := [⟨UsLaw.Cfr.T21.«s814.20», "e", some 43⟩], quote := "3 months after the filing date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "e/2", some 45⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit update report following receipt of approvable letter", refs := [⟨UsLaw.Cfr.T21.«s814.20», "e", some 43⟩], quote := "Following receipt of an approvable letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "e/3", some 46⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit update report as requested by FDA", refs := [⟨UsLaw.Cfr.T21.«s814.20», "e", some 43⟩], quote := "other time as requested by FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "f", some 47⟩, rules := [{ kind := .permission, who := "applicant", what := "submit color additive information as part of PMA", cond := ["color additive subject to section 721 unlisted"], quote := "information required to be submitted under part" },
        { kind := .duty, who := "applicant", what := "submit color additive information in electronic format", cond := ["submitted as part of PMA"], quote := "information shall be submitted in electronic format" },
        { kind := .prohibition, who := "FDA", what := "approve PMA containing unlisted color additive | until: color additive is listed for use", quote := "will not be approved until the color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "g", some 48⟩, rules := [{ kind := .other, who := "FDA", what := "provides links and information online", quote := "Additional information on FDA policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "h", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "h/1", some 50⟩, rules := [{ kind := .duty, who := "sender", what := "send CDRH-regulated submission to website address", quote := "send it to the current address displayed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "h/2", some 51⟩, rules := [{ kind := .duty, who := "sender", what := "send CBER-regulated submission to website address", quote := "send it to the current address displayed on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.20», "h/3", some 52⟩, rules := [{ kind := .duty, who := "sender", what := "send CDER-regulated submission to CDER Central Document Control Room", quote := "Central Document Control Room, Center for Drug" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s814_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Act means the Federal Food, Drug," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "b", some 1⟩, rules := [{ kind := .definition, who := "FDA", what := "Food and Drug Administration", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "FDA means the Food and Drug Administration." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "c", some 2⟩, rules := [{ kind := .definition, who := "IDE", what := "approved or considered approved investigational device exemption", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "IDE means an approved or considered approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Master file", what := "reference source that a person submits to FDA", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Master file means a reference source" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "e", some 4⟩, rules := [{ kind := .definition, who := "PMA", what := "premarket approval application for a class III medical device", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "PMA means any premarket approval application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "f", some 5⟩, rules := [{ kind := .definition, who := "PMA amendment", what := "information submitted to modify pending PMA or supplement", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "PMA amendment means information an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "g", some 6⟩, rules := [{ kind := .definition, who := "PMA supplement", what := "supplemental application to approved PMA for change or modification", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "PMA supplement means a supplemental application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, academic establishment, or government agency", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Person includes any individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Statement of material fact", what := "representation tending to show safety or effectiveness is more probable", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Statement of material fact means a representation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "j", some 9⟩, rules := [{ kind := .definition, who := "30-day PMA supplement", what := "supplemental application to approved PMA in accordance with § 814.39(e)", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.39», "e", some 25⟩], quote := "30-day PMA supplement means a supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Reasonable probability", what := "more likely than not that an event will occur", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Reasonable probability means that it is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Serious, adverse health consequences", what := "significant adverse experience life-threatening or involving permanent injuries", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Serious, adverse health consequences means any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "m", some 12⟩, rules := [{ kind := .definition, who := "HDE", what := "premarket approval application seeking humanitarian device exemption", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "HDE means a premarket approval application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "n", some 13⟩, rules := [{ kind := .definition, who := "HUD (humanitarian use device)", what := "device intended to benefit condition affecting not over 8,000 individuals annually", amt := "8,000 individuals per year", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "HUD (humanitarian use device) means a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Newly acquired information", what := "data, analyses, or information not previously submitted to agency", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Newly acquired information means data, analyses," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "p", some 15⟩, rules := [{ kind := .definition, who := "Human cell, tissue, or cellular or tissue-based product (HCT/P) regulated as a device", what := "HCT/P under § 1271.3(d) not meeting § 1271.10(a) criteria", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s1271.10», "a", some 0⟩], quote := "Human cell, tissue, or cellular or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "q", some 16⟩, rules := [{ kind := .definition, who := "Unique device identifier (UDI)", what := "identifier adequately identifying device through distribution and use", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s830.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.3», "q/1", some 17⟩, ⟨UsLaw.Cfr.T21.«s814.3», "q/2", some 18⟩], quote := "Unique device identifier (UDI) means an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "q/1", some 17⟩, rules := [{ kind := .definition, who := "device identifier", what := "mandatory, fixed portion of UDI identifying model and labeler", refs := [⟨UsLaw.Cfr.T21.«s814.3», "q", some 16⟩], quote := "device identifier—a mandatory, fixed portion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "q/2", some 18⟩, rules := [{ kind := .definition, who := "production identifier", what := "conditional, variable portion of UDI identifying lot, serial, dates, or code", refs := [⟨UsLaw.Cfr.T21.«s814.3», "q", some 16⟩, ⟨UsLaw.Cfr.T21.«s814.3», "q/2/i", some 19⟩, ⟨UsLaw.Cfr.T21.«s814.3», "q/2/ii", some 20⟩, ⟨UsLaw.Cfr.T21.«s814.3», "q/2/iii", some 21⟩, ⟨UsLaw.Cfr.T21.«s814.3», "q/2/iv", some 22⟩, ⟨UsLaw.Cfr.T21.«s814.3», "q/2/v", some 23⟩], quote := "production identifier—a conditional, variable portion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "q/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "q/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "q/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "q/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "q/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "r", some 24⟩, rules := [{ kind := .definition, who := "Universal product code (UPC)", what := "product identifier used to identify item sold at retail", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Universal product code (UPC) means the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "s", some 25⟩, rules := [{ kind := .definition, who := "Pediatric patients", what := "patients 21 years of age or younger at diagnosis or treatment", amt := "21 years", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Pediatric patients means patients who are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.3», "t", some 26⟩, rules := [{ kind := .definition, who := "Readily available", what := "available in public domain through commonly used public resources", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Readily available means available in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s814_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.37», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend pending PMA or PMA supplement", quote := "applicant may amend a pending PMA or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.37», "b/1", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "request amendment with information necessary to complete review", quote := "FDA may request the applicant to amend" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.37», "b/2", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "request amendment with pediatric use information", refs := [⟨UsLaw.Cfr.T21.«s814.20», "b/13", some 37⟩, ⟨UsLaw.Cfr.T21.«s814.39», "c/2", some 11⟩], quote := "FDA may request the applicant to amend a PMA or PMA supplement with information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.37», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include PMA number and reason on self-initiated amendment", quote := "PMA amendment submitted to FDA shall include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.37», "c/1", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "extend review period up to 180 days", cond := ["applicant submits major PMA amendment"], amt := "up to 180 days", quote := "review period may be extended up to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.37», "c/2", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "extend review period for days elapsed", cond := ["applicant declines major amendment request"], amt := "elapsed days", quote := "review period may be extended for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.37», "d", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw PMA or PMA supplement on own initiative", quote := "applicant may on its own initiative withdraw" },
        { kind := .effect, who := "pending PMA or PMA supplement", what := "is considered voluntarily withdrawn by applicant", cond := ["written response not received within 180 days"], amt := "180 days", quote := "FDA will consider the pending PMA or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.37», "e", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "resubmit PMA or PMA supplement", cond := ["withdrawn, refused for filing, or denied approval"], refs := [⟨UsLaw.Cfr.T21.«s814.37», "d", some 7⟩], quote := "applicant may resubmit a PMA or PMA" },
        { kind := .duty, who := "applicant", what := "comply with requirements and include original PMA number and reasons", refs := [⟨UsLaw.Cfr.T21.«s814.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.39», "", none⟩], quote := "resubmitted PMA or PMA supplement shall comply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s814_39 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit PMA supplement for review and approval | before: making safety or effectiveness change", exc := ["alternate submission permitted under (e)", "no supplement required under 515(d)(6)(A) and (f)"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.39», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s814.39», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s814.39», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s814.39», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s814.39», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s814.39», "e", some 25⟩, ⟨UsLaw.Cfr.T21.«s814.39», "f", some 30⟩], quote := "applicant shall submit a PMA supplement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "PMA supplement required for new indications for use", cond := ["change affects safety or effectiveness"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩], quote := "New indications for use of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "PMA supplement required for labeling changes", cond := ["change affects safety or effectiveness"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩], quote := "Labeling changes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "PMA supplement required for different manufacturing facility", cond := ["change affects safety or effectiveness"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩], quote := "use of a different facility or establishment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "a/4", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "PMA supplement required for sterilization procedure changes", cond := ["change affects safety or effectiveness"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩], quote := "Changes in sterilization procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "a/5", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "PMA supplement required for packaging changes", cond := ["change affects safety or effectiveness"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩], quote := "Changes in packaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "a/6", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "PMA supplement required for performance or design changes", cond := ["change affects safety or effectiveness"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩], quote := "Changes in the performance or design specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "report expiration date extension under approved protocol", cond := ["protocol has been approved by FDA"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "b", some 8⟩], quote := "the change shall be reported to FDA" },
        { kind := .effect, who := "applicant", what := "PMA supplement required for expiration extension on unapproved protocol", exc := ["protocol has been approved by FDA"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩], quote := "Extension of the expiration date of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "b", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "make device change without PMA supplement", cond := ["change does not affect safety or effectiveness", "change reported in periodic reports or per PCCP"], refs := [⟨UsLaw.Cfr.T21.«s814.84», "", none⟩], quote := "may make a change in a device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow PMA application procedures and submit electronic supplement", refs := [⟨UsLaw.Cfr.T21.«s814.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.40», "", none⟩], quote := "All procedures and actions that apply" },
        { kind := .duty, who := "applicant", what := "submit summary under § 814.20(b)(3)", cond := ["new indications, significant design changes, or required"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "b/3", some 4⟩], quote := "summary under § 814.20(b)(3) is required" },
        { kind := .duty, who := "applicant", what := "include separate section identifying each change and reason", quote := "PMA supplement shall include a separate section" },
        { kind := .duty, who := "applicant", what := "submit additional requested information in electronic format", cond := ["requested by FDA"], quote := "submit additional information, if requested by FDA" },
        { kind := .effect, who := "FDA", what := "PMA review time frames apply to PMA supplements", refs := [⟨UsLaw.Cfr.T21.«s814.40», "", none⟩], quote := "time frames for review of, and FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include pediatric use information under § 814.20(b)(13)", refs := [⟨UsLaw.Cfr.T21.«s814.20», "b/13", some 37⟩], quote := "Information concerning pediatric uses as required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "c/2/ii", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "reference previously submitted pediatric use information", cond := ["previously submitted under § 814.20(b)(13) or this section"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "b/13", some 37⟩], quote := "may be included by referencing a previous" },
        { kind := .duty, who := "applicant", what := "submit newly available pediatric use information", cond := ["additional information has become readily available"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "b/13", some 37⟩], quote := "applicant must submit that information as part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "d/1", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "place safety-enhancing change into effect before approval", cond := ["conditions in d/1/i-iv met", "change described in d/2"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s814.39», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s814.39», "d/1/iii", some 18⟩, ⟨UsLaw.Cfr.T21.«s814.39», "d/1/iv", some 19⟩, ⟨UsLaw.Cfr.T21.«s814.39», "d/2", some 20⟩, ⟨UsLaw.Cfr.T21.«s814.17», "", none⟩], quote := "may be placed into effect by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "d/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "d/2/i", some 21⟩, rules := [{ kind := .effect, who := "applicant", what := "safety labeling additions eligible for changes being effected", refs := [⟨UsLaw.Cfr.T21.«s814.39», "d/1", some 15⟩], quote := "Labeling changes that add or strengthen a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "d/2/ii", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "safe use instruction additions eligible for changes being effected", refs := [⟨UsLaw.Cfr.T21.«s814.39», "d/1", some 15⟩], quote := "Labeling changes that add or strengthen an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "d/2/iii", some 23⟩, rules := [{ kind := .effect, who := "applicant", what := "deleting unsupported indications eligible for changes being effected", refs := [⟨UsLaw.Cfr.T21.«s814.39», "d/1", some 15⟩], quote := "Labeling changes that delete misleading, false," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "d/2/iv", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "quality control enhancements eligible for changes being effected", refs := [⟨UsLaw.Cfr.T21.«s814.39», "d/1", some 15⟩], quote := "Changes in quality controls or manufacturing process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "e/1", some 26⟩, rules := [{ kind := .duty, who := "FDA", what := "identify device changes not requiring PMA supplement", refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s10.85», "", none⟩], quote := "FDA will identify a change to a" },
        { kind := .duty, who := "FDA", what := "require change reported in periodic report or 30-day supplement", refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s814.39», "e/1/i", some 27⟩, ⟨UsLaw.Cfr.T21.«s814.39», "e/1/ii", some 28⟩], quote := "FDA will require that a change for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "e/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "e/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "e/2", some 29⟩, rules := [{ kind := .duty, who := "FDA", what := "identify information required in report or 30-day supplement", refs := [⟨UsLaw.Cfr.T21.«s814.39», "e/1", some 26⟩], quote := "FDA will identify, in the advisory opinion" },
        { kind := .permission, who := "applicant", what := "make change before reporting in periodic report", cond := ["required to be reported in periodic report"], quote := "change may be made before it is" },
        { kind := .permission, who := "applicant", what := "make change 30 days after FDA files 30-day supplement", cond := ["required to be reported in 30-day supplement"], exc := ["FDA requires info, notifies not approvable, or disapproves"], quote := "change may be made 30 days after" },
        { kind := .duty, who := "applicant", what := "follow correspondence or advisory opinion instructions in supplement", quote := "30-day PMA supplement shall follow the" },
        { kind := .effect, who := "30-day PMA supplement", what := "supplement not meeting requirements not filed or deemed approved", quote := "will not be filed and, therefore, will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "f", some 30⟩, rules := [{ kind := .effect, who := "modifications", what := "manufacturing modifications do not require PMA supplement", refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩], quote := "do not require submission of a PMA" },
        { kind := .duty, who := "applicant", what := "submit 30-day notice describing change and part 820 compliance", quote := "30-day notice shall describe in detail" },
        { kind := .permission, who := "manufacturer", what := "distribute device 30 days after FDA receives notice", exc := ["FDA notifies applicant within 30 days notice inadequate"], quote := "manufacturer may distribute the device 30 days" },
        { kind := .duty, who := "FDA", what := "inform applicant in writing that 135-day supplement needed", cond := ["notice is not adequate"], quote := "FDA shall inform the applicant in writing" },
        { kind := .procedure, who := "FDA", what := "deduct days under 30-day notice from 135-day review", cond := ["notice meets PMA supplement content requirements"], quote := "number of days under review as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.39», "g", some 31⟩, rules := [{ kind := .effect, who := "applicant", what := "granting written request under § 801.128 or § 809.11 satisfies (a)", refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s801.128», "", none⟩, ⟨UsLaw.Cfr.T21.«s809.11», "", none⟩], quote := "satisfies the requirement in paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s814_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.40», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "review PMA and issue order or letter", exc := ["applicant submits major amendment"], when := "within 180 days after filing receipt", refs := [⟨UsLaw.Cfr.T21.«s814.44», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s814.44», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s814.44», "f", some 17⟩, ⟨UsLaw.Cfr.T21.«s814.45», "", none⟩], quote := "FDA will review the PMA and, after" },
        { kind := .right, who := "applicant", what := "amend, withdraw, or consider letter denial and request review", when := "approvable or not approvable letter received", refs := [⟨UsLaw.Cfr.T21.«s814.45», "", none⟩], quote := "approvable letter and the not approvable letter" }] }],
    worded := [none] }

noncomputable def c_s814_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "a", some 0⟩, rules := [{ kind := .definition, who := "filing of an application", what := "FDA threshold determination application sufficiently complete for substantive review", quote := "filing of an application means that FDA" },
        { kind := .duty, who := "FDA", what := "notify applicant whether application has been filed", when := "within 45 days after receipt", quote := "agency will notify the applicant whether the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "file PMA and notify applicant in writing", cond := ["no refusal reason in paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T21.«s814.42», "e", some 6⟩], quote := "agency will file the PMA and will" },
        { kind := .effect, who := "PMA review period", what := "180-day review period starts on date of filing", quote := "180-day period for review of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant of refusal reasons and deficiencies", cond := ["FDA refuses to file PMA"], quote := "agency will notify the applicant of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "d/1", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "resubmit PMA with additional required information", cond := ["FDA refuses to file PMA"], refs := [⟨UsLaw.Cfr.T21.«s814.20», "", none⟩], quote := "Resubmit the PMA with additional information" },
        { kind := .duty, who := "applicant", what := "include original PMA reference number in resubmission", quote := "resubmitted PMA shall include the PMA reference" },
        { kind := .effect, who := "resubmitted PMA", what := "filing date is date FDA receives accepted resubmission", cond := ["resubmitted PMA accepted for filing"], quote := "date of filing is the date FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "d/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "request informal conference to review refusal", cond := ["FDA refuses to file PMA"], when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T21.«s814.42», "e", some 6⟩], quote := "Request in writing within 10 working" },
        { kind := .duty, who := "FDA", what := "hold informal conference within 10 working days of request", refs := [⟨UsLaw.Cfr.T21.«s814.42», "d/2", some 5⟩], quote := "FDA will hold the informal conference within" },
        { kind := .duty, who := "FDA", what := "render filing decision within 5 working days of conference", refs := [⟨UsLaw.Cfr.T21.«s814.42», "d/2", some 5⟩], quote := "render its decision on filing within 5" },
        { kind := .effect, who := "PMA", what := "filing date is date of acceptance after informal conference", cond := ["FDA accepts PMA after informal conference"], quote := "date of filing will be the date" },
        { kind := .permission, who := "applicant", what := "request reconsideration from applicable Center Director", cond := ["FDA does not reverse non-filing decision"], quote := "applicant may request reconsideration of the decision" },
        { kind := .effect, who := "Director's decision", what := "Director's decision constitutes final administrative action for judicial review", quote := "Director's decision will constitute final administrative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "e", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to file a PMA", cond := ["any reason in e/1 through e/5 applies"], refs := [⟨UsLaw.Cfr.T21.«s814.42», "e/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s814.42», "e/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s814.42», "e/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s814.42», "e/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s814.42», "e/5", some 11⟩], quote := "FDA may refuse to file a PMA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "e/1", some 7⟩, rules := [{ kind := .effect, who := "PMA", what := "refusal ground applies if application incomplete under statutory requirements", refs := [⟨UsLaw.Cfr.T21.«s814.42», "e", some 6⟩], quote := "application is incomplete because it does not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "e/2", some 8⟩, rules := [{ kind := .effect, who := "PMA", what := "refusal ground applies if required items omitted without justification", refs := [⟨UsLaw.Cfr.T21.«s814.42», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s814.20», "", none⟩], quote := "PMA does not contain each of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "e/3", some 9⟩, rules := [{ kind := .effect, who := "PMA", what := "refusal ground applies if 510(k) pending without 814.1(c) determination", refs := [⟨UsLaw.Cfr.T21.«s814.42», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s814.1», "c", some 2⟩], quote := "applicant has a pending premarket notification under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "e/4", some 10⟩, rules := [{ kind := .effect, who := "PMA", what := "refusal ground applies if PMA contains false material statement", refs := [⟨UsLaw.Cfr.T21.«s814.42», "e", some 6⟩], quote := "PMA contains a false statement of material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.42», "e/5", some 11⟩, rules := [{ kind := .effect, who := "PMA", what := "refusal ground applies if part 54 certification or disclosure missing", refs := [⟨UsLaw.Cfr.T21.«s814.42», "e", some 6⟩], quote := "PMA is not accompanied by a statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s814_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "begin substantive review after PMA accepted for filing", refs := [⟨UsLaw.Cfr.T21.«s814.42», "", none⟩], quote := "FDA will begin substantive review of a" },
        { kind := .power, who := "FDA", what := "refer PMA to advisory panel on own initiative", quote := "FDA may refer the PMA to a" },
        { kind := .duty, who := "FDA", what := "refer PMA to panel upon applicant's request", exc := ["application substantially duplicates previously reviewed information"], quote := "will do so upon request of an" },
        { kind := .duty, who := "FDA", what := "forward PMA portions to panel members", cond := ["FDA refers application to a panel"], quote := "FDA will forward the PMA, or relevant" },
        { kind := .permission, who := "FDA", what := "communicate with applicant or panel during review process", refs := [⟨UsLaw.Cfr.T21.«s814.37», "b", some 1⟩], quote := "FDA may communicate with the applicant as" },
        { kind := .duty, who := "FDA", what := "maintain record of communications with applicant and panel", quote := "FDA will maintain a record of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "b", some 1⟩, rules := [{ kind := .duty, who := "advisory committee", what := "submit report with recommendation and basis to FDA", quote := "advisory committee shall submit a report to" },
        { kind := .duty, who := "advisory committee", what := "hold public meeting under part 14 before submitting report", refs := [⟨UsLaw.Cfr.T21.«s14.22», "g", some 14⟩], quote := "committee shall hold a public meeting to" },
        { kind := .permission, who := "advisory committee", what := "submit report as signed meeting transcript", quote := "report and recommendation may be in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "complete review and issue order or letter", when := "within later of 180 days or 814.37(c)", refs := [⟨UsLaw.Cfr.T21.«s814.44», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s814.44», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s814.44», "f", some 17⟩, ⟨UsLaw.Cfr.T21.«s814.37», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s814.42», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.45», "a", some 0⟩], quote := "FDA will complete its review of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "d/1", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order approving PMA", cond := ["no ground in § 814.45 applies"], refs := [⟨UsLaw.Cfr.T21.«s814.45», "", none⟩], quote := "FDA will issue to the applicant an" },
        { kind := .power, who := "FDA", what := "approve application based on draft final labeling", cond := ["only deficiencies are minor draft labeling issues"], quote := "FDA will approve an application on the" },
        { kind := .duty, who := "applicant", what := "incorporate specified labeling changes and submit final printed copy | before: marketing", cond := ["PMA approved on draft final labeling"], quote := "submitting to FDA a copy of the" },
        { kind := .duty, who := "FDA", what := "give public notice of approval order on website", refs := [⟨UsLaw.Cfr.T21.«s814.9», "", none⟩], quote := "FDA will also give the public notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request for approval/denial documents to FOI Staff", quote := "request for copies of the current PMA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "send approvable letter", cond := ["PMA substantially meets requirements and conditions needed"], refs := [⟨UsLaw.Cfr.T21.«s814.44», "e/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s814.44», "e/2", some 13⟩], quote := "FDA will send the applicant an approvable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e/1", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "describe required information or conditions in approvable letter", refs := [⟨UsLaw.Cfr.T21.«s814.44», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s814.44», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s814.44», "e/1/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s814.44», "e/1/iv", some 11⟩, ⟨UsLaw.Cfr.T21.«s814.44», "e/1/v", some 12⟩], quote := "approvable letter will describe the information FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e/2/i", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "amend PMA as requested in approvable letter", refs := [⟨UsLaw.Cfr.T21.«s814.44», "e", some 6⟩], quote := "Amend the PMA as requested in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e/2/ii", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "consider approvable letter denial and petition for reconsideration", refs := [⟨UsLaw.Cfr.T21.«s814.44», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s10.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.45», "", none⟩], quote := "Consider the approvable letter to be a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "e/2/iii", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw PMA", refs := [⟨UsLaw.Cfr.T21.«s814.44», "e", some 6⟩], quote := "Withdraw the PMA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "f", some 17⟩, rules := [{ kind := .duty, who := "FDA", what := "send not approvable letter describing deficiencies and remedies", cond := ["FDA believes PMA not approvable under § 814.45(a)"], refs := [⟨UsLaw.Cfr.T21.«s814.44», "f/1", some 18⟩, ⟨UsLaw.Cfr.T21.«s814.44», "f/2", some 19⟩, ⟨UsLaw.Cfr.T21.«s814.44», "f/3", some 20⟩, ⟨UsLaw.Cfr.T21.«s814.45», "a", some 0⟩], quote := "FDA will send the applicant a not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "f/1", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "amend PMA as requested in not approvable letter", refs := [⟨UsLaw.Cfr.T21.«s814.44», "f", some 17⟩, ⟨UsLaw.Cfr.T21.«s814.37», "c/1", some 5⟩], quote := "Amend the PMA as requested in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "f/2", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "consider not approvable letter denial and petition for reconsideration", refs := [⟨UsLaw.Cfr.T21.«s814.44», "f", some 17⟩, ⟨UsLaw.Cfr.T21.«s10.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.45», "", none⟩], quote := "Consider the not approvable letter to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "f/3", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw PMA", refs := [⟨UsLaw.Cfr.T21.«s814.44», "f", some 17⟩], quote := "Withdraw the PMA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "g", some 21⟩, rules := [{ kind := .effect, who := "PMA", what := "considered withdrawn voluntarily", cond := ["any condition in g/1, g/2, or g/3 met"], refs := [⟨UsLaw.Cfr.T21.«s814.44», "g/1", some 22⟩, ⟨UsLaw.Cfr.T21.«s814.44», "g/2", some 23⟩, ⟨UsLaw.Cfr.T21.«s814.44», "g/3", some 24⟩], quote := "FDA will consider a PMA to have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "g/1", some 22⟩, rules := [{ kind := .effect, who := "PMA", what := "PMA considered withdrawn if applicant fails to respond to amendment request", when := "within 180 days after issuance", refs := [⟨UsLaw.Cfr.T21.«s814.44», "g", some 21⟩], quote := "applicant fails to respond in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "g/2", some 23⟩, rules := [{ kind := .effect, who := "PMA", what := "PMA considered withdrawn if applicant fails to respond to letter", when := "within 180 days after issuance", refs := [⟨UsLaw.Cfr.T21.«s814.44», "g", some 21⟩], quote := "applicant fails to respond in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.44», "g/3", some 24⟩, rules := [{ kind := .effect, who := "PMA", what := "PMA considered withdrawn if applicant submits written notice of withdrawal", refs := [⟨UsLaw.Cfr.T21.«s814.44», "g", some 21⟩], quote := "applicant submits a written notice to FDA" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s814_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "issue order denying PMA approval", cond := ["failure to comply, statutory grounds, or a/1-a/5 apply"], refs := [⟨UsLaw.Cfr.T21.«s814.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s814.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s814.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s814.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s814.45», "a/5", some 5⟩], quote := "FDA may issue an order denying approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FDA", what := "denial ground exists if PMA contains false material statement", refs := [⟨UsLaw.Cfr.T21.«s814.45», "a", some 0⟩], quote := "PMA contains a false statement of material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FDA", what := "denial ground exists if proposed labeling violates part 801 or 809", refs := [⟨UsLaw.Cfr.T21.«s814.45», "a", some 0⟩], quote := "device's proposed labeling does not comply with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "a/3", some 3⟩, rules := [{ kind := .effect, who := "FDA", what := "denial ground exists if applicant refuses FDA inspection or records access", refs := [⟨UsLaw.Cfr.T21.«s814.45», "a", some 0⟩], quote := "applicant does not permit an authorized FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "a/4", some 4⟩, rules := [{ kind := .effect, who := "FDA", what := "denial ground exists if nonclinical study noncompliant with part 58", refs := [⟨UsLaw.Cfr.T21.«s814.45», "a", some 0⟩], quote := "nonclinical laboratory study that is described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "a/5", some 5⟩, rules := [{ kind := .effect, who := "FDA", what := "denial ground exists if clinical investigation noncompliant with human subject rules", refs := [⟨UsLaw.Cfr.T21.«s814.45», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s814.15», "a", some 0⟩], quote := "clinical investigation involving human subjects described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "b", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "issue denial order identifying deficiencies and review opportunity", refs := [⟨UsLaw.Cfr.T21.«s814.17», "", none⟩], quote := "FDA will issue any order denying approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "c", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "use criteria in § 860.7 to evaluate safety and effectiveness", refs := [⟨UsLaw.Cfr.T21.«s860.7», "", none⟩], quote := "FDA will use the criteria specified in" },
        { kind := .permission, who := "FDA", what := "use information other than applicant submission in determination", quote := "FDA may use information other than that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "d/1", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "give public notice of denial order on website", refs := [⟨UsLaw.Cfr.T21.«s814.9», "", none⟩], quote := "FDA will give the public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request for denial documents to FOI Staff", quote := "request for copies of the current PMA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "e", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "issue denial order after letter if amendment inadequate, refused, or reviewed", cond := ["approvable/not approvable letter sent", "e/1, e/2, or e/3 holds"], refs := [⟨UsLaw.Cfr.T21.«s814.45», "e/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s814.45», "e/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s814.45», "e/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s10.33», "", none⟩], quote := "FDA will issue an order denying approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.45», "e/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s814_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.46», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw PMA approval", cond := ["grounds under section 515(e)(1)(A)-(G) apply"], refs := [⟨UsLaw.Cfr.T21.«s814.46», "a", some 0⟩], quote := "Any of the grounds under section 515(e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.46», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw PMA approval", cond := ["postapproval requirement has not been met"], refs := [⟨UsLaw.Cfr.T21.«s814.46», "a", some 0⟩], quote := "Any postapproval requirement imposed by the PMA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.46», "a/3", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw PMA approval", cond := ["essential nonclinical study violated part 58"], refs := [⟨UsLaw.Cfr.T21.«s814.46», "a", some 0⟩], quote := "A nonclinical laboratory study that is described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.46», "a/4", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw PMA approval", cond := ["clinical investigation violated specified human protection regulations"], refs := [⟨UsLaw.Cfr.T21.«s814.46», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s812.28», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s814.15», "a", some 0⟩], quote := "Any clinical investigation involving human subjects described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.46», "b/1", some 6⟩, rules := [{ kind := .permission, who := "FDA", what := "seek advice on scientific matters from FDA advisory committee", quote := "FDA may seek advice on scientific matters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.46», "b/2", some 7⟩, rules := [{ kind := .permission, who := "FDA", what := "use nonapplicant information in deciding PMA withdrawal", quote := "FDA may use information other than that submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.46», "c", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "issue notice of opportunity for informal hearing", when := "before issuing PMA withdrawal order", quote := "FDA will issue the holder of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.46», "d", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order withdrawing approval of application", cond := ["hearing not requested or withdrawal decided"], refs := [⟨UsLaw.Cfr.T21.«s814.17», "", none⟩], quote := "FDA will issue to the holder of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.46», "e", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "give public notice in Federal Register", refs := [⟨UsLaw.Cfr.T21.«s814.9», "", none⟩], quote := "FDA will give the public notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s814_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.47», "a/1", some 1⟩, rules := [{ kind := .other, who := "FDA", what := "follow procedures in exercising authority under section 515(e)(3)", quote := "This section describes the procedures that FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order temporarily suspending PMA approval", cond := ["continued distribution probably causes serious consequences or death"], quote := "FDA will issue an order temporarily suspending" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.47», "b/1", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "conduct regulatory hearing on temporary suspension", cond := ["reasonable probability of serious consequences or death"], quote := "FDA may initiate and conduct a regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.47», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "FDA", what := "conduct suspension hearing pursuant to part 16", refs := [⟨UsLaw.Cfr.T21.«s10.19», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.60», "h", some 9⟩], quote := "Any regulatory hearing to determine whether to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.47», "b/3", some 6⟩, rules := [{ kind := .effect, who := "PMA holder failure to request hearing", what := "constitute waiver of hearing", when := "within timeframe specified by FDA", quote := "FDA shall deem the PMA holder's failure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.47», "c", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order temporarily suspending PMA approval", cond := ["hearing not requested or serious probability found"], quote := "the agency shall, under the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.47», "d", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "hold hearing on permanent withdrawal of PMA", cond := ["FDA issues temporary suspension order"], when := "within 60 days", refs := [⟨UsLaw.Cfr.T21.«s814.46», "", none⟩], quote := "the agency shall proceed expeditiously, but within" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s814_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.80», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "handle device inconsistently with PMA approval conditions", quote := "A device may not be manufactured, packaged" }] }],
    worded := [none] }

noncomputable def c_s814_82 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "impose postapproval requirements in approval order or regulation", quote := "FDA may impose postapproval requirements in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FDA", what := "restrict sale, distribution, or use of device", scope := "postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.82», "a", some 0⟩], quote := "Restriction of the sale, distribution, or use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FDA", what := "require continuing evaluation and periodic reporting", scope := "postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.82», "a", some 0⟩], quote := "Continuing evaluation and periodic reporting on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FDA", what := "require prominent display of warnings and precautions", scope := "postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.82», "a", some 0⟩], quote := "Prominent display in the labeling of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "a/4", some 4⟩, rules := [{ kind := .permission, who := "FDA", what := "require identification codes on device, labeling, or cards", cond := ["necessary to protect public health"], scope := "postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.82», "a", some 0⟩], quote := "Inclusion of identification codes on the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "a/5", some 5⟩, rules := [{ kind := .permission, who := "FDA", what := "require maintenance of patient tracing records", cond := ["necessary to protect public health"], scope := "postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.82», "a", some 0⟩], quote := "Maintenance of records that will enable the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "a/6", some 6⟩, rules := [{ kind := .permission, who := "FDA", what := "require record maintenance, organization, and indexing", scope := "postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.82», "a", some 0⟩], quote := "Maintenance of records for specified periods of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "a/7", some 7⟩, rules := [{ kind := .permission, who := "FDA", what := "require submission of periodic reports under § 814.84(b)", scope := "postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.82», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s814.84», "b", some 1⟩], quote := "Submission to FDA at intervals specified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "a/8", some 8⟩, rules := [{ kind := .permission, who := "FDA", what := "require batch testing of device", scope := "postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.82», "a", some 0⟩], quote := "Batch testing of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "a/9", some 9⟩, rules := [{ kind := .permission, who := "FDA", what := "require other measures assuring safety and effectiveness", scope := "postapproval requirements", refs := [⟨UsLaw.Cfr.T21.«s814.82», "a", some 0⟩], quote := "Such other requirements as FDA determines are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "grant access to records and permit inspection", quote := "An applicant shall grant to FDA access" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.82», "c", some 11⟩, rules := [{ kind := .effect, who := "failure to comply with postapproval requirement", what := "constitute ground for withdrawal of PMA approval", quote := "Failure to comply with any postapproval requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s814_84 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.84», "a", some 0⟩, rules := [{ kind := .duty, who := "approved PMA holder", what := "comply with part 803 and applicable requirements", quote := "The holder of an approved PMA shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "approved PMA holder", what := "identify specified changes in periodic report", exc := ["FDA specifies otherwise"], refs := [⟨UsLaw.Cfr.T21.«s814.39», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s814.39», "b", some 8⟩, ⟨UsLaw.Cfr.T21.«s814.84», "b", some 1⟩], quote := "Identify changes described in § 814.39(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.84», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.84», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "approved PMA holder", what := "summarize unpublished clinical or nonclinical reports", exc := ["FDA specifies otherwise", "previously submitted"], refs := [⟨UsLaw.Cfr.T21.«s814.84», "b", some 1⟩], quote := "Unpublished reports of data from any clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.84», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "approved PMA holder", what := "summarize published scientific literature and submit copies upon notice", exc := ["FDA specifies otherwise", "previously submitted"], refs := [⟨UsLaw.Cfr.T21.«s814.84», "b", some 1⟩], quote := "Reports in the scientific literature concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.84», "b/3", some 6⟩, rules := [{ kind := .duty, who := "approved PMA holder", what := "identify changes made pursuant to exception or alternative", exc := ["FDA specifies otherwise"], refs := [⟨UsLaw.Cfr.T21.«s814.84», "b", some 1⟩], quote := "Identify changes made pursuant to an exception" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.84», "b/4", some 7⟩, rules := [{ kind := .duty, who := "approved PMA holder", what := "identify current and discontinued device identifiers in report", exc := ["FDA specifies otherwise", "discontinued prior to December 23, 2013"], refs := [⟨UsLaw.Cfr.T21.«s814.84», "b", some 1⟩], quote := "Identify each device identifier currently in use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s814_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s814.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "a", some 0⟩, rules := [{ kind := .definition, who := "PMA file", what := "submissions and records submitted with or incorporated into PMA", quote := "A “PMA file” includes all data" },
        { kind := .effect, who := "any record in PMA file", what := "available for disclosure under this section and part 20", quote := "will be available for public disclosure" },
        { kind := .effect, who := "color additive petition information", what := "confidentiality governed by § 71.15", refs := [⟨UsLaw.Cfr.T21.«s71.15», "", none⟩], quote := "is governed by § 71.15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose existence of PMA file before approval order", exc := ["previously publicly disclosed or acknowledged"], quote := "may not be disclosed by FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "c", some 2⟩, rules := [{ kind := .effect, who := "data or information in PMA file", what := "not available for public disclosure", cond := ["existence not publicly disclosed or acknowledged"], quote := "are not available for public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "d/1", some 4⟩, rules := [{ kind := .effect, who := "data or information in PMA file", what := "not available for public disclosure before approval or denial order", cond := ["existence publicly disclosed before order"], quote := "are not available for public disclosure" },
        { kind := .permission, who := "FDA", what := "disclose summary portions of safety and effectiveness data", cond := ["relevant to public consideration of pending issue"], when := "before approval or denial order issues", quote := "may, however, disclose a summary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "make available requested IDE information filed in specified docket", refs := [⟨UsLaw.Cfr.T21.«s50.24», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.9», "d/1", some 4⟩], quote := "will make available to the public" },
        { kind := .procedure, who := "person", what := "submit request under Freedom of Information Act", quote := "shall submit a request under the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "make available existence fact and safety/effectiveness detailed summary", when := "upon issuance of approval or denial order", quote := "will make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "f/1", some 8⟩, rules := [{ kind := .effect, who := "safety and effectiveness data previously disclosed", what := "immediately available for public disclosure", when := "after FDA issues approval or denial order", refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "immediately available for public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "f/2", some 9⟩, rules := [{ kind := .effect, who := "test or study protocol", what := "immediately available for public disclosure", exc := ["shown to constitute trade secret or confidential"], when := "after FDA issues approval or denial order", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "unless the protocol is shown to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "f/3/i", some 11⟩, rules := [{ kind := .effect, who := "adverse reaction report, product experience report, complaint data", what := "immediately available after deleting trade secret or confidential information", when := "after FDA issues approval or denial order", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "f/3/ii", some 12⟩, rules := [{ kind := .effect, who := "adverse reaction report, product experience report, complaint data", what := "immediately available after deleting unwarranted invasion privacy information", when := "after FDA issues approval or denial order", refs := [⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "Any personnel, medical, and similar information" },
        { kind := .duty, who := "FDA", what := "disclose to requesting patient all report information concerning patient", exc := ["constitutes trade secret or confidential commercial information"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "will disclose to a patient who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "f/4", some 13⟩, rules := [{ kind := .effect, who := "list of components previously disclosed to public", what := "immediately available for public disclosure", when := "after FDA issues approval or denial order", refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "A list of components previously disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "f/5", some 14⟩, rules := [{ kind := .effect, who := "assay or analytical method", what := "immediately available for public disclosure", exc := ["lacks regulatory purpose and falls within exemption"], when := "after FDA issues approval or denial order", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "unless it does not serve any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "f/6", some 15⟩, rules := [{ kind := .effect, who := "correspondence and oral discussion summaries", what := "immediately available in accordance with §§ 20.103 and 20.104", when := "after FDA issues approval or denial order", refs := [⟨UsLaw.Cfr.T21.«s20.103», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.104», "", none⟩], quote := "in accordance with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "g/1/i/A", some 19⟩, rules := [{ kind := .effect, who := "safety and effectiveness data and other information", what := "available for public disclosure", cond := ["no timely response to additional information request", "applicant fails to communicate within 7 days", "not trade secret or confidential"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.9», "g/1/ii", some 21⟩], quote := "fails to respond to a request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "g/1/i/B", some 20⟩, rules := [{ kind := .effect, who := "safety and effectiveness data and other information", what := "available for public disclosure", cond := ["circumstances indicate work not undertaken", "applicant fails to communicate within 7 days", "not trade secret or confidential"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s814.9», "g/1/ii", some 21⟩], quote := "Other circumstances indicate that further work" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "g/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "g/2", some 22⟩, rules := [{ kind := .effect, who := "safety and effectiveness data and other information", what := "available for public disclosure", cond := ["denial order issued", "legal appeals exhausted", "not trade secret or confidential"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "An order denying approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "g/3", some 23⟩, rules := [{ kind := .effect, who := "safety and effectiveness data and other information", what := "available for public disclosure", cond := ["withdrawal order issued", "legal appeals exhausted", "not trade secret or confidential"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "An order withdrawing approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "g/4", some 24⟩, rules := [{ kind := .effect, who := "safety and effectiveness data and other information", what := "available for public disclosure", cond := ["device reclassified", "not trade secret or confidential"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "The device has been reclassified." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "g/5", some 25⟩, rules := [{ kind := .effect, who := "safety and effectiveness data and other information", what := "available for public disclosure", cond := ["device found substantially equivalent to class I/II", "not trade secret or confidential"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "substantially equivalent to a class I" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "g/6", some 26⟩, rules := [{ kind := .effect, who := "safety and effectiveness data and other information", what := "available for public disclosure", cond := ["PMA voluntarily withdrawn under § 814.44(g)", "not trade secret or confidential"], refs := [⟨UsLaw.Cfr.T21.«s814.44», "g", some 21⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "considered voluntarily withdrawn under § 814.44(g)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "h/1", some 28⟩, rules := [{ kind := .effect, who := "manufacturing methods or processes", what := "not available for public disclosure", exc := ["previously publicly disclosed", "abandoned PMA and not trade secret/confidential"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "Manufacturing methods or processes, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "h/2", some 29⟩, rules := [{ kind := .effect, who := "production, sales, and distribution data", what := "not available for public disclosure", exc := ["compiled without revealing unavailable data", "previously publicly disclosed", "abandoned PMA and not trade secret/confidential"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "Production, sales, distribution, and similar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s814.9», "h/3", some 30⟩, rules := [{ kind := .effect, who := "quantitative or semiquantitative formulas", what := "not available for public disclosure", exc := ["previously publicly disclosed", "abandoned PMA and not trade secret/confidential"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "Quantitative or semiquantitative formulas." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s820_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s820.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s820.1», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of finished device", what := "establish and maintain compliant quality management system", quote := "Any manufacturers engaged in the design, manufacture, packaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "21 CFR part 820", what := "applies to finished devices for human use", quote := "The provisions of this part shall apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer of components or parts", what := "21 CFR part 820 does not apply", quote := "provisions of this part do not apply to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.1», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "manufacturer of blood and blood components", what := "21 CFR part 820 does not apply", quote := "provisions of this part do not apply to manufacturers of blood" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "21 CFR part 820", what := "applies to device HCT/P manufacturers", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩], quote := "The provisions of this part apply to manufacturers of human cells" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.1», "b", some 5⟩, rules := [{ kind := .effect, who := "QMSR requirements", what := "supplement other regulations unless explicitly stated otherwise", quote := "QMSR for devices in this part supplements regulations" },
        { kind := .effect, who := "conflicting ISO 13485 clauses", what := "superseded by FD&C Act and implementing regulations", refs := [⟨UsLaw.Cfr.T21.«s820.7», "", none⟩], quote := "Federal Food, Drug, and Cosmetic Act and/or its other implementing regulations will control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.1», "c", some 6⟩, rules := [{ kind := .effect, who := "imported device", what := "subject to refusal of admission if adulterated", quote := "A device that is imported or offered for import" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.1», "d/1", some 8⟩, rules := [{ kind := .right, who := "manufacturer subject to 520(f)(1)", what := "petition for exemption or variance", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "may petition for an exemption or variance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.1», "d/2", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "initiate and grant variance from part 820", cond := ["variance is in public health interest"], quote := "FDA may initiate and grant a variance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s820_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s820.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer subject to part 820", what := "document quality management system complying with ISO 13485 and part 820", refs := [⟨UsLaw.Cfr.T21.«s820.1», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s820.7», "", none⟩], quote := "Document a quality management system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document system assigning unique device identification under part 830", quote := "document a system to assign unique" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document procedures for traceability under part 821", cond := ["applicable"], quote := "document procedures for traceability in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify FDA of complaints meeting reporting criteria of part 803", quote := "notify FDA of complaints that meet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "handle advisory notices in accordance with part 806", quote := "advisory notices shall be handled in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of specified devices", what := "comply with Design and Development ISO 13485 Clause 7.3", refs := [⟨UsLaw.Cfr.T21.«s820.10», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s820.10», "c/2", some 8⟩], quote := "must comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "d", some 9⟩, rules := [{ kind := .duty, who := "manufacturer of life-supporting devices", what := "comply with Traceability for Implantable Devices ISO 13485 Clause 7.5.9.2", cond := ["failure reasonably expected to cause significant injury"], quote := "must comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.10», "e", some 10⟩, rules := [{ kind := .effect, who := "device noncompliant with part 820", what := "adulterated under section 501(h) and subject to regulatory action", refs := [⟨UsLaw.Usc.T21.«s351», "h", some 26⟩], quote := "renders a device adulterated under section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s820_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s820.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s820.3», "", none⟩, rules := [{ kind := .effect, who := "ISO 13485 and ISO 9000 Clause 3 definitions", what := "apply to 21 CFR part 820", refs := [⟨UsLaw.Cfr.T21.«s820.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s820.7», "", none⟩], quote := "The definitions in ISO 13485 and in Clause 3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Batch or lot", what := "one or more components or finished devices", quote := "Batch or lot means one or more components" },
        { kind := .definition, who := "Component", what := "any raw material, substance, piece, part, software, firmware, labeling, or assembly", quote := "Component means any raw material, substance" },
        { kind := .definition, who := "Federal Food, Drug, and Cosmetic Act", what := "Federal Food, Drug, and Cosmetic Act, 21 U.S.C. 321 et seq.", quote := "Federal Food, Drug, and Cosmetic Act means" },
        { kind := .definition, who := "Finished device", what := "device or accessory suitable for use or functioning", quote := "Finished device means any device or accessory" },
        { kind := .definition, who := "Human cell, tissue, or cellular or tissue-based product (HCT/P) regulated as a device", what := "1271.3(d) HCT/P not meeting 1271.10(a) criteria and regulated as device", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s1271.10», "a", some 0⟩], quote := "Human cell, tissue, or cellular or tissue-based product (HCT/P) regulated as a device means" },
        { kind := .definition, who := "Remanufacturer", what := "person who significantly changes device performance, safety, or use", quote := "Remanufacturer means any person who processes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.3», "b", some 1⟩, rules := [{ kind := .effect, who := "section 201 FD&C Act definitions", what := "apply to part 820 and supersede correlating ISO terms", quote := "All definitions in section 201 of the Federal Food, Drug, and Cosmetic Act shall apply" },
        { kind := .definition, who := "Implantable medical device", what := "meaning of implant as defined in 860.3", refs := [⟨UsLaw.Cfr.T21.«s860.3», "", none⟩], quote := "Implantable medical device shall have the meaning" },
        { kind := .definition, who := "Manufacturer", what := "person who designs, manufactures, fabricates, assembles, or processes finished device", quote := "Manufacturer means any person who designs" },
        { kind := .definition, who := "Organization", what := "manufacturer as defined in part 820", refs := [⟨UsLaw.Cfr.T21.«s820.3», "b", some 1⟩], quote := "Organization shall have the meaning of “manufacturer”" },
        { kind := .definition, who := "Rework", what := "action taken on nonconforming product to fulfill MDF requirements", quote := "Rework means action taken on a nonconforming" },
        { kind := .definition, who := "Safety and Performance", what := "meaning of safety and effectiveness in ISO 13485 Clause 0.1", quote := "Safety and Performance shall have the meaning" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s820_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s820.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records of review evaluation and investigation of complaints", refs := [⟨UsLaw.Cfr.T21.«s820.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s820.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s820.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s820.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s820.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s820.35», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s820.35», "a/7", some 7⟩], quote := "shall maintain records of the review" },
        { kind := .duty, who := "manufacturer", what := "maintain records documenting justification for not performing investigation", cond := ["investigation already performed for similar complaint"], quote := "maintain records documenting justification for not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "b", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record specified information at minimum for servicing activities", refs := [⟨UsLaw.Cfr.T21.«s820.35», "b/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s820.35», "b/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s820.35», "b/3", some 11⟩, ⟨UsLaw.Cfr.T21.«s820.35», "b/4", some 12⟩, ⟨UsLaw.Cfr.T21.«s820.35», "b/5", some 13⟩, ⟨UsLaw.Cfr.T21.«s820.35», "b/6", some 14⟩], quote := "must record the following information, at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "c", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record UDI for each medical device or batch", quote := "UDI must be recorded for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.35», "d", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "mark confidential records to aid FDA public information disclosure determinations", quote := "Records deemed confidential by the manufacturer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s820_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s820.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s820.45», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document and maintain procedures for labeling and packaging integrity and operations", refs := [⟨UsLaw.Cfr.T21.«s820.7», "", none⟩], quote := "document and maintain procedures that provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.45», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure labeling and packaging examined for accuracy prior to release", refs := [⟨UsLaw.Cfr.T21.«s820.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s820.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s820.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s820.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s820.45», "a/5", some 5⟩], quote := "ensure labeling and packaging has been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.45», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.45», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.45», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "document release of labeling for use under ISO 13485 Clause 4.2.5", quote := "release of the labeling for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.45», "c", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure labeling and packaging operations prevent mixups", quote := "ensure labeling and packaging operations have" },
        { kind := .duty, who := "manufacturer", what := "document results of labeling inspection under ISO 13485 Clause 4.2.5", quote := "Results of such labeling inspection must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s820_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s820.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s820.7», "", none⟩, rules := [{ kind := .effect, who := "materials in paragraphs (a) and (b)", what := "incorporated by reference into part 820", refs := [⟨UsLaw.Cfr.T21.«s820.7», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s820.7», "b", some 1⟩], quote := "Certain material is incorporated by reference into this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.7», "a", some 0⟩, rules := [{ kind := .effect, who := "ISO 9000:2015(E) Clause 3", what := "incorporated by reference for 820.3", refs := [⟨UsLaw.Cfr.T21.«s820.3», "", none⟩], quote := "ISO 9000:2015(E) (“ISO 9000”), Quality Management systems" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s820.7», "b", some 1⟩, rules := [{ kind := .effect, who := "ISO 13485:2016(E)", what := "incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T21.«s820.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s820.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s820.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s820.35», "", none⟩, ⟨UsLaw.Cfr.T21.«s820.45», "", none⟩], quote := "ISO 13485:2016(E) (“ISO 13485”), Medical devices" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s821_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s821.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s821.1», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "require manufacturer to adopt method of tracking device", cond := ["class II or III device", "statutory tracking criteria met"], refs := [⟨UsLaw.Usc.T21.«s360i», "e", some 61⟩], quote := "Food and Drug Administration may require" },
        { kind := .duty, who := "manufacturer", what := "comply with part 821 for tracked device", cond := ["device meets criteria and FDA issues order"], quote := "subject of an FDA order must" },
        { kind := .definition, who := "tracked device", what := "device meeting tracking criteria subject to an FDA order", quote := "referred to, in this part, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDA", what := "ensure tracked devices can be traced from facility to patient", refs := [⟨UsLaw.Usc.T21.«s360h», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s360h», "e", some 20⟩], quote := "intended to ensure that tracked devices" },
        { kind := .effect, who := "responsibility for tracking orders", what := "rests with manufacturers and cannot be abrogated by agreement", quote := "responsibility cannot be altered, modified, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.1», "c", some 2⟩, rules := [{ kind := .effect, who := "noncompliance with tracking requirements", what := "misbrands device under section 502(t)(2) and constitutes prohibited act", refs := [⟨UsLaw.Usc.T21.«s331», "e", some 4⟩, ⟨UsLaw.Usc.T21.«s331», "q/1/B", some 22⟩], quote := "misbrands the device within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.1», "d", some 3⟩, rules := [{ kind := .duty, who := "person discontinuing business", what := "notify FDA and provide complete tracking records", when := "at time of notifying any agency court or supplier", quote := "required to notify FDA at the" },
        { kind := .duty, who := "person ceasing distribution of tracked device", what := "continue responsibility for compliance with part 821", exc := ["another person assumes responsibility in writing"], quote := "continues to be responsible for compliance" },
        { kind := .effect, who := "acquirer of rights to tracked devices", what := "responsible for tracking responsibility of predecessor going out of business", quote := "deemed to be responsible for continuing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s821_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s821.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s821.2», "a", some 0⟩, rules := [{ kind := .right, who := "manufacturer, importer, or distributor", what := "seek exemption or variance from requirements of part 821", quote := "may seek an exemption or variance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant for exemption or variance", what := "submit petition under § 10.30 containing specified tracking information", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s821.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s821.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s821.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s821.2», "b/4", some 5⟩], quote := "shall be submitted in the form" },
        { kind := .duty, who := "CDRH Director or designated official", what := "issue response to exemption or variance petition", when := "within 90 days", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "shall issue responses to requests under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.2», "c", some 6⟩, rules := [{ kind := .effect, who := "exemption or variance", what := "effective upon approval by authorized CDRH official under § 10.30(e)(2)(i)", refs := [⟨UsLaw.Cfr.T21.«s10.30», "e/2/i", some 10⟩], quote := "not effective until the Director or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s821_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s821.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s821.20», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of class II or III device", what := "track device in accordance with part 821", cond := ["device fits § 821.1(a) criteria", "FDA issues tracking order"], refs := [⟨UsLaw.Cfr.T21.«s821.1», "a", some 0⟩], quote := "must track that device in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.20», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify sponsor by issuing tracking order during premarket review", when := "responding to premarket submissions", refs := [⟨UsLaw.Usc.T21.«s360i», "e/1", some 62⟩], quote := "FDA will notify the sponsor by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s821.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of tracked device", what := "provide distributor information to FDA in writing", exc := ["required by order under section 518(e)"], when := "within 3 working days of request", refs := [⟨UsLaw.Usc.T21.«s360h», "e", some 20⟩], quote := "within 3 working days of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of tracked single-patient device", what := "provide recipient tracking information to FDA in writing", when := "within 10 working days of request", refs := [⟨UsLaw.Cfr.T21.«s821.25», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/2/vii", some 9⟩], quote := "Within 10 working days of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer of tracked multi-patient device", what := "provide multiple distributor tracking information to FDA in writing", exc := ["required by order under section 518(e)"], when := "within 10 working days of request", refs := [⟨UsLaw.Usc.T21.«s360h», "e", some 20⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/iii", some 13⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/iv", some 14⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/v", some 15⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/vi", some 16⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/vii", some 17⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/viii", some 18⟩], quote := "within 10 working days of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/3/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/3/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/3/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "a/3/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "b", some 19⟩, rules := [{ kind := .duty, who := "manufacturer of tracked device", what := "keep current records under SOP for duration device in use", refs := [⟨UsLaw.Cfr.T21.«s821.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s821.25», "a/3/iii", some 13⟩], quote := "keep current records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "c", some 20⟩, rules := [{ kind := .duty, who := "manufacturer of tracked device", what := "establish written SOP for collection, maintenance, and auditing of data", refs := [⟨UsLaw.Cfr.T21.«s821.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s821.25», "b", some 19⟩, ⟨UsLaw.Cfr.T21.«s821.25», "c/1", some 21⟩, ⟨UsLaw.Cfr.T21.«s821.25», "c/2", some 22⟩, ⟨UsLaw.Cfr.T21.«s821.25», "c/3", some 23⟩], quote := "establish a written standard operating procedure" },
        { kind := .duty, who := "manufacturer of tracked device", what := "make SOP available to FDA upon request", quote := "make this standard operating procedure available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "d", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "take reasonable steps to obtain compliance by noncompliant distributor", quote := "shall have taken reasonable steps to" },
        { kind := .duty, who := "manufacturer", what := "notify FDA district office of distributor failure to comply", when := "after taking reasonable compliance steps", quote := "notify the FDA district office responsible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.25», "e", some 25⟩, rules := [{ kind := .right, who := "manufacturer", what := "petition for exemption or variance under § 821.2", refs := [⟨UsLaw.Cfr.T21.«s821.2», "", none⟩], quote := "may petition for an exemption or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s821_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s821.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act, 21 U.S.C. 321 et seq.", quote := "Act means the Federal Food, Drug," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Importer", what := "initial distributor of imported device subject to tracking order", quote := "Importer means the initial distributor of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person manufacturing, preparing, assembling, processing device or engaged in § 807.3(d)", refs := [⟨UsLaw.Cfr.T21.«s807.3», "d", some 7⟩], quote := "Manufacturer means any person, including any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Device failure", what := "failure of device to perform or function as intended", quote := "Device failure means the failure of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Serious adverse health consequences", what := "significant device-related adverse experience including life-threatening events or permanent injuries", quote := "Serious adverse health consequences means any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Device intended to be implanted in the human body for more than 1 year", what := "device placed in body over 1 year to assist organ", quote := "Device intended to be implanted in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Life-supporting or life-sustaining device used outside a device user facility", what := "device essential to life intended for use outside user facility", quote := "Life-supporting or life-sustaining device used outside" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Distributor", what := "person furthering distribution from manufacture to final or multiple distributor", quote := "Distributor means any person who furthers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Final distributor", what := "person distributing tracked single-patient device to the patient", quote := "Final distributor means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Distributes", what := "any distribution of tracked device excluding IDE or exempt distributions", refs := [⟨UsLaw.Usc.T21.«s360j», "g", some 48⟩, ⟨UsLaw.Cfr.T21.«s801.125», "", none⟩], quote := "Distributes means any distribution of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Multiple distributor", what := "entity distributing multi-patient life-sustaining device", quote := "Multiple distributor means any device user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Licensed practitioner", what := "health care practitioner licensed by State to use tracked device", quote := "Licensed practitioner means a physician, dentist," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "m", some 12⟩, rules := [{ kind := .effect, who := "section 201 Act terms", what := "have same definition in part 821", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Any term defined in section 201" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Human cell, tissue, or cellular or tissue-based product (HCT/P) regulated as a device", what := "HCT/P under § 1271.3(d) not meeting § 1271.10(a) regulated as device", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s1271.10», "a", some 0⟩], quote := "Human cell, tissue, or cellular or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Unique device identifier (UDI)", what := "identifier adequately identifying device through distribution and use under § 830.20", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s821.3», "o/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s821.3», "o/2", some 16⟩], quote := "Unique device identifier (UDI) means an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "o/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "o/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "o/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "o/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "o/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "o/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.3», "o/2/v", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s821_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s821.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "distributor, final distributor, or multiple distributor", what := "provide its name and address to tracking manufacturer", when := "upon acquiring interest in tracked device", refs := [⟨UsLaw.Cfr.T21.«s821.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "distributor, final distributor, or multiple distributor", what := "provide device tracking identifier to tracking manufacturer", when := "upon acquiring interest in tracked device", refs := [⟨UsLaw.Cfr.T21.«s821.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "distributor, final distributor, or multiple distributor", what := "provide date device was received to tracking manufacturer", when := "upon acquiring interest in tracked device", refs := [⟨UsLaw.Cfr.T21.«s821.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "distributor, final distributor, or multiple distributor", what := "provide person from whom received to tracking manufacturer", when := "upon acquiring interest in tracked device", refs := [⟨UsLaw.Cfr.T21.«s821.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "distributor, final distributor, or multiple distributor", what := "provide date explanted, death, return, or disposition", cond := ["applicable"], when := "upon acquiring interest in tracked device", refs := [⟨UsLaw.Cfr.T21.«s821.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "b/1", some 7⟩, rules := [{ kind := .duty, who := "final distributor", what := "promptly provide name and address to tracking manufacturer", when := "upon sale or distribution for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "b/2", some 8⟩, rules := [{ kind := .duty, who := "final distributor", what := "promptly provide device identifier to tracking manufacturer", when := "upon sale or distribution for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "b/3", some 9⟩, rules := [{ kind := .duty, who := "final distributor", what := "promptly provide patient identifying information to tracking manufacturer", exc := ["not released by patient under 821.55(a)"], when := "upon sale or distribution for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s821.55», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "b/4", some 10⟩, rules := [{ kind := .duty, who := "final distributor", what := "promptly provide date device provided to patient", when := "upon sale or distribution for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "b/5", some 11⟩, rules := [{ kind := .duty, who := "final distributor", what := "promptly provide prescribing physician info to tracking manufacturer", when := "upon sale or distribution for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "b/6", some 12⟩, rules := [{ kind := .duty, who := "final distributor", what := "promptly provide regular physician info to tracking manufacturer", cond := ["different than prescribing physician"], when := "upon sale or distribution for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "b/7", some 13⟩, rules := [{ kind := .duty, who := "final distributor", what := "promptly provide explant, death, return, or disposition info", cond := ["applicable"], when := "upon sale or distribution for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "multiple distributor", what := "keep written records of tracking identifier for device", when := "each time distributed for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "multiple distributor", what := "keep written records of patient identifying information", when := "each time distributed for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "c/1/iii", some 18⟩, rules := [{ kind := .duty, who := "multiple distributor", what := "keep written records of device location", exc := ["not released by patient under 821.55(a)"], when := "each time distributed for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "c/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s821.55», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "c/1/iv", some 19⟩, rules := [{ kind := .duty, who := "multiple distributor", what := "keep written records of date provided for patient use", when := "each time distributed for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "c/1/v", some 20⟩, rules := [{ kind := .duty, who := "multiple distributor", what := "keep written records of prescribing physician info", when := "each time distributed for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "c/1/vi", some 21⟩, rules := [{ kind := .duty, who := "multiple distributor", what := "keep written records of regularly following physician info", cond := ["different than prescribing physician"], when := "each time distributed for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "c/1/vii", some 22⟩, rules := [{ kind := .duty, who := "multiple distributor", what := "keep written records of retirement or disposition date", cond := ["applicable"], when := "each time distributed for patient use", refs := [⟨UsLaw.Cfr.T21.«s821.30», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "c/2", some 23⟩, rules := [{ kind := .duty, who := "multiple distributor subject to paragraph (c)(1)", what := "provide paragraph (c)(1) information to manufacturer", exc := ["required by order under section 518(e)"], when := "within 5 working days of request", refs := [⟨UsLaw.Cfr.T21.«s821.30», "c/1", some 15⟩], quote := "" },
        { kind := .duty, who := "multiple distributor subject to paragraph (c)(1)", what := "provide paragraph (c)(1) information to FDA", exc := ["required by order under section 518(e)"], when := "within 10 working days of request", refs := [⟨UsLaw.Cfr.T21.«s821.30», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "d", some 24⟩, rules := [{ kind := .duty, who := "distributor, final distributor, or multiple distributor", what := "make required records available to manufacturer for audit", when := "upon written request by authorized representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.30», "e", some 25⟩, rules := [{ kind := .permission, who := "distributor, final distributor, or multiple distributor", what := "petition for exemption or variance from this part", refs := [⟨UsLaw.Cfr.T21.«s821.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s821_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s821.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s821.4», "", none⟩, rules := [{ kind := .effect, who := "importer of tracked device", what := "considered manufacturer and subject to manufacturer requirements", quote := "importer of a tracked device shall" },
        { kind := .duty, who := "importer", what := "keep all information required under part 821 in United States", scope := "United States", quote := "Importers must keep all information required" }] }],
    worded := [none] }

noncomputable def c_s821_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s821.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s821.50», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers, distributors, multiple distributors, and final distributors", what := "make required records and related information available to FDA", when := "upon presentation of credentials and Form FDA 482", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.50», "b", some 1⟩, rules := [{ kind := .effect, who := "records and information referenced in paragraph (a)", what := "available to FDA personnel for reviewing, copying, or enforcement", refs := [⟨UsLaw.Cfr.T21.«s821.50», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "manufacturer or distributor", what := "keep records required by this part in centralized point", scope := "within the United States", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s821_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s821.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s821.55», "a", some 0⟩, rules := [{ kind := .right, who := "patient receiving tracked device", what := "refuse to release identifying information for tracking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.55», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "protect submitted records and information from public disclosure", refs := [⟨UsLaw.Cfr.T21.«s20.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s821.55», "c", some 2⟩, rules := [{ kind := .permission, who := "disclosing person", what := "disclose patient identifiers to manufacturer, regulated person, or physician", cond := ["health or safety of patient requires access"], quote := "" },
        { kind := .effect, who := "notification under paragraph (c)", what := "does not constitute public disclosure", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s821_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s821.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s821.60», "", none⟩, rules := [{ kind := .duty, who := "persons required to maintain records under this part", what := "maintain records for useful life of tracked device", quote := "" },
        { kind := .definition, who := "useful life of a device", what := "time a device is in use or in distribution", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "provide procedures and requirements for postmarket surveillance", refs := [⟨UsLaw.Cfr.T21.«s822.1», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s822.1», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s822.1», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s822.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.1», "c", some 2⟩, rules := [{ kind := .effect, who := "medical device", what := "considered misbranded under section 502(t)(3)", cond := ["failure to comply with ordered surveillance requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s822_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "", none⟩, rules := [{ kind := .duty, who := "person submitting surveillance plan", what := "include discussion of specified study elements in plan", refs := [⟨UsLaw.Cfr.T21.«s822.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s822.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s822.10», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s822.10», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s822.10», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s822.10», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s822.10», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s822.10», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s822.10», "i", some 8⟩, ⟨UsLaw.Cfr.T21.«s822.10», "j", some 9⟩, ⟨UsLaw.Cfr.T21.«s822.10», "k", some 10⟩, ⟨UsLaw.Cfr.T21.«s822.10», "l", some 11⟩, ⟨UsLaw.Cfr.T21.«s822.10», "m", some 12⟩, ⟨UsLaw.Cfr.T21.«s822.10», "n", some 13⟩, ⟨UsLaw.Cfr.T21.«s822.10», "o", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.10», "o", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s822_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.11», "", none⟩, rules := [{ kind := .duty, who := "person designing postmarket surveillance plan", what := "design surveillance to address surveillance question identified in order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.12», "", none⟩, rules := [{ kind := .effect, who := "postmarket surveillance guidance documents", what := "do not establish legally enforceable rights or responsibilities", quote := "" },
        { kind := .permission, who := "person designing postmarket surveillance plan", what := "choose approach other than one in guidance document", cond := ["alternative approach complies with relevant statutes and regulations"], quote := "" },
        { kind := .duty, who := "FDA", what := "meet to discuss proposed alternative approach upon request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.14», "", none⟩, rules := [{ kind := .permission, who := "submitter", what := "reference previously submitted premarket or postmarket surveillance information", quote := "" },
        { kind := .duty, who := "submitter referencing prior information", what := "specify information incorporated, document number, and page numbers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.15», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "order prospective postmarket surveillance for period up to 36 months", quote := "" },
        { kind := .duty, who := "FDA", what := "obtain manufacturer agreement for prospective surveillance periods exceeding 36 months", quote := "" },
        { kind := .duty, who := "FDA", what := "use Medical Devices Dispute Resolution Panel to resolve prospective period disagreements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.16», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "determine whether submission is administratively complete", quote := "" },
        { kind := .duty, who := "FDA", what := "determine whether designated person is qualified and plan produces useful data", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.17», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "review postmarket surveillance submission", when := "within 60 days of receipt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.18», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "send letter notifying submitter of decision and required actions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.19», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct postmarket surveillance in accordance with approved plan", cond := ["FDA issues approval order"], quote := "Conduct postmarket surveillance of your device" },
        { kind := .duty, who := "manufacturer", what := "revise and submit postmarket surveillance submission within specified timeframe", cond := ["FDA sends approvable letter or disapproval letter"], quote := "within the specified timeframe" }] }],
    worded := [none] }

noncomputable def c_s822_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.2», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implement postmarket surveillance authority to collect useful data", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.20», "", none⟩, rules := [{ kind := .effect, who := "failure to have approved plan or conduct surveillance", what := "constitutes failure to comply with section 522 and prohibited act", quote := "" },
        { kind := .effect, who := "medical device lacking compliant surveillance", what := "misbranded under section 502(t)(3) of the act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.21», "", none⟩, rules := [{ kind := .prohibition, who := "person conducting postmarket surveillance", what := "make changes affecting data validity without prior written FDA approval", quote := "" },
        { kind := .duty, who := "person proposing changes affecting validity", what := "submit change request, revised plan, and justification", refs := [⟨UsLaw.Cfr.T21.«s822.8», "", none⟩], quote := "" },
        { kind := .duty, who := "person conducting postmarket surveillance", what := "report changes not affecting validity in next interim report", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.22», "a/1", some 1⟩, rules := [{ kind := .right, who := "person subject to decision", what := "request review by meeting individual who issued order", cond := ["disagreement on plan, plan disapproval, or less burdensome approach"], refs := [⟨UsLaw.Cfr.T21.«s822.22», "a", some 0⟩], quote := "Requesting a meeting with the individual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.22», "a/2", some 2⟩, rules := [{ kind := .right, who := "person subject to decision", what := "seek internal review of the order under § 10.75", cond := ["disagreement on plan, plan disapproval, or less burdensome approach"], refs := [⟨UsLaw.Cfr.T21.«s10.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s822.22», "a", some 0⟩], quote := "Seeking internal review of the order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.22», "a/3", some 3⟩, rules := [{ kind := .right, who := "person subject to decision", what := "request informal hearing under part 16", cond := ["disagreement on plan, plan disapproval, or less burdensome approach"], refs := [⟨UsLaw.Cfr.T21.«s822.22», "a", some 0⟩], quote := "Requesting an informal hearing under part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.22», "a/4", some 4⟩, rules := [{ kind := .right, who := "person subject to decision", what := "request review by Medical Devices Dispute Resolution Panel", cond := ["disagreement on plan, plan disapproval, or less burdensome approach"], refs := [⟨UsLaw.Cfr.T21.«s822.22», "a", some 0⟩], quote := "Requesting review by the Medical Devices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.22», "b", some 5⟩, rules := [{ kind := .permission, who := "person", what := "obtain guidance documents discussing these mechanisms from CDRH's website", quote := "You may obtain guidance documents that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s822_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.23», "", none⟩, rules := [{ kind := .effect, who := "FDA", what := "consider submission content confidential until postmarket surveillance plan approved", quote := "We consider the content of your" },
        { kind := .effect, who := "contents of original submission, amendments, supplements, reports", what := "discloseable under Freedom of Information Act after plan approval", when := "after approval", quote := "may be disclosed in accordance with" },
        { kind := .duty, who := "FDA", what := "protect trade secret and confidential commercial information after approval", when := "after plan is approved", quote := "We will continue to protect trade" },
        { kind := .prohibition, who := "FDA", what := "disclose information identifying individual patients", quote := "We will not disclose information identifying" },
        { kind := .permission, who := "submitter", what := "indicate in submission which information is trade secret/confidential commercial", quote := "You may wish to indicate in" }] }],
    worded := [none] }

noncomputable def c_s822_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.24», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or recipient", what := "submit plan to conduct postmarket surveillance within 30 days", when := "within 30 days from receipt of order", refs := [⟨UsLaw.Cfr.T21.«s822.8», "", none⟩], quote := "You must submit your plan to" },
        { kind := .duty, who := "manufacturer", what := "commence surveillance not later than 15 months after order issuance", when := "not later than 15 months after issuance", quote := "The manufacturer shall commence surveillance not" }] }],
    worded := [none] }

noncomputable def c_s822_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.25», "", none⟩, rules := [{ kind := .duty, who := "person subject to approved plan", what := "conduct postmarket surveillance in accordance with approved plan", when := "after plan approval", quote := "you must conduct the postmarket surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.25», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to approved plan", what := "ensure postmarket surveillance is initiated in timely manner", refs := [⟨UsLaw.Cfr.T21.«s822.25», "", none⟩], quote := "Postmarket surveillance is initiated in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.25», "b", some 1⟩, rules := [{ kind := .duty, who := "person subject to approved plan", what := "ensure surveillance is conducted with due diligence", refs := [⟨UsLaw.Cfr.T21.«s822.25», "", none⟩], quote := "The surveillance is conducted with due" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.25», "c", some 2⟩, rules := [{ kind := .duty, who := "person subject to approved plan", what := "ensure data identified in plan is collected", refs := [⟨UsLaw.Cfr.T21.«s822.25», "", none⟩], quote := "The data identified in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.25», "d", some 3⟩, rules := [{ kind := .duty, who := "person subject to approved plan", what := "ensure required reports are submitted in timely manner", refs := [⟨UsLaw.Cfr.T21.«s822.25», "", none⟩], quote := "Any reports required as part of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.25», "e", some 4⟩, rules := [{ kind := .duty, who := "person subject to approved plan", what := "ensure requested information is provided in timely manner", refs := [⟨UsLaw.Cfr.T21.«s822.25», "", none⟩], quote := "Any information that we request prior" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s822_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.26», "", none⟩, rules := [{ kind := .duty, who := "company changing ownership", what := "notify FDA within 30 days of ownership change", when := "within 30 days of ownership change", refs := [⟨UsLaw.Cfr.T21.«s822.3», "b", some 1⟩], quote := "You must notify us within 30" },
        { kind := .effect, who := "obligation to conduct postmarket surveillance", what := "transfers to new owner unless agreed that original owner continues", exc := ["agreed that you will continue"], quote := "Your obligation to conduct postmarket surveillance" },
        { kind := .duty, who := "original owner", what := "notify FDA of change in ownership even if continuing surveillance", cond := ["continuing to conduct surveillance"], quote := "you still must notify us of" }] }],
    worded := [none] }

noncomputable def c_s822_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.27», "", none⟩, rules := [{ kind := .duty, who := "person closing business", what := "notify FDA within 30 days of decision to close", when := "within 30 days of closure decision", quote := "You must notify us within 30" },
        { kind := .duty, who := "person closing business", what := "identify who will retain surveillance records and where kept", quote := "You must also identify who will" }] }],
    worded := [none] }

noncomputable def c_s822_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.28», "", none⟩, rules := [{ kind := .duty, who := "person subject to plan", what := "continue postmarket surveillance even if marketing stops", exc := ["FDA notifies may stop study"], quote := "You must continue to conduct postmarket" },
        { kind := .permission, who := "person no longer marketing device", what := "request permission to terminate or modify postmarket surveillance", quote := "You may request that we allow" },
        { kind := .power, who := "FDA", what := "make decisions on surveillance termination or modification case-by-case", quote := "We will make these decisions on" }] }],
    worded := [none] }

noncomputable def c_s822_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.29», "", none⟩, rules := [{ kind := .permission, who := "person subject to part", what := "request waiver of any specific requirement of this part", refs := [⟨UsLaw.Cfr.T21.«s822.8», "", none⟩], quote := "You may request that we waive" }] }],
    worded := [none] }

noncomputable def c_s822_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act, 21 U.S.C. 301 et seq.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated person", what := "individual who conducts or supervises conduct of postmarket surveillance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Device failure", what := "device does not perform or function as intended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "d", some 3⟩, rules := [{ kind := .definition, who := "General plan guidance", what := "agency guidance providing information about postmarket surveillance requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Human cell, tissue, or cellular or tissue-based product (HCT/P) regulated as a device", what := "HCT/P in 1271.3(d) not meeting 1271.10(a) criteria regulated as device", refs := [⟨UsLaw.Cfr.T21.«s1271.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Investigator", what := "individual who collects data or information supporting surveillance plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Life-supporting or life-sustaining device used outside a device user facility", what := "device essential to life-continuation used outside specified facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person who manufactures, prepares, propagates, compounds, assembles, processes device", refs := [⟨UsLaw.Cfr.T21.«s807.3», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Postmarket surveillance", what := "active, systematic, scientifically valid collection, analysis, interpretation of data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Prospective surveillance", what := "surveillance where subjects identified initially and data collected forward", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Serious adverse health consequences", what := "significant device-related adverse experience, life-threatening or permanent injury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Specific guidance", what := "guidance regarding postmarket surveillance for specific device types/issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Surveillance question", what := "issue or issues to be addressed by postmarket surveillance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Unforeseen adverse event", what := "serious adverse consequence unaddressed in labeling or higher-than-anticipated rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Unique device identifier (UDI)", what := "identifier adequately identifying device meeting requirements of 830.20", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s822.3», "o/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s822.3», "o/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "o/1", some 15⟩, rules := [{ kind := .definition, who := "device identifier", what := "mandatory fixed portion of UDI identifying version/model and labeler", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "o/2", some 16⟩, rules := [{ kind := .definition, who := "production identifier", what := "conditional variable portion of UDI identifying specified label items", refs := [⟨UsLaw.Cfr.T21.«s822.3», "o/2/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s822.3», "o/2/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s822.3», "o/2/iii", some 19⟩, ⟨UsLaw.Cfr.T21.«s822.3», "o/2/iv", some 20⟩, ⟨UsLaw.Cfr.T21.«s822.3», "o/2/v", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "o/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "o/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "o/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "o/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.3», "o/2/v", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s822_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.30», "", none⟩, rules := [{ kind := .permission, who := "person subject to requirement", what := "request exemption from postmarket surveillance requirement at any time", quote := "You may request exemption from the" },
        { kind := .duty, who := "person requesting exemption", what := "comply with part requirements unless and until exemption granted", exc := ["until exemption is granted"], quote := "You must comply with the requirements" },
        { kind := .duty, who := "person requesting exemption", what := "explain in request why device or model should be exempted", refs := [⟨UsLaw.Cfr.T21.«s822.8», "", none⟩], quote := "Your request for exemption must explain" }] }],
    worded := [none] }

noncomputable def c_s822_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.31», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting surveillance", what := "keep copies of all correspondence with investigators or FDA", refs := [⟨UsLaw.Cfr.T21.«s822.31», "", none⟩], quote := "All correspondence with your investigators or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.31», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting surveillance", what := "keep copies of signed agreements from each investigator", cond := ["plan uses investigators"], refs := [⟨UsLaw.Cfr.T21.«s822.31», "", none⟩], quote := "Signed agreements from each of your" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.31», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting surveillance", what := "keep copies of approved plan documenting date and reason of deviations", refs := [⟨UsLaw.Cfr.T21.«s822.31», "", none⟩], quote := "Your approved postmarket surveillance plan, with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.31», "d", some 3⟩, rules := [{ kind := .duty, who := "person conducting surveillance", what := "keep copies of all collected data and analyses conducted", refs := [⟨UsLaw.Cfr.T21.«s822.31», "", none⟩], quote := "All data collected and analyses conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.31», "e", some 4⟩, rules := [{ kind := .duty, who := "person conducting surveillance", what := "keep copies of other records required by regulation or order", refs := [⟨UsLaw.Cfr.T21.«s822.31», "", none⟩], quote := "Any other records that we require" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s822_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.32», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "keep copies of all correspondence among investigators, FDA, manufacturer, designated person", refs := [⟨UsLaw.Cfr.T21.«s822.32», "", none⟩], quote := "All correspondence between investigators, FDA, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.32», "b", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "keep approved postmarket surveillance plan with documentation of plan deviations", refs := [⟨UsLaw.Cfr.T21.«s822.32», "", none⟩], quote := "The approved postmarket surveillance plan, with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.32», "c", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "keep all data collected and analyses conducted at that site", refs := [⟨UsLaw.Cfr.T21.«s822.32», "", none⟩], quote := "All data collected and analyses conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.32», "d", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "keep other records required to be maintained by regulation/order", refs := [⟨UsLaw.Cfr.T21.«s822.32», "", none⟩], quote := "Any other records that we require" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s822_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.33», "", none⟩, rules := [{ kind := .duty, who := "person, designated person, and investigators", what := "keep all records for 2 years after final report acceptance", exc := ["FDA specifies otherwise"], amt := "2 years", quote := "keep all records for a period" }] }],
    worded := [none] }

noncomputable def c_s822_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.34», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure surveillance records transferred to new sponsor/investigator", cond := ["plan sponsor or investigator changes"], quote := "you must ensure that all records" },
        { kind := .duty, who := "sponsor", what := "notify FDA within 10 working days of effective date", cond := ["plan sponsor or investigator changes"], when := "within 10 working days of effective date", amt := "10 working days", quote := "notify us within 10 working days" },
        { kind := .duty, who := "sponsor", what := "provide new party info, certify transfer, and provide transfer date", cond := ["plan sponsor or investigator changes"], quote := "You must provide the name, address," }] }],
    worded := [none] }

noncomputable def c_s822_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.35», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "review postmarket surveillance programs during inspections", quote := "We can review your postmarket surveillance" },
        { kind := .power, who := "FDA", what := "inspect any other person or site involved in postmarket surveillance", quote := "We may also inspect any other" },
        { kind := .duty, who := "person authorized to grant facility access", what := "permit authorized FDA employees to enter and inspect facility", quote := "Any person authorized to grant access" }] }],
    worded := [none] }

noncomputable def c_s822_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.36», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "inspect and copy surveillance records required by regulation", when := "reasonable time and manner", quote := "We may, at a reasonable time" },
        { kind := .duty, who := "person required to keep records", what := "produce records in possession of contractors", quote := "You must be able to produce" },
        { kind := .duty, who := "contractor or person under signed agreement", what := "produce surveillance records and information upon FDA request", quote := "Those who have signed agreements or" },
        { kind := .duty, who := "person producing records", what := "produce records within 72 hours of inspection initiation", when := "within 72 hours of inspection initiation", amt := "72 hours", quote := "This information must be produced within" }] }],
    worded := [none] }

noncomputable def c_s822_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.37», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "inspect and copy records identifying subjects under postmarket surveillance inspection conditions", quote := "We can inspect and copy records" }] }],
    worded := [none] }

noncomputable def c_s822_38 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.38», "", none⟩, rules := [{ kind := .duty, who := "person subject to approved plan", what := "submit interim and final reports specified in approved plan", quote := "You must submit interim and final" },
        { kind := .power, who := "FDA", what := "request additional information necessary for public health and act implementation", quote := "we may ask you to submit" },
        { kind := .duty, who := "FDA", what := "state reason or purpose for additional information request and usage", cond := ["FDA requests additional information"], quote := "We will also state the reason" }] }],
    worded := [none] }

noncomputable def c_s822_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.4», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "order postmarket surveillance of qualifying class II or III devices", refs := [⟨UsLaw.Cfr.T21.«s822.4», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s822.4», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s822.4», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s822.4», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s822_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.5», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "send letter notifying manufacturer of requirement to conduct surveillance", quote := "" },
        { kind := .power, who := "FDA", what := "require submission of device information before or within surveillance order", quote := "" },
        { kind := .duty, who := "FDA", what := "specify subject devices and reasons for requiring postmarket surveillance", quote := "" },
        { kind := .duty, who := "FDA", what := "provide available general or specific guidance to help develop plan", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.6», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "notify person as soon as postmarket surveillance is determined necessary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.7», "a", some 0⟩, rules := [{ kind := .permission, who := "person ordered to conduct postmarket surveillance", what := "request review of surveillance order by specified mechanisms", refs := [⟨UsLaw.Cfr.T21.«s822.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s822.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s822.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s822.7», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.7», "b", some 5⟩, rules := [{ kind := .permission, who := "person", what := "obtain guidance documents discussing review mechanisms from CDRH website", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s822_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.8», "", none⟩, rules := [{ kind := .duty, who := "person ordered to conduct postmarket surveillance", what := "submit postmarket surveillance plan to designated FDA address", when := "within 30 days of receiving order", quote := "" },
        { kind := .duty, who := "FDA", what := "send acknowledgment letter identifying unique document number upon receiving submission", quote := "" },
        { kind := .duty, who := "person submitting postmarket surveillance plan", what := "use assigned document number in correspondence related to submission", quote := "" }] }],
    worded := [none] }

noncomputable def c_s822_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s822.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "a", some 0⟩, rules := [{ kind := .duty, who := "person submitting postmarket surveillance plan", what := "include specified organizational and administrative information in submission", refs := [⟨UsLaw.Cfr.T21.«s822.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s822.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s822.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s822.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s822.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s822.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s822.9», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s822.9», "a/8", some 8⟩, ⟨UsLaw.Cfr.T21.«s822.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "b", some 9⟩, rules := [{ kind := .duty, who := "person submitting postmarket surveillance plan", what := "include postmarket surveillance plan in submission", refs := [⟨UsLaw.Cfr.T21.«s822.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "c", some 10⟩, rules := [{ kind := .duty, who := "person submitting postmarket surveillance plan", what := "include designated person information in submission", refs := [⟨UsLaw.Cfr.T21.«s822.9», "c/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s822.9», "c/2", some 12⟩, ⟨UsLaw.Cfr.T21.«s822.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s822.9», "c/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s830_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "publish notice in Federal Register to enforce other editions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Food and Drug Administration must publish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "standard ISO/IEC 646:1991(E)", what := "incorporated by reference into §§ 830.20(c) and 830.100(b)", refs := [⟨UsLaw.Cfr.T21.«s830.20», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩], quote := "ISO/IEC 646:1991(E), Information technology—ISO 7-bit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "standard ISO/IEC 15459-2:2006(E)", what := "incorporated by reference into §§ 830.20(b) and 830.100(b)", refs := [⟨UsLaw.Cfr.T21.«s830.20», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩], quote := "ISO/IEC 15459-2:2006(E), Information technology—Unique" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.10», "b/3", some 4⟩, rules := [{ kind := .effect, who := "standard ISO/IEC 15459-4:2008(E)", what := "incorporated by reference into §§ 830.20(b) and 830.100(b)", refs := [⟨UsLaw.Cfr.T21.«s830.20», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩], quote := "ISO/IEC 15459-4:2008(E), Information technology—Unique" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.10», "b/4", some 5⟩, rules := [{ kind := .effect, who := "standard ISO/IEC 15459-6:2007(E)", what := "incorporated by reference into §§ 830.20(b) and 830.100(b)", refs := [⟨UsLaw.Cfr.T21.«s830.20», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩], quote := "ISO/IEC 15459-6:2007(E), Information technology—Unique" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s830_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.100», "a", some 0⟩, rules := [{ kind := .right, who := "private organization", what := "apply for accreditation as an issuing agency", quote := "A private organization may apply for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.100», "b/1", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "accredit organization as issuing agency if UDIs meet part requirements", refs := [⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩], quote := "FDA may accredit an organization as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.100», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "issuing agency system", what := "conform to ISO/IEC 15459-2", refs := [⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s830.10», "", none⟩], quote := "ISO/IEC 15459-2, which is incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.100», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "issuing agency system", what := "conform to ISO/IEC 15459-4", refs := [⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s830.10», "", none⟩], quote := "ISO/IEC 15459-4, which is incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.100», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "issuing agency system", what := "conform to ISO/IEC 15459-6", refs := [⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s830.10», "", none⟩], quote := "ISO/IEC 15459-6, which is incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.100», "b/3", some 7⟩, rules := [{ kind := .duty, who := "issuing agency system", what := "use only characters and numbers from ISO/IEC 646 invariant set", refs := [⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s830.10», "", none⟩], quote := "Uses only characters and numbers from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.100», "b/4", some 8⟩, rules := [{ kind := .duty, who := "issuing agency system", what := "be available to all users on consistent, fair, reasonable terms", refs := [⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩], quote := "Will be available to all users" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.100», "b/5", some 9⟩, rules := [{ kind := .duty, who := "issuing agency system", what := "protect against conflicts of interest between agency and labelers", refs := [⟨UsLaw.Cfr.T21.«s830.100», "b", some 1⟩], quote := "Will protect against conflicts of interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s830_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "notify FDA of desire to be accredited", refs := [⟨UsLaw.Cfr.T21.«s830.110», "a/1", some 1⟩], quote := "shall notify FDA of its desire" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "provide applicant additional application information and email address", quote := "FDA will provide the applicant with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish application containing specified info via email", refs := [⟨UsLaw.Cfr.T21.«s830.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s830.110», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s830.110», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s830.110», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s830.110», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T21.«s830.110», "a/3/v", some 12⟩, ⟨UsLaw.Cfr.T21.«s830.110», "a/3/vi", some 13⟩, ⟨UsLaw.Cfr.T21.«s830.110», "a/3/vii", some 14⟩, ⟨UsLaw.Cfr.T21.«s830.110», "a/3/viii", some 15⟩], quote := "The applicant shall furnish to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/iv/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/iv/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "a/3/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "b/1", some 17⟩, rules := [{ kind := .duty, who := "issuing agency", what := "inform FDA of intent to seek renewal", when := "at least 9 months before expiration", refs := [⟨UsLaw.Cfr.T21.«s830.110», "a/1", some 1⟩], quote := "shall inform FDA, at the address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "b/2", some 18⟩, rules := [{ kind := .duty, who := "FDA", what := "notify issuing agency of required renewal info", refs := [⟨UsLaw.Cfr.T21.«s830.110», "a/3", some 3⟩], quote := "FDA will notify the issuing agency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "b/3", some 19⟩, rules := [{ kind := .duty, who := "issuing agency", what := "furnish copy of renewal application to FDA", when := "at least 6 months before expiration", refs := [⟨UsLaw.Cfr.T21.«s830.110», "b/2", some 18⟩], quote := "shall furnish to FDA, at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "b/4", some 20⟩, rules := [{ kind := .duty, who := "issuing agency", what := "notify FDA of non-renewal and plans for UDIs", when := "at least 9 months before expiration", refs := [⟨UsLaw.Cfr.T21.«s830.110», "a/1", some 1⟩], quote := "Any issuing agency that does not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "c/1", some 22⟩, rules := [{ kind := .duty, who := "FDA", what := "conduct review and evaluation of applicant and system", quote := "FDA will conduct a review and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "c/2", some 23⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant of deficiencies and request correction", when := "within 60 days of application receipt", quote := "FDA will notify the applicant of" },
        { kind := .permission, who := "applicant", what := "request extension to correct deficiencies", quote := "The applicant may request an extension" },
        { kind := .power, who := "FDA", what := "deny application if deficiencies unresolved", quote := "application for accreditation as an issuing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "c/3", some 24⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant whether accreditation granted or denied", quote := "FDA shall notify the applicant whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "c/4", some 25⟩, rules := [{ kind := .duty, who := "FDA", what := "advise applicant of circumstances for resubmission", cond := ["FDA denies an application"], quote := "we will advise the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "c/5", some 26⟩, rules := [{ kind := .effect, who := "applicant approval", what := "deemed extended until final decision", cond := ["no final decision before accreditation expiration"], quote := "approval will be deemed extended until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "d", some 27⟩, rules := [{ kind := .duty, who := "issuing agency", what := "submit letter of intent to relinquish accreditation", when := "at least 9 months before relinquishing", refs := [⟨UsLaw.Cfr.T21.«s830.110», "a/1", some 1⟩], quote := "shall submit a letter of such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "e", some 28⟩, rules := [{ kind := .duty, who := "issuing agency", what := "notify labelers of date it ceases serving", cond := ["not renewed, denied renewal, or relinquished"], quote := "shall notify all labelers that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.110», "f", some 29⟩, rules := [{ kind := .effect, who := "issuing agency initial accreditation", what := "lasts 3 years", amt := "3 years", quote := "initial term of accreditation for an" },
        { kind := .effect, who := "issuing agency renewed accreditation", what := "lasts 7 years", amt := "7 years", quote := "periodically renewed for a period of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s830_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.120», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing agency", what := "operate UDI assignment system meeting requirements", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩], quote := "Operate a system for assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.120», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing agency", what := "make available information concerning UDI system", quote := "Make available information concerning its system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.120», "c", some 2⟩, rules := [{ kind := .duty, who := "issuing agency", what := "maintain and provide annual labeler list electronically", when := "by December 31 each year", quote := "Maintain a list of labelers that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.120», "d", some 3⟩, rules := [{ kind := .duty, who := "issuing agency", what := "provide FDA requested information concerning labeler", quote := "Upon request, provide FDA with information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.120», "e", some 4⟩, rules := [{ kind := .duty, who := "issuing agency", what := "remain in compliance with eligibility criteria", refs := [⟨UsLaw.Cfr.T21.«s830.100», "", none⟩], quote := "Remain in compliance with the eligibility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s830_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.130», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "suspend or revoke accreditation of issuing agency", refs := [⟨UsLaw.Cfr.T21.«s830.130», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s830.130», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s830.130», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s830.130», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s830.130», "e", some 4⟩], quote := "FDA may suspend or revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.130», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.130», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.130», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s830_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.20», "a", some 0⟩, rules := [{ kind := .duty, who := "unique device identifier", what := "be issued under system operated by FDA or accredited issuing agency", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩], quote := "Be issued under a system operated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "unique device identifier", what := "conform to ISO/IEC 15459-2", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s830.10», "", none⟩], quote := "ISO/IEC 15459-2, which is incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "unique device identifier", what := "conform to ISO/IEC 15459-4", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s830.10», "", none⟩], quote := "ISO/IEC 15459-4, which is incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "unique device identifier", what := "conform to ISO/IEC 15459-6", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s830.10», "", none⟩], quote := "ISO/IEC 15459-6, which is incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.20», "c", some 5⟩, rules := [{ kind := .duty, who := "unique device identifier", what := "use only characters and numbers from ISO/IEC 646 invariant set", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s830.10», "", none⟩], quote := "Use only characters and numbers from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s830_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.200», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "act as issuing agency", cond := ["no accredited issuing agency"], quote := "During any period where there is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.200», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "act as issuing agency", cond := ["small businesses adversely affected by fees"], quote := "If FDA determines that a significant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.200», "c", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "act as issuing agency", cond := ["necessary for continuity or effectiveness"], quote := "FDA may, in its discretion, act" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.200», "d", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "act as issuing agency", cond := ["appropriate to facilitate granted alternative"], refs := [⟨UsLaw.Cfr.T21.«s801.55», "", none⟩], quote := "FDA may, in its discretion, act" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s830_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.210», "", none⟩, rules := [{ kind := .permission, who := "labeler", what := "use FDA unique device identification system", cond := ["FDA acts as issuing agency"], quote := "any labeler will be permitted to" }] }],
    worded := [none] }

noncomputable def c_s830_220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.220», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "end services as an issuing agency", cond := ["prompting conditions no longer exist"], quote := "FDA may end our services as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.220», "b", some 1⟩, rules := [{ kind := .permission, who := "labeler", what := "continue using assigned device identifier", exc := ["new device identifier required"], refs := [⟨UsLaw.Cfr.T21.«s830.50», "", none⟩], quote := "a labeler may continue to use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s830_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.3», "", none⟩, rules := [{ kind := .definition, who := "Automatic identification and data capture (AIDC)", what := "technology conveying unique device identifier via automated computer entry", quote := "Automatic identification and data capture (AIDC) means" },
        { kind := .definition, who := "Center Director", what := "Director of CDRH or Director of CBER, per lead responsibility", quote := "Center Director means the Director of" },
        { kind := .definition, who := "Device package", what := "package containing fixed quantity of particular device version or model", quote := "Device package means a package that" },
        { kind := .definition, who := "Expiration date", what := "date label states device must or should be used", quote := "Expiration date means the date by" },
        { kind := .definition, who := "FDA, we, or us", what := "Food and Drug Administration", quote := "FDA, we, or us means the" },
        { kind := .definition, who := "Federal Food, Drug, and Cosmetic Act", what := "21 U.S.C. 321 et seq., as amended", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Federal Food, Drug, and Cosmetic Act" },
        { kind := .definition, who := "Finished device", what := "device or accessory suitable for use or capable of functioning", quote := "Finished device means any device or" },
        { kind := .definition, who := "Global Unique Device Identification Database (GUDID)", what := "database facilitating medical device identification repository through distribution and use", quote := "Global Unique Device Identification Database (GUDID)" },
        { kind := .definition, who := "Human cell, tissue, or cellular or tissue-based product (HCT/P) regulated as a device", what := "HCT/P under § 1271.3(d) not meeting § 1271.10(a) regulated as device", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s1271.10», "a", some 0⟩], quote := "Human cell, tissue, or cellular or" },
        { kind := .definition, who := "Issuing agency", what := "organization accredited by FDA to operate system issuing UDIs", quote := "Issuing agency means an organization accredited" },
        { kind := .definition, who := "Label", what := "meaning set forth in section 201(k) of the Act", refs := [⟨UsLaw.Usc.T21.«s321», "k", some 19⟩], quote := "Label has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Labeler", what := "person applying device label intended for commercial distribution without modification", refs := [⟨UsLaw.Cfr.T21.«s830.3», "", none⟩], quote := "Any person who causes a label" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Labeler", what := "person replacing/modifying device label intended for commercial distribution without modification", refs := [⟨UsLaw.Cfr.T21.«s830.3», "", none⟩], quote := "Any person who causes the label" },
        { kind := .exemption, who := "person distributing device", what := "distributor name/contact info addition is not modification for labeler status", refs := [⟨UsLaw.Cfr.T21.«s830.3», "", none⟩], quote := "except that the addition of the" },
        { kind := .definition, who := "Lot or batch", what := "finished devices of single type manufactured under essentially same conditions", quote := "Lot or batch means one finished" },
        { kind := .definition, who := "Shipping container", what := "container used for shipping whose contents may vary between shipments", quote := "Shipping container means a container used" },
        { kind := .definition, who := "Small business", what := "device manufacturer with ≤500 employees, or relabeler/repackager with ≤100 employees", amt := "500 employees, 100 employees", quote := "Small business means a medical device" },
        { kind := .definition, who := "Specification", what := "any requirement with which a device must conform", quote := "Specification means any requirement with which" },
        { kind := .definition, who := "Unique device identifier (UDI)", what := "identifier meeting § 830.20 composed of DI and PI", refs := [⟨UsLaw.Cfr.T21.«s830.20», "", none⟩], quote := "Unique device identifier (UDI) means an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.3», "2/i", some 2⟩, rules := [{ kind := .definition, who := "production identifier", what := "lot or batch device manufactured within", refs := [⟨UsLaw.Cfr.T21.«s830.3», "2", some 1⟩], quote := "The lot or batch within which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "production identifier", what := "serial number of a specific device", refs := [⟨UsLaw.Cfr.T21.«s830.3», "2", some 1⟩], quote := "The serial number of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.3», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "production identifier", what := "expiration date of a specific device", refs := [⟨UsLaw.Cfr.T21.«s830.3», "2", some 1⟩], quote := "The expiration date of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.3», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "production identifier", what := "date a specific device was manufactured", refs := [⟨UsLaw.Cfr.T21.«s830.3», "2", some 1⟩], quote := "The date a specific device was" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.3», "2/v", some 6⟩, rules := [{ kind := .definition, who := "production identifier", what := "distinct identification code required by § 1271.290(c) for device HCT/P", refs := [⟨UsLaw.Cfr.T21.«s1271.290», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s830.3», "2", some 1⟩], quote := "the distinct identification code required by" },
        { kind := .definition, who := "Universal product code (UPC)", what := "product identifier used to identify retail item in United States", quote := "Universal product code (UPC) means the" },
        { kind := .definition, who := "Version or model", what := "devices having specifications, performance, size, and composition within labeler limits", quote := "Version or model means all devices" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s830_300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.300», "a", some 0⟩, rules := [{ kind := .duty, who := "labeler", what := "provide required information for version or model", quote := "The labeler of a device must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.300», "b", some 1⟩, rules := [{ kind := .permission, who := "labeler", what := "voluntarily submit device information", cond := ["UDI voluntarily included on label"], refs := [⟨UsLaw.Cfr.T21.«s801.40», "", none⟩], quote := "labeler may also voluntarily submit information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.300», "c", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "reject or remove device identification data", refs := [⟨UsLaw.Cfr.T21.«s830.300», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s830.300», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s830.300», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s830.300», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s830.300», "c/5", some 7⟩, ⟨UsLaw.Cfr.T21.«s830.300», "c/6", some 8⟩], quote := "FDA may reject or remove any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.300», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.300», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.300», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.300», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.300», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.300», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s830_310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "", none⟩, rules := [{ kind := .duty, who := "contact for device identification", what := "provide FDA specified device identification information", refs := [⟨UsLaw.Cfr.T21.«s830.310», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s830.310», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s830.320», "a", some 0⟩], quote := "The contact for device identification designated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.310», "b/14", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s830_320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.320», "a", some 0⟩, rules := [{ kind := .duty, who := "labeler", what := "designate individual contact for device identification", quote := "Each labeler must designate an individual" },
        { kind := .duty, who := "contact for device information", what := "ensure FDA provided all required information", quote := "contact for device information is responsible" },
        { kind := .power, who := "contact for device information", what := "authorize person to provide information to FDA", quote := "may authorize an issuing agency or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.320», "b", some 1⟩, rules := [{ kind := .duty, who := "labeler", what := "submit information electronically to GUDID", exc := ["waiver obtained"], quote := "All information required by this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.320», "c/1", some 3⟩, rules := [{ kind := .permission, who := "labeler", what := "request electronic submission waiver via letter", refs := [⟨UsLaw.Cfr.T21.«s830.320», "c/1", some 3⟩], quote := "A labeler may request a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.320», "c/2", some 4⟩, rules := [{ kind := .effect, who := "labeler", what := "deemed to have electronic submission waiver", cond := ["section 510(p) waiver obtained"], quote := "labeler is deemed to have a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.320», "c/3", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "send paper letter with required information", cond := ["waiver obtained"], refs := [⟨UsLaw.Cfr.T21.«s830.320», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s830.310», "", none⟩, ⟨UsLaw.Cfr.T21.«s830.330», "", none⟩, ⟨UsLaw.Cfr.T21.«s830.340», "", none⟩], quote := "A labeler that has a waiver" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s830_330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.330», "a", some 0⟩, rules := [{ kind := .duty, who := "labeler", what := "submit information required by § 830.310", when := "no later than labeling compliance date", refs := [⟨UsLaw.Cfr.T21.«s801.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s830.310», "", none⟩], quote := "The labeler shall submit to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.330», "b", some 1⟩, rules := [{ kind := .duty, who := "labeler", what := "submit update whenever information changes", when := "by first labeling or within 10 days", refs := [⟨UsLaw.Cfr.T21.«s830.310», "", none⟩], quote := "The labeler of a device shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s830_340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.340», "a", some 0⟩, rules := [{ kind := .prohibition, who := "submitter", what := "submit information other than § 830.310 data", exc := ["FDA permits ancillary information"], refs := [⟨UsLaw.Cfr.T21.«s830.310», "", none⟩], quote := "You may not submit any information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.340», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "provide website information concerning ancillary types", quote := "FDA will provide information through the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.340», "c", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "change types of ancillary information", quote := "FDA may periodically change the types" },
        { kind := .duty, who := "FDA", what := "announce change on website", when := "at least 60 days before change", quote := "We will announce any change on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s830_350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.350», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "notify labeler of incorrect information", quote := "we may notify the labeler of" },
        { kind := .duty, who := "labeler", what := "provide corrected information or satisfactory explanation", when := "within 30 days of notification", quote := "The labeler must provide corrected information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.350», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "delete or correct GUDID information", cond := ["no response or information incorrect"], quote := "we may delete or correct the" },
        { kind := .effect, who := "FDA action", what := "does not relieve labeler's correction duty", refs := [⟨UsLaw.Cfr.T21.«s830.350», "a", some 0⟩], quote := "does not relieve the labeler of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s830_360 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.360», "a", some 0⟩, rules := [{ kind := .duty, who := "labeler", what := "retain and submit records showing UDIs", when := "for 3 years from market cessation", amt := "3 years", quote := "Each labeler shall retain, and submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.360», "b", some 1⟩, rules := [{ kind := .effect, who := "labeler", what := "not relieved of other recordkeeping requirements", quote := "does not relieve the labeler of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s830_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "user of device identifier", what := "use more than one DI from any system for version/model", quote := "Only one device identifier from any" },
        { kind := .permission, who := "user of device identifier", what := "identify particular version/model by UDIs from two or more systems", quote := "A particular version or model may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.40», "b", some 1⟩, rules := [{ kind := .duty, who := "user of device identifier", what := "use device identifier to identify only one version or model", quote := "A device identifier shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.40», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user of device identifier", what := "reassign device identifier of discontinued version/model to another device", quote := "its device identifier may not be" },
        { kind := .permission, who := "user of device identifier", what := "use previous DI if discontinued version/model re-introduced without changes", quote := "the device identifier that was previously" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.40», "d", some 3⟩, rules := [{ kind := .permission, who := "UDI user", what := "continue using previously issued UDI after issuing agency unaccredited", when := "until § 830.50 requires new DI", refs := [⟨UsLaw.Cfr.T21.«s830.50», "", none⟩], quote := "you may continue to use a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s830_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.50», "a", some 0⟩, rules := [{ kind := .duty, who := "device manufacturer or labeler", what := "assign new device identifier when change creates new version/model", quote := "you must assign a new device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.50», "b", some 1⟩, rules := [{ kind := .duty, who := "device manufacturer or labeler", what := "assign new device identifier whenever creating new device package", quote := "you must assign a new device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s830_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s830.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s830.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.60», "a", some 0⟩, rules := [{ kind := .duty, who := "relabeler", what := "assign new device identifier to relabeled device requiring UDI", refs := [⟨UsLaw.Cfr.T21.«s830.60», "", none⟩], quote := "Assign a new device identifier to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s830.60», "b", some 1⟩, rules := [{ kind := .duty, who := "relabeler", what := "keep record showing relationship of prior DI to new DI", refs := [⟨UsLaw.Cfr.T21.«s830.60», "", none⟩], quote := "Keep a record showing the relationship" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s860_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t21/pt860", what := "implement statutory device classification sections", quote := "This part implements sections 513, 514(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t21/pt860", what := "prescribe criteria and procedures for device classification", quote := "This part prescribes the criteria and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s860_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.10», "a", some 0⟩, rules := [{ kind := .duty, who := "classification panel", what := "recommend classification into class III of implant or life-supporting device", exc := ["panel determines class III not necessary for assurance"], quote := "will recommend classification into class III" },
        { kind := .duty, who := "classification panel", what := "state reasons and health risks if recommending class other than class III", when := "recommending class other than class III", quote := "it shall set forth in its" },
        { kind := .duty, who := "classification panel", what := "describe special controls necessary for assurance", when := "recommending classification or reclassification into class II", quote := "panel shall describe the special controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "classify implant or life-supporting device into class III", exc := ["Commissioner determines class III not necessary for assurance"], quote := "will classify an implant or life-supporting" },
        { kind := .duty, who := "regulation or order classifying device into non-class III", what := "be accompanied by full statement of reasons", refs := [⟨UsLaw.Cfr.T21.«s860.7», "", none⟩], quote := "regulation or order effecting such classification" },
        { kind := .duty, who := "Commissioner", what := "describe special controls necessary for assurance", when := "classifying or reclassifying device into class II", quote := "Commissioner shall describe the special controls" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s860_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.120», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "prescribe reclassification petition requirements, applicability, and procedures", refs := [⟨UsLaw.Cfr.T21.«s860.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s860.120», "a/3", some 3⟩], quote := "purposes of subpart C are to:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.120», "b", some 4⟩, rules := [{ kind := .effect, who := "reclassification of device within generic type", what := "causes reclassification of all devices within that generic type", quote := "causes the reclassification of all devices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.120», "c", some 5⟩, rules := [{ kind := .right, who := "interested person", what := "submit petition for reclassification under section 513(e), 514(b), or 515(b)", quote := "Any interested person may submit a" },
        { kind := .right, who := "manufacturer or importer", what := "submit petition for reclassification under section 513(f) or 520(l)", quote := "A manufacturer or importer may submit" },
        { kind := .power, who := "Commissioner", what := "initiate reclassification under section 513(e), 513(f)(3), or 520(l)(2)", refs := [⟨UsLaw.Cfr.T21.«s860.120», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s860.120», "c/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s860.120», "c/3", some 8⟩], quote := "Commissioner may initiate the reclassification of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.120», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.120», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.120», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s860_123 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify the type of device for reclassification", exc := ["otherwise provided in writing by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s860.123», "a", some 0⟩], quote := "A specification of the type" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "state the action requested", exc := ["otherwise provided in writing by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s860.123», "a", some 0⟩], quote := "A statement of the action requested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "state basis for disagreement with present classification", exc := ["otherwise provided in writing by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s860.123», "a", some 0⟩], quote := "A statement of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "state reasons and data satisfying § 860.7", exc := ["otherwise provided in writing by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s860.123», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s860.7», "", none⟩], quote := "A full statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide representative data and information unfavorable to position", exc := ["otherwise provided in writing by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s860.123», "a", some 0⟩], quote := "Representative data and information known by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "a/6", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "summarize new information supporting petition", cond := ["petition based upon new information"], exc := ["otherwise provided in writing by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s860.123», "a", some 0⟩], quote := "a summary of the new information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "a/7", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "attach source document copies for new information", exc := ["otherwise provided in writing by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s860.123», "a", some 0⟩], quote := "Copies of source documents from which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "a/8", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include financial certification or disclosure statement per part 54", exc := ["otherwise provided in writing by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s860.123», "a", some 0⟩], quote := "A financial certification or disclosure statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "b/1", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "address petition to CDRH, CBER, or CDER as applicable", refs := [⟨UsLaw.Cfr.T21.«s860.123», "b", some 9⟩], quote := "addressed to the Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "b/2", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "mark clearly with applicable statutory section", refs := [⟨UsLaw.Cfr.T21.«s860.123», "b", some 9⟩], quote := "Marked clearly with the section of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "b/3", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "bind in volumes where necessary", refs := [⟨UsLaw.Cfr.T21.«s860.123», "b", some 9⟩], quote := "Bound in a volume or volumes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.123», "b/4", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit in an original and two copies", refs := [⟨UsLaw.Cfr.T21.«s860.123», "b", some 9⟩], quote := "Submitted in an original and two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s860_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.125», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "distribute petition copy and consult with panel", refs := [⟨UsLaw.Cfr.T21.«s860.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s860.130», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s860.133», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s860.134», "c", some 13⟩, ⟨UsLaw.Cfr.T21.«s860.136», "", none⟩], quote := "will distribute a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.125», "b", some 3⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "choose consultation method based on complexity and time", quote := "method of consultation chosen by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.125», "c", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consult with classification panel prior to changing classification", refs := [⟨UsLaw.Cfr.T21.«s860.130», "", none⟩], quote := "will consult with a classification panel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.125», "d", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "obtain recommendation per § 860.84(d)", cond := ["consulting panel for postamendments device petition"], refs := [⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s860.134», "", none⟩], quote := "will obtain a recommendation that includes" },
        { kind := .permission, who := "Commissioner", what := "obtain formal recommendation when consulting panel", cond := ["petition under § 860.130(d), § 860.136(a), or § 860.133(b)"], refs := [⟨UsLaw.Cfr.T21.«s860.130», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s860.133», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.136», "a", some 0⟩], quote := "may or may not obtain a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s860_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 860.130", what := "applies to reclassification proceedings based upon new information", quote := "applies to reclassification proceedings under the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "initiate proceeding to reclassify device on own initiative", refs := [⟨UsLaw.Cfr.T21.«s860.130», "b", some 1⟩], quote := "On the initiative of the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "initiate reclassification proceeding in response to request under 514(b)/515(b)", refs := [⟨UsLaw.Cfr.T21.«s860.130», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.132», "", none⟩], quote := "On the initiative of the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "initiate reclassification proceeding in response to interested person petition", refs := [⟨UsLaw.Cfr.T21.«s860.130», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.123», "", none⟩], quote := "In response to the petition of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "c/1", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "change classification from Class I or II to Class III", cond := ["device meets criteria in § 860.3(c)(3)"], refs := [⟨UsLaw.Cfr.T21.«s860.130», "c", some 5⟩], quote := "Class I or class II to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "c/2", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "change classification from Class III or I to Class II", cond := ["device meets criteria in § 860.3(c)(2)"], refs := [⟨UsLaw.Cfr.T21.«s860.130», "c", some 5⟩], quote := "Class III or class I to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "c/3", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "change classification from Class III or II to Class I", cond := ["device meets criteria in § 860.3(c)(1)"], refs := [⟨UsLaw.Cfr.T21.«s860.130», "c", some 5⟩], quote := "Class III or class II to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consult with classification panel on reclassification", refs := [⟨UsLaw.Cfr.T21.«s860.125», "", none⟩], quote := "The Commissioner shall consult with a" },
        { kind := .permission, who := "Commissioner", what := "secure recommendation from classification panel", quote := "may secure a recommendation with respect" },
        { kind := .duty, who := "panel", what := "consider reclassification per § 860.125", refs := [⟨UsLaw.Cfr.T21.«s860.125», "", none⟩], quote := "panel will consider reclassification in accordance" },
        { kind := .duty, who := "Commissioner", what := "publish panel recommendation in Federal Register when publishing administrative order", quote := "will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "d/2", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "change classification by administrative order after proposal, meeting, comments", quote := "may change the classification of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "e", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "deny petition or give notice of intent to reclassify", when := "within 180 days after petition filing", quote := "will either deny the petition by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "f", some 13⟩, rules := [{ kind := .power, who := "Commissioner", what := "revoke special control or PMA requirement no longer applicable", quote := "may revoke any special control or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.130», "g", some 14⟩, rules := [{ kind := .power, who := "Commissioner", what := "delay class II reclassification until performance standard or controls effective", quote := "may provide that such reclassification will" },
        { kind := .power, who := "Commissioner", what := "establish special controls necessary for reasonable assurance of safety/effectiveness", quote := "may also establish the special controls" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s860_132 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.132», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "provide notice in Federal Register for reclassification petitions", quote := "require the Commissioner to provide, by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.132», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "follow administrative order procedures under § 860.130", cond := ["new information warrants change in classification"], refs := [⟨UsLaw.Cfr.T21.«s860.130», "", none⟩], quote := "shall follow the administrative order procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.132», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "deny petition", cond := ["new information does not warrant change in classification"], quote := "the Commissioner will deny the petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.132», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.132», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "interested person", what := "file petition for reclassification per § 860.123", when := "within 30 days after notice publication", refs := [⟨UsLaw.Cfr.T21.«s860.132», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s860.123», "", none⟩], quote := "files a petition for reclassification in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.132», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consult with classification panel per § 860.125", refs := [⟨UsLaw.Cfr.T21.«s860.132», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s860.125», "", none⟩], quote := "consults with the appropriate classification panel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.132», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "deny petition or give notice of intent to reclassify", when := "within 60 days after notice publication", refs := [⟨UsLaw.Cfr.T21.«s860.132», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s860.130», "", none⟩], quote := "either denies the petition or gives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s860_133 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.133», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 860.133", what := "applies to premarket approval proceedings for class III preamendments devices", quote := "applies to proceedings to require premarket" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.133», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "require PMA for class III preamendments device by order", quote := "may require premarket approval for" },
        { kind := .duty, who := "panel", what := "consider reclassification petitions per § 860.125", refs := [⟨UsLaw.Cfr.T21.«s860.125», "", none⟩], quote := "will consider reclassification petitions received in" },
        { kind := .duty, who := "Commissioner", what := "publish panel recommendation in Federal Register with administrative order", quote := "recommendation submitted to the Commissioner by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s860_134 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 860.134", what := "applies to reclassification of postamendments devices currently in class III", exc := ["substantially equivalent, reclassified, or De Novo granted"], refs := [⟨UsLaw.Cfr.T21.«s860.134», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.134», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s860.134», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s860.134», "a/4", some 4⟩], quote := "applies to proceedings for reclassification of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer or importer", what := "petition for reclassification in accordance with § 860.123", refs := [⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s860.123», "", none⟩], quote := "petitions for reclassification of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify petitioner of deficiencies and allow supplement", when := "within 30 days after petition filed", refs := [⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩], quote := "notifies the petitioner of any deficiencies" },
        { kind := .duty, who := "Commissioner", what := "notify petitioner whether supplemented petition is adequate", when := "within 30 days after supplement received", refs := [⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩], quote := "notifies the petitioner whether the petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "b/3", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "refer petition to classification panel for good cause shown", refs := [⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩], quote := "may for good cause shown refer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "b/4", some 9⟩, rules := [{ kind := .duty, who := "panel", what := "submit recommendation containing § 860.84(d) information", when := "within 90 days after referral", refs := [⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s860.84», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩], quote := "submits to the Commissioner its recommendation" },
        { kind := .duty, who := "Commissioner", what := "file preliminary recommendations at Dockets Management Staff and post online", refs := [⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩], quote := "Preliminary panel recommendations are filed at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish panel recommendation in Federal Register for comment", refs := [⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩], quote := "published in the Federal Register as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Commissioner", what := "deny or approve petition by order letter", when := "within 90 days after recommendation, <=210 days after filing", refs := [⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s860.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.15», "", none⟩], quote := "denies or approves the petition by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "b/7", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "announce order by notice in Federal Register", when := "within reasonable time after order issuance", refs := [⟨UsLaw.Cfr.T21.«s860.134», "b", some 5⟩], quote := "announces the order by notice published" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "c", some 13⟩, rules := [{ kind := .power, who := "Commissioner", what := "change classification from class III to class I or II", refs := [⟨UsLaw.Cfr.T21.«s860.134», "c/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s860.134», "c/2", some 15⟩, ⟨UsLaw.Cfr.T21.«s860.134», "c/3", some 16⟩], quote := "may, on the Commissioner's own" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish proposed reclassification order in Federal Register", refs := [⟨UsLaw.Cfr.T21.«s860.134», "c", some 13⟩], quote := "publishes a proposed reclassification order in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "c/2", some 15⟩, rules := [{ kind := .permission, who := "Commissioner", what := "consult with appropriate classification panel per § 860.125", refs := [⟨UsLaw.Cfr.T21.«s860.134», "c", some 13⟩, ⟨UsLaw.Cfr.T21.«s860.125», "", none⟩], quote := "may consult with the appropriate classification" },
        { kind := .duty, who := "panel", what := "consider reclassification per § 860.125", refs := [⟨UsLaw.Cfr.T21.«s860.134», "c", some 13⟩, ⟨UsLaw.Cfr.T21.«s860.125», "", none⟩], quote := "panel will consider reclassification in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "c/3", some 16⟩, rules := [{ kind := .power, who := "Commissioner", what := "change device classification by final administrative order", refs := [⟨UsLaw.Cfr.T21.«s860.134», "c", some 13⟩], quote := "may change the classification of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.134», "d", some 17⟩, rules := [{ kind := .power, who := "Commissioner", what := "establish special controls in order changing classification to class II", quote := "establish the special controls necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s860_136 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 860.136", what := "applies to transitional products regarded as new drugs before May 1976", quote := "applies to reclassification proceedings initiated by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer or importer", what := "file reclassification petition per § 860.123", refs := [⟨UsLaw.Cfr.T21.«s860.136», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.123», "", none⟩], quote := "files a petition for reclassification of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify petitioner of deficiencies and allow supplement", when := "within 30 days after petition filed", refs := [⟨UsLaw.Cfr.T21.«s860.136», "b", some 1⟩], quote := "notifies the petitioner of any deficiencies" },
        { kind := .duty, who := "Commissioner", what := "notify petitioner whether supplemented petition is adequate", when := "within 30 days after supplement received", refs := [⟨UsLaw.Cfr.T21.«s860.136», "b", some 1⟩], quote := "notifies the petitioner whether the petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consult with classification panel per § 860.125", refs := [⟨UsLaw.Cfr.T21.«s860.136», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.125», "", none⟩], quote := "consults with the appropriate classification panel" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "deny petition or classify device into class I or II", when := "within 180 days after petition filed", refs := [⟨UsLaw.Cfr.T21.«s860.136», "b", some 1⟩], quote := "either denies the petition or classifies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "announce order by notice in Federal Register", when := "within reasonable time after order issuance", refs := [⟨UsLaw.Cfr.T21.«s860.136», "b", some 1⟩], quote := "announces the order by notice published" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "c", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "change classification from class III to class I or II", refs := [⟨UsLaw.Cfr.T21.«s860.136», "c/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s860.136», "c/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s860.136», "c/3", some 10⟩], quote := "may, on the Commissioner's own" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish proposed reclassification order in Federal Register", refs := [⟨UsLaw.Cfr.T21.«s860.136», "c", some 7⟩], quote := "publishes a proposed reclassification order in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Commissioner", what := "consult with appropriate classification panel per § 860.125", refs := [⟨UsLaw.Cfr.T21.«s860.136», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s860.125», "", none⟩], quote := "may consult with the appropriate classification" },
        { kind := .duty, who := "panel", what := "consider reclassification per § 860.125", refs := [⟨UsLaw.Cfr.T21.«s860.136», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s860.125», "", none⟩], quote := "panel will consider reclassification in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "c/3", some 10⟩, rules := [{ kind := .power, who := "Commissioner", what := "change device classification by final administrative order", refs := [⟨UsLaw.Cfr.T21.«s860.136», "c", some 7⟩], quote := "may change the classification of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.136», "d", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "establish special controls in order changing classification to class II", quote := "establish the special controls necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s860_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.15», "a", some 0⟩, rules := [{ kind := .duty, who := "panel recommendation for class I", what := "include recommendation regarding exemption from FD&C Act sections 510, 519, 520(f)", quote := "will include a recommendation as to" },
        { kind := .duty, who := "panel recommendation for class II", what := "include recommendation whether device should be exempted from section 510 notification", quote := "whether the device should be exempted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.15», "b", some 1⟩, rules := [{ kind := .duty, who := "regulation or order classifying into class I", what := "specify exemptions from FD&C Act sections 510, 519, and 520(f) with reasons", quote := "will specify which requirements, if any," },
        { kind := .duty, who := "regulation or order classifying into class II", what := "specify whether device is exempted from section 510 premarket notification", quote := "whether the device is to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.15», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant exemptions under this section", cond := ["exempted requirements not necessary for reasonable assurance of safety and effectiveness"], quote := "Commissioner will grant exemptions under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s860_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "establish efficient process for De Novo classification into class I/II", refs := [⟨UsLaw.Cfr.T21.«s860.3», "", none⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.200», "b/1", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "submit De Novo request after not substantially equivalent determination", refs := [⟨UsLaw.Cfr.T21.«s860.200», "b", some 1⟩], quote := "After receiving a not substantially equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.200», "b/2", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "submit De Novo request if no legally marketed equivalent device", refs := [⟨UsLaw.Cfr.T21.«s860.200», "b", some 1⟩], quote := "if a person determines there is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s860_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.210», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "format De Novo request as single version in electronic format", refs := [⟨UsLaw.Cfr.T21.«s860.210», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s860.210», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s860.210», "a/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s860.210», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s860.210», "a/4", some 6⟩], quote := "must be formatted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.210», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "send CDRH-regulated device request to specified website address", refs := [⟨UsLaw.Cfr.T21.«s860.210», "a", some 0⟩], quote := "sent to the current address displayed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.210», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "send CBER-regulated device request to specified website address", refs := [⟨UsLaw.Cfr.T21.«s860.210», "a", some 0⟩], quote := "sent to the current address displayed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.210», "a/2", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "sign De Novo request or have authorized representative sign", refs := [⟨UsLaw.Cfr.T21.«s860.210», "a", some 0⟩], quote := "Be signed by the requester or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.210», "a/3", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "designate De Novo Request in cover letter", refs := [⟨UsLaw.Cfr.T21.«s860.210», "a", some 0⟩], quote := "Be designated “De Novo Request” in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.210», "a/4", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "provide all supporting content in English or English translation", refs := [⟨UsLaw.Cfr.T21.«s860.210», "a", some 0⟩], quote := "written in, or translated into, English" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s860_220 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include table of contents with volume and page number", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "table of contents that specifies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include administrative and establishment registration information", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "Administrative information. The name, address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "identify prior submissions or state no prior submissions", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "Identify any prior submissions to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include generic, proprietary, or trade device name", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "generic name of the device as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/5", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include general description of indications for use", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "Indications for use. A general description" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include complete device description including pictorials and drawings", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "The device, including, where applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "describe each functional component or ingredient", cond := ["device consists of multiple components"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "Each of the functional components or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "describe device properties relevant to diagnosis, treatment, or function", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "properties of the device relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "describe principles of operation of the device", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "principles of operation of the device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "provide FDA assigned reference numbers for legally marketed accessories", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "relevant FDA assigned reference number(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/7", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "describe existing alternative practices and procedures", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "Alternative practices and procedures. A description" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/8/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/8/i/A", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "describe searches showing no legally marketed device exists", cond := ["device not subject to previous 510(k)"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "searches used to establish that no" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/8/i/B", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "list classifications, submissions, EUAs, or product codes for potentially similar devices", cond := ["device not subject to previous 510(k)"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "list of classification regulations, PMAs, HDEs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/8/i/C", some 17⟩, rules := [{ kind := .duty, who := "requester", what := "explain how subject device differs from identified devices", cond := ["device not subject to previous 510(k)"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "a/8/i/B", some 16⟩, ⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "rationale explaining how the device that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/8/ii", some 18⟩, rules := [{ kind := .duty, who := "requester", what := "provide 510(k) number and search summary confirming non-classification", cond := ["device was subject to NSE determination"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "relevant 510(k) number, along with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/9", some 19⟩, rules := [{ kind := .duty, who := "requester", what := "summarize risks, mitigations, and cross-references for testing or labeling", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "a/11", some 21⟩, ⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "Summary of risks and mitigations. A" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/10", some 20⟩, rules := [{ kind := .duty, who := "requester", what := "include initial draft proposal for applicable special controls", cond := ["recommended classification is class II"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "a/11", some 21⟩, ⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "initial draft proposal for applicable special" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/11", some 21⟩, rules := [{ kind := .duty, who := "requester", what := "identify and support recommended device class I or II", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "recommended class (I or II) must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/12", some 22⟩, rules := [{ kind := .duty, who := "requester", what := "reference relevant voluntary consensus standards and show compliance or deviation", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "Reference to any published voluntary consensus" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/13", some 23⟩, rules := [{ kind := .duty, who := "requester", what := "summarize nonclinical studies and clinical investigations with specified elements", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "a/15", some 29⟩, ⟨UsLaw.Cfr.T21.«s860.220», "a/16/ii", some 42⟩, ⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "Each such study summary must include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/13/i", some 24⟩, rules := [{ kind := .duty, who := "requester", what := "include summary of each nonclinical study submitted", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "summary of each nonclinical study submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/13/ii", some 25⟩, rules := [{ kind := .duty, who := "requester", what := "include summary of each clinical investigation involving human subjects", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "summary of each clinical investigation involving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/14", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/14/i", some 27⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate data and information constitute valid scientific evidence", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.7», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "constitute valid scientific evidence within the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/14/ii", some 28⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate probable health benefit outweighs probable injury or illness", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "probable benefit to health from use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15/i", some 30⟩, rules := [{ kind := .duty, who := "requester", what := "provide nonclinical study results, protocols, test reports, and compliance statement", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "section containing the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15/ii", some 31⟩, rules := [{ kind := .duty, who := "requester", what := "provide software information, testing, hazard analysis, hardware, and system info", cond := ["device incorporates software"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "section containing all relevant software information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15/iii", some 32⟩, rules := [{ kind := .duty, who := "requester", what := "provide clinical investigation results, protocols, subject data, and analyses", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "section containing results of each clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15/iii/A", some 33⟩, rules := [{ kind := .duty, who := "requester", what := "provide IRB and informed consent compliance statements or noncompliance reasons", cond := ["investigation conducted in the United States"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "statement with respect to each investigation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15/iii/B", some 34⟩, rules := [{ kind := .duty, who := "requester", what := "provide sponsor and investigator compliance statement or noncompliance reasons", cond := ["investigation conducted in the United States"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "statement that each investigation was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15/iii/C", some 35⟩, rules := [{ kind := .duty, who := "requester", what := "comply with foreign clinical investigation requirements, waiver, or GCP explanation", cond := ["clinical investigation conducted outside United States"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s812.28», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "requirements under § 812.28 of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15/iii/D", some 36⟩, rules := [{ kind := .duty, who := "requester", what := "provide statement of protocol completion or summary of protocol deviations", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "statement that each investigation has been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15/iii/E", some 37⟩, rules := [{ kind := .duty, who := "requester", what := "provide financial certification or disclosure statement or both", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "financial certification or disclosure statement or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15/iii/F", some 38⟩, rules := [{ kind := .duty, who := "requester", what := "provide justification of data sufficiency and population applicability", cond := ["request relies primarily on single investigator data"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "justification showing that these data and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/15/iii/G", some 39⟩, rules := [{ kind := .duty, who := "requester", what := "discuss how investigation data represent clinically significant results", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.7», "e", some 12⟩, ⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "discussion of how the investigation data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/16/i", some 41⟩, rules := [{ kind := .duty, who := "requester", what := "provide bibliography of published reports concerning device safety or effectiveness", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "a/15", some 29⟩, ⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "bibliography of all published reports not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/16/ii", some 42⟩, rules := [{ kind := .duty, who := "requester", what := "identify, discuss, and analyze other relevant safety and effectiveness data", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "identification, discussion, and analysis of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/16/iii", some 43⟩, rules := [{ kind := .duty, who := "requester", what := "submit copies of published reports or unpublished information", cond := ["requested by FDA"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "Copies of such published reports or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/17", some 44⟩, rules := [{ kind := .duty, who := "requester", what := "submit samples or name examination location", cond := ["requested by FDA"], exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "one or more samples of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/18", some 45⟩, rules := [{ kind := .duty, who := "requester", what := "supply labels, labeling, advertisements, and applicable photographs or drawings", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "Labels, labeling, and advertisements sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "a/19", some 46⟩, rules := [{ kind := .duty, who := "requester", what := "submit other information necessary to evaluate control adequacy", exc := ["requester justifies omission"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩], quote := "such other information as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "b", some 47⟩, rules := [{ kind := .permission, who := "requester", what := "incorporate pertinent information in FDA files into De Novo request", cond := ["authorized in writing if submitted by another"], quote := "may be incorporated into a De" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "c", some 48⟩, rules := [{ kind := .duty, who := "requester", what := "submit separate statement specifying and justifying omitted information", cond := ["requester omits required information believed not applicable"], refs := [⟨UsLaw.Cfr.T21.«s860.220», "a", some 0⟩], quote := "requester must submit a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.220», "d", some 49⟩, rules := [{ kind := .duty, who := "requester", what := "update pending De Novo request with new safety and effectiveness information", when := "as such information becomes available", quote := "requester must update the pending De" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s860_230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.230», "a", some 0⟩, rules := [{ kind := .definition, who := "acceptance of a De Novo request", what := "threshold determination that request contains information permitting substantive review", quote := "acceptance of a De Novo request means" },
        { kind := .duty, who := "FDA", what := "notify requester whether De Novo request has been accepted", when := "within 15 days after receipt", quote := "Within 15 days after a De" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.230», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "accept De Novo request for review and notify requester", cond := ["no refusal reason applies or review incomplete in 15 days"], refs := [⟨UsLaw.Cfr.T21.«s860.230», "c/1", some 3⟩], quote := "FDA will accept the De Novo" },
        { kind := .effect, who := "date of acceptance", what := "date that an accepted De Novo request was received by FDA", exc := ["accepted after additional information submitted"], refs := [⟨UsLaw.Cfr.T21.«s860.230», "c/3", some 10⟩], quote := "date of acceptance is the date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.230», "c/1", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "refuse to accept De Novo request", cond := ["any condition in (c)(1)(i) through (v) applies"], quote := "FDA may refuse to accept a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.230», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "De Novo request", what := "subject to refusal if requester has pending submission for device", quote := "open or pending premarket submission or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.230», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "De Novo request", what := "subject to refusal if facially incomplete or missing required items", quote := "incomplete because it does not on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.230», "c/1/iii", some 6⟩, rules := [{ kind := .other, who := "De Novo request", what := "subject to refusal if not formatted as required", refs := [⟨UsLaw.Cfr.T21.«s860.210», "", none⟩], quote := "not formatted as required under §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.230», "c/1/iv", some 7⟩, rules := [{ kind := .other, who := "De Novo request", what := "subject to refusal if for multiple devices of multiple types", quote := "multiple devices and those devices are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.230», "c/1/v", some 8⟩, rules := [{ kind := .other, who := "De Novo request", what := "subject to refusal if deficiencies from prior submissions unaddressed", refs := [⟨UsLaw.Cfr.T21.«s860.220», "a/3", some 3⟩], quote := "not responded to, or has failed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.230», "c/2", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "notify requester of refusal reasons, deficiencies, and reference number", cond := ["FDA refuses to accept De Novo request"], quote := "FDA will notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.230», "c/3", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "submit additional information necessary with original reference number", cond := ["FDA refuses to accept De Novo request"], quote := "requester may submit the additional information" },
        { kind := .effect, who := "date of acceptance", what := "date FDA receives additional information", cond := ["De Novo request subsequently accepted"], quote := "date of acceptance is the date FDA" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s860_240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.240», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "begin substantive review of De Novo request", when := "after De Novo request is accepted under § 860.230", refs := [⟨UsLaw.Cfr.T21.«s860.230», "", none⟩], quote := "FDA will begin substantive review of" },
        { kind := .duty, who := "FDA", what := "review request and send order granting or declining De Novo request", when := "within 120 days after receipt of request or information", refs := [⟨UsLaw.Cfr.T21.«s860.230», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.260», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s860.260», "b", some 3⟩], quote := "Within 120 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.240», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "supplement or amend pending De Novo request", quote := "requester may supplement or amend a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.240», "b/1", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "require additional information necessary to complete De Novo review", quote := "FDA may require additional information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.240», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "include original reference number and reason if self-initiated", when := "submitting additional information to FDA", quote := "Additional information submitted to FDA must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.240», "c", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "inspect relevant facilities", when := "prior to granting or declining De Novo request", refs := [⟨UsLaw.Cfr.T21.«s860.240», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s860.240», "c/2", some 6⟩], quote := "FDA may inspect relevant facilities to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.240», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "facility inspection", what := "determine whether data accurately represent device benefits and risks", quote := "data were collected in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.240», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "facility inspection", what := "determine whether manufacturing processes ensure safety and effectiveness", quote := "provide adequate assurance that critical and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s860_250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.250», "a/1", some 1⟩, rules := [{ kind := .effect, who := "De Novo request", what := "considered withdrawn if complete response to additional information not provided", when := "within 180 days after FDA request", refs := [⟨UsLaw.Cfr.T21.«s860.240», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.250», "a/2", some 2⟩, rules := [{ kind := .effect, who := "De Novo request", what := "considered withdrawn if response to refusal deficiencies not provided", when := "within 180 days of notification", refs := [⟨UsLaw.Cfr.T21.«s860.230», "c/2", some 9⟩], quote := "fails to provide a complete response to the deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.250», "a/3", some 3⟩, rules := [{ kind := .effect, who := "De Novo request", what := "considered withdrawn if requester refuses FDA facility inspection access", refs := [⟨UsLaw.Cfr.T21.«s860.240», "c", some 4⟩], quote := "does not permit an authorized FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.250», "a/4", some 4⟩, rules := [{ kind := .effect, who := "De Novo request", what := "considered withdrawn if requester submits written withdrawal notice", quote := "submits a written notice to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.250», "b", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester of withdrawal, reference number, and withdrawal date", cond := ["De Novo request is withdrawn"], refs := [⟨UsLaw.Cfr.T21.«s860.250», "a", some 0⟩], quote := "Agency will notify the requester. The" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s860_260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order granting De Novo request", exc := ["reason under paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩], quote := "FDA will issue to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "publish notice of classification order in Federal Register", when := "within 30 days after order", refs := [⟨UsLaw.Cfr.T21.«s860.260», "a/1", some 1⟩], quote := "FDA will publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "b", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "issue written order declining De Novo request", quote := "FDA will issue a written order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/1", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["device fails class I or II criteria"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s860.3», "", none⟩], quote := "FDA may decline a De Novo request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/2", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["false statement of material fact or omission"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩], quote := "FDA may decline a De Novo request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/3", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["labeling noncompliant with parts 801 or 809"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩], quote := "FDA may decline a De Novo request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/4", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["product not device and not combination product"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s3.2», "e", some 4⟩], quote := "FDA may decline a De Novo request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/5", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["device type approved in existing PMAs"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩], quote := "FDA may decline a De Novo request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/6", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["device type already classified"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩], quote := "FDA may decline a De Novo request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/7", some 11⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["inspection shows controls do not assure safety"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s860.240», "c", some 4⟩], quote := "FDA may decline a De Novo request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/8", some 12⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["essential nonclinical study noncompliant with part 58"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩], quote := "FDA may decline a De Novo request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/9", some 13⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["clinical investigation violated human subjects or GCP regulations"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s812.28», "a", some 0⟩], quote := "FDA may decline a De Novo request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/10/i", some 15⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["necessary study not completed per protocol"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s860.260», "c/10", some 14⟩], quote := "Has not been completed per the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/10/ii", some 16⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["study deficiencies not adequately addressed"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s860.260», "c/10", some 14⟩, ⟨UsLaw.Cfr.T21.«s860.240», "b/1", some 2⟩], quote := "Deficiencies related to the investigation and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/11/i", some 18⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["requester makes unsolicited changes to indications"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s860.260», "c/11", some 17⟩, ⟨UsLaw.Cfr.T21.«s860.230», "b", some 1⟩], quote := "Indications for use; or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "c/11/ii", some 19⟩, rules := [{ kind := .power, who := "FDA", what := "decline De Novo request", cond := ["requester makes unsolicited changes to technological characteristics"], refs := [⟨UsLaw.Cfr.T21.«s860.260», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s860.260», "c/11", some 17⟩, ⟨UsLaw.Cfr.T21.«s860.230», "b", some 1⟩], quote := "Technological characteristics." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "d", some 20⟩, rules := [{ kind := .duty, who := "FDA", what := "inform requester of deficiencies in declining order", refs := [⟨UsLaw.Cfr.T21.«s860.260», "b", some 3⟩], quote := "An order declining a De Novo request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.260», "e", some 21⟩, rules := [{ kind := .duty, who := "FDA", what := "use criteria in § 860.7 for safety", refs := [⟨UsLaw.Cfr.T21.«s860.7», "", none⟩], quote := "FDA will use the criteria specified" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s860_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.3», "", none⟩, rules := [{ kind := .definition, who := "Class", what := "one of three regulatory control categories for medical devices", scope := "/us/cfr/t21/pt860", quote := "Class means one of the three" },
        { kind := .definition, who := "Class I", what := "devices subject only to general controls", scope := "/us/cfr/t21/pt860", quote := "Class I means the class of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.3», "1", some 0⟩, rules := [{ kind := .effect, who := "device", what := "device is in class I", cond := ["general controls provide reasonable assurance"], scope := "/us/cfr/t21/pt860", refs := [⟨UsLaw.Cfr.T21.«s860.3», "", none⟩], quote := "General controls are sufficient to provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.3», "2", some 1⟩, rules := [{ kind := .effect, who := "device", what := "device is in class I", cond := ["insufficient info exists", "not life-supporting", "not high risk"], scope := "/us/cfr/t21/pt860", refs := [⟨UsLaw.Cfr.T21.«s860.3», "", none⟩], quote := "There is insufficient information from which" },
        { kind := .definition, who := "Class II", what := "class of devices subject to special controls", scope := "/us/cfr/t21/pt860", quote := "Class II means the class of" },
        { kind := .effect, who := "device", what := "device is in class II", cond := ["general controls insufficient", "sufficient info for special controls"], scope := "/us/cfr/t21/pt860", refs := [⟨UsLaw.Cfr.T21.«s860.3», "2", some 1⟩], quote := "A device is in class II" },
        { kind := .duty, who := "Commissioner", what := "examine, identify, and describe necessary special controls", cond := ["device purported to support human life"], scope := "/us/cfr/t21/pt860", quote := "Commissioner shall examine and identify the" },
        { kind := .definition, who := "Class III", what := "class of devices requiring premarket approval", scope := "/us/cfr/t21/pt860", quote := "Class III means the class of" },
        { kind := .effect, who := "device", what := "device is in class III", cond := ["insufficient info for controls", "life-supporting or unreasonable risk"], scope := "/us/cfr/t21/pt860", refs := [⟨UsLaw.Cfr.T21.«s860.3», "2", some 1⟩], quote := "A device is in class III" },
        { kind := .definition, who := "Classification panel", what := "advisory committee established under FD&C Act section 513", scope := "/us/cfr/t21/pt860", quote := "Classification panel means one of the" },
        { kind := .definition, who := "Classification regulation", what := "section containing identification and classification of device types", scope := "/us/cfr/t21/pt860", quote := "Classification regulation means a section under" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of Food and Drugs or designee", scope := "/us/cfr/t21/pt860", quote := "Commissioner means the Commissioner of Food" },
        { kind := .definition, who := "De Novo request", what := "submission requesting classification into class I or II", scope := "/us/cfr/t21/pt860", quote := "De Novo request means any submission" },
        { kind := .definition, who := "FDA", what := "Food and Drug Administration", scope := "/us/cfr/t21/pt860", quote := "FDA means the Food and Drug" },
        { kind := .definition, who := "General controls", what := "controls authorized by specified FD&C Act sections", scope := "/us/cfr/t21/pt860", quote := "General controls mean the controls authorized" },
        { kind := .definition, who := "Generic type of device", what := "grouping of devices not differing significantly", scope := "/us/cfr/t21/pt860", quote := "Generic type of device means a" },
        { kind := .definition, who := "Implant", what := "device placed into human body cavity for 30+ days", exc := ["Commissioner determines otherwise"], scope := "/us/cfr/t21/pt860", quote := "Implant means a device that is" },
        { kind := .definition, who := "Life-supporting or life-sustaining device", what := "device essential to restoration or continuation of bodily function", scope := "/us/cfr/t21/pt860", quote := "Life-supporting or life-sustaining device means" },
        { kind := .definition, who := "Petition", what := "submission seeking reclassification in accordance with § 860.123", scope := "/us/cfr/t21/pt860", refs := [⟨UsLaw.Cfr.T21.«s860.123», "", none⟩], quote := "Petition means a submission seeking reclassification" },
        { kind := .definition, who := "Special controls", what := "controls necessary for reasonable assurance for generic class II", scope := "/us/cfr/t21/pt860", quote := "Special controls mean the controls necessary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s860_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "govern disclosure and use of data submitted for classification", scope := "/us/cfr/t21/pt860", quote := "This section governs the availability for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "b", some 1⟩, rules := [{ kind := .effect, who := "classification data", what := "available immediately for public disclosure upon request", exc := ["exempt from public disclosure under part 20"], refs := [⟨UsLaw.Cfr.T21.«s860.84», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.5», "c", some 2⟩], quote := "data and information submitted to classification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "c/1", some 3⟩, rules := [{ kind := .effect, who := "safety and effectiveness data", what := "regarded as confidential", cond := ["device classified into class III", "previously undisclosed"], refs := [⟨UsLaw.Cfr.T21.«s860.84», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "shall be regarded as confidential if" },
        { kind := .effect, who := "undisclosed safety and effectiveness data", what := "not available for public disclosure | until: device is classified into class I or II", refs := [⟨UsLaw.Cfr.T21.«s860.84», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.5», "c/2", some 4⟩], quote := "not available for public disclosure unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "c/2", some 4⟩, rules := [{ kind := .effect, who := "safety and effectiveness data", what := "available for public disclosure and public display", exc := ["submitter demonstrates trade secret exemption within 30 days"], when := "30 days after classifying final regulation", refs := [⟨UsLaw.Cfr.T21.«s860.84», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "Thirty days after publication of a" },
        { kind := .effect, who := "class III safety and effectiveness data", what := "remains confidential and unavailable for public disclosure | until: disclosed to the public under § 20.81", refs := [⟨UsLaw.Cfr.T21.«s860.84», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "Safety and effectiveness data submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "c/3", some 5⟩, rules := [{ kind := .power, who := "classification panels and Commissioner", what := "consider generic type safety and effectiveness data", refs := [⟨UsLaw.Cfr.T21.«s860.84», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.5», "c/1", some 3⟩], quote := "classification panels and the Commissioner may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "d/1", some 7⟩, rules := [{ kind := .effect, who := "petition existence and contents", what := "available for public disclosure upon receipt by FDA", refs := [⟨UsLaw.Cfr.T21.«s860.130», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.132», "", none⟩], quote := "existence and the contents of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "d/2", some 8⟩, rules := [{ kind := .effect, who := "petition existence", what := "available for public disclosure upon receipt by FDA", refs := [⟨UsLaw.Cfr.T21.«s860.134», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.136», "", none⟩], quote := "fact of the existence of a" },
        { kind := .effect, who := "petition contents", what := "unavailable for public disclosure during deficiency review", when := "period not longer than 30 days", refs := [⟨UsLaw.Cfr.T21.«s860.134», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.136», "", none⟩], quote := "contents of such a petition are" },
        { kind := .effect, who := "petition contents", what := "filed and available for public disclosure", cond := ["petition contains no deficiencies preventing decision"], quote := "Once it is determined that the" },
        { kind := .duty, who := "FDA", what := "notify petitioner of deficiencies and afford opportunity to correct", cond := ["petition contains deficiencies during 30-day review"], quote := "petitioner will be so notified and" },
        { kind := .effect, who := "deficient petition contents", what := "available for public disclosure", exc := ["petitioner submits corrective supplemental material within 30 days"], when := "30 days after deficiency notice", quote := "Thirty days after notice to the" },
        { kind := .power, who := "Commissioner", what := "allow withdrawal of deficient petition", when := "during 30-day correction period", quote := "Commissioner, in the Commissioner's discretion, may" },
        { kind := .effect, who := "supplemental petition material", what := "considered as a new petition reviewed under same procedures", quote := "Any supplemental material submitted by the" },
        { kind := .effect, who := "corrected petition contents", what := "available for public disclosure", when := "once petitioner has corrected the deficiencies", quote := "Once the petitioner has corrected the" },
        { kind := .duty, who := "FDA", what := "return uncorrected petitions to petitioner without further consideration", when := "not corrected within 180 days", quote := "Deficient petitions which have not been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "disclose or use trade secret information for reclassification", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "Commissioner may not disclose, or use" },
        { kind := .effect, who := "reclassification petition data", what := "exempt from § 20.61 and usable for reclassification", refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.130», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.132», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.134», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.136», "", none⟩], quote := "exemption described in § 20.61 does" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "f", some 10⟩, rules := [{ kind := .definition, who := "safety and effectiveness data", what := "animal, human, and device test data determining performance", scope := "/us/cfr/t21/s860.5", quote := "safety and effectiveness data include data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "g/1", some 12⟩, rules := [{ kind := .definition, who := "De Novo file", what := "requester data and submissions relevant to administrative file", scope := "/us/cfr/t21/s860.5", refs := [⟨UsLaw.Cfr.T21.«s10.3», "a", some 0⟩], quote := "A “De Novo file” includes" },
        { kind := .effect, who := "De Novo file record", what := "available for public disclosure under this section and part 20", quote := "Any record in the De Novo" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "g/2", some 13⟩, rules := [{ kind := .prohibition, who := "FDA", what := "disclose existence of De Novo file before granting order", exc := ["previously publicly disclosed or acknowledged by requester"], quote := "existence of a De Novo file" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "g/3", some 14⟩, rules := [{ kind := .effect, who := "De Novo file data", what := "unavailable for disclosure before granting order", exc := ["publicly disclosed or acknowledged by requester"], refs := [⟨UsLaw.Cfr.T21.«s860.5», "g/2", some 13⟩], quote := "Before an order granting the De" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.5», "g/4", some 15⟩, rules := [{ kind := .effect, who := "nonexempt De Novo file data", what := "immediately available for public disclosure", when := "after FDA issues order granting request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "After FDA issues an order granting" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s860_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "a", some 0⟩, rules := [{ kind := .duty, who := "classification panels and Commissioner", what := "apply rules in this section", quote := "will apply the rules in this section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner and classification panels", what := "consider persons for whose use device is represented or intended", refs := [⟨UsLaw.Cfr.T21.«s860.7», "b", some 1⟩], quote := "The persons for whose use the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner and classification panels", what := "consider conditions of use for device", refs := [⟨UsLaw.Cfr.T21.«s860.7», "b", some 1⟩], quote := "The conditions of use for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner and classification panels", what := "consider probable benefit weighed against probable injury or illness", refs := [⟨UsLaw.Cfr.T21.«s860.7», "b", some 1⟩], quote := "The probable benefit to health from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commissioner and classification panels", what := "consider reliability of device", refs := [⟨UsLaw.Cfr.T21.«s860.7», "b", some 1⟩], quote := "The reliability of the device." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "c/1", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit any form of evidence to FDA", quote := "manufacturer may submit any form of" },
        { kind := .duty, who := "FDA", what := "rely upon only valid scientific evidence to determine assurance", quote := "agency relies upon only valid scientific" },
        { kind := .duty, who := "Commissioner", what := "determine whether evidence is valid and adequate", quote := "Commissioner will determine whether the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Valid scientific evidence", what := "evidence from specified studies permitting qualified experts to conclude assurance", quote := "Valid scientific evidence is evidence from" },
        { kind := .effect, who := "isolated case reports and unsubstantiated opinions", what := "not regarded as valid scientific evidence to show safety or effectiveness", quote := "are not regarded as valid scientific" },
        { kind := .permission, who := "FDA", what := "consider questionable information to identify device with questionable safety or effectiveness", quote := "Such information may be considered, however," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "d/1", some 10⟩, rules := [{ kind := .effect, who := "reasonable assurance that device is safe", what := "exists when probable benefits outweigh probable risks based on valid scientific evidence", quote := "reasonable assurance that a device is safe" },
        { kind := .duty, who := "valid scientific evidence", what := "adequately demonstrate absence of unreasonable risk of illness or injury", quote := "shall adequately demonstrate the absence of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "d/2", some 11⟩, rules := [{ kind := .effect, who := "required evidence of safety", what := "includes laboratory animal, human, nonclinical, or analytical studies", quote := "Among the types of evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "e/1", some 13⟩, rules := [{ kind := .effect, who := "reasonable assurance that device is effective", what := "exists when device provides clinically significant results in target population", quote := "reasonable assurance that a device is effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "e/2", some 14⟩, rules := [{ kind := .duty, who := "valid scientific evidence of effectiveness", what := "consist principally of well-controlled investigations", exc := ["Commissioner authorizes reliance on other valid scientific evidence"], refs := [⟨UsLaw.Cfr.T21.«s860.7», "f", some 15⟩], quote := "shall consist principally of well-controlled" },
        { kind := .power, who := "Commissioner", what := "authorize reliance upon other valid scientific evidence", cond := ["well-controlled investigations requirement not reasonably applicable"], refs := [⟨UsLaw.Cfr.T21.«s860.7», "f", some 15⟩], quote := "Commissioner may make such a determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "f", some 15⟩, rules := [{ kind := .effect, who := "principles in paragraph (f)", what := "provide basis for determining assurance of device effectiveness", refs := [⟨UsLaw.Cfr.T21.«s860.7», "f/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s860.7», "f/2", some 22⟩], quote := "provide the basis for the Commissioner's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "f/1/i", some 17⟩, rules := [{ kind := .duty, who := "plan, protocol, and report of well-controlled investigation", what := "include clear statement of study objectives", refs := [⟨UsLaw.Cfr.T21.«s860.7», "f/1", some 16⟩], quote := "A clear statement of the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "f/1/ii", some 18⟩, rules := [{ kind := .duty, who := "plan, protocol, and report of well-controlled investigation", what := "include specified method of selection of subjects minimizing bias", refs := [⟨UsLaw.Cfr.T21.«s860.7», "f/1", some 16⟩], quote := "A method of selection of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "f/1/iii", some 19⟩, rules := [{ kind := .duty, who := "plan, protocol, and report of well-controlled investigation", what := "include explanation of observation and recording methods", refs := [⟨UsLaw.Cfr.T21.«s860.7», "f/1", some 16⟩], quote := "An explanation of the methods of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "f/1/iv", some 20⟩, rules := [{ kind := .duty, who := "plan, protocol, and report of well-controlled investigation", what := "include comparison of results with control permitting quantitative evaluation", refs := [⟨UsLaw.Cfr.T21.«s860.7», "f/1", some 16⟩], quote := "A comparison of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "f/1/v", some 21⟩, rules := [{ kind := .duty, who := "plan, protocol, and report of well-controlled investigation", what := "include summary of analysis methods and data evaluation", refs := [⟨UsLaw.Cfr.T21.«s860.7», "f/1", some 16⟩], quote := "A summary of the methods of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "f/2", some 22⟩, rules := [{ kind := .duty, who := "well-controlled investigation", what := "involve test device standardized in composition, design, and performance", quote := "shall involve the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "g/1", some 24⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "assure adequate valid scientific evidence exists and furnish it to FDA", quote := "responsibility of each manufacturer and importer" },
        { kind := .effect, who := "failure to present adequate valid scientific evidence", what := "may support classification of device into class III", quote := "may support a determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "g/2", some 25⟩, rules := [{ kind := .power, who := "Commissioner", what := "require manufacturer, importer, or distributor to make reports or provide information", quote := "Commissioner may require that a manufacturer," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "g/3", some 26⟩, rules := [{ kind := .duty, who := "requirement for report or information", what := "comply with section 519 of FD&C Act and specified terms", exc := ["person exempted under § 860.95"], quote := "will comply with section 519 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.7», "g/4", some 27⟩, rules := [{ kind := .permission, who := "manufacturer, importer, or distributor", what := "incorporate by reference previously submitted required information", quote := "need not be resubmitted, but may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s860_84 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B procedures", what := "apply to generic types of preamendments devices in distribution before May 28, 1976", exc := ["classified into class III under section 513(f)(1) or 520(l)(1)"], refs := [⟨UsLaw.Cfr.T21.«s860.84», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.84», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s860.84», "e", some 13⟩, ⟨UsLaw.Cfr.T21.«s860.84», "f", some 14⟩, ⟨UsLaw.Cfr.T21.«s860.84», "g", some 15⟩], quote := "This subpart sets forth the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "refer device to appropriate classification panel", quote := "Commissioner refers the device to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "c", some 2⟩, rules := [{ kind := .duty, who := "classification panel", what := "review device for safety and effectiveness", refs := [⟨UsLaw.Cfr.T21.«s860.84», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s860.84», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s860.84», "c/3", some 5⟩], quote := "panel reviews the device for safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "c/1", some 3⟩, rules := [{ kind := .duty, who := "classification panel", what := "consider factors in § 860.7", refs := [⟨UsLaw.Cfr.T21.«s860.7», "", none⟩], quote := "Considers the factors set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "c/2", some 4⟩, rules := [{ kind := .duty, who := "classification panel", what := "determine safety and effectiveness based on scientific evidence in § 860.7", refs := [⟨UsLaw.Cfr.T21.«s860.7», "", none⟩], quote := "Determines the safety and effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "c/3", some 5⟩, rules := [{ kind := .duty, who := "classification panel", what := "provide opportunity to submit data and views", quote := "Provides, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩, rules := [{ kind := .duty, who := "classification panel", what := "submit recommendation regarding classification to Commissioner", refs := [⟨UsLaw.Cfr.T21.«s860.84», "d/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s860.84», "d/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s860.84», "d/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s860.84», "d/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s860.84», "d/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s860.84», "d/6", some 12⟩], quote := "panel submits to the Commissioner a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "d/1", some 7⟩, rules := [{ kind := .duty, who := "classification panel recommendation", what := "include summary of reasons", refs := [⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩], quote := "A summary of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "d/2", some 8⟩, rules := [{ kind := .duty, who := "classification panel recommendation", what := "include summary of data", refs := [⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩], quote := "A summary of the data upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "d/3", some 9⟩, rules := [{ kind := .duty, who := "classification panel recommendation", what := "include identification of risks to health", refs := [⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩], quote := "An identification of the risks to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "d/4", some 10⟩, rules := [{ kind := .duty, who := "classification panel recommendation", what := "include recommendation regarding statutory exemptions under § 860.15", refs := [⟨UsLaw.Cfr.T21.«s860.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩], quote := "a recommendation as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "d/5", some 11⟩, rules := [{ kind := .duty, who := "classification panel recommendation", what := "include priority recommendation and special controls or exemption recommendations", when := "recommending class II or class III", refs := [⟨UsLaw.Cfr.T21.«s860.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩], quote := "a recommendation for the assignment to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "d/6", some 12⟩, rules := [{ kind := .duty, who := "classification panel recommendation", what := "include statement why premarket approval not necessary and health risks", when := "recommending implant or life-supporting device into class I or II", refs := [⟨UsLaw.Cfr.T21.«s860.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.84», "d", some 6⟩], quote := "a statement of why premarket approval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "e", some 13⟩, rules := [{ kind := .effect, who := "panel recommendation", what := "regarded as preliminary until Commissioner publishes proposed regulation", refs := [⟨UsLaw.Cfr.T21.«s860.84», "f", some 14⟩], quote := "panel recommendation is regarded as preliminary" },
        { kind := .duty, who := "Dockets Management Staff", what := "file preliminary panel recommendations and make available to public", quote := "Preliminary panel recommendations are filed at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "f", some 14⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish panel recommendation and proposed regulation and provide comment opportunity", quote := "Commissioner publishes the panel's recommendation in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "g/1", some 16⟩, rules := [{ kind := .duty, who := "final regulation", what := "prescribe inapplicable requirements and state reasons under § 860.95", when := "classifying device into class I", refs := [⟨UsLaw.Cfr.T21.«s860.84», "g", some 15⟩], quote := "prescribe which, if any, of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "g/2", some 17⟩, rules := [{ kind := .duty, who := "final regulation", what := "establish special controls and prescribe whether premarket notification applies", when := "classifying device into class II", refs := [⟨UsLaw.Cfr.T21.«s860.84», "g", some 15⟩], quote := "establish the special controls for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.84», "g/3", some 18⟩, rules := [{ kind := .duty, who := "final regulation", what := "comply with § 860.10(b)", when := "classifying implant or life-supporting device", refs := [⟨UsLaw.Cfr.T21.«s860.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s860.84», "g", some 15⟩], quote := "comply with § 860.10(b)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s860_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s860.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s860.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.90», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commissioner", what := "consult with panel by telephone or video conference call", when := "required to consult under § 860.84", refs := [⟨UsLaw.Cfr.T21.«s860.84», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.90», "a", some 0⟩], quote := "Consultation by telephone with at least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.90», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commissioner", what := "consult with panel by discussion at panel meeting", when := "required to consult under § 860.84", refs := [⟨UsLaw.Cfr.T21.«s860.84», "", none⟩, ⟨UsLaw.Cfr.T21.«s860.90», "a", some 0⟩], quote := "Discussion at a panel meeting." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s860.90», "b", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consult through discussion at panel meeting", when := "time and circumstances permit", quote := "Commissioner will consult with a panel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s814_116, c_s814_118, c_s814_120, c_s814_122, c_s814_124, c_s814_126, c_s814_15, c_s814_17, c_s814_19, c_s814_2, c_s814_20, c_s814_3, c_s814_37, c_s814_39, c_s814_40, c_s814_42, c_s814_44, c_s814_45, c_s814_46, c_s814_47, c_s814_80, c_s814_82, c_s814_84, c_s814_9, c_s820_1, c_s820_10, c_s820_3, c_s820_35, c_s820_45, c_s820_7, c_s821_1, c_s821_2, c_s821_20, c_s821_25, c_s821_3, c_s821_30, c_s821_4, c_s821_50, c_s821_55, c_s821_60, c_s822_1, c_s822_10, c_s822_11, c_s822_12, c_s822_14, c_s822_15, c_s822_16, c_s822_17, c_s822_18, c_s822_19, c_s822_2, c_s822_20, c_s822_21, c_s822_22, c_s822_23, c_s822_24, c_s822_25, c_s822_26, c_s822_27, c_s822_28, c_s822_29, c_s822_3, c_s822_30, c_s822_31, c_s822_32, c_s822_33, c_s822_34, c_s822_35, c_s822_36, c_s822_37, c_s822_38, c_s822_4, c_s822_5, c_s822_6, c_s822_7, c_s822_8, c_s822_9, c_s830_10, c_s830_100, c_s830_110, c_s830_120, c_s830_130, c_s830_20, c_s830_200, c_s830_210, c_s830_220, c_s830_3, c_s830_300, c_s830_310, c_s830_320, c_s830_330, c_s830_340, c_s830_350, c_s830_360, c_s830_40, c_s830_50, c_s830_60, c_s860_1, c_s860_10, c_s860_120, c_s860_123, c_s860_125, c_s860_130, c_s860_132, c_s860_133, c_s860_134, c_s860_136, c_s860_15, c_s860_200, c_s860_210, c_s860_220, c_s860_230, c_s860_240, c_s860_250, c_s860_260, c_s860_3, c_s860_5, c_s860_7, c_s860_84, c_s860_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s814_116, c_s814_118, c_s814_120, c_s814_122, c_s814_124, c_s814_126, c_s814_15, c_s814_17, c_s814_19, c_s814_2, c_s814_20, c_s814_3, c_s814_37, c_s814_39, c_s814_40, c_s814_42, c_s814_44, c_s814_45, c_s814_46, c_s814_47, c_s814_80, c_s814_82, c_s814_84, c_s814_9, c_s820_1, c_s820_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s820_3, c_s820_35, c_s820_45, c_s820_7, c_s821_1, c_s821_2, c_s821_20, c_s821_25, c_s821_3, c_s821_30, c_s821_4, c_s821_50, c_s821_55, c_s821_60, c_s822_1, c_s822_10, c_s822_11, c_s822_12, c_s822_14, c_s822_15, c_s822_16, c_s822_17, c_s822_18, c_s822_19, c_s822_2, c_s822_20, c_s822_21, c_s822_22, c_s822_23, c_s822_24, c_s822_25, c_s822_26, c_s822_27, c_s822_28, c_s822_29, c_s822_3, c_s822_30, c_s822_31, c_s822_32, c_s822_33, c_s822_34, c_s822_35, c_s822_36, c_s822_37, c_s822_38, c_s822_4, c_s822_5, c_s822_6, c_s822_7, c_s822_8, c_s822_9, c_s830_10, c_s830_100, c_s830_110, c_s830_120, c_s830_130].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s830_20, c_s830_200, c_s830_210, c_s830_220, c_s830_3, c_s830_300, c_s830_310, c_s830_320, c_s830_330, c_s830_340, c_s830_350, c_s830_360, c_s830_40, c_s830_50, c_s830_60, c_s860_1, c_s860_10, c_s860_120, c_s860_123, c_s860_125, c_s860_130, c_s860_132, c_s860_133, c_s860_134, c_s860_136, c_s860_15, c_s860_200, c_s860_210, c_s860_220, c_s860_230, c_s860_240, c_s860_250, c_s860_260, c_s860_3, c_s860_5, c_s860_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s860_84, c_s860_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N23
