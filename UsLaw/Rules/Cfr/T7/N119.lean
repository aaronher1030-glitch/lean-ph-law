import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S51
import UsLaw.Cfr.T7.S54
import UsLaw.Cfr.T7.S55
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N119
open UsLaw

noncomputable def c_s97_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.156», "", none⟩, rules := [{ kind := .duty, who := "attorney or agent", what := "notify Office in writing of change of address", quote := "notify the Office in writing of any" },
        { kind := .duty, who := "Office", what := "address letters to person at last address received", quote := "Office shall address letters to any person" }] }],
    worded := [none] }

noncomputable def c_s97_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.157», "", none⟩, rules := [{ kind := .duty, who := "attorney or agent", what := "conform to federal court ethical and professional standards", quote := "conform to the standards of ethical and" }] }],
    worded := [none] }

noncomputable def c_s97_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.16», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application before or after first examination or upon requirement", refs := [⟨UsLaw.Cfr.T7.«s97.107», "", none⟩], quote := "application may be amended before or" },
        { kind := .prohibition, who := "applicant", what := "reverse affirmative certified seed specification by amendment", exc := ["variety not sold, labeled, or published as certified seed"], quote := "amendment to reverse such a specification" }] }],
    worded := [none] }

noncomputable def c_s97_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.17», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "retain papers submitted with completed application", exc := ["withdrawn under § 97.23(c)"], refs := [⟨UsLaw.Cfr.T7.«s97.23», "c", some 2⟩], quote := "papers submitted with a completed application" },
        { kind := .duty, who := "Office", what := "furnish copies of application and papers to person paying specified fee", when := "after issuance of protection certificate", quote := "furnish copies of the application and" }] }],
    worded := [none] }

noncomputable def c_s97_175 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for initial filing, examination, and issuance", amt := "$5150", quote := "Initial fee for filing, examination, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for submitting new application data before issuance", amt := "$432", quote := "Submission of new application data prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for granting extensions for data requests", amt := "$89", quote := "Granting extensions for responding to data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "a/4", some 4⟩, rules := [{ kind := .power, who := "Office", what := "issue refunds for examination and certificate issuance portions", amt := "$3864 examination, $768 issuance", refs := [⟨UsLaw.Cfr.T7.«s97.178», "", none⟩], quote := "Refunds pursuant to § 97.178 may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "b", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for reconsideration of application", amt := "$589", quote := "Reconsideration of application—$589" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "c", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for revival of abandoned application", amt := "$518", quote := "Revival of an abandoned application—$518" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "d/1", some 8⟩, rules := [{ kind := .effect, who := "petitioner", what := "fee for filing petition for protest to Commissioner", amt := "$4118", quote := "Filing a petition for protest to Commissioner—$4,118" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "d/2", some 9⟩, rules := [{ kind := .effect, who := "appellant", what := "fee for appeal to Secretary", amt := "$4942", quote := "Appeal to Secretary (refundable if appeal overturns" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "e", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "reimburse PVPO travel services in full", cond := ["travel requested by applicant"], quote := "shall be reimbursable in full (including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.175», "f", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe rates for other services up to limit", amt := "<= $97 per employee hour", quote := "at rates prescribed by the Commissioner, but" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s97_176 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.176», "", none⟩, rules := [{ kind := .duty, who := "person", what := "pay fees and charges at application or request time", quote := "Fees and charges shall be paid at" }] }],
    worded := [none] }

noncomputable def c_s97_177 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.177», "", none⟩, rules := [{ kind := .permission, who := "person", what := "submit payments through electronic PVPO system or pay.gov", quote := "Payments can be submitted through the electronic" },
        { kind := .duty, who := "person", what := "make checks/money orders payable to Treasurer of US", cond := ["paying by check or money order"], quote := "Checks or money orders shall be made" },
        { kind := .duty, who := "person", what := "submit foreign remittances payable and immediately negotiable in US", cond := ["remitting from foreign country"], quote := "Remittances from foreign countries must be payable" },
        { kind := .effect, who := "sender", what := "money sent by mail is sent at sender's risk", quote := "Money sent by mail to the Office" }] }],
    worded := [none] }

noncomputable def c_s97_178 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.178», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "refund money paid by mistake or excess payments", quote := "Money paid by mistake or excess payments" },
        { kind := .prohibition, who := "Office", what := "refund examination fee upon mere change of plans", quote := "mere change of plans after the payment" },
        { kind := .duty, who := "Office", what := "refund examination fee if withdrawn/abandoned before examination", refs := [⟨UsLaw.Cfr.T7.«s97.23», "a", some 0⟩], quote := "examination fee shall be refunded if an" },
        { kind := .duty, who := "Office", what := "refund certificate issuance fee if withdrawn/abandoned before issuance", when := "after examination completed and before certificate issued", quote := "certificate issuance fee shall be refunded if" },
        { kind := .prohibition, who := "Office", what := "refund amounts of $1 or less", exc := ["specifically demanded"], amt := "<= $1", quote := "Amounts of $1 or less shall not" }] }],
    worded := [none] }

noncomputable def c_s97_179 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.179», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "furnish copies of public records upon request and fee", quote := "copies of applications, certificates, or of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.179», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "authenticate and certify copies upon request and fee", quote := "copies will be authenticated by imprint of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "handle pending applications in confidence", quote := "Pending applications shall be handled in" },
        { kind := .prohibition, who := "Office", what := "give information, access, or copies of pending application", exc := ["written authority given or Commissioner exception applies"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s97.19», "", none⟩], quote := "no information may be given by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "open abandoned applications to public inspection", exc := ["directly referred to in issued certificate and written authority"], quote := "Abandoned applications shall not be open" },
        { kind := .prohibition, who := "Office", what := "return abandoned applications", quote := "Abandoned applications shall not be returned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.18», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "publish decisions on abandoned applications", quote := "Decisions of the Commissioner on abandoned" },
        { kind := .duty, who := "Commissioner", what := "notify applicant and allow at least 30 days for objections", when := "proposing to release abandoned application decision", amt := ">= 30 days", quote := "time, not less than 30 days" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.19», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "publish pending application info periodically on website as determined by Commissioner", quote := "Information relating to pending applications shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "publish application number and filing date for pending application", quote := "Application number and date of filing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "publish variety name or temporary designation for pending application", quote := "name of the variety or temporary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "publish crop name for pending application", quote := "The name of the crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.19», "d", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "publish certified seed specification and generation limitations for pending application", quote := "Whether the applicant specified that the" },
        { kind := .permission, who := "Office", what := "publish additional info only upon applicant request or approval", when := "before notice of allowance is issued", quote := "Additional information, such as the name" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s97_190 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.190», "", none⟩, rules := [{ kind := .permission, who := "person", what := "examine public records in Office during business hours", cond := ["approved by Commissioner"], quote := "may be examined in the Office during" }] }],
    worded := [none] }

noncomputable def c_s97_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "words in singular import plural and vice versa", quote := "singular form will import the plural" },
        { kind := .definition, who := "Abandoned application", what := "application not pursued to completion within allowed time or voluntarily abandoned", quote := "Abandoned application. An application which has" },
        { kind := .definition, who := "Act", what := "Plant Variety Protection Act (7 U.S.C. 2321 et seq.)", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Act. The Plant Variety Protection Act" },
        { kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or delegated officer or employee", quote := "Administrator. The Administrator of the Agricultural" },
        { kind := .definition, who := "Applicant", what := "person who applied for plant variety protection certificate", quote := "Applicant. The person who applied for" },
        { kind := .definition, who := "Application", what := "application for plant variety protection under the Act", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Application. An application for plant variety" },
        { kind := .definition, who := "Assignee", what := "person to whom owner assigns rights in whole or part", quote := "Assignee. A person to whom an" },
        { kind := .definition, who := "Board", what := "Plant Variety Protection Board appointed by the Secretary", quote := "Board. The Plant Variety Protection Board" },
        { kind := .definition, who := "Certificate", what := "certificate of plant variety protection issued by the Office", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Certificate. A certificate of plant variety" },
        { kind := .definition, who := "Certified seed", what := "seed determined by official certifying agency conforming to purity standards", quote := "Certified seed. Seed which has been" },
        { kind := .definition, who := "Commissioner", what := "Examiner in Chief of the Office", quote := "Commissioner. The Examiner in Chief of" },
        { kind := .definition, who := "Decision and order", what := "findings of fact, conclusions of law and fact, and order", quote := "Decision and order. Includes the Secretary's" },
        { kind := .definition, who := "Examiner", what := "Plant Variety Protection Office employee determining certificate issuance entitlement, including Commissioner", quote := "Examiner. An employee of the Plant" },
        { kind := .definition, who := "Foreign application", what := "application for plant variety protection filed in foreign country", quote := "Foreign application. An application for plant" },
        { kind := .definition, who := "Hearing Clerk", what := "Hearing Clerk, U.S. Department of Agriculture, Washington, DC", quote := "Hearing Clerk. The Hearing Clerk, U.S." },
        { kind := .definition, who := "Hearing Officer", what := "Administrative Law Judge or designated USDA officer presiding at hearing", quote := "Hearing Officer. An Administrative Law Judge" },
        { kind := .definition, who := "Office or Plant Variety Protection Office", what := "Plant Variety Protection Office, Science and Technology Programs, AMS, USDA", quote := "Office or Plant Variety Protection Office." },
        { kind := .definition, who := "Owner", what := "breeder developing variety or person to whom rights were assigned", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Owner. A breeder who developed or" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, government agency, or other entity", quote := "Person. An individual, partnership, corporation" },
        { kind := .definition, who := "Sale for other than seed or propagating purposes", what := "title and possession transfer for reproduction, testing, or experimental use", quote := "Sale for other than seed or" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary. The Secretary of Agriculture of" },
        { kind := .definition, who := "Seed certifying agency", what := "meaning defined under Federal Seed Act (53 Stat. 1275)", refs := [⟨UsLaw.Usc.T7.«s1551», "", none⟩], quote := "Seed certifying agency. It shall be" }] }],
    worded := [none] }

noncomputable def c_s97_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.20», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "deemed abandoned", cond := ["applicant fails to advance application within 30 days or time fixed"], exc := ["otherwise provided in § 97.104"], refs := [⟨UsLaw.Cfr.T7.«s97.104», "", none⟩], quote := "application shall be deemed abandoned" },
        { kind := .prohibition, who := "Office", what := "refund filing and examination fees upon abandonment", quote := "fees in such cases will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.20», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment", what := "not responsive does not save application from abandonment", quote := "relative thereto, shall not operate to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "provide opportunity to comply with procedural requirement before deeming abandoned", cond := ["bona fide attempt made in substantial compliance"], quote := "opportunity to comply with the procedural" },
        { kind := .power, who := "Commissioner", what := "set period of at least 30 days to correct application deficiency", amt := ">= 30 days", quote := "set a period, not less than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.200», "", none⟩, rules := [{ kind := .right, who := "person", what := "oppose grant of certificate during pendency or within 5 years", when := "application pending or <= 5 years post-issuance", quote := "Opposition on the part of any person" }] }],
    worded := [none] }

noncomputable def c_s97_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "opposing person", what := "file written duplicate protest petition supported by affidavits", quote := "Opposition shall be made by submitting in" },
        { kind := .power, who := "Commissioner", what := "permit protest proceeding if examiner finds unentitled variety", quote := "protest proceeding may be permitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "serve one copy of protest petition on applicant/owner/agent", quote := "One copy of the petition and accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.201», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant, owner, or assignee", what := "file answer with Commissioner within 60 days after service", when := "within 60 days after service", quote := "answer, by the applicant or owner of" },
        { kind := .duty, who := "Commissioner", what := "decide matter on petition allegations", cond := ["no answer filed within 60 days"], quote := "Commissioner shall decide the matter on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.201», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "afford parties 60 days to file sworn statements/affidavits", cond := ["petition and answer raise fact issue needing proof"], quote := "Commissioner shall afford each of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.201», "e", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue decision upholding or denying protests", when := "as soon as practicable", quote := "Commissioner shall issue a decision as to" },
        { kind := .power, who := "Commissioner", what := "cancel certificate and grant certificate to proven breeder/discoverer", when := "following protest proceeding", quote := "Commissioner may, following the protest proceeding, cancel" },
        { kind := .duty, who := "Commissioner", what := "serve decision upon parties per § 97.403", refs := [⟨UsLaw.Cfr.T7.«s97.403», "", none⟩], quote := "decision shall be served upon the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.21», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend time for reply only for good cause and specified time", quote := "extended by the Commissioner only for" },
        { kind := .duty, who := "applicant", what := "file extension request and fee on or before reply time", quote := "request for extension and appropriate fee" }] }],
    worded := [none] }

noncomputable def c_s97_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.22», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "revive abandoned application as pending within 3 months", cond := ["failure inadvertent or unavoidable without fraudulent intent", "fee paid"], amt := "<= 3 months", quote := "revived as a pending application within" }] }],
    worded := [none] }

noncomputable def c_s97_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.23», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant, attorney, agent, or assignee", what := "voluntarily withdraw or abandon application by written request", quote := "application may be voluntarily withdrawn or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.23», "b", some 1⟩, rules := [{ kind := .power, who := "Office", what := "revive voluntarily abandoned application within 3 months upon fee and showing", amt := "<= 3 months", quote := "revived within 3 months of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "return voluntarily withdrawn original application to applicant", quote := "voluntarily withdrawn shall be returned to" },
        { kind := .permission, who := "applicant", what := "reconsider withdrawn application by refiling and paying new fees", quote := "may be reconsidered only by refiling" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.24», "", none⟩, rules := [{ kind := .right, who := "assignee of record", what := "advance actively or abandon application to exclusion of applicant", quote := "entitled to advance actively or abandon" }] }],
    worded := [none] }

noncomputable def c_s97_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Plant Variety Protection Board of 14 members appointed every 2 years", amt := "14 members", quote := "Board shall consist of 14 members" },
        { kind := .prohibition, who := "Plant Variety Protection Board member", what := "act on appeal or section 44 matter with direct financial interest", refs := [⟨UsLaw.Usc.T7.«s2404», "", none⟩], quote := "No member shall be eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Plant Variety Protection Board", what := "advise Secretary concerning adoption of rules", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Advise the Secretary concerning adoption of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.3», "b/2", some 3⟩, rules := [{ kind := .power, who := "Plant Variety Protection Board", what := "make advisory decisions on appeals", quote := "Make advisory decisions on all appeals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Plant Variety Protection Board", what := "advise Secretary on declaring protected variety open", quote := "Advise the Secretary on the declaration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Plant Variety Protection Board", what := "advise Secretary on other matters under regulations", quote := "Advise the Secretary on any other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.3», "c", some 6⟩, rules := [{ kind := .procedure, who := "Plant Variety Protection Board", what := "conduct proceedings under FACA and USDA regulations", quote := "proceedings of the Board shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s97_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.300», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "petition Secretary from Commissioner final action or adverse decision", refs := [⟨UsLaw.Cfr.T7.«s97.18», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s97.107», "", none⟩, ⟨UsLaw.Cfr.T7.«s97.201», "e", some 4⟩], quote := "Petition may be made to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.300», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of facts, review points, requested actions", quote := "petition shall contain a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.300», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition to Secretary in duplicate with fee", refs := [⟨UsLaw.Cfr.T7.«s97.175», "", none⟩], quote := "petition to the Secretary shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.300», "d", some 3⟩, rules := [{ kind := .right, who := "interested persons", what := "present data, views, and arguments orally upon request", quote := "opportunity to present data, views, and arguments" },
        { kind := .procedure, who := "Secretary", what := "conduct formal hearing per adjudicatory rules", cond := ["formal hearing requested"], refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.151», "", none⟩], quote := "proceeding shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.300», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "dismiss petition as untimely", cond := ["not filed within 60 days from action"], exc := ["otherwise provided in part rules"], quote := "not filed within 60 days from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.301», "a", some 0⟩, rules := [{ kind := .permission, who := "Commissioner", what := "furnish written answer to Secretary and copy to appellant", when := "within time directed by Secretary", quote := "Commissioner may, within such time as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.301», "b", some 1⟩, rules := [{ kind := .permission, who := "appellant", what := "file reply statement to new points in Commissioner's answer", when := "within 20 days from date of answer", quote := "appellant may file a reply statement directed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.302», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "affirm or reverse Commissioner decision in whole or part", when := "after receiving Board advice", quote := "Secretary, after receiving the advice of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.302», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "amend application in conformity with Secretary's allowance statement", cond := ["Secretary decision explicitly states certificate be allowed"], quote := "applicant shall have the right to amend" },
        { kind := .effect, who := "Secretary decision", what := "binding on the Commissioner", cond := ["includes explicit statement certificate be allowed on amendment"], quote := "such decision shall be binding on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve decision copies on appellant and Commissioner", refs := [⟨UsLaw.Cfr.T7.«s97.403», "", none⟩], quote := "Copies of the decision of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.303», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal proceeding", what := "terminated as of dismissal or court-appeal expiration date", exc := ["nature of decision requires further Commissioner action"], quote := "proceedings in the appeal shall be considered" },
        { kind := .effect, who := "Secretary decision", what := "stayed pending outcome of court appeal or civil action", cond := ["appealed or civil action filed per Act"], quote := "decision of the Secretary will be stayed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.400», "", none⟩, rules := [{ kind := .power, who := "Commissioner or Secretary", what := "grant extensions of time for taking required proceeding actions", cond := ["good cause shown"], quote := "extensions of time not otherwise provided for" }] }],
    worded := [none] }

noncomputable def c_s97_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.401», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition for reconsideration/modification within 20 days", when := "within 20 days after decision date", quote := "Petitions for reconsideration or modification of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.401», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "consider on petition examiner abuse of discretion or proper matters", quote := "Commissioner may consider on petition any matter" },
        { kind := .power, who := "Commissioner", what := "dismiss petition as untimely", cond := ["not filed within 20 days from decision"], quote := "Any such petition, if not filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve required papers on opposing parties per § 97.403", refs := [⟨UsLaw.Cfr.T7.«s97.403», "", none⟩], quote := "must be served by the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.402», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "serve all related supporting papers with specified paper", quote := "all related supporting papers shall also be" },
        { kind := .duty, who := "party", what := "make proof of service before supporting papers considered", quote := "Proof of such service upon other parties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.403», "", none⟩, rules := [{ kind := .duty, who := "server", what := "serve attorney/agent, or party if no attorney/agent", quote := "Service of any paper under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.403», "a", some 0⟩, rules := [{ kind := .procedure, who := "server", what := "serve by mailing copy via certified mail", quote := "mailing a copy of the paper to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.403», "b", some 1⟩, rules := [{ kind := .procedure, who := "server", what := "serve by leaving copy with employee at usual business place", quote := "leaving a copy at the usual place" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.403», "c", some 2⟩, rules := [{ kind := .procedure, who := "server", what := "serve by leaving copy at home with family member > 14", cond := ["person served has no usual business place"], quote := "leaving a copy at his or her" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.403», "d", some 3⟩, rules := [{ kind := .procedure, who := "server", what := "serve by notice published on PVPO website", cond := ["Commissioner or Secretary finds other modes impracticable"], quote := "service may be by notice, published once" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s97_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.5», "a/1", some 1⟩, rules := [{ kind := .right, who := "national or resident of US", what := "receive all protection under Act", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Nationals and residents of the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.5», "a/2", some 2⟩, rules := [{ kind := .right, who := "national or resident of UPOV member", what := "receive same protection as US nationals", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Nationals and residents of Member States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.5», "a/3", some 3⟩, rules := [{ kind := .right, who := "national of non-UPOV foreign state", what := "receive reciprocal protection afforded to US nationals", exc := ["treaty violation requires further protection"], refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩, ⟨UsLaw.Cfr.T7.«s97.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s97.5», "a/2", some 2⟩], quote := "entitled to only so much of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.5», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit completed application form to Office", exc := ["deferring certified seed sale section completion"], quote := "completed application form, except that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.5», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit completed exhibits specified in form", exc := ["examiner waives submission as unnecessary"], quote := "completed set of the exhibits, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "write applications and exhibits legibly in English", quote := "Applications and exhibits must be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s97_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.500», "", none⟩, rules := [{ kind := .permission, who := "applicant dissatisfied with Secretary decision", what := "appeal to Federal Circuit or file civil action in DC District Court", quote := "may appeal to the U.S. Courts" },
        { kind := .duty, who := "appellant or plaintiff", what := "give notice, state reasons, and obtain certified copy of record", quote := "appellant or plaintiff shall give notice" },
        { kind := .duty, who := "Plant Variety Protection Office", what := "forward certified copy of record to Court on order", quote := "copy of the record shall be forwarded" }] }],
    worded := [none] }

noncomputable def c_s97_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application for plant variety protection certificate", quote := "application for a plant variety protection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "person executing application", what := "state full name and executing capacity", quote := "application shall state the full name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit filing, examination, and issuance fees with application", refs := [⟨UsLaw.Cfr.T7.«s97.175», "", none⟩, ⟨UsLaw.Cfr.T7.«s97.178», "", none⟩], quote := "fees for filing an application, examination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit declaration depositing 3,000 viable basic seeds", amt := "3,000 seeds", quote := "declaration that at least 3,000 seeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit declaration depositing viable cell culture", cond := ["application is for tuber propagated variety"], quote := "With the application for a tuber" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.6», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit declaration establishing vegetative plot of each parent", cond := ["hybrid from self-incompatible parents"], quote := "With the application for a hybrid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.6», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit declaration depositing propagating material", cond := ["application for asexually propagated variety"], exc := ["provided in § 97.7(d)(3)"], refs := [⟨UsLaw.Cfr.T7.«s97.7», "d/3", some 34⟩], quote := "with the application for an asexually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s97_600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.600», "", none⟩, rules := [{ kind := .procedure, who := "Department of Agriculture", what := "conduct false marking proceedings under 7 CFR 202.10 through 202.29", quote := "shall be conducted in accordance with" },
        { kind := .effect, who := "reference to \"Examiner\" in rules", what := "construed to mean Administrative Law Judge", quote := "references in those rules and regulations to “Examiner” shall be construed" }] }],
    worded := [none] }

noncomputable def c_s97_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "a", some 0⟩, rules := [{ kind := .definition, who := "voucher specimen", what := "material capable of self-replication either directly or indirectly", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "voucher specimen shall include material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "deposit voucher specimen of variety", exc := ["d/3"], quote := "applications for plant variety protection require" },
        { kind := .procedure, who := "depositor", what := "sample packages meet depository packaging and deposit requirements", quote := "meet the packaging and deposit requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "depositor", what := "identify samples and correspondence by assigned application number", quote := "Samples and correspondence about samples shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "depositor", what := "identify samples and correspondence by crop kind, genus, species, denomination", quote := "Samples and correspondence about samples shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "depositor", what := "identify samples and correspondence by depositor name and address", quote := "Samples and correspondence about samples shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/1", some 6⟩, rules := [{ kind := .effect, who := "voucher specimen deposit", what := "recognized if made in National Center for Genetic Resources Preservation", quote := "deposit shall be recognized for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/2", some 7⟩, rules := [{ kind := .effect, who := "voucher specimen deposit", what := "recognized if made in other depository recognized by Office", quote := "recognized to be suitable by the" },
        { kind := .power, who := "Commissioner", what := "determine depository suitability based on competence and agreement", quote := "Suitability will be determined by the" },
        { kind := .permission, who := "Commissioner", what := "seek advice of impartial consultants on depository suitability", quote := "Commissioner may seek the advice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "depository", what := "have continuous existence", quote := "Have a continuous existence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "depository", what := "exist independent of control of depositor", quote := "Exist independent of the control of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "depository", what := "possess staff and facilities to examine viability, quantity, store deposit", quote := "Possess the staff and facilities sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "depository", what := "provide safety measures minimizing risk of losing biological material", quote := "Provide for sufficient safety measures to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/2/v", some 12⟩, rules := [{ kind := .duty, who := "depository", what := "be impartial and objective", quote := "Be impartial and objective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/2/vi", some 13⟩, rules := [{ kind := .prohibition, who := "depository", what := "distribute samples during application examination and protection term", quote := "Refrain from distributing samples while the" },
        { kind := .duty, who := "depository", what := "furnish samples expeditiously after control transferred by Office", quote := "furnish samples of the deposited material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/2/vii", some 14⟩, rules := [{ kind := .duty, who := "depository", what := "have capability to destroy or return samples on Office request", quote := "capability to destroy samples or return" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/2/viii", some 15⟩, rules := [{ kind := .duty, who := "depository", what := "promptly notify Office of low viability or low quantity", quote := "Promptly notify the Office of low" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/3/i", some 17⟩, rules := [{ kind := .duty, who := "depository seeking status", what := "direct communication to Commissioner indicating depository name and address", refs := [⟨UsLaw.Cfr.T7.«s97.7», "c/2", some 7⟩], quote := "Indicate the name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "depository seeking status", what := "direct communication containing detailed compliance capacity information", refs := [⟨UsLaw.Cfr.T7.«s97.7», "c/2", some 7⟩], quote := "detailed information as to the capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/3/iii", some 19⟩, rules := [{ kind := .duty, who := "depository seeking status", what := "direct communication indicating intention to be available to any depositor", refs := [⟨UsLaw.Cfr.T7.«s97.7», "c/2", some 7⟩], quote := "depository intends to be available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/3/iv", some 20⟩, rules := [{ kind := .duty, who := "depository seeking status", what := "specify kinds of biological material accepted", cond := ["depository intends to accept only certain kinds"], refs := [⟨UsLaw.Cfr.T7.«s97.7», "c/2", some 7⟩], quote := "Where the depository intends to accept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/3/v", some 21⟩, rules := [{ kind := .duty, who := "depository seeking status", what := "indicate fees charged for storage, statements, and furnishing", refs := [⟨UsLaw.Cfr.T7.«s97.7», "c/2", some 7⟩], quote := "Indicate the amount of any fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/4", some 22⟩, rules := [{ kind := .power, who := "depository with status", what := "extend status to additional kinds of biological material via communication", refs := [⟨UsLaw.Cfr.T7.«s97.7», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s97.7», "c/3", some 16⟩], quote := "may extend such status to additional" },
        { kind := .permission, who := "depository with status", what := "incorporate common items by reference if previous communication on record", refs := [⟨UsLaw.Cfr.T7.«s97.7», "c/3", some 16⟩], quote := "previous communication may be incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "c/5", some 23⟩, rules := [{ kind := .duty, who := "Office", what := "publish notice of depository status, default, or discontinuation on website", quote := "notice thereof will be published on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "deposit seed-reproduced materials within three months of filing or before certificate", quote := "original deposit of materials for seed-reproduced" },
        { kind := .duty, who := "applicant", what := "deposit tuber-propagated or asexual materials within three months of issuance notice", quote := "original deposit of materials for tuber-propagated" },
        { kind := .power, who := "Office", what := "grant waiver from time requirements for good cause or technical infeasibility", quote := "waiver from these time requirements may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit corroborating statement that deposit is variety identified in application", when := "original deposit is made", refs := [⟨UsLaw.Cfr.T7.«s97.7», "b", some 1⟩], quote := "applicant must promptly submit a statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d/1/i", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include depository name and address in corroborating statement", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d/1/ii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include date of deposit in corroborating statement", quote := "The date of deposit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d/1/iii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include accession number in corroborating statement", quote := "accession number given by the depository" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d/1/iv", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement that deposit is capable of reproduction", quote := "statement that the deposit is capable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d/2/i", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "declare propagating material maintained at specific location subject to inspection", cond := ["delay waiver granted for technical difficulties"], quote := "applicant is required to make a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d/2/ii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "declare propagating material will be provided within three months of request", cond := ["delay waiver granted for technical difficulties"], quote := "declaration that propagating material will be" },
        { kind := .penalty, who := "certificate", what := "regarded as abandoned", cond := ["failure to provide propagating material as requested"], quote := "result in the certificate being regarded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d/2/iii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "provide deposit within three months of resolution notification", when := "Office notifies technical infeasibility resolved", quote := "applicant must provide a deposit within" },
        { kind := .penalty, who := "certificate", what := "regarded as abandoned", cond := ["failure to provide deposit within three months of notification"], quote := "Failure to provide a deposit shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "d/3", some 34⟩, rules := [{ kind := .exemption, who := "applicant", what := "original deposit not required for asexually reproduced varieties submitted between 2020-01-06 and 2023-01-06", cond := ["declarations under (d)(2)(i) and (ii) made"], refs := [⟨UsLaw.Cfr.T7.«s97.7», "d/2/i", some 31⟩, ⟨UsLaw.Cfr.T7.«s97.7», "d/2/ii", some 32⟩], quote := "Original deposits of propagating material for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "e", some 35⟩, rules := [{ kind := .duty, who := "Office", what := "notify depositor of need for replacement or supplemental deposit", cond := ["sample viability or quantity low during pendency or term"], refs := [⟨UsLaw.Cfr.T7.«s97.7», "d", some 24⟩], quote := "Office shall notify the depositor of" },
        { kind := .duty, who := "depositor", what := "provide corroborating statement that replacement or supplemental deposit is identical", when := "notifying Office of replacement deposit", quote := "Notification to the Office concerning deposit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "f", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "make voucher specimen deposit for term of at least 20 years", amt := ">= 20 years", quote := "deposit made in support of an" },
        { kind := .duty, who := "depositor", what := "store samples under agreements ensuring availability during certificate life", quote := "samples must be stored under agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "g", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure biological deposit viable at deposit time and during term", quote := "must be viable at the time" },
        { kind := .permission, who := "depository", what := "periodically test viability of deposit", quote := "Viability may be tested by the" },
        { kind := .duty, who := "examiner", what := "proceed as if no deposit was made", cond := ["viability test shows nonviable or insufficient quantity"], quote := "examiner shall proceed as if no" },
        { kind := .duty, who := "examiner", what := "accept conclusion in viability statement of recognized depository", refs := [⟨UsLaw.Cfr.T7.«s97.7», "c", some 5⟩], quote := "examiner will accept the conclusion set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "h/1", some 39⟩, rules := [{ kind := .duty, who := "depositor", what := "deposit under conditions assuring public access unavailable during pendency or term", quote := "Public access to the deposit will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "h/2", some 40⟩, rules := [{ kind := .duty, who := "depositor", what := "deposit under conditions assuring restrictions removed upon certificate ending", quote := "All restrictions on the availability to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.7», "h/2/i", some 41⟩, rules := [{ kind := .duty, who := "examiner", what := "determine prior to certificate issuance if voucher sample deposit acceptable", quote := "examiner shall determine, prior to issuance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s97_700 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.700», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give owner notice and opportunity to present views", cond := ["Secretary believes variety should be open to public"], quote := "Secretary shall give the owner of the variety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.700», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter to Plant Variety Protection Board for advice", when := "expiration of period for presentation of views", refs := [⟨UsLaw.Cfr.T7.«s97.700», "a", some 0⟩], quote := "Secretary shall refer the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.700», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise owner, Board members, and public of open-use decision", when := "upon receiving advice of the Board", quote := "Secretary shall advise the owner of the variety" },
        { kind := .duty, who := "Secretary", what := "transmit non-open decision only to owner and Board members", when := "upon receiving advice of the Board", quote := "Any decision not to declare a variety" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.8», "a", some 0⟩, rules := [{ kind := .power, who := "examiner", what := "require applicant to furnish representative specimens in quantity and growth stage", quote := "applicant may be required by the" },
        { kind := .duty, who := "applicant", what := "pack and forward specimens in conformity with examiner instructions", quote := "Such specimens shall be packed and" },
        { kind := .duty, who := "applicant", what := "reimburse Office for all inspection costs if field inspection requested", cond := ["applicant requests field inspection"], quote := "inspection costs shall be borne by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "remove plant specimens from Office", exc := ["authorized by Secretary or Office employee"], quote := "specimens submitted in support of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "return plant specimens to applicant at applicant expense upon request", exc := ["retained for good cause"], quote := "returned to the applicant at his" },
        { kind := .power, who := "Commissioner", what := "require certain specimens retained in Office indefinitely for good cause", quote := "Commissioner, upon a finding of good" },
        { kind := .duty, who := "Office", what := "destroy specimens neither returned nor retained", quote := "Specimens which are not returned or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_800 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.800», "", none⟩, rules := [{ kind := .permission, who := "Plant Variety Protection Office", what := "accept voluntary public variety descriptions for website publication", quote := "will be accepted for publication" },
        { kind := .effect, who := "publication on website", what := "not constitute recognition variety is distinct, uniform, and stable", quote := "publication shall not constitute recognition" }] }],
    worded := [none] }

noncomputable def c_s97_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose distinctive variety characteristics in drawings or photographs", quote := "Drawings or photographs submitted with an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.9», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit drawings or photographs in color using recognized color chart", cond := ["color is distinguishing characteristic"], quote := "Drawings or photographs shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "send drawings flat, in mailing tube, or by email in high resolution", quote := "Drawings shall be sent flat, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s97.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "retain drawings or photographs as part of application file", quote := "Drawings or photographs submitted with an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s97_900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s97.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s97.900», "", none⟩, rules := [{ kind := .establishment, who := "Plant Variety Protection Office", what := "establish Figure 1 symbol as official identification symbol", quote := "shall be the official identification symbol" },
        { kind := .permission, who := "Agricultural Marketing Service", what := "use approved identification symbol with AMS materials", quote := "approved for use with AMS materials" }] }],
    worded := [none] }

noncomputable def c_s98_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s98.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s98.1», "", none⟩, rules := [{ kind := .other, who := "Science and Technology", what := "perform analytical services for meat and meat food products", quote := "Analytical services of meat and meat food" }] }],
    worded := [none] }

noncomputable def c_s98_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s98.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s98.100», "", none⟩, rules := [{ kind := .right, who := "laboratory meeting certification requirements", what := "receive AMS Science and Technology certificate for horsemeat analysis", quote := "shall receive an AMS Science and Technology certificate" }] }],
    worded := [none] }

noncomputable def c_s98_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s98.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s98.101», "", none⟩, rules := [{ kind := .definition, who := "singular form", what := "imports the plural and vice versa", quote := "singular form will import the plural" },
        { kind := .definition, who := "European Community", what := "initial 12 European countries and expanded membership of nations", quote := "European Community. The European Community" },
        { kind := .definition, who := "Horsemeat", what := "inspected and passed clean, wholesome horse muscle tissue", quote := "Horsemeat. That U.S. inspected and passed" },
        { kind := .definition, who := "Trichinae", what := "round worms or nematodes of genus Trichinella parasitic in animals", quote := "Trichinae. Round worms or nematodes of the" },
        { kind := .definition, who := "Trichinella spiralis", what := "small parasitic nematode worm living in flesh of various animals", quote := "Trichinella spiralis. A small parasitic nematode worm" }] }],
    worded := [none] }

noncomputable def c_s98_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s98.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s98.2», "", none⟩, rules := [{ kind := .definition, who := "singular form", what := "imports the plural and vice versa", quote := "singular form will import the plural" },
        { kind := .definition, who := "Lard (Edible)", what := "fat rendered from clean and sound swine edible tissues", quote := "Lard (Edible). The fat rendered" },
        { kind := .definition, who := "Meals, Ready-To-Eat (MRE)", what := "complete portions of one meal for one military person", quote := "Meals, Ready-To-Eat (MRE). Meals, Ready-To-Eat are complete" },
        { kind := .definition, who := "Meat", what := "edible muscle part of cattle, sheep, swine, goats, equines", quote := "Meat. This includes the edible part" },
        { kind := .definition, who := "Meat food product", what := "article capable for human food derived substantially from meat", exc := ["article exempted by the Administrator"], quote := "Meat food product. Any article capable" },
        { kind := .definition, who := "Ready-to-eat", what := "consumers likely apply little or no additional heat before consumption", quote := "Ready-to-eat. The term means consumers" },
        { kind := .definition, who := "Specifications", what := "approved descriptions of class, grade, quality, quantity, condition", quote := "Specifications. Descriptions with respect to the class" },
        { kind := .definition, who := "Tallow (Edible)", what := "hard fat derived from inspected cattle, sheep, or goats", quote := "Tallow (Edible). The hard fat derived" },
        { kind := .definition, who := "Titer", what := "measure of hardness or softness by fatty acid solidification point", quote := "Titer. The measure of the hardness" }] }],
    worded := [none] }

noncomputable def c_s98_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s98.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s98.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Science and Technology", what := "render special laboratory analyses in Tables 1 through 4", quote := "Tables 1 through 4 list the special" },
        { kind := .duty, who := "individual or third party served", what := "reimburse payment for laboratory services pursuant to cooperative agreement", quote := "payment for such laboratory services rendered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s98.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Science and Technology", what := "perform specified analyses at listed S&T field laboratories", refs := [⟨UsLaw.Cfr.T7.«s98.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s98.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s98.3», "b/3", some 4⟩], quote := "analyses are performed at any one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s98.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s98.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s98.3», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s98.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s98.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "USDA laboratories", what := "use analytical methods listed in AOAC or Army specifications", refs := [⟨UsLaw.Cfr.T7.«s98.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s98.4», "a/2", some 2⟩], quote := "analytical methods used by the USDA laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s98.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s98.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s98.4», "b", some 3⟩, rules := [{ kind := .power, who := "Director", what := "approve additional analytical methods for meat, products, and MREs", quote := "will be used, from time to time, as approved" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s98.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s98.5», "a", some 0⟩, rules := [{ kind := .effect, who := "fee for single laboratory analysis", what := "specified in 7 CFR 91.37(a) charges schedules", refs := [⟨UsLaw.Cfr.T7.«s91.37», "a", some 0⟩], quote := "fee charged for any single laboratory analysis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s98.5», "b", some 1⟩, rules := [{ kind := .effect, who := "fee for sample preparation or grinding", what := "specified in table 7 of 7 CFR 91.37", refs := [⟨UsLaw.Cfr.T7.«s91.37», "", none⟩], quote := "shall result in an additional fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s98.5», "c", some 2⟩, rules := [{ kind := .effect, who := "charge for unlisted requested analysis", what := "based on standard hourly rate in 7 CFR 91.37(b)", refs := [⟨UsLaw.Cfr.T7.«s91.37», "b", some 4⟩], quote := "charge for any requested laboratory analysis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s980_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s980.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "finds regulations issued under marketing orders 945, 948, 947, 946, 953", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Grade, size, quality, and maturity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "finds regulations in effect under multiple orders during each month", quote := "regulations have been in effect pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "a/1/iii", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "finds Irish potatoes marketing distinguished by seasonal categories", quote := "marketing of Irish potatoes can be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "a/1/iv", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "expects concurrent regulations in future seasons", quote := "Concurrent grade, size, quality, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "imports of red-skinned, round type potatoes", what := "compete most directly with Marketing Order 946 potatoes", quote := "Imports of red-skinned, round type potatoes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "imports of all other round type potatoes", what := "compete most directly with Marketing Order 948 Area 2 potatoes", quote := "Imports of all other round type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "a/2/iii", some 9⟩, rules := [{ kind := .effect, who := "imports of long type potatoes", what := "compete most directly with Marketing Order 945 potatoes", quote := "Imports of long type potatoes during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "b", some 10⟩, rules := [{ kind := .prohibition, who := "importer", what := "not import Irish potatoes failing requirements", exc := ["certified seed potatoes", "red skinned round potatoes"], quote := "importation of Irish potatoes, except certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "b/1", some 11⟩, rules := [{ kind := .effect, who := "imports of round type potatoes other than red-skinned", what := "subject to Marketing Order 948 Area 2 Colorado requirements", quote := "the grade, size, quality, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "b/2", some 12⟩, rules := [{ kind := .effect, who := "imported potatoes of all long types", what := "subject to Marketing Order 945 requirements", quote := "grade, size, quality, and maturity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "b/3", some 13⟩, rules := [{ kind := .effect, who := "import requirements", what := "apply on domestic effective date or 3 days post-publication", quote := "on and after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "c", some 14⟩, rules := [{ kind := .exemption, who := "potato importations", what := "exempt from section if under 500 or 2,000 pounds", amt := "500 pounds, 2000 pounds", quote := "may be imported without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "d", some 15⟩, rules := [{ kind := .effect, who := "Irish potato import rules", what := "do not supersede Plant Quarantine Act of 1912", quote := "No provisions of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "e", some 16⟩, rules := [{ kind := .definition, who := "Certified seed potatoes", what := "potatoes certified and tagged by CFIA subsequently used as seed", quote := "Certified seed potatoes shall include only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "f", some 17⟩, rules := [{ kind := .establishment, who := "governmental inspection services", what := "designates USDA and CFIA services to certify Irish potato imports", refs := [⟨UsLaw.Usc.T7.«s608e», "", none⟩], quote := "are hereby designated as governmental inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g", some 18⟩, rules := [{ kind := .duty, who := "importer", what := "obtain official inspection certificate for imports", exc := ["certified seed"], refs := [⟨UsLaw.Usc.T7.«s608e», "", none⟩], quote := "official inspection certificate certifying the potatoes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/1/i", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "bear inspection cost and provide access under 7 CFR 51", quote := "Cost of inspection and certification shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/1/ii", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "transmit certificate electronically to USDA prior to entry", cond := ["inspection certified by non-USDA service"], refs := [⟨UsLaw.Cfr.T7.«s980.1», "f", some 17⟩], quote := "an importer shall electronically transmit to" },
        { kind := .duty, who := "importer", what := "accompany shipment with paper certificate and submit copy to USDA", cond := ["information not transmitted electronically prior to entry"], quote := "a paper copy of the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/2", some 22⟩, rules := [{ kind := .duty, who := "designated governmental inspection service", what := "show inspection performed at loading if prior to arrival", quote := "must show that the inspection was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/3", some 23⟩, rules := [{ kind := .effect, who := "inspection certificates", what := "cover only quantity imported at port by particular importers", quote := "Inspection certificates shall cover only the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/4", some 24⟩, rules := [{ kind := .duty, who := "designated governmental inspection service", what := "set forth listed data in inspection certificate", refs := [⟨UsLaw.Cfr.T7.«s980.1», "g/4/i", some 25⟩, ⟨UsLaw.Cfr.T7.«s980.1», "g/4/ii", some 26⟩, ⟨UsLaw.Cfr.T7.«s980.1», "g/4/iii", some 27⟩, ⟨UsLaw.Cfr.T7.«s980.1», "g/4/iv", some 28⟩, ⟨UsLaw.Cfr.T7.«s980.1», "g/4/v", some 29⟩, ⟨UsLaw.Cfr.T7.«s980.1», "g/4/vi", some 30⟩, ⟨UsLaw.Cfr.T7.«s980.1», "g/4/vii", some 31⟩, ⟨UsLaw.Cfr.T7.«s980.1», "g/4/viii", some 32⟩], quote := "Each inspection certificate issued with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/4/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/4/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/4/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/4/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "g/4/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "h", some 33⟩, rules := [{ kind := .right, who := "importer", what := "recondition Irish potato shipments prior to importation", quote := "Nothing contained in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "i/1", some 35⟩, rules := [{ kind := .effect, who := "Canada No. 1 and No. 2 potatoes", what := "deemed to comply with U.S. No. 1 and 2", refs := [⟨UsLaw.Cfr.T7.«s51.1540», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1556», "", none⟩], quote := "deemed to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "i/2", some 36⟩, rules := [{ kind := .definition, who := "Importation", what := "release from custody of U.S. Customs and Border Protection", quote := "Importation means release from the custody" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "j/1", some 38⟩, rules := [{ kind := .exemption, who := "potatoes imported for canning, freezing, processing, feed, charity", what := "exempt from grade, size, quality, and maturity rules", refs := [⟨UsLaw.Cfr.T7.«s980.501», "", none⟩], quote := "The grade, size, quality and maturity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.1», "j/2", some 39⟩, rules := [{ kind := .exemption, who := "potatoes in containers 3 pounds or less", what := "exempt from size requirements", cond := ["otherwise U.S. No. 1 grade or better"], amt := "3 pounds", quote := "There shall be no size requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39] }

noncomputable def c_s980_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s980.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "find grade size quality regulations issued under Orders 958 and 959", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "Grade, size, quality, and maturity regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "find grade size quality regulations in effect August through July", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "grade, size, quality, and maturity regulations have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "a/1/iii", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "find late summer and early spring onion marketing seasons overlap", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "marketing of onions can be reasonably distinguished" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "a/1/iv", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "find concurrent regulations under two marketing orders expected", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "Concurrent grade, size, quality, and maturity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "a/2", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine direct competition periods for imported onions", quote := "Therefore, it is hereby determined that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "b", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import onions unless inspected and meeting specified requirements", quote := "no person may import onions as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "b/1", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "comply with Order 958 grade size quality and maturity requirements", cond := ["onions in designated Idaho/Malheur County regulated under Order 958"], when := "June 5 through March 9, or year-round for pearl/cipolline", quote := "imported onions shall comply with the grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "b/2", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "comply with Order 959 grade size quality and maturity requirements", cond := ["onions in designated South Texas regulated under Order 959"], exc := ["pearl or cipolline onions"], when := "March 10 through June 4", quote := "imported onions, not including pearl and cipolline" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "c", some 10⟩, rules := [{ kind := .exemption, who := "any importation", what := "import without regard to section", cond := ["aggregate importation does not exceed 110 pounds"], amt := "<= 110 pounds (50 kilograms)", refs := [⟨UsLaw.Cfr.T7.«s980.117», "", none⟩], quote := "Any importation which in the aggregate does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "d", some 11⟩, rules := [{ kind := .effect, who := "section", what := "not supersede Plant Quarantine Act of 1912 restrictions or prohibitions", refs := [⟨UsLaw.Cfr.T7.«s980.117», "", none⟩], quote := "Provisions of this section shall not supersede" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "e", some 12⟩, rules := [{ kind := .establishment, who := "USDA and CFIA", what := "designate specified inspection services to certify imported onions", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "are hereby designated as governmental inspection services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/1", some 14⟩, rules := [{ kind := .duty, who := "importer", what := "obtain official inspection certificate certifying import requirements met", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "official inspection certificate certifying the onions meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/2", some 15⟩, rules := [{ kind := .procedure, who := "Federal or Federal-State Inspection Service", what := "perform inspection and certification per 7 CFR part 51", quote := "performed in accordance with the rules and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/3", some 16⟩, rules := [{ kind := .procedure, who := "importer", what := "transmit certificate number and image electronically prior to entry", cond := ["certification provided by service other than Federal or Federal-State"], refs := [⟨UsLaw.Cfr.T7.«s980.117», "e", some 12⟩], quote := "electronically transmit to USDA, prior to entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/4", some 17⟩, rules := [{ kind := .effect, who := "inspection certificates", what := "cover only quantity of onions imported at particular port by particular importer", quote := "cover only the quantity of onions that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/5/i", some 19⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth date and place of inspection on certificate", quote := "The date and place of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/5/ii", some 20⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth name of shipper or applicant on certificate", quote := "The name of the shipper, or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/5/iii", some 21⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth Customs entry number on certificate", quote := "The Customs entry number pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/5/iv", some 22⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth commodity inspected on certificate", quote := "The commodity inspected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/5/v", some 23⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth quantity of commodity covered on certificate", quote := "The quantity of the commodity covered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/5/vi", some 24⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth principal identifying marks on containers on certificate", quote := "The principal identifying marks on the containers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/5/vii", some 25⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth carrier identification of shipment on certificate", quote := "The railroad car initials and number, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "f/5/viii", some 26⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth statement of meeting 7 U.S.C. 608e-1 if facts warrant", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "Meets import requirements of 7 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "g", some 27⟩, rules := [{ kind := .permission, who := "importer", what := "recondition shipment of onions prior to importation", quote := "Nothing contained in this part shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "h", some 28⟩, rules := [{ kind := .definition, who := "Onions", what := "all varieties of Allium cepa marketed dry with specified exclusions", quote := "Onions means all varieties of Allium cepa" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.117», "h/i", some 29⟩, rules := [{ kind := .exemption, who := "specified onion imports", what := "grade size quality and maturity requirements of section do not apply", refs := [⟨UsLaw.Cfr.T7.«s980.501», "", none⟩, ⟨UsLaw.Cfr.T7.«s980.117», "", none⟩], quote := "grade, size, quality and maturity requirements of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s980_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s980.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "find grade size quality regulations issued under Order 966", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "Grade, size, quality and maturity regulations have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "find Florida fresh tomato marketing expected during October through June", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "marketing of fresh tomatoes from Florida covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine direct competition period for imported fresh tomatoes", when := "October through June", quote := "Therefore, it is hereby determined that imports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import fresh tomatoes unless inspected and meeting requirements", exc := ["pear shaped, cherry, hydroponic, or greenhouse tomatoes"], quote := "no person may import fresh tomatoes except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "b/1", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "comply with minimum diameter and U.S. No. 2 grade", when := "October 10 through June 15", amt := ">= 2 9/32 inches diameter", refs := [⟨UsLaw.Cfr.T7.«s980.212», "b", some 5⟩], quote := "tomatoes offered for importation shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "c", some 9⟩, rules := [{ kind := .exemption, who := "any importation", what := "import without regard to section", cond := ["aggregate importation does not exceed 60 pounds"], amt := "<= 60 pounds", refs := [⟨UsLaw.Cfr.T7.«s980.212», "", none⟩], quote := "Any importation which in the aggregate does" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "d", some 10⟩, rules := [{ kind := .effect, who := "section", what := "not supersede Plant Quarantine Act of 1912 restrictions or prohibitions", refs := [⟨UsLaw.Cfr.T7.«s980.212», "", none⟩], quote := "Provisions of this section shall not supersede" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "e", some 11⟩, rules := [{ kind := .establishment, who := "USDA and CFIA", what := "designate specified inspection services to certify imported tomatoes", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "are hereby designated as governmental inspection services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/1", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "obtain official inspection certificate certifying import requirements met", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "official inspection certificate certifying the tomatoes meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/2", some 14⟩, rules := [{ kind := .procedure, who := "Federal or Federal-State Inspection Service", what := "perform inspection and certification per 7 CFR part 51", quote := "performed in accordance with the rules and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/3", some 15⟩, rules := [{ kind := .procedure, who := "importer", what := "transmit certificate number and image electronically prior to entry", cond := ["certification provided by service other than Federal or Federal-State"], refs := [⟨UsLaw.Cfr.T7.«s980.212», "e", some 11⟩], quote := "electronically transmit to USDA, prior to entry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/4", some 16⟩, rules := [{ kind := .effect, who := "inspection certificates", what := "cover only quantity of tomatoes imported at particular port by particular importer", quote := "cover only the quantity of tomatoes that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/5/i", some 18⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth date and place of inspection on certificate", quote := "The date and place of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/5/ii", some 19⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth name of shipper or applicant on certificate", quote := "The name of the shipper, or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/5/iii", some 20⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth Customs entry number on certificate", quote := "The Customs entry number pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/5/iv", some 21⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth commodity inspected on certificate", quote := "The commodity inspected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/5/v", some 22⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth quantity of commodity covered on certificate", quote := "The quantity of the commodity covered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/5/vi", some 23⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth principal identifying marks on containers on certificate", quote := "The principal identifying marks on the containers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/5/vii", some 24⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth carrier identification of shipment on certificate", quote := "The railroad car initials and number, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "f/5/viii", some 25⟩, rules := [{ kind := .duty, who := "inspection service", what := "set forth statement of meeting 7 U.S.C. 608e-1 if facts warrant", refs := [⟨UsLaw.Usc.T7.«s608e–1», "", none⟩], quote := "Meets import requirements of 7 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "g", some 26⟩, rules := [{ kind := .permission, who := "importer", what := "recondition shipment of tomatoes prior to importation", quote := "Nothing contained in this part shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "h", some 27⟩, rules := [{ kind := .definition, who := "Importation", what := "release from custody of U.S. Customs and Border Protection", quote := "Importation means release from custody of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.212», "h/i", some 28⟩, rules := [{ kind := .exemption, who := "specified tomato imports", what := "grade size quality and maturity requirements of section do not apply", refs := [⟨UsLaw.Cfr.T7.«s980.501», "", none⟩, ⟨UsLaw.Cfr.T7.«s980.212», "", none⟩], quote := "grade, size, quality and maturity requirements of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s980_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s980.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s980.501», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or receiver", what := "file Form SC-6 for listed commodities", refs := [⟨UsLaw.Cfr.T7.«s980.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s980.501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s980.501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s980.501», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s980.501», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s980.501», "d", some 10⟩], quote := "Each person who imports or receives any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "potatoes, onions, or tomatoes", what := "qualify as applicable commodities when for charity or relief", quote := "Potatoes, onions or tomatoes for consumption by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "potatoes, onions, or tomatoes", what := "qualify as applicable commodities when for processing", quote := "Potatoes, onions, or tomatoes for processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.501», "a/3", some 3⟩, rules := [{ kind := .effect, who := "potatoes or onions", what := "qualify as applicable commodities when for livestock feed", quote := "Potatoes or onions for livestock feed; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.501», "a/4", some 4⟩, rules := [{ kind := .effect, who := "pearl onions", what := "qualify as applicable commodity", quote := "Pearl onions; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.501», "a/5", some 5⟩, rules := [{ kind := .effect, who := "tomatoes", what := "qualify as applicable commodity for noncommercial experimental outlets", quote := "Tomatoes to be used in noncommercial outlets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.501», "b/1", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "certify intended exempt outlet on Form SC-6", refs := [⟨UsLaw.Cfr.T7.«s980.501», "a", some 0⟩], quote := "certify on the SC-6 form (electronic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.501», "b/2", some 8⟩, rules := [{ kind := .duty, who := "receiver", what := "certify receipt and utilization on Form SC-6 within two days", when := "within two days of receipt", refs := [⟨UsLaw.Cfr.T7.«s980.501», "a", some 0⟩], quote := "Within two days of receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.501», "c", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "notify Market Development Division and file second SC-6 on rejection or diversion", refs := [⟨UsLaw.Cfr.T7.«s980.501», "d", some 10⟩], quote := "notify the Market Development Division of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s980.501», "d", some 10⟩, rules := [{ kind := .procedure, who := "filer", what := "submit SC-6 forms and correspondence to Market Development Division", refs := [⟨UsLaw.Cfr.T7.«s980.501», "", none⟩], quote := "All SC-6 forms and other correspondence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s981_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized officer or employee", quote := "Secretary means the Secretary of Agriculture of" }] }],
    worded := [none] }

noncomputable def c_s981_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.10», "", none⟩, rules := [{ kind := .definition, who := "Almonds received for his own account", what := "all almonds received by handler excluding certain storage or processing", refs := [⟨UsLaw.Cfr.T7.«s981.13», "", none⟩], quote := "Almonds received for his own account means" }] }],
    worded := [none] }

noncomputable def c_s981_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.11», "", none⟩, rules := [{ kind := .definition, who := "Area of production", what := "the State of California", scope := "California", quote := "Area of production means the State of" }] }],
    worded := [none] }

noncomputable def c_s981_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.12», "", none⟩, rules := [{ kind := .definition, who := "Grower", what := "any person engaging in proprietary capacity in commercial almond production", refs := [⟨UsLaw.Cfr.T7.«s981.3», "", none⟩], quote := "Grower is synonymous with producer and means" }] }],
    worded := [none] }

noncomputable def c_s981_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.13», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person handling almonds during crop year, with specified retail and delivery exceptions", refs := [⟨UsLaw.Cfr.T7.«s981.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.16», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.19», "", none⟩], quote := "Handler means any person handling almonds during" }] }],
    worded := [none] }

noncomputable def c_s981_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.14», "", none⟩, rules := [{ kind := .definition, who := "Cooperative handler", what := "handler qualifying as nonprofit cooperative association under California code", refs := [⟨UsLaw.Cfr.T7.«s981.13», "", none⟩], quote := "Cooperative handler means any handler as defined" }] }],
    worded := [none] }

noncomputable def c_s981_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.15», "", none⟩, rules := [{ kind := .definition, who := "Almond product", what := "edible preparation from raw shelled almonds or nut mixtures with almonds", refs := [⟨UsLaw.Cfr.T7.«s981.6», "", none⟩], quote := "Almond product means any edible preparation other" }] }],
    worded := [none] }

noncomputable def c_s981_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.16», "", none⟩, rules := [{ kind := .definition, who := "To handle", what := "commercial use or placing almonds into channels of trade", refs := [⟨UsLaw.Cfr.T7.«s981.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.13», "", none⟩], quote := "To handle means to use almonds commercially" }] }],
    worded := [none] }

noncomputable def c_s981_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.17», "", none⟩, rules := [{ kind := .definition, who := "Inspection agency", what := "Federal-State Inspection Service or designated Federal Inspection Service", quote := "Inspection agency means the Federal-State Inspection Service" }] }],
    worded := [none] }

noncomputable def c_s981_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.18», "", none⟩, rules := [{ kind := .definition, who := "Settlement weight", what := "actual gross weight of lot received less specified deductions", refs := [⟨UsLaw.Cfr.T7.«s981.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.18», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.18», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s981.18», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s981.18», "d", some 3⟩], quote := "Settlement weight means the actual gross weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.18», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s981_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.19», "", none⟩, rules := [{ kind := .definition, who := "Crop year", what := "twelve-month period from August 1 to the following July 31 inclusive", quote := "Crop year means the twelve-month period from" }] }],
    worded := [none] }

noncomputable def c_s981_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73d Congress, as amended and reenacted", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] }],
    worded := [none] }

noncomputable def c_s981_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.20», "", none⟩, rules := [{ kind := .definition, who := "Handler carryover", what := "all almonds held by handlers for own account excluding almond products", refs := [⟨UsLaw.Cfr.T7.«s981.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.15», "", none⟩], quote := "Handler carryover as of any given date" }] }],
    worded := [none] }

noncomputable def c_s981_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.21», "", none⟩, rules := [{ kind := .definition, who := "Trade demand", what := "quantity of almonds acquired from handlers during crop year for distribution", refs := [⟨UsLaw.Cfr.T7.«s981.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.19», "", none⟩], quote := "Trade demand means the quantity of almonds" }] }],
    worded := [none] }

noncomputable def c_s981_21a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.21a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.21a», "", none⟩, rules := [{ kind := .definition, who := "Salable almonds", what := "almonds free to be handled under salable percentage or without reserve", refs := [⟨UsLaw.Cfr.T7.«s981.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.16», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.47», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.48», "", none⟩], quote := "Salable almonds means those almonds which are" }] }],
    worded := [none] }

noncomputable def c_s981_21b : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.21b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.21b», "", none⟩, rules := [{ kind := .definition, who := "Reserve almonds", what := "almonds withheld from handling under reserve percentage", refs := [⟨UsLaw.Cfr.T7.«s981.47», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.48», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.22», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Almond Board of California established by this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.23», "", none⟩, rules := [{ kind := .definition, who := "Part", what := "order regulating handling of California almonds and rules", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or any other business unit", quote := "Person means an individual, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s981_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.30», "", none⟩, rules := [{ kind := .establishment, who := "Board", what := "Board of ten members with ten alternates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cooperative grower group", what := "selects two members and alternates from nominees", refs := [⟨UsLaw.Cfr.T7.«s981.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.31», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-cooperative grower group", what := "selects two members and alternates from nominees", refs := [⟨UsLaw.Cfr.T7.«s981.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.31», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.31», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.31», "b/1", some 4⟩, rules := [{ kind := .effect, who := "cooperative handlers", what := "selects two members and alternates from nominees", refs := [⟨UsLaw.Cfr.T7.«s981.31», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s981.31», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.31», "b/2", some 5⟩, rules := [{ kind := .effect, who := "non-cooperative handlers", what := "selects two members and alternates from nominees", refs := [⟨UsLaw.Cfr.T7.«s981.31», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s981.31», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.31», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.31», "c/1", some 7⟩, rules := [{ kind := .effect, who := "majority handler group", what := "selects one member and alternate from nominees", refs := [⟨UsLaw.Cfr.T7.«s981.31», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s981.31», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.31», "c/2", some 8⟩, rules := [{ kind := .effect, who := "majority group growers", what := "selects one member and alternate from nominees", refs := [⟨UsLaw.Cfr.T7.«s981.31», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s981.31», "c/2", some 8⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s981_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "submit chosen nominees to Secretary", when := "on or before June 1 annually", refs := [⟨UsLaw.Cfr.T7.«s981.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.31», "b", some 3⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "select member or alternate without nomination", cond := ["nomination not received by June 1"], refs := [⟨UsLaw.Cfr.T7.«s981.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.31», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "Board", what := "mail ballots to non-cooperative handlers and growers", refs := [⟨UsLaw.Cfr.T7.«s981.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.31», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "Board", what := "announce distribution of ballots by press release", refs := [⟨UsLaw.Cfr.T7.«s981.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.31», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "positions under § 981.31(c)", what := "expire annually and nominated under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T7.«s981.31», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s981.32», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.32», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend change to nomination method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.32», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "proposing group", what := "vote upon nominees for each position separately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.32», "b/2", some 6⟩, rules := [{ kind := .right, who := "handler", what := "vote for each position representing handler group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.32», "b/3", some 7⟩, rules := [{ kind := .right, who := "cooperative", what := "vote for nominees weighted by grower members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.32», "b/4", some 8⟩, rules := [{ kind := .right, who := "non-cooperative growers", what := "cast one equal vote each for group nominees", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s981_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.33», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "select members and alternates from nominees or others", when := "term beginning August 1", refs := [⟨UsLaw.Cfr.T7.«s981.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.33», "b", some 1⟩, rules := [{ kind := .effect, who := "Board members", what := "serve three-year terms beginning August 1", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T7.«s981.31», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.31», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s981.31», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.33», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board members", what := "serve more than six consecutive years without gap", quote := "" },
        { kind := .prohibition, who := "person", what := "be nominated if new term exceeds six consecutive years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.33», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend revisions to term start date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s981_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.34», "a", some 0⟩, rules := [{ kind := .duty, who := "member or alternate nominee", what := "qualify prior to selection by agreement and background info", quote := "" },
        { kind := .effect, who := "unqualified member or alternate", what := "position is deemed vacant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.34», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "establish additional eligibility requirements for grower members", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s981_343 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.343», "", none⟩, rules := [{ kind := .effect, who := "California almonds", what := "assessment rate is $0.03 per pound", when := "on and after August 1, 2019", amt := "$0.03 per pound", quote := "assessment rate of $0.03 per pound" }] }],
    worded := [none] }

noncomputable def c_s981_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.35», "", none⟩, rules := [{ kind := .effect, who := "alternate", what := "acts in place of member during absence or vacancy", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.36», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select successor for unexpired term of vacancy", exc := ["selection deemed unnecessary by Secretary"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.37», "", none⟩, rules := [{ kind := .right, who := "Board members", what := "receive necessary expenses without compensation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.38», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer provisions of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.38», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "make rules and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.38», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "receive, investigate, and report complaints of violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.38», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to this part to Secretary", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s981_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "act as intermediary between Secretary and handlers or growers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "keep minute books and records subject to examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "investigate growing, shipping, and marketing conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.39», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "furnish available information to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.39», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "appoint employees, determine salaries, define duties, fix bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.39», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "cause books to be audited annually by CPA", quote := "" },
        { kind := .duty, who := "Board", what := "file three copies of audit reports with Secretary", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s981_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Almonds", what := "all non-bitter almond varieties grown in California, including biomass for research", scope := "California", refs := [⟨UsLaw.Cfr.T7.«s981.4», "b", some 1⟩], quote := "Almonds means (unless otherwise specified) all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Almond biomass", what := "hulls, shells, skins of harvested almonds and derived woody biomass", refs := [⟨UsLaw.Cfr.T7.«s981.4», "a", some 0⟩], quote := "Almond biomass means the hulls, shells, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s981_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Board members", what := "select chairman from membership and other officers", quote := "" },
        { kind := .duty, who := "Board", what := "give meeting notice to Secretary or designated agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "decide by majority vote of present members", exc := ["otherwise specifically provided"], quote := "" },
        { kind := .effect, who := "Board", what := "six members constitute a quorum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.40», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "vote by mail, telegram, fax, or electronic means", amt := "10 days max notice; 8 votes to pass", quote := "" },
        { kind := .prohibition, who := "Board", what := "vote by mail, telegram, fax, or electronic means at meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.40», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend Board members, agents, or employees", quote := "" },
        { kind := .power, who := "Secretary", what := "disapprove any act of Board rendering it void", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.40», "e", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "require seven affirmative votes for research or promotion recommendations", refs := [⟨UsLaw.Cfr.T7.«s981.41», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s981_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjusted kernel weight", what := "actual gross weight less containers, excess moisture, shells, loss, trash", quote := "Adjusted kernel weight shall mean the" },
        { kind := .procedure, who := "inspection agency", what := "determine adjusted kernel weight by certified sampling", quote := "determined by sampling certified by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.401», "b", some 1⟩, rules := [{ kind := .procedure, who := "handler", what := "compute adjusted kernel weight according to examples", quote := "computation of adjusted kernel weight shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.401», "c", some 2⟩, rules := [{ kind := .procedure, who := "handler", what := "adjust computation rounding to equal 100 percent", cond := ["applicable"], quote := "adjustments shall be made by rounding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s981_408 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.408», "", none⟩, rules := [{ kind := .definition, who := "inedible kernel", what := "almond kernel piece with defect scored as serious damage", refs := [⟨UsLaw.Cfr.T7.«s981.8», "", none⟩], quote := "definition of inedible kernel is modified" }] }],
    worded := [none] }

noncomputable def c_s981_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.41», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "establish research, development, and marketing promotion projects", refs := [⟨UsLaw.Cfr.T7.«s981.81», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.41», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.41», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize research and development activities", refs := [⟨UsLaw.Cfr.T7.«s981.40», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.41», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "credit handler marketing promotion expenditures against assessment", amt := "agency commission max 15%", quote := "" },
        { kind := .prohibition, who := "handler", what := "receive promotion credit exceeding designated assessment portion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.41», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.41», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "refer to private brand, trademark, or trade name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.41», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "disparage other agricultural commodity or make false claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.41», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "undertake promotion without reason to believe producer returns improve", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.41», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "summarize and report promotion results at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.41», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe rules before promotion project or crediting undertaken", refs := [⟨UsLaw.Cfr.T7.«s981.41», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s981_413 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.413», "", none⟩, rules := [{ kind := .definition, who := "at retail at a roadside stand", what := "sales for home use not exceeding 100 pounds net", refs := [⟨UsLaw.Cfr.T7.«s981.13», "", none⟩], quote := "at retail at a roadside stand" }] }],
    worded := [none] }

noncomputable def c_s981_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.42», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "determine and report inedible kernel percent at own expense", quote := "" },
        { kind := .duty, who := "handler", what := "deliver inedible kernels over two percent to Board", amt := "over 2 percent", quote := "" },
        { kind := .power, who := "Board", what := "modify inedible percentage, authorize outlets, or waive obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.42», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "establish minimum quality and outgoing inspection requirements", quote := "" },
        { kind := .prohibition, who := "handler", what := "handle or process almonds not meeting quality requirements", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s981_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.43», "", none⟩, rules := [{ kind := .power, who := "Board", what := "establish regulations requiring container marking or labeling", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_441 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "determine whether promotional expenditures meet applicable requirements", refs := [⟨UsLaw.Cfr.T7.«s981.41», "c", some 2⟩], quote := "Board must determine that such expenditures" },
        { kind := .effect, who := "handler", what := "Credit-Back granted up to 66 2/3 percent proven expenditures", amt := "66 2/3 percent", quote := "granted in an amount not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "pay promotional assessment portion when billed", exc := ["activities conducted and documented on time"], quote := "will be billed, and is due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "grant Credit-Back only to performing handler filing claim", quote := "Board shall grant Credit-Back for qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "d", some 3⟩, rules := [{ kind := .effect, who := "Credit-Back", what := "granted only for activities completed during crop year", quote := "granted only for qualified promotional activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "grant Credit-Back appropriate to accepted professional practices", refs := [⟨UsLaw.Cfr.T7.«s981.441», "e/5", some 24⟩], quote := "Credit-Back granted by the Board shall" },
        { kind := .power, who := "Board", what := "issue guidelines for qualifying activities", quote := "Board may issue guidelines for qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/2", some 6⟩, rules := [{ kind := .effect, who := "promotional activity", what := "purpose must promote California almonds", quote := "clear and evident purpose of each activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant Credit-Back for grower publications or specified outdoor advertising", exc := ["outdoor advertising directs consumers to outlet"], quote := "No Credit-Back will be given for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "allow Credit-Back for travel expenses or price discounting", quote := "Credit-Back will not be allowed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/i", some 9⟩, rules := [{ kind := .effect, who := "paid advertising", what := "eligible for Credit-Back including up to 15 percent commission", amt := "15 percent", quote := "Credit-Back shall be granted for money" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/A", some 11⟩, rules := [{ kind := .effect, who := "Marketing research", what := "eligible for Credit-Back except pre-testing and test-marketing", quote := "Marketing research (except pre-testing and test-marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/B", some 12⟩, rules := [{ kind := .effect, who := "Trade and consumer product publicity", what := "eligible for Credit-Back excluding agency fees", quote := "Trade and consumer product publicity: Provided," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/C", some 13⟩, rules := [{ kind := .effect, who := "Printing costs", what := "eligible for Credit-Back", quote := "Printing costs for promotional material;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/D", some 14⟩, rules := [{ kind := .effect, who := "Direct mail printing and distribution", what := "eligible for Credit-Back", quote := "Direct mail printing and distribution;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/E", some 15⟩, rules := [{ kind := .effect, who := "Retail in-store demonstrations", what := "eligible for Credit-Back", quote := "Retail in-store demonstrations;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/F", some 16⟩, rules := [{ kind := .effect, who := "Point-of-sale materials", what := "eligible for Credit-Back excluding packaging", quote := "Point-of-sale materials (not including packaging);" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/G", some 17⟩, rules := [{ kind := .effect, who := "presentation kits", what := "eligible for Credit-Back", quote := "Sales and marketing presentation kits;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/H", some 18⟩, rules := [{ kind := .effect, who := "Trade fairs and exhibits", what := "eligible for Credit-Back", quote := "Trade fairs and exhibits;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/I", some 19⟩, rules := [{ kind := .effect, who := "50/50 advertising with retailers", what := "eligible for Credit-Back", quote := "50/50 advertising with retailers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/J", some 20⟩, rules := [{ kind := .effect, who := "Couponing", what := "eligible for Credit-Back for printing, distribution, handling", quote := "Couponing (printing, distribution, and handling costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/ii/K", some 21⟩, rules := [{ kind := .effect, who := "web-site development and use", what := "eligible for Credit-Back up to $20,000 per year", amt := "$20,000 per year", quote := "Development and use of web-site on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/iii", some 22⟩, rules := [{ kind := .effect, who := "joint participation activity", what := "Credit-Back allowed reflects almond portion or actual payment", quote := "amount allowed for Credit-Back claim shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/4/iv", some 23⟩, rules := [{ kind := .effect, who := "products containing almonds", what := "Credit-Back reflects almond weight portion or actual payment", quote := "amount allowed for Credit-Back shall reflect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/5", some 24⟩, rules := [{ kind := .effect, who := "foreign market promotion", what := "Credit-Back granted at 66 2/3 percent unreimbursed expenditures", cond := ["promoting pursuant to FAS or CDFA contract"], amt := "66 2/3 percent", refs := [⟨UsLaw.Cfr.T7.«s981.441», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s981.441», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s981.441», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s981.441», "e/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s981.441», "e/6", some 25⟩], quote := "granted at 66 2/3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/6/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/6/i/A", some 27⟩, rules := [{ kind := .procedure, who := "handler", what := "include activity description, date, and location in claim", quote := "description of the activity and when and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/6/i/B", some 28⟩, rules := [{ kind := .procedure, who := "handler", what := "include copies of supplier invoices in claim", quote := "Copies of all invoices from suppliers or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/6/i/C", some 29⟩, rules := [{ kind := .procedure, who := "handler", what := "include copies of canceled checks in claim", quote := "Copies of all canceled checks issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/6/i/D", some 30⟩, rules := [{ kind := .procedure, who := "handler", what := "include sample or physical evidence in claim", quote := "actual sample, picture or other physical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/6/ii", some 31⟩, rules := [{ kind := .right, who := "handler", what := "receive credit against assessment installment up to advertising amount", cond := ["documentation submitted at least 2 or 3 weeks prior"], quote := "receive credit against their assessment obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/6/iii", some 32⟩, rules := [{ kind := .procedure, who := "Board", what := "mail Credit-Back checks on specified schedule", refs := [⟨UsLaw.Cfr.T7.«s981.441», "e/6/iv", some 33⟩], quote := "Checks from the Board in payment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "e/6/iv", some 33⟩, rules := [{ kind := .procedure, who := "handler", what := "submit outstanding commitments statement within 15 days of year close", quote := "statement of the Credit-Back commitments outstanding" },
        { kind := .procedure, who := "handler", what := "submit final claims within 76 days or by August 15", quote := "Final claims pertaining to such commitments outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.441», "f", some 34⟩, rules := [{ kind := .right, who := "affected handler", what := "request review by Committee, Board, and Secretary", quote := "affected handler may request the Public Relations" },
        { kind := .right, who := "handler", what := "request anonymity in review of appeal", quote := "right to request anonymity in the review" },
        { kind := .power, who := "Secretary", what := "review decisions made by Board or Committee at discretion", quote := "right to review any decisions made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s981_442 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "determine and dispose of inedible kernels", refs := [⟨UsLaw.Cfr.T7.«s981.42», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.442», "a", some 0⟩], quote := "the quantity of inedible kernels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "draw representative sample from each received almond lot", refs := [⟨UsLaw.Cfr.T7.«s981.442», "a/1", some 1⟩], quote := "Each handler shall cause a representative sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/2", some 2⟩, rules := [{ kind := .definition, who := "variety", what := "almond variety constituting at least 90 percent of lot", refs := [⟨UsLaw.Cfr.T7.«s981.442», "a/2", some 2⟩], quote := "“variety” shall mean that variety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inspection agency", what := "analyze sample and report total received and inedible weights", refs := [⟨UsLaw.Cfr.T7.«s981.442», "a/3", some 3⟩], quote := "Each sample shall be analyzed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "handler", what := "excess inedible kernel weight over 2 percent constitutes disposition obligation", amt := "2 percent", refs := [⟨UsLaw.Cfr.T7.«s981.442», "a/4/i", some 5⟩], quote := "weight of inedible kernels in excess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "handler", what := "establish weights by sufficient information if sufficient sample unavailable", cond := ["sufficient sample is not available"], refs := [⟨UsLaw.Cfr.T7.«s981.442», "a/4/ii", some 6⟩], quote := "handler may establish and substantiate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/5", some 7⟩, rules := [{ kind := .duty, who := "handler", what := "meet disposition obligation by delivering specified materials to accepted users", when := "no later than November 30 succeeding crop year", refs := [⟨UsLaw.Cfr.T7.«s981.408», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.442», "a/4", some 4⟩], quote := "Each handler shall meet its disposition obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "lots received as inedible almonds unfit for processing", what := "exempt from incoming sampling and analysis requirements", refs := [⟨UsLaw.Cfr.T7.«s981.442», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s981.442», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s981.442», "a/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s981.442», "a/4", some 4⟩], quote := "exempt from the requirements of paragraphs (a) (1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "accepted user", what := "complete annual application with Board for accepted user status", quote := "Annual completion of an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/7/ii", some 11⟩, rules := [{ kind := .duty, who := "accepted user", what := "submit business data sheet annually to the Board", quote := "Annual submission of a business data sheet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/7/iii", some 12⟩, rules := [{ kind := .duty, who := "accepted user", what := "submit Accepted User Plan to Board by July 31 annually", when := "by July 31 of each year", quote := "Annual submission of an Accepted User Plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/7/iv", some 13⟩, rules := [{ kind := .duty, who := "accepted user", what := "submit Form ABC 8 Part B and weighmaster certificates", when := "within 10 business days of issuance", quote := "accurate and prompt submission of Form ABC 8" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/7/v", some 14⟩, rules := [{ kind := .duty, who := "accepted user", what := "dispose of inedible almond material within 6 months of receipt", when := "within 6 months of receipt", quote := "Disposal of inedible almond material within 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/7/vi", some 15⟩, rules := [{ kind := .duty, who := "accepted user", what := "dispose of received inedible almond material without inter-user transfer", quote := "Disposal of inedible almond material received with no transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/7/vii", some 16⟩, rules := [{ kind := .power, who := "Board", what := "deny or revoke accepted user status for failure to meet terms", refs := [⟨UsLaw.Cfr.T7.«s981.442», "", none⟩], quote := "Board may deny or revoke accepted user status" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "a/7/viii", some 17⟩, rules := [{ kind := .effect, who := "handler", what := "deny credit for inedible lots if weight discrepancy exceeds 2.0 percent", amt := "2.0 percent", refs := [⟨UsLaw.Cfr.T7.«s981.442», "a/4", some 4⟩], quote := "Handlers will not receive credit towards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b", some 18⟩, rules := [{ kind := .duty, who := "handler", what := "subject almonds to Salmonella reduction treatment process prior to shipment", exc := ["provided in § 981.13", "provided in paragraph (b)(6)"], refs := [⟨UsLaw.Cfr.T7.«s981.42», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s981.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.442», "b/6", some 37⟩], quote := "handlers shall subject their almonds to a treatment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/1", some 19⟩, rules := [{ kind := .duty, who := "treatment process", what := "achieve minimum 4-log reduction of Salmonella bacteria in almonds", amt := "4-log reduction", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/1", some 19⟩], quote := "Treatment processes shall utilize technologies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/2", some 20⟩, rules := [{ kind := .duty, who := "handler", what := "subject almonds to treatment process on-site or at custom processor", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/4/v", some 35⟩], quote := "Handlers shall subject almonds to a treatment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/3", some 21⟩, rules := [{ kind := .duty, who := "handler", what := "use only treatment processes validated by Board-approved process authority", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/3", some 21⟩], quote := "Handlers shall only use, or transport" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/3/i", some 22⟩, rules := [{ kind := .definition, who := "validation", what := "demonstration that technology and equipment achieve minimum 4-log Salmonella reduction", amt := "4-log reduction", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/3/i", some 22⟩], quote := "Validation means that the treatment technology" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/3/ii", some 23⟩, rules := [{ kind := .definition, who := "process authority", what := "person having expert treatment knowledge meeting specified criteria", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s981.442», "b/3/ii/A", some 24⟩, ⟨UsLaw.Cfr.T7.«s981.442», "b/3/ii/B", some 25⟩, ⟨UsLaw.Cfr.T7.«s981.442», "b/3/ii/C", some 26⟩], quote := "A process authority is a person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/3/ii/A", some 24⟩, rules := [{ kind := .other, who := "process authority", what := "have knowledge about equipment used for treatment process", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/3/ii", some 23⟩], quote := "Knowledge about the equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/3/ii/B", some 25⟩, rules := [{ kind := .other, who := "process authority", what := "have experience conducting studies to determine equipment treatment capability", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/3/ii", some 23⟩], quote := "Experience in conducting appropriate studies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/3/ii/C", some 26⟩, rules := [{ kind := .other, who := "process authority", what := "able to determine sufficient data gathered to identify critical quality factors", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/3/ii", some 23⟩], quote := "Able to determine that sufficient data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/3/iii", some 27⟩, rules := [{ kind := .permission, who := "process authority", what := "be an employee of entity conducting validation", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/3/iii", some 27⟩], quote := "Process authorities may be employees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/3/iv", some 28⟩, rules := [{ kind := .procedure, who := "process authority", what := "submit application Form ABC 51 and appeal decisions if needed", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/3/iv", some 28⟩], quote := "Process authorities must submit an initial application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/3/v", some 29⟩, rules := [{ kind := .power, who := "TERP", what := "revoke process authority approval for cause in coordination with Board", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/3/v", some 29⟩], quote := "TERP, in coordination with the Board, may revoke" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/4", some 30⟩, rules := [{ kind := .duty, who := "handler", what := "utilize on-site or audit-based verification program before shipment", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/4", some 30⟩], quote := "handlers shall utilize either an on-site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/4/i", some 31⟩, rules := [{ kind := .duty, who := "handler", what := "submit Handler Treatment Plan to Board by May 31 annually", when := "By May 31", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/4/i", some 31⟩], quote := "each handler shall submit to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/4/ii", some 32⟩, rules := [{ kind := .duty, who := "handler utilizing on-site verification", what := "cause inspection agency to verify Treatment Plan and validated treatment", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/4/ii", some 32⟩], quote := "cause the inspection agency to verify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/4/iii", some 33⟩, rules := [{ kind := .effect, who := "handler utilizing audit-based verification", what := "subject to periodic audits and revert to on-site program on noncompliance", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/4/iii", some 33⟩], quote := "subject to periodic audits conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/4/iv", some 34⟩, rules := [{ kind := .duty, who := "receiving handler", what := "ensure interhandler transferred almonds are treated prior to shipment", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/4/iv", some 34⟩], quote := "receiving handler shall be responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/4/v", some 35⟩, rules := [{ kind := .duty, who := "custom processor", what := "provide access, achieve 4-log Salmonella reduction, and submit application", when := "annually by July 31", amt := "4-log reduction", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/4/v", some 35⟩], quote := "Custom processors shall provide access" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/5", some 36⟩, rules := [{ kind := .duty, who := "handler", what := "maintain records identifying lots from treatment to shipment for two years", when := "two full years following end of crop year", refs := [⟨UsLaw.Cfr.T7.«s981.16», "", none⟩], quote := "Handlers shall maintain records and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/6", some 37⟩, rules := [{ kind := .exemption, who := "handler", what := "ship untreated almonds under specified conditions", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/6/i", some 38⟩, ⟨UsLaw.Cfr.T7.«s981.442», "b/6/ii", some 45⟩], quote := "Handlers may ship untreated almonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i", some 38⟩, rules := [{ kind := .permission, who := "handler", what := "ship untreated almonds to Board-approved manufacturers in US, Canada, Mexico", scope := "U.S., Canada, or Mexico", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/A", some 39⟩, ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/B", some 40⟩, ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/C", some 41⟩, ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/D", some 42⟩, ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/E", some 43⟩, ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/F", some 44⟩], quote := "Handlers may ship untreated almonds for further processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/A", some 39⟩, rules := [{ kind := .duty, who := "approved DV User", what := "subject almonds to 4-log Salmonella reduction treatment process", amt := "4-log reduction", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/3", some 21⟩], quote := "Subject such almonds to a treatment process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/B", some 40⟩, rules := [{ kind := .duty, who := "approved DV User", what := "identify manufacturing locations where treatment will occur", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/6/i", some 38⟩], quote := "Identify the manufacturing locations where treatment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/C", some 41⟩, rules := [{ kind := .duty, who := "approved DV User", what := "have treatment technology and equipment validated by process authority", amt := "4-log reduction", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/C", some 41⟩], quote := "Have their treatment technology and equipment validated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/D", some 42⟩, rules := [{ kind := .duty, who := "approved DV User", what := "have technology and procedures verified by Board-approved DV auditor", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/D", some 42⟩], quote := "Have their technology and procedures verified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/E", some 43⟩, rules := [{ kind := .duty, who := "approved DV User", what := "maintain validation, verification, processing, and traceability records for two years", when := "retained for two years", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/E", some 43⟩], quote := "Maintain all records regarding validation and verification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/6/i/F", some 44⟩, rules := [{ kind := .duty, who := "approved DV User", what := "ship untreated almonds only to authorized destinations or non-edible channels", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/6/i", some 38⟩], quote := "Ship any almonds which will not be treated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/6/ii", some 45⟩, rules := [{ kind := .permission, who := "handler", what := "ship untreated almonds labeled unpasteurized outside US, Canada, and Mexico", exc := ["within U.S., Canada, and Mexico"], refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/6/ii", some 45⟩], quote := "Handlers may ship untreated almonds directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.442», "b/7", some 46⟩, rules := [{ kind := .effect, who := "this section", what := "does not supersede Federal Food, Drug and Cosmetic Act or other food regulations", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b/7", some 46⟩], quote := "do not supersede any restrictions or prohibitions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s981_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.45», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle almonds except in accordance with this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_450 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.450», "", none⟩, rules := [{ kind := .permission, who := "handler", what := "exclude kernel weight of disposed almonds from program obligations", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T7.«s981.50», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.450», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.450», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s981.450», "c", some 2⟩], quote := "may have the kernel weight of these" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.450», "a", some 0⟩, rules := [{ kind := .effect, who := "handler", what := "qualifies as, or delivers to, accepted user", quote := "qualifies as, or delivers such almonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.450», "b", some 1⟩, rules := [{ kind := .effect, who := "handler", what := "deliver directly to accepted user by June 30", when := "by June 30 of each crop year", quote := "Each delivery is made directly to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.450», "c", some 2⟩, rules := [{ kind := .effect, who := "handler", what := "certify delivery to Board on ABC Form 8", quote := "Each delivery is certified to the Board" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s981_455 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferring handler", what := "report date of transfer on ABC Form 7", refs := [⟨UsLaw.Cfr.T7.«s981.55», "", none⟩], quote := "Date of transfer;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferring handler", what := "report names and plant locations of both handlers", refs := [⟨UsLaw.Cfr.T7.«s981.55», "", none⟩], quote := "The names, and plant locations of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transferring handler", what := "report variety of almonds transferred on ABC Form 7", refs := [⟨UsLaw.Cfr.T7.«s981.55», "", none⟩], quote := "The variety of almonds transferred;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "a/4", some 4⟩, rules := [{ kind := .duty, who := "transferring handler", what := "report whether almonds are shelled or unshelled", refs := [⟨UsLaw.Cfr.T7.«s981.55», "", none⟩], quote := "Whether the almonds are shelled or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "a/5", some 5⟩, rules := [{ kind := .duty, who := "transferring handler", what := "report name of handler assuming reserve and assessment obligations", refs := [⟨UsLaw.Cfr.T7.«s981.55», "", none⟩], quote := "The name of the handler assuming" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "a/6", some 6⟩, rules := [{ kind := .duty, who := "transferring handler", what := "report whether almonds treated for 4-log Salmonella reduction", refs := [⟨UsLaw.Cfr.T7.«s981.442», "b", some 18⟩], quote := "Whether the almonds had been treated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "a/7", some 7⟩, rules := [{ kind := .duty, who := "transferring handler", what := "report unique handler identification number for each lot", refs := [⟨UsLaw.Cfr.T7.«s981.55», "", none⟩], quote := "A unique handler identification number for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "b", some 8⟩, rules := [{ kind := .permission, who := "handler", what := "transfer reserve credits to another handler", exc := ["credit exceeds receiving handler's reserve obligation", "used to satisfy inedible disposition obligation"], refs := [⟨UsLaw.Cfr.T7.«s981.474», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.42», "a", some 0⟩], quote := "may transfer reserve credits to another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "c", some 9⟩, rules := [{ kind := .permission, who := "handler", what := "transfer reserve withholding obligation to other handlers", refs := [⟨UsLaw.Cfr.T7.«s981.55», "", none⟩], quote := "may transfer reserve withholding obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.455», "d", some 10⟩, rules := [{ kind := .permission, who := "handler", what := "transfer inedible obligation with approval of Board", cond := ["inedible kernels physically transferred with entire lot"], quote := "Transfer of inedible obligation may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s981_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.46», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle almonds without complying with reserve withholding requirements", when := "reserve percentage is fixed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_466 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.466», "", none⟩, rules := [{ kind := .definition, who := "Almond butter", what := "comminuted food product prepared by grinding specified almonds", refs := [⟨UsLaw.Cfr.T7.«s981.66», "c", some 2⟩], quote := "Almond butter as used in § 981.66(c)" }] }],
    worded := [none] }

noncomputable def c_s981_467 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.467», "a", some 0⟩, rules := [{ kind := .permission, who := "handler", what := "become agent of Board to dispose reserve almonds", when := "beginning August 1 of any crop year", refs := [⟨UsLaw.Cfr.T7.«s981.67», "", none⟩], quote := "may become an agent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.467», "b", some 1⟩, rules := [{ kind := .effect, who := "credit", what := "capped at accrued reserve obligation derived from reserve percentage", refs := [⟨UsLaw.Cfr.T7.«s981.455», "b", some 8⟩], quote := "Credit in satisfaction of a reserve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.467», "c", some 2⟩, rules := [{ kind := .effect, who := "handler", what := "apply specified minimum prices to 1990-91 reserve almonds", quote := "Minimum prices shall apply to 1990-91" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.467», "d", some 3⟩, rules := [{ kind := .effect, who := "handler", what := "extends 1990-91 reserve disposition dates to 1992", quote := "For the 1990-91 crop year" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s981_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.47», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate salable and reserve percentages", refs := [⟨UsLaw.Cfr.T7.«s981.50», "", none⟩], quote := "" },
        { kind := .effect, who := "Secretary", what := "salable and reserve percentages must total 100 percent", amt := "100 percent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_472 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.472», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "report monthly adjusted kernel weight on ABC Form 1", when := "on or before the 5th calendar day", quote := "Each handler shall report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.472», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s981_473 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.473», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "furnish redetermination information to Board on provided forms", refs := [⟨UsLaw.Cfr.T7.«s981.73», "", none⟩], quote := "Each handler shall furnish for use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.473», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "report weight of all handler carryover almonds", quote := "Report the weight of all almonds," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.473», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "report weight of delivered sales of salable almonds", quote := "Report the weight of salable almonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.473», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "report almonds transferred to another handler", quote := "A report of almonds transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.473», "d", some 3⟩, rules := [{ kind := .duty, who := "handler", what := "report quantity of almonds intended for inedible disposition", refs := [⟨UsLaw.Cfr.T7.«s981.42», "a", some 0⟩], quote := "Report the quantity of almonds the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s981_474 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.474», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "report monthly shipments on ABC Form 25-1 and commitments on 25-2", when := "within five calendar days after month", quote := "Each handler shall report on ABC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.474», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "report intentions on ABC Form 13 and completion on 14", exc := ["Board waives requirement to file Form 13"], quote := "report such handler's intentions to divert" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.474», "c", some 2⟩, rules := [{ kind := .duty, who := "handler", what := "file ABC Form 42 Handler Information Sheet annually", when := "no later than September 1 each year", quote := "Each handler shall file no later" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s981_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.48», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "increase salable percentage upon qualified request", when := "request filed prior to May 15", refs := [⟨UsLaw.Cfr.T7.«s981.47», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.49», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_481 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.481», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "impose 1.5 percent monthly interest on delinquent assessment payments", exc := ["postmarked within 30 days of invoice"], amt := "1.5% per month", refs := [⟨UsLaw.Cfr.T7.«s981.81», "e", some 4⟩], quote := "the Board shall impose an interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.481», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "impose 10 percent late payment charge after 60 days", exc := ["postmarked within 60 days of invoice"], amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s981.481», "a", some 0⟩], quote := "the Board shall impose a late" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s981_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.49», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "furnish estimates and recommendations by September 1", when := "not later than September 1", amt := "at least 6 affirmative votes", refs := [⟨UsLaw.Cfr.T7.«s981.49», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s981.49», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s981.49», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s981.49», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s981.49», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.49», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.49», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.49», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.49», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "act on member reports if Board fails to recommend", refs := [⟨UsLaw.Cfr.T7.«s981.49», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s981_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.5», "", none⟩, rules := [{ kind := .definition, who := "Unshelled almonds", what := "almonds the kernels of which are contained in the shell", quote := "Unshelled almonds means almonds the kernels of" }] }],
    worded := [none] }

noncomputable def c_s981_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.50», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "withhold reserve percentage of received almonds from handling", when := "salable and reserve percentages in effect", quote := "" },
        { kind := .effect, who := "handler", what := "salable almonds handled deemed quota fixed under Act section 8a(5)", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.51», "", none⟩, rules := [{ kind := .permission, who := "handler", what := "satisfy reserve obligation pursuant to agency agreement or delivery", refs := [⟨UsLaw.Cfr.T7.«s981.67», "", none⟩], quote := "" },
        { kind := .power, who := "Board", what := "establish reserve requirements including human consumption grades", refs := [⟨UsLaw.Cfr.T7.«s981.67», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.52», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "hold reserve obligation quantity in proper storage for Board", exc := ["disposed under § 981.67", "relieved by Board"], refs := [⟨UsLaw.Cfr.T7.«s981.67», "", none⟩], quote := "" },
        { kind := .duty, who := "handler", what := "deliver reserve almonds to Board f.o.b. on demand", exc := ["agreed to dispose under § 981.67"], refs := [⟨UsLaw.Cfr.T7.«s981.67», "", none⟩], quote := "" },
        { kind := .duty, who := "non-agent handler", what := "comply with inspection and certification requirements", refs := [⟨UsLaw.Cfr.T7.«s981.67», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.54», "", none⟩, rules := [{ kind := .power, who := "Board", what := "pay handlers for necessary services on reserve almonds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s981_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.55», "a", some 0⟩, rules := [{ kind := .permission, who := "any handler", what := "transfer almonds or reserve credits to another handler", quote := "transfer almonds or reserve credits to another handler" },
        { kind := .duty, who := "participating handlers", what := "account for transfers so reserve obligations and assessments are met", quote := "Any such transfers shall be accounted for" },
        { kind := .permission, who := "participating handlers", what := "divide reserve withholding obligation and assessments", refs := [⟨UsLaw.Cfr.T7.«s981.55», "a", some 0⟩], quote := "reserve withholding obligation and assessments may be divided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.55», "b", some 1⟩, rules := [{ kind := .permission, who := "any handler", what := "transfer reserve withholding obligation to other handlers", cond := ["salable and reserve percentages are in effect"], quote := "transfer reserve withholding obligation to other handlers" },
        { kind := .duty, who := "the Board", what := "recommend terms and conditions implementing reserve withholding transfers", quote := "Terms and conditions implementing this provision must be recommended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s981_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.56», "", none⟩, rules := [{ kind := .power, who := "the Board", what := "assist handlers in accounting for reserve obligations", quote := "may assist handlers in accounting for their reserve obligations" },
        { kind := .power, who := "the Board", what := "aid handler in acquiring almonds to meet deficiency", quote := "may aid any handler in acquiring almonds" }] }],
    worded := [none] }

noncomputable def c_s981_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.57», "", none⟩, rules := [{ kind := .effect, who := "crop year salable and reserve percentages", what := "continue in effect for almonds handled before new percentages established", quote := "salable and reserve percentages established for any crop year shall continue" },
        { kind := .duty, who := "handler", what := "adjust withholding requirements for almonds received to newly established percentages", when := "after percentages established for new crop year", quote := "withholding requirements for all such almonds theretofore received for his own account" }] }],
    worded := [none] }

noncomputable def c_s981_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.59», "a", some 0⟩, rules := [{ kind := .effect, who := "handler reserve obligation", what := "be computed according to revised percentages for entire crop year", when := "upon increase in salable percentage", quote := "reserve obligation of each handler for the entire crop year" },
        { kind := .permission, who := "handler acting as Board agent under § 981.66", what := "select undisposed reserve almonds to restore to salable percentage", refs := [⟨UsLaw.Cfr.T7.«s981.66», "", none⟩], quote := "select, under the supervision and direction of the Board" },
        { kind := .effect, who := "reserve restoration", what := "fulfill obligation of the Board regarding salable percentage increase", quote := "restoration shall be deemed to fulfill the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.59», "b", some 1⟩, rules := [{ kind := .permission, who := "handler not authorized or terminated agency to dispose of reserves", what := "select almonds from own reserve to restore to salable quantity", quote := "permitted to select almonds from his own reserve" },
        { kind := .effect, who := "restoration to salable quantities", what := "be pro rata on certified kernel weight poundage of reserve", cond := ["insufficient reserve almonds held by Board"], quote := "restoration to the salable quantities of the respective handlers shall be pro rata" },
        { kind := .prohibition, who := "any handler", what := "receive almonds in excess of his contribution", quote := "no handler shall receive almonds in excess of his contribution" },
        { kind := .effect, who := "restoration to salable quantity", what := "fulfill Board obligation regarding increase in salable percentage", quote := "restoration to the salable quantity shall be deemed to fulfill" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s981_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.6», "", none⟩, rules := [{ kind := .definition, who := "Shelled almonds", what := "almonds after shells are removed and additional products designated by Secretary", refs := [⟨UsLaw.Cfr.T7.«s981.1», "", none⟩], quote := "Shelled almonds mean almonds after the shells" }] }],
    worded := [none] }

noncomputable def c_s981_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.60», "a", some 0⟩, rules := [{ kind := .effect, who := "lots settled on kernel weight", what := "be included in total handler kernel weight at settlement weight", quote := "included in the total kernel weight for any handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.60», "b", some 1⟩, rules := [{ kind := .procedure, who := "handler", what := "determine settlement weight for unshelled almonds by representative samples", quote := "settlement weight for unshelled almonds shall be determined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s981_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.61», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "redetermine kernel weight of receipts through Dec 31, Mar 31, Jun 30", quote := "redetermine the kernel weight of almonds received by each handler" },
        { kind := .effect, who := "redetermined kernel weight", what := "serve as basis for handler reserve obligation through specified dates", quote := "redetermined kernel weight for each handler shall be the basis" },
        { kind := .effect, who := "redetermined kernel weight", what := "equal carryover plus delivered or used almonds minus beginning carryover and deductions", quote := "carryover as of that date plus the weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.61», "a", some 0⟩, rules := [{ kind := .effect, who := "unshelled almond weight", what := "be kernel weight based on representative samples reduced to shelled weight", quote := "kernel weight based on representative samples" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.61», "b", some 1⟩, rules := [{ kind := .effect, who := "shelled almond weight", what := "be net weight", quote := "For shelled almonds, the net weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.61», "c", some 2⟩, rules := [{ kind := .effect, who := "shelled almonds used in almond products", what := "be net weight of such almonds", quote := "net weight of such almonds" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s981_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.65», "", none⟩, rules := [{ kind := .prohibition, who := "any handler or person", what := "use or dispose of reserve almonds", exc := ["provided in §§ 981.66 and 981.67"], refs := [⟨UsLaw.Cfr.T7.«s981.66», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.67», "", none⟩, ⟨UsLaw.Cfr.T7.«s981.50», "", none⟩], quote := "shall not be used or disposed of by any handler" }] }],
    worded := [none] }

noncomputable def c_s981_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.66», "a", some 0⟩, rules := [{ kind := .power, who := "the Board", what := "sell or dispose of reserve almonds withheld", quote := "power and authority to sell or dispose of any and all reserve almonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.66», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell reserve almonds in US, Puerto Rico, Canal Zone in normal channels", exc := ["governmental agencies", "charities", "oil", "butter", "feed", "noncompetitive outlets"], scope := "United States, Puerto Rico, and the Canal Zone", quote := "No reserve almonds shall be sold in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.66», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "dispose of reserve almonds remaining unsold as of December 31", quote := "reserve almonds remaining unsold as of December 31 shall be disposed of" },
        { kind := .power, who := "the Secretary", what := "extend December 31 reserve disposition date to later date", quote := "date of December 31 herein specified may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.66», "d", some 3⟩, rules := [{ kind := .effect, who := "Board direct expenses in reserve maintenance and disposition", what := "be charged against reserve almond sales proceeds", quote := "charged against the proceeds of sales of such almonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s981.66», "e", some 4⟩, rules := [{ kind := .duty, who := "the Board", what := "distribute net proceeds from reserve disposition pro rata to handlers", refs := [⟨UsLaw.Cfr.T7.«s981.51», "", none⟩], quote := "Net proceeds from the disposition of reserve almonds by the Board shall be distributed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s981_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.67», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "authorize requesting handler to act as agent in disposing reserve", refs := [⟨UsLaw.Cfr.T7.«s981.66», "", none⟩], quote := "Board shall authorize such handler to act as agent" },
        { kind := .permission, who := "handler authorized to dispose of reserve", what := "dispose of reserve through or acquire credits from another handler", refs := [⟨UsLaw.Cfr.T7.«s981.66», "", none⟩], quote := "dispose of such reserve through such other handler" },
        { kind := .duty, who := "handler authorized to dispose of reserve", what := "effect disposition in accordance with all applicable requirements", quote := "obligation of any handler authorized to dispose of such reserve to effect disposition" },
        { kind := .right, who := "disposing handler", what := "retain proceeds of disposition", exc := ["disposing of another handler's reserve"], quote := "proceeds of such disposition shall be retained by the handler" },
        { kind := .duty, who := "handler", what := "return undisposed reserve to Board upon expiration on December 31", when := "as of December 31 of next crop year", quote := "authorization shall expire as of December 31 of the next crop year" },
        { kind := .effect, who := "handler agency expiration date", what := "be extended correspondingly if December 31 date is extended", refs := [⟨UsLaw.Cfr.T7.«s981.66», "c", some 2⟩], quote := "date of December 31 shall be extended correspondingly" },
        { kind := .permission, who := "handler acting as Board agent", what := "terminate agency as of April 1 by written notice by March 20", when := "not later than the previous March 20", quote := "terminate such agency as of April 1 of the particular crop year" },
        { kind := .duty, who := "terminating handler", what := "return all remaining reserve almonds to Board", when := "as of April 1", quote := "return to the Board, for disposition by it, all reserve almonds" },
        { kind := .duty, who := "non-terminating handler", what := "continue to serve as agent until December 31 of next crop year", quote := "required to continue to serve as such agent until December 31" },
        { kind := .prohibition, who := "the Board", what := "terminate agency prior to December 31", exc := ["agent violates specified terms or order"], when := "prior to December 31", quote := "Board shall not terminate such an agency prior to December 31" },
        { kind := .prohibition, who := "the Board", what := "dispose of reserve withheld by agent during agency period", quote := "Board, as principal, shall not dispose of the reserve withheld" },
        { kind := .power, who := "the Board", what := "prescribe rules regulating reserve disposition with Secretary approval", quote := "Board, with the approval of the Secretary may prescribe such rules" }] }],
    worded := [none] }

noncomputable def c_s981_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.7», "", none⟩, rules := [{ kind := .definition, who := "Edible kernel", what := "kernel, piece, or particle of almond kernel that is not inedible", refs := [⟨UsLaw.Cfr.T7.«s981.8», "", none⟩], quote := "Edible kernel means a kernel, piece, or" }] }],
    worded := [none] }

noncomputable def c_s981_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s981.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s981.70», "", none⟩, rules := [{ kind := .duty, who := "each handler", what := "keep records showing operations in California for 2 years", amt := "2 years", scope := "State of California", quote := "Each handler shall keep records which will clearly show" },
        { kind := .duty, who := "each handler", what := "make premises accessible to Board and Secretary representatives", quote := "handler's premises shall be accessible to authorized representatives" },
        { kind := .duty, who := "the Board", what := "check almonds and audit handler records as appropriate or requested", quote := "Board shall make such checks of almonds or audits" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s97_156, c_s97_157, c_s97_16, c_s97_17, c_s97_175, c_s97_176, c_s97_177, c_s97_178, c_s97_179, c_s97_18, c_s97_19, c_s97_190, c_s97_2, c_s97_20, c_s97_200, c_s97_201, c_s97_21, c_s97_22, c_s97_23, c_s97_24, c_s97_3, c_s97_300, c_s97_301, c_s97_302, c_s97_303, c_s97_400, c_s97_401, c_s97_402, c_s97_403, c_s97_5, c_s97_500, c_s97_6, c_s97_600, c_s97_7, c_s97_700, c_s97_8, c_s97_800, c_s97_9, c_s97_900, c_s98_1, c_s98_100, c_s98_101, c_s98_2, c_s98_3, c_s98_4, c_s98_5, c_s980_1, c_s980_117, c_s980_212, c_s980_501, c_s981_1, c_s981_10, c_s981_11, c_s981_12, c_s981_13, c_s981_14, c_s981_15, c_s981_16, c_s981_17, c_s981_18, c_s981_19, c_s981_2, c_s981_20, c_s981_21, c_s981_21a, c_s981_21b, c_s981_22, c_s981_23, c_s981_3, c_s981_30, c_s981_31, c_s981_32, c_s981_33, c_s981_34, c_s981_343, c_s981_35, c_s981_36, c_s981_37, c_s981_38, c_s981_39, c_s981_4, c_s981_40, c_s981_401, c_s981_408, c_s981_41, c_s981_413, c_s981_42, c_s981_43, c_s981_441, c_s981_442, c_s981_45, c_s981_450, c_s981_455, c_s981_46, c_s981_466, c_s981_467, c_s981_47, c_s981_472, c_s981_473, c_s981_474, c_s981_48, c_s981_481, c_s981_49, c_s981_5, c_s981_50, c_s981_51, c_s981_52, c_s981_54, c_s981_55, c_s981_56, c_s981_57, c_s981_59, c_s981_6, c_s981_60, c_s981_61, c_s981_65, c_s981_66, c_s981_67, c_s981_7, c_s981_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s97_156, c_s97_157, c_s97_16, c_s97_17, c_s97_175, c_s97_176, c_s97_177, c_s97_178, c_s97_179, c_s97_18, c_s97_19, c_s97_190, c_s97_2, c_s97_20, c_s97_200, c_s97_201, c_s97_21, c_s97_22, c_s97_23, c_s97_24, c_s97_3, c_s97_300, c_s97_301, c_s97_302, c_s97_303, c_s97_400, c_s97_401, c_s97_402, c_s97_403, c_s97_5, c_s97_500, c_s97_6, c_s97_600, c_s97_7, c_s97_700, c_s97_8, c_s97_800, c_s97_9, c_s97_900, c_s98_1, c_s98_100, c_s98_101, c_s98_2, c_s98_3, c_s98_4, c_s98_5, c_s980_1, c_s980_117, c_s980_212, c_s980_501, c_s981_1, c_s981_10, c_s981_11, c_s981_12, c_s981_13, c_s981_14, c_s981_15, c_s981_16, c_s981_17, c_s981_18, c_s981_19, c_s981_2, c_s981_20, c_s981_21, c_s981_21a, c_s981_21b, c_s981_22, c_s981_23, c_s981_3, c_s981_30, c_s981_31, c_s981_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s981_33, c_s981_34, c_s981_343, c_s981_35, c_s981_36, c_s981_37, c_s981_38, c_s981_39, c_s981_4, c_s981_40, c_s981_401, c_s981_408, c_s981_41, c_s981_413, c_s981_42, c_s981_43, c_s981_441, c_s981_442, c_s981_45, c_s981_450, c_s981_455, c_s981_46, c_s981_466, c_s981_467, c_s981_47, c_s981_472, c_s981_473, c_s981_474, c_s981_48, c_s981_481, c_s981_49, c_s981_5, c_s981_50, c_s981_51, c_s981_52, c_s981_54, c_s981_55, c_s981_56, c_s981_57, c_s981_59, c_s981_6, c_s981_60, c_s981_61, c_s981_65, c_s981_66, c_s981_67, c_s981_7, c_s981_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N119
