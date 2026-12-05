import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S34
import UsLaw.Cfr.T7.S35
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Cfr.T7.N67
open UsLaw

noncomputable def c_s400_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "a", some 0⟩, rules := [{ kind := .duty, who := "policyholder or applicant", what := "provide correct SSN or EIN to FCIC or insurance provider", quote := "must provide a correct SSN or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "b", some 6⟩, rules := [{ kind := .duty, who := "FCIC or reinsured company", what := "reject application", cond := ["policyholder or applicant does not provide correct SSN or EIN"], refs := [⟨UsLaw.Cfr.T7.«s400.404», "a", some 0⟩], quote := "shall reject the application." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "c", some 7⟩, rules := [{ kind := .duty, who := "policyholder or applicant", what := "provide name and SSN or EIN of qualifying individuals or entities", refs := [⟨UsLaw.Cfr.T7.«s400.404», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s400.404», "c/2", some 9⟩], quote := "required to provide to FCIC or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.404», "d", some 10⟩, rules := [{ kind := .duty, who := "policyholder or applicant", what := "provide SSN of policyholder or applicant", cond := ["using EIN for policy in individual person's name"], quote := "SSN of the policyholder or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s400_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.405», "a", some 0⟩, rules := [{ kind := .duty, who := "agent or loss adjuster", what := "provide correct SSN to FCIC or insurance provider", quote := "shall provide his or her correct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.405», "b", some 5⟩, rules := [{ kind := .effect, who := "loss adjuster contract", what := "cancelled and loss adjuster subject to suspension and debarment", cond := ["contracting with FCIC and fails to provide correct SSN"], quote := "contract will be cancelled effective on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.405», "c", some 6⟩, rules := [{ kind := .effect, who := "premium subsidy for administrative and operating expenses", what := "not paid on policies lacking correct SSN", cond := ["agent or adjuster contracting with private company fails to provide SSN"], refs := [⟨UsLaw.Cfr.T7.«s400.405», "a", some 0⟩], quote := "will not be paid on those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s400_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.406», "", none⟩, rules := [{ kind := .duty, who := "insurance provider", what := "collect and record SSN or EIN on each application or required form", quote := "required to collect and record the" }] }],
    worded := [none] }

noncomputable def c_s400_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.407», "", none⟩, rules := [{ kind := .permission, who := "FCIC officer, employee, or authorized person", what := "access SSNs and EINs only to establish and maintain system of records", quote := "may have access to the SSNs" }] }],
    worded := [none] }

noncomputable def c_s400_408 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.408», "", none⟩, rules := [{ kind := .duty, who := "FCIC and insurance providers", what := "maintain records in secured storage with proper safeguards", quote := "Records must be maintained in secured" }] }],
    worded := [none] }

noncomputable def c_s400_409 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.409», "", none⟩, rules := [{ kind := .duty, who := "person having access to records", what := "abide by 42 U.S.C. 405(c)(2)(C), 26 U.S.C. 6109(f), and 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T42.«s405», "c/2/C", some 30⟩, ⟨UsLaw.Usc.T26.«s6109», "f", some 11⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "will abide by the provisions of" },
        { kind := .prohibition, who := "person having access to records", what := "disclose confidential records to unauthorized personnel", quote := "not to be disclosed to unauthorized" }] }],
    worded := [none] }

noncomputable def c_s400_410 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.410», "", none⟩, rules := [{ kind := .penalty, who := "person making or soliciting unauthorized disclosure", what := "subject to civil or criminal sanctions under Federal statutes", refs := [⟨UsLaw.Usc.T26.«s7613», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T42.«s408», "", none⟩], quote := "may subject that person, and the" }] }],
    worded := [none] }

noncomputable def c_s400_411 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.411», "", none⟩, rules := [{ kind := .right, who := "policyholders, agents, and loss adjusters", what := "review and correct records as provided by Privacy Act", refs := [⟨UsLaw.Cfr.T7.«s400.411», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.411», "b", some 1⟩], quote := "will be able to review and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.411», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s400_412 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.412», "a", some 0⟩, rules := [{ kind := .duty, who := "FCIC or insurance provider", what := "retain policyholder records for not less than 3 years from final action", exc := ["FCIC requests further maintenance"], amt := "3 years", quote := "will retain all records of policyholders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.412», "b", some 1⟩, rules := [{ kind := .effect, who := "private insurance company", what := "destruction of records prior to statute of limitations provides no defense", quote := "will not provide a defense to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_451 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.451», "a", some 0⟩, rules := [{ kind := .establishment, who := "FCIC", what := "implements system of administrative remedies against fraud, waste, and abuse", refs := [⟨UsLaw.Usc.T7.«s1515», "h", some 61⟩, ⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "has implemented a system of administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.451», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to all Federal crop insurance program participants and information providers", quote := "apply to all participants in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.451», "c", some 2⟩, rules := [{ kind := .effect, who := "remedial action under subpart", what := "additional to actions provided in policies, contracts, agreements, statutes, and regulations", quote := "is in addition to any other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.451», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to violations occurring on and after January 20, 2009", when := "on and after January 20, 2009", quote := "applicable to any violation occurring on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.451», "e", some 4⟩, rules := [{ kind := .purpose, who := "remedial actions authorized in subpart", what := "protect public interest, maintain program integrity, foster public confidence", quote := "purpose of the remedial actions authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_452 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.452», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "same meaning as in 7 CFR 457.8", quote := "Act. Has the same meaning" },
        { kind := .definition, who := "Affiliate", what := "persons directly or indirectly controlling, controlled by, or under common control", quote := "Persons are affiliates of each other" },
        { kind := .definition, who := "Agency", what := "person authorized by approved insurance provider to sell and service crop policies", quote := "Agency. The person authorized by" },
        { kind := .definition, who := "Agent", what := "same meaning as in 7 CFR 400.701", refs := [⟨UsLaw.Cfr.T7.«s400.701», "", none⟩], quote := "Agent. Has the same meaning" },
        { kind := .definition, who := "Agricultural commodity", what := "same meaning as in 7 CFR 457.8", quote := "Agricultural commodity. Has the same" },
        { kind := .definition, who := "Approved insurance provider", what := "same meaning as in 7 CFR 400.701", refs := [⟨UsLaw.Cfr.T7.«s400.701», "", none⟩], quote := "Approved insurance provider. Has the same" },
        { kind := .definition, who := "Benefit", what := "advantage, preference, privilege, or favorable consideration received in exchange for considerations", quote := "Benefit. Any advantage, preference, privilege," },
        { kind := .definition, who := "FCIC", what := "same meaning as in 7 CFR 400.701", refs := [⟨UsLaw.Cfr.T7.«s400.701», "", none⟩], quote := "FCIC. Has the same meaning" },
        { kind := .definition, who := "Key employee", what := "person with primary management responsibilities or ability to direct program decisions", quote := "Key employee. Any person with primary" },
        { kind := .definition, who := "Knows or has reason to know", what := "person has actual knowledge, deliberate ignorance, or reckless disregard", refs := [⟨UsLaw.Cfr.T7.«s400.452», "1/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s400.452», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.452», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.452», "2", some 4⟩], quote := "Knows or has reason to know." },
        { kind := .definition, who := "Managing general agent", what := "same meaning as in 7 CFR 400.701", refs := [⟨UsLaw.Cfr.T7.«s400.701», "", none⟩], quote := "" },
        { kind := .definition, who := "Material", what := "violation causing potential program monetary loss or adversely affecting program integrity", quote := "" },
        { kind := .definition, who := "Participant", what := "person obtaining any benefit derived from FCIC funds or producer premium", quote := "" },
        { kind := .definition, who := "Person", what := "individual or legal entity, affiliates, principals, State or agency, excluding US", quote := "" },
        { kind := .definition, who := "Policy", what := "same meaning as in 7 CFR 457.8", quote := "" },
        { kind := .definition, who := "Preponderance of the evidence", what := "proof that fact at issue is probably more true than not", quote := "" },
        { kind := .definition, who := "Principal", what := "person with management/supervisory responsibilities or critical influence over federal crop insurance", quote := "" },
        { kind := .definition, who := "Producer", what := "person producing agricultural commodity for share of insured crop or proceeds", quote := "" },
        { kind := .definition, who := "Provides", what := "make available, supply, furnish, or transmit information from one to another", quote := "" },
        { kind := .definition, who := "Reinsurance agreement", what := "same meaning as in 7 CFR 400.161 limited to FCIC and provider", refs := [⟨UsLaw.Cfr.T7.«s400.161», "", none⟩], quote := "" },
        { kind := .definition, who := "Requirement of FCIC", what := "formal communications requiring action or cease and desist signed by authorized person", quote := "" },
        { kind := .definition, who := "Violation", what := "act or omission satisfying all elements for disqualification or civil fine", refs := [⟨UsLaw.Cfr.T7.«s400.454», "", none⟩], quote := "" },
        { kind := .definition, who := "Willful and intentional", what := "providing false information knowingly, failing to correct it, or knowingly violating requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.452», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.452», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.452», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.452», "2", some 4⟩, rules := [{ kind := .effect, who := "proof of specific intent", what := "not required to prove knows or has reason to know", quote := "No proof of specific intent is required." }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_453 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.453», "", none⟩, rules := [{ kind := .duty, who := "person seeking judicial review", what := "exhaust all administrative remedies before seeking judicial review in US Courts", exc := ["review is specifically required by statute"], quote := "must be exhausted before Judicial Review" }] }],
    worded := [none] }

noncomputable def c_s400_454 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "a", some 0⟩, rules := [{ kind := .duty, who := "FCIC", what := "provide affected persons notice and hearing opportunity before imposing penalty", quote := "FCIC will provide the affected participants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Manager of FCIC", what := "initiate proceedings by filing complaint with USDA Hearing Clerk", quote := "Proceedings will be initiated when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "disqualifications", what := "become effective on date specified in order, or order issuance date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "disqualifications under settlement", what := "become effective on date in settlement or date executed by FCIC", quote := "date contained in the settlement agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "a/3", some 5⟩, rules := [{ kind := .power, who := "FCIC", what := "impose disqualification and civil fines", cond := ["preponderance of evidence shows standards met"], refs := [⟨UsLaw.Cfr.T7.«s400.454», "b", some 7⟩], quote := "Disqualification and civil fines may only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "a/4", some 6⟩, rules := [{ kind := .power, who := "FCIC", what := "impose disqualification and civil fines without monetary loss", cond := ["violation is material"], refs := [⟨UsLaw.Cfr.T7.«s400.454», "c", some 10⟩], quote := "disqualification will only be imposed if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "b", some 7⟩, rules := [{ kind := .power, who := "FCIC", what := "impose disqualification and civil fines on willful and intentional violator", refs := [⟨UsLaw.Cfr.T7.«s400.454», "b/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s400.454», "b/2", some 9⟩], quote := "Disqualification and civil fines may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "participant or person", what := "willfully and intentionally provide false or inaccurate information under the Act", quote := "Provides any false or inaccurate information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "b/2", some 9⟩, rules := [{ kind := .duty, who := "participant or person", what := "comply with a requirement of FCIC", quote := "Fails to comply with a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/1", some 11⟩, rules := [{ kind := .duty, who := "FCIC", what := "consider gravity of violation when determining disqualification or civil fine", refs := [⟨UsLaw.Cfr.T7.«s400.454», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/1/iv", some 15⟩], quote := "The gravity of the violation must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2", some 16⟩, rules := [{ kind := .duty, who := "FCIC", what := "consider specified factors when evaluating gravity if violation was material", refs := [⟨UsLaw.Cfr.T7.«s400.454», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/iii", some 19⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/iv", some 20⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/v", some 21⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/vi", some 22⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/vii", some 23⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/viii", some 24⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/ix", some 25⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/x", some 26⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/xi", some 27⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/xii", some 28⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/xiii", some 29⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/xiv", some 30⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/2/xv", some 31⟩], quote := "The gravity of the violation includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/x", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/xi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/xii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/xiii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/xiv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/2/xv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/3/i", some 33⟩, rules := [{ kind := .duty, who := "FCIC", what := "impose maximum disqualification and civil fines against non-insurance providers", when := "multiple violations or single violation overpaying >$100,000", amt := ">$100,000", refs := [⟨UsLaw.Cfr.T7.«s400.454», "c/3/i/A", some 34⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/3/i/B", some 35⟩], quote := "The maximum term of disqualification and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/3/i/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/3/i/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/3/ii", some 36⟩, rules := [{ kind := .duty, who := "FCIC", what := "impose maximum disqualification and fines on approved insurance providers", when := "violation overpaying >$100,000 and multiple overpaying >$500,000", amt := ">$100,000; >$500,000", refs := [⟨UsLaw.Cfr.T7.«s400.454», "c/3/ii/A", some 37⟩, ⟨UsLaw.Cfr.T7.«s400.454», "c/3/ii/B", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/3/ii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/3/ii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "c/3/iii", some 39⟩, rules := [{ kind := .duty, who := "FCIC", what := "impose maximum disqualification and fines for other serious action or omission", quote := "Any participant or person who commits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "d/1", some 41⟩, rules := [{ kind := .power, who := "FCIC", what := "impute conduct of associated individual in violation of (b) to organization", refs := [⟨UsLaw.Cfr.T7.«s400.454», "b", some 7⟩], quote := "may be imputed to that organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "d/2", some 42⟩, rules := [{ kind := .power, who := "FCIC", what := "impute conduct of organization to individual or between individuals", cond := ["individual participated, knows, or had reason to know"], refs := [⟨UsLaw.Cfr.T7.«s400.454», "b", some 7⟩], quote := "may be imputed to an individual," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "d/3", some 43⟩, rules := [{ kind := .power, who := "FCIC", what := "impute conduct in violation of (b) from one organization to another", refs := [⟨UsLaw.Cfr.T7.«s400.454», "b", some 7⟩], quote := "may be imputed to another organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "d/4", some 44⟩, rules := [{ kind := .effect, who := "person with imputed conduct", what := "subject to same disqualification and civil fines as primary violator", refs := [⟨UsLaw.Cfr.T7.«s400.454», "c/2", some 16⟩], quote := "may be subject to the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i", some 47⟩, rules := [{ kind := .prohibition, who := "disqualified producer", what := "receive monetary or non-monetary benefits under specified agricultural statutes", refs := [⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/A", some 48⟩, ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/B", some 49⟩, ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/C", some 50⟩, ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/D", some 51⟩, ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/E", some 52⟩, ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/F", some 53⟩, ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/G", some 54⟩, ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/H", some 55⟩], quote := "will be precluded from receiving any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/G", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1/i/H", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/1/ii", some 56⟩, rules := [{ kind := .prohibition, who := "disqualified non-producer participant", what := "participate in Federal crop insurance program or receive benefits under Act", quote := "precluded from participating in any way" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/2/i", some 58⟩, rules := [{ kind := .effect, who := "disqualification term", what := "minimum term is not less than one year from effective date", refs := [⟨UsLaw.Cfr.T7.«s400.454», "a/2", some 2⟩], quote := "The minimum term will be not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/2/ii", some 59⟩, rules := [{ kind := .effect, who := "disqualification term", what := "maximum term is not more than five years from effective date", refs := [⟨UsLaw.Cfr.T7.«s400.454», "a/2", some 2⟩], quote := "The maximum term will be not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/2/iii", some 60⟩, rules := [{ kind := .effect, who := "disqualification term", what := "imposed only in one-year increments up to five years maximum", quote := "imposed only in one-year increments, up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/3", some 61⟩, rules := [{ kind := .duty, who := "FCIC", what := "enter disqualified person into ITS and report to GSA for SAM", quote := "shall be entered into the Ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/3/i", some 62⟩, rules := [{ kind := .duty, who := "participant", what := "periodically review ITS and SAM/EPLS for disqualified persons", quote := "It is a participant's responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/3/ii", some 63⟩, rules := [{ kind := .prohibition, who := "participant", what := "conduct crop insurance business with disqualified person", quote := "No participant may conduct business with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/3/iii", some 64⟩, rules := [{ kind := .effect, who := "participant", what := "subject to disqualification for doing business with disqualified person", quote := "such participant may be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "e/3/iv", some 65⟩, rules := [{ kind := .exemption, who := "participant", what := "continuing pre-existing payments after termination is not doing business", exc := ["payment circumvents disqualification process"], quote := "will not be considered as doing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "f", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "f/1", some 67⟩, rules := [{ kind := .power, who := "FCIC", what := "impose civil fine for each violation", quote := "A civil fine may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "f/2", some 68⟩, rules := [{ kind := .effect, who := "civil fine amount", what := "shall not exceed maximum amount specified in 7 CFR 3.91(b)(7)", refs := [⟨UsLaw.Cfr.T7.«s3.91», "b/7", some 87⟩], quote := "shall not exceed the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "f/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "f/3/i", some 70⟩, rules := [{ kind := .duty, who := "person fined", what := "pay civil fine by specified due date or within 30 days", when := "within 30 days of order/settlement", quote := "must be paid by the specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "f/3/ii", some 71⟩, rules := [{ kind := .effect, who := "civil fine", what := "in addition to debts owed to FCIC or insurance provider", quote := "in addition to any debt that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "f/3/iii", some 72⟩, rules := [{ kind := .power, who := "FCIC", what := "reduce or settle civil fine in USDA's best interest", quote := "FCIC, in its sole discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "f/4", some 73⟩, rules := [{ kind := .exemption, who := "ineligibility determinations", what := "7 CFR part 400 subpart U inapplicable for nonpayment of civil fines", quote := "not applicable to ineligibility determinations made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "f/5", some 74⟩, rules := [{ kind := .effect, who := "person failing to pay fine", what := "ineligible to participate in Federal crop insurance program until paid", quote := "ineligible to participate in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "g", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "g/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "g/1/i", some 77⟩, rules := [{ kind := .effect, who := "producer existing policies", what := "automatically terminate as of next termination date during disqualification or nonpayment", quote := "All existing insurance policies will automatically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "g/1/ii", some 78⟩, rules := [{ kind := .prohibition, who := "disqualified producer", what := "purchase new policies or renew current policies during disqualification", quote := "No new policies can be purchased," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "g/1/iii", some 79⟩, rules := [{ kind := .prohibition, who := "disqualified or nonpaying producer", what := "make new insurance application until next sales closing date after disqualification", quote := "New application for insurance cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "g/2", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "g/2/i", some 81⟩, rules := [{ kind := .prohibition, who := "disqualified or ineligible non-producer", what := "be involved in Federal crop insurance functions or receive Act benefits", quote := "may not be involved in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "g/2/ii", some 82⟩, rules := [{ kind := .right, who := "producer", what := "cancel policies serviced by disqualified agent and rewrite with another agent", quote := "producers may cancel their policies sold" },
        { kind := .duty, who := "approved insurance provider", what := "assign policies to different agent/agency during disqualification or ineligibility", quote := "the approved insurance provider must assign" },
        { kind := .effect, who := "assigned policies", what := "revert to disqualified agent after disqualification ends if fines paid", exc := ["producer cancels and rewrites"], quote := "revert back to the disqualified agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "g/2/iii", some 83⟩, rules := [{ kind := .prohibition, who := "disqualified approved insurance provider", what := "sell new policies or renew existing policies during disqualification/ineligibility", quote := "shall not sell, or authorize to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.454», "h", some 84⟩, rules := [{ kind := .effect, who := "disqualification or civil fine", what := "in addition to other administrative or legal remedies available", quote := "in addition to any other administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s400_455 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.455», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCIC", what := "proceed under 48 CFR 9.4 or 409 to debar or suspend", quote := "FCIC will proceed under 48 CFR" },
        { kind := .power, who := "Manager of FCIC", what := "reserve authority to suspend or debar procurement persons", quote := "reserved to the Manager of FCIC," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.455», "b", some 1⟩, rules := [{ kind := .prohibition, who := "suspended or debarred person", what := "contract with FCIC/RMA or receive benefits under the Act", quote := "will not be eligible to contract" },
        { kind := .power, who := "FCIC", what := "waive eligibility bar if employing person ensures non-involvement", quote := "FCIC may waive this provision if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_456 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.456», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCIC", what := "proceed under 2 CFR parts 180 and 417 for nonprocurement debarment", quote := "FCIC will proceed under 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.456», "b", some 1⟩, rules := [{ kind := .prohibition, who := "suspended or debarred nonprocurement person", what := "contract with FCIC/RMA or receive benefits under the Act", quote := "will not be eligible to contract" },
        { kind := .power, who := "FCIC", what := "waive eligibility bar if provider/contractors ensure non-involvement", quote := "FCIC may waive this provision if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.456», "c", some 2⟩, rules := [{ kind := .establishment, who := "Manager, FCIC", what := "debarring and suspending official for FCIC proceedings under 2 CFR", quote := "shall be the debarring and suspending" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_457 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.457», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCIC", what := "establish penalties in accordance with Program Fraud Civil Remedies Act", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "This section is in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.457», "b", some 1⟩, rules := [{ kind := .procedure, who := "FCIC", what := "conduct proceedings in accordance with 7 CFR part 1 subpart L", quote := "Proceedings under this section will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.457», "c", some 2⟩, rules := [{ kind := .power, who := "Director, Appeals and Litigation Staff", what := "serve as Agency Fraud Claims Officer to implement section", quote := "authorized to serve as Agency Fraud" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.457», "d", some 3⟩, rules := [{ kind := .effect, who := "civil penalties and assessments", what := "in addition to other remedies under law or this subpart", quote := "in addition to any other remedies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_458 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.458», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "ineligible to receive all benefits for applicable crop year", cond := ["person knowingly adopted material scheme or device", "or evaded Act provisions", "or acted to evade Act provisions"], refs := [⟨UsLaw.Cfr.T7.«s400.458», "b", some 1⟩], quote := "the person shall be ineligible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.458», "b", some 1⟩, rules := [{ kind := .definition, who := "scheme or device", what := "includes creating or using entity or concealing info to evade", refs := [⟨UsLaw.Cfr.T7.«s400.458», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.458», "b/2", some 3⟩], quote := "A scheme or device may include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.458», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.458», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_650 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.650», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provides notice of crop insurance options and establishes requirements", quote := "This subpart provides notice of the" }] }],
    worded := [none] }

noncomputable def c_s400_651 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.651», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Crop Insurance Act, as amended", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Act. The Federal Crop Insurance Act" },
        { kind := .definition, who := "Additional coverage", what := "level of coverage greater than catastrophic risk protection", quote := "Additional coverage. A level of coverage" },
        { kind := .definition, who := "Administrative fee", what := "amount producer must pay for coverage each crop year", quote := "Administrative fee. An amount the producer" },
        { kind := .definition, who := "Approved insurance provider", what := "private insurance company approved and reinsured by FCIC", quote := "Approved insurance provider. A private insurance" },
        { kind := .definition, who := "Approved yield", what := "actual production history yield calculated and approved by verifier", quote := "Approved yield. The actual production history" },
        { kind := .definition, who := "Catastrophic risk protection", what := "minimum level of coverage offered by FCIC", quote := "Catastrophic risk protection. The minimum level" },
        { kind := .definition, who := "Catastrophic Risk Protection Endorsement", what := "part of policy containing provisions specific to catastrophic protection", quote := "Catastrophic Risk Protection Endorsement. The part" },
        { kind := .definition, who := "Crop of economic significance", what := "crop contributing 10 percent or more of expected value", exc := ["expected liability is equal to or less"], quote := "Crop of economic significance. A crop" },
        { kind := .definition, who := "Expected market price", what := "price anticipated during period crop normally is marketed", quote := "Expected market price. (price election) The" },
        { kind := .definition, who := "FCIC", what := "Federal Crop Insurance Corporation", quote := "FCIC. The Federal Crop Insurance Corporation" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency of USDA or successor agency", quote := "FSA. The Farm Service Agency" },
        { kind := .definition, who := "Insurable interest", what := "value of producer's interest at risk during insurance period", quote := "Insurable interest. The value of the" },
        { kind := .definition, who := "Intended crop", what := "crop stated on timely application intended to be planted", quote := "Intended crop. A crop stated on" },
        { kind := .definition, who := "Linkage requirement", what := "legal requirement to obtain catastrophic risk protection coverage", refs := [⟨UsLaw.Cfr.T7.«s400.655», "", none⟩], quote := "Linkage requirement. The legal requirement that" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, corporation, estate, trust, legal entity", quote := "Person. An individual, partnership, association" },
        { kind := .definition, who := "Reform Act", what := "Federal Crop Insurance Reform Act of 1994", quote := "Reform Act. The Federal Crop Insurance" },
        { kind := .definition, who := "Secretary", what := "Secretary of the United States Department of Agriculture", quote := "Secretary. The Secretary of the United" },
        { kind := .definition, who := "Substitute crop", what := "alternative crop planted on acreage where intended crop failed", quote := "Substitute crop. An alternative crop whose" },
        { kind := .definition, who := "Zero acreage report", what := "acreage report certifying producer has no share in crop", quote := "Zero acreage report. An acreage report filed" }] }],
    worded := [none] }

noncomputable def c_s400_652 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.652», "a", some 0⟩, rules := [{ kind := .duty, who := "FCIC", what := "offer catastrophic risk protection and additional coverage plans", cond := ["sufficient actuarial data are available"], quote := "FCIC will offer catastrophic risk protection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.652», "b", some 1⟩, rules := [{ kind := .permission, who := "FCIC", what := "offer catastrophic risk protection through approved providers and FSA offices", quote := "Catastrophic risk protection coverage may be" },
        { kind := .duty, who := "FCIC", what := "offer additional coverage only through approved insurance providers", exc := ["insufficient number of providers within service area"], quote := "Additional coverage will only be offered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.652», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "obtain at least catastrophic risk protection on all insurable acreage", exc := ["producer executes emergency crop loss assistance waiver"], when := "on or before sales closing date", refs := [⟨UsLaw.Cfr.T7.«s400.651», "", none⟩], quote := "A person must obtain at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.652», "d", some 3⟩, rules := [{ kind := .permission, who := "FCIC", what := "enter into written agreement to insure commodity", cond := ["person has acceptable actuarially sound data", "agreement specifically allowed by regulations"], quote := "FCIC may enter into a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.652», "e", some 4⟩, rules := [{ kind := .penalty, who := "producer", what := "ineligibility for farm program benefits and refund required", cond := ["failure to comply with policy provisions"], quote := "Failure to comply with all provisions" },
        { kind := .effect, who := "waiver", what := "not effective for crop year in which breach occurred", cond := ["producer breaches insurance contract"], quote := "the execution of a waiver of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_653 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.653», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.653», "a", some 0⟩, rules := [{ kind := .exemption, who := "producer", what := "obtain insurance or execute waiver in present crop year", cond := ["planted crop preceding year", "does not intend to plant present year"], refs := [⟨UsLaw.Cfr.T7.«s400.655», "", none⟩], quote := "the producer does not have to" },
        { kind := .duty, who := "producer", what := "execute waiver to be eligible for program benefits", cond := ["producer later decides to plant that crop"], refs := [⟨UsLaw.Cfr.T7.«s400.655», "", none⟩], quote := "must execute a waiver of any" },
        { kind := .duty, who := "producer", what := "refund any benefits already received under specified programs", cond := ["producer fails to execute required waiver"], refs := [⟨UsLaw.Cfr.T7.«s400.655», "", none⟩], quote := "Failure to execute such a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.653», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "initially determine crops of economic significance in county", refs := [⟨UsLaw.Cfr.T7.«s400.653», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.653», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.653», "b/3", some 4⟩], quote := "The producer is initially responsible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.653», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "producer", what := "multiply planted acres times share times yield times price", quote := "Multiply the acres planted to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.653», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "producer", what := "add values of all crops grown in county", refs := [⟨UsLaw.Cfr.T7.«s400.653», "b/1", some 2⟩], quote := "Add the values of all crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.653», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "producer", what := "divide specific crop value by total crop values", refs := [⟨UsLaw.Cfr.T7.«s400.653», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.653», "b/2", some 3⟩], quote := "Divide the value of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.653», "c", some 5⟩, rules := [{ kind := .permission, who := "producer", what := "use any recognized price type when calculating crop value", cond := ["producer uses same price type countywide"], quote := "The producer may use the type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.653», "d", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "justify calculation and provide adequate records to verifier", cond := ["required by insurance provider"], quote := "The producer may be required to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s400_654 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "submit application for insurance", when := "on or before applicable sales closing date", quote := "a producer must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "obtain catastrophic risk protection on crops of economic significance", cond := ["catastrophic risk protection available in county"], exc := ["producer executes emergency crop loss assistance waiver"], refs := [⟨UsLaw.Cfr.T7.«s400.655», "", none⟩], quote := "a producer must obtain at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "c", some 2⟩, rules := [{ kind := .power, who := "FCIC", what := "permit producer to insure crops other than specified crops", refs := [⟨UsLaw.Cfr.T7.«s400.654», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.654», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s400.654», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s400.654», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s400.654», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s400.654», "c/6", some 8⟩], quote := "FCIC may permit a producer to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "producer", what := "be unable to plant intended crop or practical replant", quote := "The producer must be unable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "FCIC", what := "establish conditions exist warranting insurance of other crops", quote := "Conditions must exist to warrant allowing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "c/3", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "submit application for substitute crop and pay administrative fee", when := "on or before acreage reporting date", quote := "The producer must submit an application" },
        { kind := .prohibition, who := "producer", what := "substitute crop planted preceding year", exc := ["crop listed on timely filed application"], quote := "A producer may not substitute a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "c/4", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "obtain CAT coverage if substitute is economically significant", refs := [⟨UsLaw.Cfr.T7.«s400.655», "", none⟩], quote := "the producer must obtain CAT coverage" },
        { kind := .prohibition, who := "producer", what := "substitute crop under this provision", cond := ["producer signed or intends to sign waiver"], quote := "The producer may not substitute a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "c/5", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "plant substitute crop", when := "on or before final or late date", quote := "The substitute crop must be planted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "producer", what := "submit application for additional coverage after sales closing date", when := "after sales closing date", quote := "Under no circumstances may a producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "d", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "file signed acreage report on or before reporting date", when := "on or before acreage reporting date", quote := "the producer must file a signed" },
        { kind := .permission, who := "person", what := "sign crop insurance document on behalf of another", cond := ["person has properly executed authorizing document"], quote := "Any person may sign any document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.654», "e", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "sign acreage report for all interested persons without power", exc := ["other person objects in writing and reports"], scope := "catastrophic risk protection", quote := "an operator may sign the acreage" },
        { kind := .effect, who := "interested person", what := "bound by information contained in operator's acreage report", scope := "catastrophic risk protection", refs := [⟨UsLaw.Cfr.T7.«s400.654», "e", some 10⟩], quote := "All persons with an insurable interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s400_655 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.655», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "obtain catastrophic coverage for each crop of economic significance", exc := ["producer executes waiver of emergency assistance eligibility"], refs := [⟨UsLaw.Cfr.T7.«s400.655», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.655», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s400.655», "c", some 2⟩], quote := "The producer must obtain at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.655», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.655», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s400_675 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.675», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes conditions for ineligibility and criteria for regaining eligibility", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "This subpart prescribes conditions under" }] }],
    worded := [none] }

noncomputable def c_s400_677 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.677»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.677», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Crop Insurance Act", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Act means the Federal Crop" },
        { kind := .definition, who := "Applicant", what := "person who submitted application for crop insurance coverage", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Applicant means a person who has" },
        { kind := .definition, who := "Authorized person", what := "officer, employee, official, or contractor needing ITS access", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Authorized person means any current or" },
        { kind := .definition, who := "Controlled substance", what := "term as defined in 7 CFR 3021.610", quote := "Controlled substance has the same meaning" },
        { kind := .definition, who := "Conviction", what := "judgment or determination of guilt of criminal offense", quote := "Conviction means a judgment or any" },
        { kind := .definition, who := "Date of delinquency", what := "termination date or notice due date for unpaid amounts", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Date of delinquency means: The termination" },
        { kind := .definition, who := "Debt", what := "amount determined owed to FCIC or insurance provider", exc := ["discharged in bankruptcy", "owed to agent"], refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Debt means an amount of money" },
        { kind := .definition, who := "Debtor", what := "person who owes delinquent debt", quote := "Debtor means a person who owes" },
        { kind := .definition, who := "Delinquent debt", what := "debt not satisfied on or before date of delinquency", exc := ["discharged in bankruptcy", "owed to agent"], refs := [⟨UsLaw.Cfr.T7.«s400.681», "", none⟩], quote := "Delinquent debt means a debt that" },
        { kind := .definition, who := "Employer Identification Number (EIN)", what := "Tax Identification Number issued by IRS for business", quote := "Employer Identification Number (EIN) means a" },
        { kind := .definition, who := "Excluded Parties List System (EPLS)", what := "GSA list providing info on excluded or disqualified persons", quote := "Excluded Parties List System (EPLS) means" },
        { kind := .definition, who := "Federal Crop Insurance Corporation (FCIC)", what := "wholly owned government corporation within USDA", quote := "Federal Crop Insurance Corporation (FCIC) means" },
        { kind := .definition, who := "Ineligible person", what := "person denied participation in program under Act", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Ineligible person means a person who" },
        { kind := .definition, who := "Ineligible Tracking System (ITS)", what := "electronic system to identify ineligible persons under subpart", quote := "Ineligible Tracking System (ITS) means an" },
        { kind := .definition, who := "Insurance Provider", what := "legal entity entering reinsurance agreement with FCIC", quote := "Insurance Provider means a legal entity" },
        { kind := .definition, who := "Livestock Price Reinsurance Agreement", what := "cooperative agreement between FCIC and insurance provider", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Livestock Price Reinsurance Agreement means a" },
        { kind := .definition, who := "Meaningful opportunity to contest", what := "opportunity to resolve disagreements through review, mediation, or court", quote := "Meaningful opportunity to contest means the" },
        { kind := .definition, who := "Person", what := "individual, legal entity, state or agency, excluding US Government", quote := "Person means an individual, partnership, association" },
        { kind := .definition, who := "Qualified alien", what := "term as defined in 8 U.S.C. 1641", refs := [⟨UsLaw.Usc.T8.«s1641», "", none⟩], quote := "Qualified alien has the same meaning" },
        { kind := .definition, who := "Reinstatement", what := "policy retaining same plan, coverage levels, and endorsements", quote := "Reinstatement means that the policy will" },
        { kind := .definition, who := "Social Security Number (SSN)", what := "Social Security Number issued under Social Security Act", quote := "Social Security Number (SSN) means an" },
        { kind := .definition, who := "Standard Reinsurance Agreement (SRA)", what := "cooperative agreement between FCIC and insurance provider", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Standard Reinsurance Agreement (SRA) means a" },
        { kind := .definition, who := "Substantial beneficial interest", what := "meaning contained in applicable policy", quote := "Substantial beneficial interest has the same" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA means the United States Department" },
        { kind := .definition, who := "United States non-citizen national", what := "term defined in PRWORA citing 8 U.S.C. 1408", refs := [⟨UsLaw.Usc.T8.«s1408», "", none⟩], quote := "United States non-citizen national has" },
        { kind := .definition, who := "Written payment agreement", what := "signed document between debtor and insurer/FCIC scheduling installment payments", refs := [⟨UsLaw.Cfr.T7.«s400.681», "", none⟩], quote := "Written payment agreement means a written" }] }],
    worded := [none] }

noncomputable def c_s400_678 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.678»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.678», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to any program administered under Act authority", refs := [⟨UsLaw.Cfr.T7.«s400.678», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.678», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s400.678», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.678», "d", some 3⟩], quote := "This subpart applies to any program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.678», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.678», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.678», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.678», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s400_679 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.679»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "", none⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to participate in any program administered under Act", cond := ["person meets one or more specified criteria"], refs := [⟨UsLaw.Cfr.T7.«s400.679», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.679», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s400.679», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s400.679», "d", some 11⟩, ⟨UsLaw.Cfr.T7.«s400.679», "e", some 12⟩, ⟨UsLaw.Cfr.T7.«s400.679», "f", some 13⟩, ⟨UsLaw.Cfr.T7.«s400.679», "g", some 14⟩], quote := "a person is ineligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debt", what := "existence and delinquency must be verifiable", quote := "The existence and delinquency of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "a/2", some 2⟩, rules := [{ kind := .right, who := "person", what := "provided meaningful opportunity to contest debt", quote := "The person has to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contest", what := "does not delay ineligibility, notice, termination, or reporting", refs := [⟨UsLaw.Cfr.T7.«s400.679», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s400.679», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s400.679», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s400.679», "a/3/iv", some 7⟩], quote := "such action does not delay or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "a/4", some 8⟩, rules := [{ kind := .effect, who := "person", what := "eligibility and policies reinstated retroactive to determination date", cond := ["person determined not to owe debt", "continues complying with terms"], quote := "eligibility is reinstated retroactive to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "b", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible to participate under Act", cond := ["convicted of controlled substance violation"], refs := [⟨UsLaw.Cfr.T7.«s400.680», "", none⟩], quote := "convicted of a controlled substance violation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "c", some 10⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to participate under Act", cond := ["disqualified under section 515(h) of Act"], quote := "Has been disqualified under section 515(h)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "d", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible under PRWORA", cond := ["not US citizen, national, or qualified alien"], refs := [⟨UsLaw.Usc.T8.«s1611», "", none⟩], quote := "ineligible under the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "e", some 12⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to participate under Act", cond := ["suspended or debarred for committing specified crime"], refs := [⟨UsLaw.Usc.T7.«s2209j», "", none⟩], quote := "Has been suspended or debarred for" },
        { kind := .effect, who := "person", what := "eligibility and policies reinstated retroactive upon reversal", cond := ["determination of ineligibility reversed"], quote := "reversal of the determination of ineligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "f", some 13⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to participate under Act", cond := ["debarred for knowingly doing business with debarred person"], refs := [⟨UsLaw.Usc.T7.«s2209j», "", none⟩], quote := "Has been debarred for knowingly doing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.679», "g", some 14⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to participate under Act", cond := ["request to Administrator to reinstate eligibility is denied"], quote := "Has requested the Administrator, Risk Management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s400_680 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.680», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCIC", what := "implement statutory denial of Federal benefits for controlled substance convictions", refs := [⟨UsLaw.Cfr.T7.«s400.680», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s400.680», "c", some 2⟩], quote := "This section implements section 1764 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.680», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "be ineligible to participate in Act programs", cond := ["convicted of planting, cultivating, producing, harvesting, storing controlled substance"], refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "an individual will be ineligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.680», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "be ineligible to participate in Act programs as determined by court", cond := ["convicted of possession of or trafficking in controlled substance"], refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "an individual may, as determined by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_681 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.681», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.681», "a/1", some 1⟩, rules := [{ kind := .duty, who := "written payment agreement", what := "require scheduled installment payments allowing full repayment within allotted timeframe", refs := [⟨UsLaw.Cfr.T7.«s400.681», "a/2", some 2⟩], quote := "Require scheduled installment payments that will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.681», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "written payment agreement", what := "exceed two years in duration", quote := "Not exceed two years in duration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.681», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "written payment agreement", what := "be modified, replaced, or consolidated after execution", refs := [⟨UsLaw.Cfr.T7.«s400.681», "b", some 4⟩], quote := "Not be modified, replaced, or consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.681», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.681», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.681», "b/1/i", some 6⟩, rules := [{ kind := .permission, who := "debtor", what := "execute only one written payment agreement per termination date", quote := "Only one written payment agreement is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.681», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "debtor and insurance provider or FCIC", what := "sign written payment agreement on or before specified termination date", refs := [⟨UsLaw.Cfr.T7.«s400.681», "b/1", some 5⟩], quote := "The written payment agreement must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.681», "b/2", some 8⟩, rules := [{ kind := .duty, who := "debtor and insurance provider or FCIC", what := "sign written payment agreement on or before specified due date", quote := "written payment agreement must be signed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s400_682 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.682», "a", some 0⟩, rules := [{ kind := .duty, who := "insurance provider", what := "send written notice of debt and provide opportunity to contest", exc := ["debtor filed bankruptcy and provider informed, without OGC approval"], quote := "The insurance provider must send a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.682», "a/1", some 1⟩, rules := [{ kind := .duty, who := "insurance provider", what := "evaluate person's response and determine if debt is owed", quote := "insurance provider shall evaluate the person's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.682», "a/2", some 2⟩, rules := [{ kind := .duty, who := "insurance provider", what := "submit all documentation related to debt to FCIC", when := "upon request by FCIC", quote := "submit all documentation related to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.682», "b", some 3⟩, rules := [{ kind := .duty, who := "insurance provider or person", what := "immediately notify FCIC of evidence meeting criteria", refs := [⟨UsLaw.Cfr.T7.«s400.679», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.679», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s400.679», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s400.679», "e", some 12⟩, ⟨UsLaw.Cfr.T7.«s400.679», "f", some 13⟩], quote := "they must immediately notify FCIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.682», "c", some 4⟩, rules := [{ kind := .duty, who := "FCIC", what := "issue and mail Notice of Ineligibility to person and provider", when := "after provider determines criteria met and notifies", refs := [⟨UsLaw.Cfr.T7.«s400.679», "", none⟩], quote := "FCIC will issue and mail a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.682», "d", some 5⟩, rules := [{ kind := .duty, who := "Notice of Ineligibility", what := "state criteria, facts, ineligibility period, and appeal right", refs := [⟨UsLaw.Cfr.T7.«s400.682», "e", some 6⟩], quote := "The Notice of Ineligibility will state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.682», "e", some 6⟩, rules := [{ kind := .right, who := "ineligible person", what := "appeal FCIC placement on ITS to National Appeals Division", when := "within 30 days of receiving Notice", quote := "ineligible person may appeal FCIC's determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.682», "f", some 7⟩, rules := [{ kind := .duty, who := "FCIC", what := "notify insurance provider and provide opportunity to participate in proceeding", cond := ["person appeals placement on ITS to NAD"], quote := "insurance provider will be notified and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.682», "g", some 8⟩, rules := [{ kind := .right, who := "ineligible person", what := "request reinstatement from Administrator, Risk Management Agency", when := "no later than 60 days after specified dates", quote := "ineligible person may request consideration for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s400_683 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "a/1", some 1⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "begin on date stated in applicable policy | for: delinquent debt", quote := "beginning on the date stated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "begin at start of crop year when convicted | for: planting, cultivating, producing, harvesting, storing controlled substance", quote := "beginning of the crop year in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "begin at start of conviction crop year unless court determines | for: possession of or trafficking in controlled substance", quote := "beginning of the crop year in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "a/3", some 5⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "begin on date person disqualified, debarred, or suspended | for: disqualification, debarment, or suspension", quote := "date the person was disqualified, debarred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "a/4", some 6⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "begin at start of crop year when convicted | for: debarment under 7 U.S.C. 2209j", refs := [⟨UsLaw.Usc.T7.«s2209j», "", none⟩], quote := "beginning of the crop year in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "b/1", some 8⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "endure until debt paid, discharged in bankruptcy, or agreement executed | for: delinquent debt", quote := "until the debt has been paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "endure four crop years succeeding conviction crop year | for: planting, cultivating, producing, harvesting, storing controlled substance", quote := "four crop years succeeding the crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "endure until expiration of court-imposed period plus four years | for: possession or trafficking in controlled substance", refs := [⟨UsLaw.Cfr.T7.«s400.683», "b/2/i", some 10⟩], quote := "until the period of time imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "b/3", some 12⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "endure until period of disqualification, debarment, or suspension expires", quote := "until the period of time of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "b/4", some 13⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "endure until becoming US citizen, national, or qualified alien | for: non-citizens, non-nationals, non-qualified aliens", quote := "until the date such individual becomes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.683», "b/5", some 14⟩, rules := [{ kind := .effect, who := "period of ineligibility", what := "endure permanently unless otherwise determined by Secretary for >= 10 years | for: conviction under 7 U.S.C. 2209j", refs := [⟨UsLaw.Usc.T7.«s2209j», "", none⟩], quote := "permanent unless otherwise determined by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s400_684 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.684»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/1", some 1⟩, rules := [{ kind := .effect, who := "persons with delinquent debt", what := "be ineligible for crop insurance for period under § 400.683", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩, ⟨UsLaw.Cfr.T7.«s400.684», "b/1", some 13⟩], quote := "ineligible for crop insurance authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/2/i/A", some 4⟩, rules := [{ kind := .prohibition, who := "suspended or debarred person", what := "obtain crop insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/2/i/B", some 5⟩, rules := [{ kind := .prohibition, who := "suspended or debarred person", what := "act as agent, loss adjuster, insurance provider, or affiliate", quote := "Acting as an agent, loss adjuster" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/2/i/C", some 6⟩, rules := [{ kind := .prohibition, who := "suspended or debarred person", what := "enter into contracts with FCIC under sections 506(l) and 522(c)", quote := "Entering into any contracts with FCIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/2/i/D", some 7⟩, rules := [{ kind := .prohibition, who := "suspended or debarred person", what := "enter into cooperative agreements or partnerships under Act", quote := "Entering into any cooperative agreements or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "suspended or debarred person", what := "participate in any other covered transaction", quote := "Participating in any other covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "person disqualified under section 515(h)", what := "participate in Act programs and § 515(h)(3)(B)/(C) programs", refs := [⟨UsLaw.Cfr.T7.«s400.684», "a/2/i", some 3⟩], quote := "precluded from participating in all programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/4", some 10⟩, rules := [{ kind := .prohibition, who := "controlled substance convict or non-qualified alien", what := "participate in programs authorized under the Act", refs := [⟨UsLaw.Cfr.T7.«s400.684», "a/2/i", some 3⟩], quote := "precluded from participating in any program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "a/5", some 11⟩, rules := [{ kind := .prohibition, who := "person convicted under 7 U.S.C. 2209j", what := "participate in any program offered by USDA", refs := [⟨UsLaw.Usc.T7.«s2209j», "", none⟩], quote := "precluded from participating in any program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/1", some 13⟩, rules := [{ kind := .duty, who := "FCIC", what := "place ineligible person on ITS", exc := ["individual whose sole ineligibility reason is non-citizenship/non-qualification"], quote := "ineligible person will be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/2/i", some 15⟩, rules := [{ kind := .effect, who := "ineligible individual's crop insurance policy", what := "terminate or be void, and individual remains ineligible", refs := [⟨UsLaw.Cfr.T7.«s400.680», "", none⟩, ⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "All crop insurance policies in which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant or insured", what := "report ineligible person with substantial beneficial interest and reduce share", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "ineligible person must be reported on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/3/i/A", some 19⟩, rules := [{ kind := .effect, who := "partners or members of delinquent entity", what := "be ineligible", quote := "All partners or members of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/3/i/B", some 20⟩, rules := [{ kind := .effect, who := "delinquent entity and all partners/members", what := "remain ineligible for crop insurance for applicable period", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "will remain ineligible for crop insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/3/i/C", some 21⟩, rules := [{ kind := .effect, who := "sole-insured policy of delinquent partnership/entity", what := "terminate", quote := "in which the ineligible general partnership, limited partnership, limited liability partnership, limited liability company, or joint venture is the sole insured will terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/3/i/D", some 22⟩, rules := [{ kind := .effect, who := "sole-insured policy of partner or member", what := "terminate", quote := "partner or member is the sole insured will terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/3/i/E", some 23⟩, rules := [{ kind := .duty, who := "applicant or insured", what := "report delinquent entity and partners/members and reduce insured share", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "must be reported on any other policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/3/ii/A", some 25⟩, rules := [{ kind := .effect, who := "sole-insured policy of entity meeting § 400.679(c),(e),(f)", what := "terminate and entity remains ineligible", refs := [⟨UsLaw.Cfr.T7.«s400.679», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s400.679», "e", some 12⟩, ⟨UsLaw.Cfr.T7.«s400.679», "f", some 13⟩, ⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "is the sole insured will terminate, and the ineligible general partnership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/3/ii/B", some 26⟩, rules := [{ kind := .duty, who := "applicant or insured", what := "report entity meeting § 400.679(c),(e),(f) and reduce insured share", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "must be reported on any other policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/4/i/A", some 29⟩, rules := [{ kind := .effect, who := "corporate/trust partners, members, shareholders, fiduciaries", what := "be individually ineligible if debt occurred from actions/inactions", refs := [⟨UsLaw.Cfr.T7.«s400.684», "b/4/i", some 28⟩], quote := "may be individually ineligible if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/4/i/B", some 30⟩, rules := [{ kind := .effect, who := "sole-insured policy of delinquent entity", what := "terminate and entity remains ineligible", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "is the sole insured will terminate, and it will remain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/4/i/C", some 31⟩, rules := [{ kind := .duty, who := "applicant or insured", what := "report delinquent entity and reduce insured share", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "must be reported on any other policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/4/i/D", some 32⟩, rules := [{ kind := .effect, who := "sole-insured policy of partner/shareholder/fiduciary", what := "terminate and person remains ineligible", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩, ⟨UsLaw.Cfr.T7.«s400.684», "b/4/i/A", some 29⟩], quote := "determined ineligible according to § 400.684(b)(4)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/4/i/E", some 33⟩, rules := [{ kind := .duty, who := "applicant or insured", what := "report ineligible partner/shareholder/fiduciary and reduce insured share", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "must be reported on any other policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/4/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/4/ii/A", some 35⟩, rules := [{ kind := .effect, who := "sole-insured policy of entity meeting § 400.679(c),(e),(f)", what := "terminate and entity remains ineligible", refs := [⟨UsLaw.Cfr.T7.«s400.679», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s400.679», "e", some 12⟩, ⟨UsLaw.Cfr.T7.«s400.679», "f", some 13⟩, ⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "is the sole insured will terminate, and the ineligible association" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/4/ii/B", some 36⟩, rules := [{ kind := .duty, who := "applicant or insured", what := "report entity meeting § 400.679(c),(e),(f) and reduce insured share", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "must be reported on any other policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/5", some 37⟩, rules := [{ kind := .effect, who := "crop insurance policy", what := "be void", cond := ["entity created to conceal interest or evade ineligibility"], quote := "the policy will be void" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "b/6", some 38⟩, rules := [{ kind := .effect, who := "landlord/tenant crop insurance policy", what := "terminate on next termination date", quote := "insured as landlord/tenant will terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "c", some 39⟩, rules := [{ kind := .effect, who := "spouse and minor child of individual", what := "be considered same as individual and subject to ineligibility", exc := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6"], refs := [⟨UsLaw.Cfr.T7.«s400.680», "", none⟩], quote := "considered to be the same as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "c/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "c/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "c/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "c/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "c/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "c/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "d", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "d/1", some 47⟩, rules := [{ kind := .prohibition, who := "FCIC and insurance provider", what := "pay indemnities or payments for voided policy", refs := [⟨UsLaw.Cfr.T7.«s400.684», "f", some 53⟩], quote := "No indemnities or payments will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "d/2", some 48⟩, rules := [{ kind := .duty, who := "insured", what := "repay in full indemnities or payments already made for voided policy", refs := [⟨UsLaw.Cfr.T7.«s400.684», "f", some 53⟩], quote := "declared overpayments and must be repaid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "d/3", some 49⟩, rules := [{ kind := .effect, who := "premium on voided policy", what := "not be due and paid premium refunded", exc := ["void for controlled substance conviction", "then pay 20 percent"], amt := "20 percent of premium", refs := [⟨UsLaw.Cfr.T7.«s400.680», "", none⟩], quote := "No premiums will be due and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "e", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "e/1", some 51⟩, rules := [{ kind := .duty, who := "insured", what := "repay in full payments already made commensurate with share reduced", quote := "declared overpayments and must be repaid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "e/2", some 52⟩, rules := [{ kind := .duty, who := "insurance provider or FCIC", what := "refund premiums paid by insured commensurate with share reduced", quote := "Any premiums paid by the insured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.684», "f", some 53⟩, rules := [{ kind := .effect, who := "insurance written to ineligible person", what := "not be eligible for reinsurance by FCIC", exc := ["provider complies and lacked knowledge of controlled substance conviction"], refs := [⟨UsLaw.Cfr.T7.«s400.680», "", none⟩], quote := "not eligible for reinsurance by FCIC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s400_685 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.685», "", none⟩, rules := [{ kind := .effect, who := "ineligible person", what := "be eligible to participate in Act programs", when := "after period of ineligibility ends", refs := [⟨UsLaw.Cfr.T7.«s400.683», "", none⟩], quote := "ineligible person is eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.685», "a", some 0⟩, rules := [{ kind := .duty, who := "person regaining eligibility", what := "submit new application on or before applicable sales closing date", quote := "person must submit a new application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.685», "b", some 1⟩, rules := [{ kind := .effect, who := "reinstated person's policies", what := "be reinstated effective beginning of crop year of ineligibility", cond := ["determined eligible through reinstatement, appeal, review, etc."], quote := "policies will be reinstated effective at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s400_686 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.686»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.686», "a", some 0⟩, rules := [{ kind := .duty, who := "Risk Management Agency", what := "maintain ineligible producer data in system of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Ineligible producer data will be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.686», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ITS", what := "contain identifying information of ineligible person", quote := "The ITS contains identifying information of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.686», "a/2", some 2⟩, rules := [{ kind := .permission, who := "authorized person", what := "use and furnish ITS information to other users", quote := "Information in the ITS may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.686», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FCIC, contractors, insurance providers, agencies", what := "maintain supporting documentation regarding ineligibility and reinstatement", quote := "Supporting documentation regarding the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.686», "b", some 4⟩, rules := [{ kind := .permission, who := "FCIC employees, contractors, or insurance providers", what := "enter information into ITS", quote := "Information may be entered into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.686», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant or policyholder", what := "be subject to validation of eligibility status against ITS", quote := "will be subject to validation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.686», "d", some 6⟩, rules := [{ kind := .duty, who := "insurance providers, partners, cooperators, contractors", what := "check ITS and other sources to ensure business partners are eligible", quote := "must check to ensure that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s400_700 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.700», "", none⟩, rules := [{ kind := .purpose, who := "FCIC", what := "establish guidelines, approval process, and responsibilities for 508(h) submissions", quote := "establishes guidelines, the approval process, and" }] }],
    worded := [none] }

noncomputable def c_s400_701 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.701», "", none⟩, rules := [{ kind := .definition, who := "508(h) submission", what := "policy, plan, provision, or rates provided under § 400.705", refs := [⟨UsLaw.Cfr.T7.«s400.705», "", none⟩], quote := "A policy, plan of insurance, provision" },
        { kind := .definition, who := "Act", what := "Subtitle A of Federal Crop Insurance Act", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Subtitle A of the Federal Crop" },
        { kind := .definition, who := "Actuarial documents", what := "crop or insurance year information available in agent's office", quote := "The information for the crop or" },
        { kind := .definition, who := "Actuarially appropriate", what := "premium rates expected to cover losses and establish reasonable reserve", quote := "premium rates when such rates are" },
        { kind := .definition, who := "Administrative and operating (A&O) subsidy", what := "subsidy for administrative and operating expenses authorized by Act", quote := "The subsidy for the administrative and" },
        { kind := .power, who := "Board", what := "approve up to 50 percent estimated R&D costs", amt := "up to 50 percent", refs := [⟨UsLaw.Cfr.T7.«s400.701», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.701», "2", some 1⟩], quote := "may be approved by the Board" },
        { kind := .power, who := "Board", what := "provide up to additional 25 percent advance payment", cond := ["1", "2"], amt := "up to 25 percent", refs := [⟨UsLaw.Cfr.T7.«s400.701», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.701», "2", some 1⟩], quote := "provide up to an additional 25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.701», "1", some 0⟩, rules := [{ kind := .other, who := "submitter", what := "satisfy condition of providing coverage for underserved region or crop", quote := "provide coverage for a region or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.701», "2", some 1⟩, rules := [{ kind := .other, who := "submitter", what := "make satisfactory progress towards developing viable marketable 508(h) submission", quote := "making satisfactory progress towards developing a" },
        { kind := .definition, who := "Agent", what := "individual licensed by State to sell and service crop insurance", quote := "An individual licensed by the State" },
        { kind := .definition, who := "Applicant", what := "person or entity submitting 508(h) submission, concept proposal, or index plan", quote := "Any person or entity that submits" },
        { kind := .definition, who := "Approved insurance provider (AIP)", what := "legal entity entering into reinsurance agreement with FCIC", quote := "A legal entity, including the Company," },
        { kind := .definition, who := "Approved procedures", what := "applicable handbooks, manuals, memoranda, bulletins or other directives", quote := "The applicable handbooks, manuals, memoranda," },
        { kind := .definition, who := "Board", what := "Board of Directors of FCIC", quote := "The Board of Directors of FCIC." },
        { kind := .definition, who := "Commodity", what := "meaning given in section 518 of Act", quote := "Has the same meaning as section" },
        { kind := .definition, who := "Complete", what := "submission determined by RMA and Board to contain required documentation", refs := [⟨UsLaw.Cfr.T7.«s400.705», "", none⟩], quote := "determined by RMA and the Board" },
        { kind := .definition, who := "Complexity", what := "consideration of factors including originality of materials and rating methodology", quote := "Consideration of factors such as originality" },
        { kind := .definition, who := "Concept proposal", what := "written proposal submitted under section 522(b) for advance payment", quote := "A written proposal for a prospective" },
        { kind := .definition, who := "Delivery system", what := "components or parties making policy or plan available for sale", quote := "The components or parties that make" },
        { kind := .definition, who := "Development", what := "process of composing documentation, procedures, pricing, rating, and software", quote := "The process of composing documentation and" },
        { kind := .definition, who := "Endorsement", what := "document amending or revising policy reinsured under Act", quote := "A document that amends or revises" },
        { kind := .definition, who := "Expert reviewer", what := "independent contracted person meeting underwriter or actuary criteria", quote := "Independent persons contracted by the Board" },
        { kind := .definition, who := "FCIC", what := "Federal Crop Insurance Corporation within USDA", quote := "The Federal Crop Insurance Corporation, a" },
        { kind := .definition, who := "Index-based weather plan of insurance", what := "risk management product with indemnities based on weather parameters", quote := "A risk management product in which" },
        { kind := .definition, who := "Limited resource producer", what := "meaning defined by USDA at specified website", quote := "Has the same meaning as the" },
        { kind := .definition, who := "Livestock commodity", what := "meaning given in section 523(i) of Act", quote := "Has the same meaning as the" },
        { kind := .definition, who := "Maintenance", what := "process of continual support, revision or improvement for approved submission", quote := "the process of continual support, revision" },
        { kind := .definition, who := "Maintenance costs", what := "specific expenses associated with maintenance under § 400.712", refs := [⟨UsLaw.Cfr.T7.«s400.712», "", none⟩], quote := "Specific expenses associated with the maintenance" },
        { kind := .definition, who := "Maintenance period", what := "period from Board approval to not more than four reinsurance years", quote := "A period of time that begins" },
        { kind := .definition, who := "Manager", what := "Manager of FCIC", quote := "The Manager of FCIC." },
        { kind := .definition, who := "Marketable", what := "determination by Board that sufficient producers will purchase product", refs := [⟨UsLaw.Cfr.T7.«s400.705», "e", some 29⟩], quote := "A determination by the Board, based" },
        { kind := .definition, who := "Multiple peril crop insurance (MPCI)", what := "policies reinsured by FCIC protecting against multiple loss causes", quote := "Policies reinsured by FCIC that provide" },
        { kind := .definition, who := "National Agricultural Statistics Service (NASS)", what := "agency within USDA that collects and analyzes data", quote := "An agency within USDA, or its" },
        { kind := .definition, who := "Non-reinsured supplemental policy (NRS)", what := "policy, endorsement, or tool not reinsured by FCIC under Act", quote := "A policy, endorsement, or other risk" },
        { kind := .definition, who := "Non-significant changes", what := "minor changes not affecting rating, subsidy, coverage, or reinsurance risk", quote := "Minor changes to the policy or" },
        { kind := .definition, who := "Plan of insurance", what := "class of policies offering specific coverage to agricultural commodities", quote := "A class of policies, such as" },
        { kind := .definition, who := "Policy", what := "meaning given in section 1 of Basic Provisions", quote := "Has the same meaning as the" },
        { kind := .definition, who := "Rate of premium", what := "dollar amount per insured unit or percentage per liability dollar", quote := "The dollar amount per insured unit," },
        { kind := .definition, who := "Reinsurance year", what := "term beginning July 1 and ending June 30 of following year", quote := "The term beginning July 1 and" },
        { kind := .definition, who := "Related material", what := "actuarial documents and any manuals, forms, instructions to administer policy", quote := "The actuarial documents for the insured" },
        { kind := .definition, who := "Research", what := "gathering of information related to producer needs, marketability, and terms", quote := "the gathering of information related to:" },
        { kind := .definition, who := "Research and development costs", what := "specific expenses directly related to research and development activities", quote := "Specific expenses incurred and directly related" },
        { kind := .definition, who := "Risk Management Agency (RMA)", what := "agency within USDA authorized to administer crop insurance program", quote := "An agency within USDA that is" },
        { kind := .definition, who := "Risk subsidy", what := "portion of premium paid by FCIC on behalf of insured", quote := "The portion of the premium paid" },
        { kind := .definition, who := "Sales closing date", what := "date in Special Provisions by which application must be filed", quote := "A date contained in the Special" },
        { kind := .definition, who := "Secretary", what := "Secretary of the United States Department of Agriculture", quote := "The Secretary of the United States" },
        { kind := .definition, who := "Significant change", what := "change that may affect rating, pricing, subsidy, coverage, or risk", quote := "Any change to the policy or" },
        { kind := .definition, who := "Special Provisions", what := "meaning given in section 1 of Basic Provisions", quote := "Has the same meaning as the" },
        { kind := .definition, who := "Specialty crops", what := "fruits, vegetables, tree nuts, dried fruits, horticulture and nursery crops", quote := "Fruits and vegetables, tree nuts, dried" },
        { kind := .definition, who := "Socially disadvantaged producer", what := "meaning given in section 2501(E) of FACT Act of 1990", refs := [⟨UsLaw.Usc.T7.«s2279», "e", some 137⟩], quote := "Has the same meaning as section" },
        { kind := .definition, who := "Standard Reinsurance Agreement (SRA)", what := "reinsurance agreement between FCIC and approved insurance provider", quote := "The reinsurance agreement between FCIC and" },
        { kind := .definition, who := "Submitter", what := "same meaning as applicant", quote := "Same meaning as applicant." },
        { kind := .definition, who := "Sufficient quality", what := "determination by RMA and Board that material is clearly written", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩], quote := "A determination made by RMA and" },
        { kind := .definition, who := "Targeted producer", what := "producers considered small, socially disadvantaged, beginning, limited resource, or designated", quote := "Producers who are considered small, socially" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "The United States Department of Agriculture." },
        { kind := .definition, who := "User fees", what := "Board-approved fees charged to AIP for policy use after maintenance expires", quote := "Fees, approved by the Board, that" },
        { kind := .definition, who := "Viable", what := "determination by Board that product can be implemented with appropriate rates", quote := "A determination by the Board that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s400_702 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.702», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCIC", what := "not release submissions, proposals, or plans prior to Board approval", exc := ["applicant authorizes release in writing"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "will not be released by FCIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.702», "b", some 1⟩, rules := [{ kind := .permission, who := "FCIC", what := "release information provided with approved submission, proposal, or index plan", exc := ["it remains confidential business information"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "may be released to the public," },
        { kind := .permission, who := "FCIC", what := "redact names of expert reviewers", when := "508(h) submission or index-based plan approved", quote := "names of the expert reviewers may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.702», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FCIC", what := "not release information regarding disapproved submission, proposal, or plan", exc := ["authorized in writing by applicant"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "no information related to such 508(h)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.702», "d", some 3⟩, rules := [{ kind := .duty, who := "FCIC", what := "keep submissions confidential and assign tracking identification number", exc := ["applicant advises otherwise"], when := "until approved by Board", quote := "will be kept confidential until approved" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_703 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.703», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit submission, proposal, or index plan during first five business days", when := "first five business days of quarter", quote := "may only be provided to FCIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.703», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide electronic file in Microsoft Office compatible format with detailed index", refs := [⟨UsLaw.Cfr.T7.«s400.703», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s400.703», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s400.703», "d/2", some 5⟩], quote := "must be provided as an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.703», "c", some 2⟩, rules := [{ kind := .effect, who := "submission, proposal, or index plan", what := "deemed provided in next quarter month", when := "not provided within first 5 business days", refs := [⟨UsLaw.Cfr.T7.«s400.703», "a", some 0⟩], quote := "will be considered to have been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.703», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.703», "d/1", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "provide submission, proposal, or plan by email to Deputy Administrator", quote := "By email to the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.703», "d/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "provide submission, proposal, or plan by mail on removable storage", quote := "By mail on a removable storage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.703», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure submission received at least 240 days prior to closing date", when := "not later than 240 days prior", refs := [⟨UsLaw.Cfr.T7.«s400.703», "a", some 0⟩], quote := "must be received not later than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.703», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure at least sixty days between availability and earliest closing date", exc := ["requirement expressly waived by Board"], quote := "there must be at least sixty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.703», "g", some 8⟩, rules := [{ kind := .power, who := "Board", what := "determine when sales can begin for approved 508(h) submission", refs := [⟨UsLaw.Cfr.T7.«s400.703», "f", some 7⟩], quote := "shall determine when sales can begin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s400_704 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.704», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit 508(h) submission for policy or plan not currently reinsured", refs := [⟨UsLaw.Cfr.T7.«s400.705», "", none⟩], quote := "may submit to the Board, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.704», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "submit 508(h) submission for proposed revisions to policy or plan", refs := [⟨UsLaw.Cfr.T7.«s400.705», "", none⟩], quote := "One or more proposed revisions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.704», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "submit 508(h) submission for rates of premium", refs := [⟨UsLaw.Cfr.T7.«s400.705», "", none⟩], quote := "Rates of premium for any policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.704», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit significant change to approved 508(h) submission prior to making change", when := "prior to making the change", refs := [⟨UsLaw.Cfr.T7.«s400.705», "", none⟩], quote := "must submit to the Board, any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.704», "c", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "submit concept proposal prior to developing full 508(h) submission", when := "prior to developing full submission", quote := "may submit a concept proposal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.704», "d", some 6⟩, rules := [{ kind := .permission, who := "approved insurance provider", what := "submit index-based weather plan of insurance for consideration as pilot", quote := "may submit an index-based weather plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.704», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit non-reinsured supplemental policy or endorsement to RMA", refs := [⟨UsLaw.Cfr.T7.«s400.713», "", none⟩], quote := "must submit a non-reinsured supplemental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s400_705 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "a", some 0⟩, rules := [{ kind := .duty, who := "508(h) submission", what := "contain applicable material submitted under § 400.703(b)", refs := [⟨UsLaw.Cfr.T7.«s400.703», "b", some 1⟩], quote := "complete 508(h) submission must contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general information name address phone email", quote := "The applicant's name(s), address or primary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify submission type and concept proposal approval status", refs := [⟨UsLaw.Cfr.T7.«s400.704», "", none⟩], quote := "type of 508(h) submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether requesting reinsurance", quote := "statement of whether the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether requesting risk subsidy", quote := "statement of whether the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether requesting A&O subsidy", quote := "statement of whether the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether requesting reimbursement for R&D costs", quote := "Reimbursement for research and development costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether requesting reimbursement for expected maintenance costs", quote := "Reimbursement for expected maintenance costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed agricultural commodities to be covered", quote := "proposed agricultural commodities to be covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed crop or insurance and reinsurance years", quote := "crop or insurance year and reinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed sales closing date or release date", quote := "proposed sales closing date, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed states and counties for offering plan", quote := "proposed states and counties where the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/8", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "state known or anticipated future expansion plans", quote := "Any known or anticipated future expansion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/9/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "identify persons responsible for answering implementation questions", quote := "Addressing questions regarding the policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/9/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "identify persons responsible for annual compliance reviews", quote := "Annual reviews to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/10", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether filing with state insurance regulator", quote := "statement of whether the 508(h) submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "b/11", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether confidentiality is requested", quote := "statement of whether the submitter wants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "c/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize coverage benefits not currently available", quote := "How the 508(h) submission offers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "c/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize how submission meets public policy goals", quote := "How the 508(h) submission meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "c/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "describe coverage and applicability to all producers", quote := "detailed description of the coverage provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "d", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "write policy section clearly in plain language", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩], quote := "clearly written in plain language" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "d/1/i", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all applicable policy provisions", cond := ["submission involves new insurance policy"], quote := "All applicable policy provisions; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "d/1/ii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of additional electable coverage", cond := ["submission involves new insurance policy"], quote := "list of any additional coverage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "d/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed revisions, rationale, data, and impact analysis", cond := ["submission involves change to approved policy"], quote := "proposed revisions, rationale for each change" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/1", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "describe potential impacts on producers in applicable areas", quote := "Potential impacts the 508(h) submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/2", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "state commodity amount, production, and value per location", quote := "amount of commodity (acres, head, board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/3", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimate of buyers, liability, and premium", quote := "reasonable estimate of the expected number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/4", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "provide prior insurance experience for each county and state", cond := ["available"], quote := "any insurance experience for each year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/5", some 34⟩, rules := [{ kind := .definition, who := "market research", what := "systematic gathering and interpretation of information using applied social sciences", quote := "“market research” is the systematic gathering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/5/i", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "provide focus group results in market research study", quote := "Focus group results (both positive and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/5/ii", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other evidence of positive reception by stakeholders", quote := "Other evidence the proposed 508(h) submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/5/iii", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assessment of adverse market factors and producer responses", quote := "assessment of factors that could negatively" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/5/iv", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "provide consultation report for specialty crop submissions", cond := ["submission proposes products for specialty crops"], quote := "consultation report must be provided that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/6", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "provide marketability assessment from applicant AIP and another AIP", quote := "marketability assessment from the applicant AIP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/6/i", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "assess whether producers will buy submission", quote := "assessment of whether producers will buy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/6/ii", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "assess whether AIPs and agents will sell submission", quote := "assessment of whether AIPs and their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/6/iii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "assess risks and likely effect under SRA", quote := "assessment of the risks associated with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/6/iv", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate computer system impacts and costs", quote := "Estimated computer system impacts and costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/6/v", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate administrative and training requirements and costs", quote := "Estimated administrative and training requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/6/vi", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "provide analysis of product complexity", quote := "analysis of the complexity of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "e/6/vii", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "describe gained efficiency or workload effects on AIPs", quote := "efficiency will be gained or potential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/1", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "provide underwriting guide conforming to External Standards Handbook", quote := "underwriting guide that includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/1/i", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "include table of contents and introduction in guide", quote := "table of contents and introduction;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/1/ii", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "include abbreviations, acronyms, and definitions section", quote := "section containing abbreviations, acronyms, and definitions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/1/iii", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "include relevant dates in underwriting guide", quote := "Relevant dates, including as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/1/iv", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "include insurance contract information section in guide", quote := "section containing insurance contract information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/1/v", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed insurance eligibility and reporting rules", quote := "Detailed rules for determining insurance eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/1/vi", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "include form standards and instructions for completion", quote := "form standards needed for inspections" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/1/vii", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "include step-by-step guarantee and premium calculations", quote := "Step-by-step examples of the data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/1/viii", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "include special coverage information section in guide", quote := "section containing any special coverage information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/1/ix", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicable reference material section in guide", quote := "section containing all applicable reference material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/2", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statements to be included in actuarial documents", quote := "statements to be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/3", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "provide loss adjustment standards handbook", quote := "loss adjustment standards handbook for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/3/i", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "include table of contents and introduction in handbook", quote := "table of contents and introduction;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/3/ii", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "include abbreviations, acronyms, and definitions in handbook", quote := "section containing abbreviations, acronyms, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/3/iii", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "include insurance contract information section in handbook", quote := "section containing insurance contract information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/3/iv", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "describe covered and excluded causes of loss", quote := "detailed description of the causes of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/3/v", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "include appraisal methods explanatory section if applicable", quote := "section that thoroughly explains appraisal methods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/3/vi", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "include illustrative form samples compatible with Handbook 24040", quote := "Illustrative samples of all the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/3/vii", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "include indemnity calculation instructions, examples, and adjustment procedures", quote := "Instructions, step-by-step examples of calculations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/3/viii", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "include special coverage information section in handbook", quote := "section containing any special coverage information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "f/3/ix", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicable reference material section in handbook", quote := "section containing all applicable reference material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/1", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed premium rating methodology and selection basis", quote := "detailed description of the premium rating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/2", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "list rating and pricing assumptions and their basis", quote := "list of all assumptions made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/3", some 72⟩, rules := [{ kind := .duty, who := "applicant", what := "describe pricing and rating methodologies including documentation and formulas", quote := "detailed description of the pricing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/3/i", some 73⟩, rules := [{ kind := .duty, who := "applicant", what := "provide supporting documentation needed for rate methodology", quote := "Supporting documentation needed for the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/3/ii", some 74⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all mathematical formulas and equations", quote := "mathematical formulas and equations;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/3/iii", some 75⟩, rules := [{ kind := .duty, who := "applicant", what := "provide data sources, assessment, and support for rates", quote := "Data and data sources used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/3/iv", some 76⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how rates account for covered risks", quote := "detailed explanation of how the rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/3/v", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how prices apply to policy", quote := "detailed explanation of how the prices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/4", some 78⟩, rules := [{ kind := .duty, who := "applicant", what := "provide example of rate and price calculations", quote := "example of both a rate calculation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/5", some 79⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss evaluation of data accuracy, availability, and acquisition", quote := "discussion of the applicant's objective evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/6", some 80⟩, rules := [{ kind := .duty, who := "applicant", what := "provide simulation or modeling analysis of rates and prices", quote := "analysis of the results of simulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/6/i", some 81⟩, rules := [{ kind := .permission, who := "applicant", what := "recalculate premium and losses against comparable insurance plan", quote := "recalculation of total premium and losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/6/ii", some 82⟩, rules := [{ kind := .permission, who := "applicant", what := "simulate liability, premium, indemnity, and loss ratios", quote := "simulation that shows liability, premium, indemnity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "g/6/iii", some 83⟩, rules := [{ kind := .permission, who := "applicant", what := "provide other comparable simulation under varying actuarial scenarios", quote := "other comparable simulation that provides results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "h", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "h/1", some 85⟩, rules := [{ kind := .duty, who := "applicant", what := "certify against marketing submission before RMA public release", exc := ["otherwise specified by the Board"], quote := "statement certifying that the submitter and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "h/2", some 86⟩, rules := [{ kind := .duty, who := "applicant", what := "explain unauthorized policy provisions and allocate premium rate", quote := "explanation of any provision of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "h/3", some 87⟩, rules := [{ kind := .duty, who := "applicant", what := "provide agent and loss adjuster training plans", exc := ["proposing only premium rate changes"], quote := "Agent and loss adjuster training plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "i", some 88⟩, rules := [{ kind := .duty, who := "applicant", what := "include implementation agreement statement and issue descriptions", quote := "eighth section must contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "j", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "j/1", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "j/1/i", some 94⟩, rules := [{ kind := .duty, who := "applicant", what := "specify advance payment amount and estimated R&D reimbursement", cond := ["new products"], refs := [⟨UsLaw.Cfr.T7.«s400.712», "", none⟩], quote := "For new products, the amount received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "j/1/ii", some 95⟩, rules := [{ kind := .duty, who := "applicant", what := "specify maintenance costs estimate for effective year", cond := ["products within maintenance period"], refs := [⟨UsLaw.Cfr.T7.«s400.712», "", none⟩], quote := "estimate for maintenance costs for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "j/2", some 96⟩, rules := [{ kind := .duty, who := "applicant", what := "specify detailed estimate and basis for future maintenance costs", refs := [⟨UsLaw.Cfr.T7.«s400.712», "", none⟩], quote := "detailed estimate of maintenance costs for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "j/2/i", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "j/2/ii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "j/2/iii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "j/2/iv", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "j/2/v", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "k", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "k/1", some 103⟩, rules := [{ kind := .duty, who := "applicant", what := "execute claim certification statement verbatim", refs := [⟨UsLaw.Cfr.T7.«s400.712», "", none⟩], quote := "hereby claim that the basis and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "k/2", some 104⟩, rules := [{ kind := .duty, who := "applicant", what := "execute false statements warning certification verbatim", quote := "understands that, in addition to criminal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "l", some 105⟩, rules := [{ kind := .duty, who := "submitter", what := "describe why concept proposal significantly improves or expands insurance", quote := "contents required for concept proposals are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "l/1", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "l/2", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "l/3", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "m", some 109⟩, rules := [{ kind := .duty, who := "approved insurance provider", what := "provide evidence of experience, assets/rating, and state approvals", quote := "contents required for index-based weather plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "m/1", some 110⟩, rules := [{ kind := .duty, who := "approved insurance provider", what := "provide evidence of adequate underwriting and administration experience", quote := "Adequate experience in underwriting and administering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "m/2", some 111⟩, rules := [{ kind := .duty, who := "approved insurance provider", what := "provide evidence of sufficient assets, reinsurance, and credit rating", quote := "Sufficient assets or reinsurance to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.705», "m/3", some 112⟩, rules := [{ kind := .duty, who := "approved insurance provider", what := "provide evidence of state authority and approval", quote := "Applicable authority and approval from each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112] }

noncomputable def c_s400_706 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RMA", what := "review submission, proposal, or plan for required documentation", refs := [⟨UsLaw.Cfr.T7.«s400.705», "", none⟩], quote := "Review the 508(h) submission, concept proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RMA", what := "determine if submission, proposal, or plan is sufficient quality", quote := "Review the 508(h) submission, concept proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "RMA", what := "determine if policy or plan will likely be viable", quote := "Will likely result in a viable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "RMA", what := "determine if policy or plan provides significantly improved coverage", quote := "Will provide crop insurance coverage in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/3/iii", some 6⟩, rules := [{ kind := .power, who := "RMA", what := "determine if policy or plan adequately protects producer interests", quote := "Adequately protect the interests of producers." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/4", some 7⟩, rules := [{ kind := .permission, who := "RMA", what := "reject and return submission, proposal, or plan", cond := ["not complete or meeting statutory criteria"], quote := "RMA may reject and return any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "a/5", some 12⟩, rules := [{ kind := .duty, who := "RMA", what := "forward submission, proposal, or plan to the Board", exc := ["rejected and returned under paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "a/4", some 7⟩], quote := "forward the 508(h) submission, concept proposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/1", some 14⟩, rules := [{ kind := .effect, who := "508(h) submission", what := "deemed complete for 120-day approval period on contracting vote date", quote := "the date the Board votes to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2", some 15⟩, rules := [{ kind := .duty, who := "the Board", what := "forward complete 508(h) submission to at least five expert reviewers", exc := ["non-significant changes or provisions already expert-reviewed"], quote := "forward the complete 508(h) submission to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "the Board", what := "ensure expert reviewer employment limits are satisfied", amt := "at most 1 federal employee, 0 AIP", quote := "Of the five expert reviewers, no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/A", some 18⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess whether 508(h) submission protects producers and taxpayers", quote := "Protects the interests of agricultural producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/B", some 19⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess whether 508(h) submission is actuarially appropriate", quote := "Is actuarially appropriate;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/C", some 20⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess whether 508(h) submission follows recognized insurance principles", quote := "Follows recognized insurance principles;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/D", some 21⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess whether 508(h) submission meets Act requirements", quote := "Meets the requirements of the Act;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/E", some 22⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess whether 508(h) submission contains excessive risks", quote := "Does not contain excessive risks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/F", some 23⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess whether 508(h) submission follows sound underwriting principles", quote := "Follows sound, reasonable, and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/G", some 24⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess whether submission provides viable new coverage", quote := "Will provide a new kind of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/H", some 25⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess whether coverage addresses flaw in existing policy", quote := "Will provide crop insurance coverage in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/I", some 26⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess whether submission provides new or improved coverage", quote := "Will provide a new or improved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/J", some 27⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess adverse impact on crop insurance delivery system", quote := "May have a significant adverse impact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/K", some 28⟩, rules := [{ kind := .effect, who := "508(h) submission", what := "presumed unmarketable if applicant cannot obtain another AIP assessment", quote := "the Board shall presume that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/L", some 29⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess consultation report regarding adverse market distortions", cond := ["applicable"], quote := "If applicable, contains a consultation report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/M", some 30⟩, rules := [{ kind := .duty, who := "expert reviewers", what := "assess whether submission meets other Board criteria", quote := "Meets any other criteria the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/3/i", some 32⟩, rules := [{ kind := .effect, who := "508(h) submission", what := "subject to § 400.712(c)(1) upon incomplete return", refs := [⟨UsLaw.Cfr.T7.«s400.712», "c/1", some 10⟩], quote := "the provisions in § 400.712(c)(1) shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/3/ii", some 33⟩, rules := [{ kind := .effect, who := "resubmitted 508(h) submission", what := "considered new submission solely for Board action timeline", exc := ["developed from concept proposal"], quote := "it will be considered a new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/4/i", some 35⟩, rules := [{ kind := .duty, who := "the Board", what := "request RMA assessment for complete 508(h) submission", refs := [⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/A", some 18⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/B", some 19⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/C", some 20⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/D", some 21⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/E", some 22⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/F", some 23⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/G", some 24⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/H", some 25⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/I", some 26⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/J", some 27⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/K", some 28⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/L", some 29⟩, ⟨UsLaw.Cfr.T7.«s400.706», "b/2/ii/M", some 30⟩], quote := "Request review by RMA to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/4/i/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/4/i/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/4/i/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/4/i/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/4/i/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "b/4/ii", some 41⟩, rules := [{ kind := .duty, who := "the Board", what := "seek OGC review of complete 508(h) submission", quote := "Seek review from the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/1", some 43⟩, rules := [{ kind := .effect, who := "concept proposal", what := "deemed complete for 120-day approval period on contracting vote date", quote := "the date the Board votes to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/2", some 44⟩, rules := [{ kind := .duty, who := "the Board", what := "forward complete concept proposal to at least two expert reviewers", cond := ["complete"], amt := "at least 2 expert reviewers", quote := "forward the concept proposal to at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/3", some 45⟩, rules := [{ kind := .duty, who := "the Board", what := "return incomplete concept proposal to applicant with explanation", quote := "Return to the applicant any concept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/4", some 46⟩, rules := [{ kind := .effect, who := "concept proposal", what := "presumed unmarketable if applicant cannot obtain another AIP assessment", quote := "the Board shall presume that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/5", some 47⟩, rules := [{ kind := .power, who := "the Board", what := "determine at sole discretion whether concept proposal meets coverage requirements", quote := "At its sole discretion, determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/5/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/5/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/5/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/6", some 51⟩, rules := [{ kind := .duty, who := "the Board", what := "determine whether proposed budget and timetable are reasonable", quote := "Determine whether the proposed budget and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/7", some 52⟩, rules := [{ kind := .duty, who := "the Board", what := "determine whether concept proposal meets all other requirements", quote := "Determine whether the concept proposal meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "c/8", some 53⟩, rules := [{ kind := .duty, who := "the Board", what := "provide date by which 508(h) submission must be provided", quote := "Provide a date by which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "d", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "d/1", some 55⟩, rules := [{ kind := .effect, who := "index-based weather plan", what := "deemed complete for 120-day approval period on contracting vote date", quote := "the date the Board votes to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "d/2", some 56⟩, rules := [{ kind := .duty, who := "the Board", what := "contract with five expert reviewers for complete plan", cond := ["determined to be complete"], amt := "5 expert reviewers", quote := "contract with five expert reviewers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "d/3", some 57⟩, rules := [{ kind := .duty, who := "the Board", what := "return incomplete index-based weather plan to applicant with explanation", quote := "Return to the applicant any index-based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "d/4", some 58⟩, rules := [{ kind := .duty, who := "the Board", what := "give highest approval priority to specified new coverage plans", quote := "Give the highest priority for approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "e", some 59⟩, rules := [{ kind := .duty, who := "commenters and evaluators", what := "provide comments and evaluations to Board by determined date", quote := "All comments and evaluations will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "f", some 60⟩, rules := [{ kind := .power, who := "the Board", what := "request additional information prior to making decision", quote := "the Board may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "g", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "g/1", some 62⟩, rules := [{ kind := .duty, who := "the Board", what := "consider underserved commodity policies or plans first", quote := "First, consider policies or plans of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "g/2", some 63⟩, rules := [{ kind := .duty, who := "the Board", what := "consider inadequate coverage or low participation policies second", quote := "Second, consider existing policies or plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "g/3", some 64⟩, rules := [{ kind := .duty, who := "the Board", what := "consider other policies or plans last", refs := [⟨UsLaw.Cfr.T7.«s400.706», "g/1", some 62⟩, ⟨UsLaw.Cfr.T7.«s400.706», "g/2", some 63⟩], quote := "Last, consider all policies or plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "h", some 65⟩, rules := [{ kind := .permission, who := "applicant", what := "request time delay after placement on Board meeting agenda", quote := "At any time an applicant may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "h/1", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "provide good cause for consideration delay", quote := "the applicant must provide good cause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "h/2", some 67⟩, rules := [{ kind := .effect, who := "requested time delay", what := "unlimited in length unless Board sets date for revisions", quote := "Any requested time delay is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "h/3", some 68⟩, rules := [{ kind := .effect, who := "Board decision time period", what := "extended commensurately with applicant-requested time delay", quote := "The time period during which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "i", some 69⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw submission, proposal, or plan at any time", quote := "The applicant may withdraw a 508(h)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "j", some 70⟩, rules := [{ kind := .duty, who := "the Board", what := "render decision or notice of intent to disapprove", exc := ["Board agrees to time delay under paragraph (h)"], when := "within 90 days after complete", refs := [⟨UsLaw.Cfr.T7.«s400.706», "h", some 65⟩], quote := "The Board will render a decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩, rules := [{ kind := .power, who := "the Board", what := "provide notice of intent to disapprove 508(h) submission", refs := [⟨UsLaw.Cfr.T7.«s400.706», "j", some 70⟩], quote := "The Board may provide a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/1/i", some 73⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["submission lacks adequate coverage", "or submission treats producers disparately"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The 508(h) submission does not provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/1/ii", some 74⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["applicant lacks sufficient viability documentation"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The applicant has not presented sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/1/iii", some 75⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["coverage is similar to existing policy", "producer would not significantly benefit"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "Coverage would be similar to another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/1/iv", some 76⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["submission may create adverse market distortions"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The 508(h) submission may create adverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/1/v", some 77⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["submission has significant adverse private delivery impact"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The 508(h) submission will have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/1/vi", some 78⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["submission cannot be effectively delivered using RMA IT"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The 508(h) submission cannot be implemented," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/1/vii", some 79⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["submission flaws encourage adverse selection or moral hazard"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The 508(h) submission contains flaws that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/1/viii", some 80⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["vulnerabilities allow indemnities exceeding crop value"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The 508(h) submission contains vulnerabilities that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/2", some 81⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["premium rates are not actuarially appropriate"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The premium rates are not actuarially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/3", some 82⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["submission violates sound insurance and underwriting principles"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The 508(h) submission does not conform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/4", some 83⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["risks are excessive", "or shifts risk to reinsured policy"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The risks associated with the 508(h)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/5", some 84⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["submission does not meet requirements of Act"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The 508(h) submission does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "k/6", some 85⟩, rules := [{ kind := .power, who := "Board", what := "issue notice of intent to disapprove", cond := ["90-day deadline will expire before informed decision"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "The 90-day deadline under subsection (j)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "l", some 86⟩, rules := [{ kind := .power, who := "the Board", what := "disapprove concept proposal", quote := "The Board may disapprove a concept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "l/1", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "l/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "l/2/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "l/2/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "l/2/iii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "l/3", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "l/4", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "m", some 94⟩, rules := [{ kind := .duty, who := "the Board", what := "provide notice of intent to disapprove index-based weather plan", quote := "The Board shall provide a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "m/1", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "m/2", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "m/3", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "n", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "n/1", some 99⟩, rules := [{ kind := .duty, who := "the Board", what := "provide applicant written explanation of intent to disapprove", exc := ["otherwise provided for in this section"], quote := "the Board will provide the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "n/2", some 100⟩, rules := [{ kind := .duty, who := "the Board", what := "make approval or disapproval in writing", exc := ["otherwise provided for in this section"], when := "not later than 120 days after complete", quote := "Any approval or disapproval of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "o", some 101⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written notice within 30 days if modifying", when := "within 30 days after notice", quote := "the applicant must provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "p", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "p/1", some 103⟩, rules := [{ kind := .duty, who := "applicant", what := "advise Board of presentation date for modified submission or plan", cond := ["applicant elects to modify"], quote := "The applicant must advise the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "p/2", some 104⟩, rules := [{ kind := .effect, who := "remainder of 120-day deadline", what := "paused until modified submission or plan is received", cond := ["applicant elects to modify"], quote := "The remainder of the time left" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "p/3", some 105⟩, rules := [{ kind := .duty, who := "the Board", what := "disapprove modified 508(h) submission or index-based weather plan", cond := ["criteria in paragraphs (p)(3)(i)-(iii) met"], quote := "The Board will disapprove a modified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "p/3/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "p/3/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "p/3/iii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.706», "q", some 109⟩, rules := [{ kind := .effect, who := "new 508(h) submission or plan", what := "deemed approved for initial reinsurance year", cond := ["Board fails to render timely decision"], refs := [⟨UsLaw.Cfr.T7.«s400.706», "j", some 70⟩, ⟨UsLaw.Cfr.T7.«s400.706», "n", some 98⟩], quote := "will be deemed approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109] }

noncomputable def c_s400_707 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.707», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "inform applicant of Board meeting date, time, and place", quote := "The Board will inform the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.707», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "confirm in writing, email, or fax regarding in-person presentation", quote := "The applicant must confirm in writing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.707», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "decide based on provided information if applicant does not present", cond := ["applicant elects not to present"], refs := [⟨UsLaw.Cfr.T7.«s400.705», "", none⟩, ⟨UsLaw.Cfr.T7.«s400.706», "", none⟩], quote := "the Board will make its decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_708 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant and FCIC", what := "execute implementation, delivery, and maintenance agreement", cond := ["required by FCIC"], refs := [⟨UsLaw.Cfr.T7.«s400.709», "", none⟩], quote := "an agreement between the applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant and FCIC", what := "execute reinsurance agreement", cond := ["approved submission deviates from Standard Reinsurance Agreement"], quote := "A reinsurance agreement if the approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant and FCIC", what := "execute training package to facilitate implementation", quote := "A training package to facilitate implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a/2", some 7⟩, rules := [{ kind := .power, who := "the Board", what := "limit availability of coverage on any farm, county, or area", quote := "The Board may limit the availability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a/3", some 8⟩, rules := [{ kind := .duty, who := "FCIC", what := "make approved submission available to all AIPs under same terms", quote := "A 508(h) submission approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a/4", some 9⟩, rules := [{ kind := .penalty, who := "applicant", what := "denial of reinsurance, risk subsidy, and A&O subsidy", cond := ["premature solicitation, sales, marketing, or advertising occurs"], quote := "will result in the denial of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "a/5", some 10⟩, rules := [{ kind := .effect, who := "property rights to 508(h) submission", what := "automatically transfer to FCIC", cond := ["applicant declines or fails to elect maintenance"], refs := [⟨UsLaw.Cfr.T7.«s400.712», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.712», "l", some 61⟩], quote := "The property rights to the 508(h)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.708», "b", some 11⟩, rules := [{ kind := .effect, who := "index-based weather plans of insurance", what := "ineligible for federal reinsurance but eligible for subsidies", quote := "index-based weather plans of insurance are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s400_709 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit policy documents, rates, prices, and materials by deadline", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "Preparing and ensuring that all policy documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "annually update and provide maintenance changes", when := ">= 180 days prior to earliest contract change date", quote := "Annually updating and providing maintenance changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "timely address questions, problems, or clarifications", quote := "Timely addressing questions, problems or clarifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide annual review of policy performance to Board", cond := ["requested by the Board"], when := "180 days prior to contract change date", quote := "providing an annual review of the policy's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/2", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "make changes to approved policy, plan, or rates", quote := "Only the applicant may make changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit changes to approved 508(h) submissions to FCIC", when := ">= 180 days prior to earliest contract change date", quote := "Any changes to approved 508(h) submissions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "significant changes", what := "be considered a new 508(h) submission", quote := "Significant changes will be considered a new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/3", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "solely liable for mistakes, errors, or flaws", exc := ["policy transferred to FCIC under § 400.712(l)"], refs := [⟨UsLaw.Cfr.T7.«s400.709», "a/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s400.712», "l", some 61⟩], quote := "the applicant is solely liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/4", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "request in writing that FCIC withdraw approved submission", cond := ["discovered > 45 days prior to cancellation/termination date"], quote := "the applicant may request in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state discovered mistake, error, or flaw and expected impact", quote := "Such request must state the discovered mistake" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/4/ii", some 12⟩, rules := [{ kind := .effect, who := "policies, plans, or rates", what := "no liability attaches and no right of action against applicant", cond := ["timely request for withdrawal received"], quote := "no liability will attach to such policies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/5", some 13⟩, rules := [{ kind := .effect, who := "withdrawn policy, plan, or rates", what := "deemed canceled and applications deemed not accepted", when := "FCIC publishes notice of withdrawal on website", refs := [⟨UsLaw.Cfr.T7.«s400.709», "a/4", some 10⟩], quote := "is deemed canceled and applications are deemed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/5/i", some 14⟩, rules := [{ kind := .duty, who := "FCIC", what := "notify approved insurance providers in writing of withdrawal", quote := "Approved insurance providers will be notified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/5/ii", some 15⟩, rules := [{ kind := .right, who := "producers", what := "select any other authorized policy available in area", when := "by sales closing date for such policy", quote := "Producers will have the option of selecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "a/6", some 16⟩, rules := [{ kind := .penalty, who := "applicant", what := "withdrawal of approval for policy or plan of insurance", cond := ["failure to perform responsibilities"], quote := "may result in the withdrawal of approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "FCIC", what := "conduct review and provide recommendations to Board", refs := [⟨UsLaw.Cfr.T7.«s400.706», "", none⟩], quote := "Conducting a review in accordance with § 400.706" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "b/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "b/1/ii/A", some 21⟩, rules := [{ kind := .duty, who := "FCIC", what := "ensure approved insurance providers receive approved policy and materials", quote := "Ensuring that all approved insurance providers receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "b/1/ii/B", some 22⟩, rules := [{ kind := .duty, who := "FCIC", what := "ensure approved insurance providers receive reinsurance under same terms", cond := ["required"], quote := "ensuring that approved insurance providers receive reinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "b/1/ii/C", some 23⟩, rules := [{ kind := .duty, who := "FCIC", what := "review activities of approved providers, agents, adjusters, producers", quote := "Reviewing the activities of approved insurance providers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "b/2", some 24⟩, rules := [{ kind := .effect, who := "FCIC", what := "not liable for mistakes, errors, or flaws", quote := "FCIC will not be liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "b/3", some 25⟩, rules := [{ kind := .duty, who := "FCIC", what := "withdraw reinsurance to all AIPs for subsequent crop year", cond := ["mistake, error, flaw or § 400.706(k) reason discovered"], when := "prior to cancellation date", refs := [⟨UsLaw.Cfr.T7.«s400.706», "k", some 71⟩], quote := "FCIC will withdraw reinsurance for such policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "b/4", some 26⟩, rules := [{ kind := .duty, who := "FCIC", what := "assume liability for mistakes occurring after transfer date", cond := ["maintenance transferred in accordance with § 400.712(l)"], refs := [⟨UsLaw.Cfr.T7.«s400.712», "l", some 61⟩], quote := "FCIC will assume liability for the policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.709», "c", some 27⟩, rules := [{ kind := .duty, who := "RMA", what := "provide notice on website if approval withdrawn/denied", quote := "RMA will provide such notice on its" },
        { kind := .duty, who := "approved insurance provider", what := "cancel policy or plan of insurance in accordance with terms", cond := ["Board approval withdrawn or reinsurance denied"], quote := "approved insurance provider must cancel the policy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s400_710 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.710», "", none⟩, rules := [{ kind := .exemption, who := "approved policy or plan of insurance", what := "state and local taxation", exc := ["index-based weather plans approved for subsidy"], quote := "is preempted from state and local taxation" }] }],
    worded := [none] }

noncomputable def c_s400_711 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.711», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "review approved policy, plan, material, or rates and request info", when := "at any time after approval", quote := "the Board may review any policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.711», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "notify applicant of problem and allow opportunity to change", quote := "The Board will notify the applicant of" },
        { kind := .effect, who := "applicant", what := "liable for problems or issues for crop year", cond := ["contract change date has passed"], refs := [⟨UsLaw.Cfr.T7.«s400.709», "", none⟩], quote := "applicant will be liable for such problems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.711», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "withdraw approval for policy, plan, or rate", cond := ["condition in (c)(1)-(5) met"], refs := [⟨UsLaw.Cfr.T7.«s400.711», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.711», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s400.711», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s400.711», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s400.711», "c/5", some 7⟩], quote := "The Board may withdraw approval for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.711», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.711», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.711», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.711», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.711», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s400_712 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "a/1", some 1⟩, rules := [{ kind := .right, who := "508(h) submission", what := "eligible for R&D and maintenance cost reimbursement", cond := ["approved by Board for reinsurance"], quote := "submission may be eligible for a one-time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reimbursement of R&D or maintenance costs", what := "considered payment in full by FCIC", cond := ["submission transferred to FCIC under (l)"], refs := [⟨UsLaw.Cfr.T7.«s400.712», "l", some 61⟩], quote := "considered as payment in full by FCIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "a/3", some 3⟩, rules := [{ kind := .effect, who := "508(h) submission", what := "automatically becomes property of FCIC without user fees", cond := ["applicant elects not to continue maintenance"], quote := "automatically become the property of FCIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "follow Board approved procedures and time-frames", quote := "approved procedures and time-frames must be followed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested R&D costs and documentation by August 1", when := "on or before August 1 following release", quote := "applicant must submit the total amount requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested maintenance costs and documentation by August 1", when := "on or before August 1 of each year", quote := "applicant must submit the total amount requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "FCIC", what := "make no payment prior to September 15", when := "prior to September 15 of fiscal year", quote := "no payment will be made prior to September" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "c", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "request advance payment of up to 50 percent", refs := [⟨UsLaw.Cfr.T7.«s400.712», "c/1", some 10⟩], quote := "may request an advance payment of up to" },
        { kind := .power, who := "Board", what := "provide up to additional 25 percent advance payment", cond := ["research begun", "definition requirements met"], quote := "Board may, at its sole discretion, provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "develop complete 508(h) submission by Board deadline", cond := ["concept proposal approved for advance payment"], quote := "applicant is responsible for independently developing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "provide notice of non-compliance and 30-day response window", cond := ["applicant fails to provide complete submission"], quote := "Board shall provide a notice of non-compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "return advance payment plus 1.25 percent monthly interest", cond := ["applicant fails to respond with just cause"], amt := "1.25 percent simple interest per calendar month", quote := "applicant shall return the amount of the advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "c/1/iii", some 13⟩, rules := [{ kind := .right, who := "applicant", what := "receive new deadline to provide complete submission", cond := ["applicant responds with just cause"], quote := "applicant will be given a new deadline" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "return advance payment plus 1.25 percent monthly interest", cond := ["applicant fails to provide complete submission by deadline"], amt := "1.25 percent simple interest per calendar month", quote := "applicant shall return the amount of the advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "c/2/i", some 16⟩, rules := [{ kind := .prohibition, who := "Board", what := "seek refund of advance payments", cond := ["submission complete but not approved after expert review"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "c/2/ii", some 17⟩, rules := [{ kind := .prohibition, who := "Board", what := "make further R&D cost reimbursements", cond := ["submission complete but not approved after expert review"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "d/1", some 19⟩, rules := [{ kind := .permission, who := "applicants", what := "receive full reasonable reimbursement", cond := ["total requests do not exceed authorized amount"], refs := [⟨UsLaw.Cfr.T7.«s400.712», "e", some 21⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f", some 22⟩, ⟨UsLaw.Cfr.T7.«s400.712», "g", some 50⟩, ⟨UsLaw.Cfr.T7.«s400.712», "h", some 57⟩, ⟨UsLaw.Cfr.T7.«s400.712», "i", some 58⟩, ⟨UsLaw.Cfr.T7.«s400.712», "j", some 59⟩], quote := "applicants may receive the full amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "d/2", some 20⟩, rules := [{ kind := .effect, who := "applicant reimbursement", what := "determined by statutory proration formula", cond := ["total requests exceed authorized amount"], refs := [⟨UsLaw.Cfr.T7.«s400.712», "e", some 21⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f", some 22⟩, ⟨UsLaw.Cfr.T7.«s400.712», "g", some 50⟩, ⟨UsLaw.Cfr.T7.«s400.712», "h", some 57⟩, ⟨UsLaw.Cfr.T7.«s400.712», "i", some 58⟩, ⟨UsLaw.Cfr.T7.«s400.712», "j", some 59⟩], quote := "determined by dividing the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "e", some 21⟩, rules := [{ kind := .power, who := "Board", what := "reduce requested reimbursement", cond := ["requested amount not commensurate with complexity or size"], quote := "requested by the applicant may be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "support R&D and maintenance costs with itemized statements", quote := "costs must be supported by itemized statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/1", some 23⟩, rules := [{ kind := .power, who := "Board", what := "examine and adjust submitted actual costs", quote := "actual costs submitted will be examined for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/2/i", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "include wages and benefits excluding bonuses overtime differentials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/2/i/A", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide one line per worker with title, hours, dollars", quote := "One line per employee or contractor, include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/2/i/B", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "charge rates commensurate with tasks performed", quote := "rates charged must be commensurate with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/2/i/C", some 28⟩, rules := [{ kind := .prohibition, who := "applicant", what := "charge wage and benefits exceeding two times BLS rate", amt := "2x BLS hourly wage rate plus benefits", quote := "shall not exceed two times the hourly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/2/i/D", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "report familial or business relationship with worker", quote := "applicant must report any familial or business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/2/ii", some 30⟩, rules := [{ kind := .permission, who := "applicant", what := "include travel and transportation costs per specified format", quote := "Travel and transportation (One line per event" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/2/iii", some 31⟩, rules := [{ kind := .permission, who := "applicant", what := "include software developed to determine rates, prices, coverage", exc := ["software to send or receive data"], quote := "Software and computer programming developed specifically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/2/iv", some 32⟩, rules := [{ kind := .permission, who := "applicant", what := "include miscellaneous expenses such as postage and printing", quote := "Miscellaneous expenses such as postage, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/2/v", some 33⟩, rules := [{ kind := .permission, who := "applicant", what := "include national training costs approved prior by RMA", quote := "Training costs expended to facilitate implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/i", some 35⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse intellectual property fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/ii", some 36⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse training costs not under (f)(2)(v)", refs := [⟨UsLaw.Cfr.T7.«s400.712», "f/2/v", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/iii", some 37⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse state filing fees and expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/iv", some 38⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse normal ongoing administrative expenses or indirect overhead", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/v", some 39⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse paid or incurred losses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/vi", some 40⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse loss adjustment expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/vii", some 41⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse sales commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/viii", some 42⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse marketing costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/ix", some 43⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse lobbying costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/x", some 44⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse product or applicant liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/xi", some 45⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse copyright infringement claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/xii", some 46⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse costs of correcting mistakes, errors or flaws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/xiii", some 47⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse building rents or space allocation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/xiv", some 48⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse costs determined ineligible under paragraphs (i) and (j)", refs := [⟨UsLaw.Cfr.T7.«s400.712», "i", some 58⟩, ⟨UsLaw.Cfr.T7.«s400.712», "j", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "f/3/xv", some 49⟩, rules := [{ kind := .prohibition, who := "Board", what := "reimburse local, State, or Federal taxes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "g", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "support maintenance costs with itemized statements and evidence", quote := "must be supported by itemized statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "g/1", some 51⟩, rules := [{ kind := .power, who := "Board", what := "examine and adjust submitted maintenance costs", quote := "Actual costs submitted will be examined for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "g/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "g/2/i", some 53⟩, rules := [{ kind := .permission, who := "Board", what := "reimburse maintenance costs for crop, county, state expansion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "g/2/ii", some 54⟩, rules := [{ kind := .permission, who := "Board", what := "reimburse maintenance costs for non-significant policy changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "g/2/iii", some 55⟩, rules := [{ kind := .permission, who := "Board", what := "reimburse maintenance costs for integrity or statutory changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "g/2/iv", some 56⟩, rules := [{ kind := .permission, who := "Board", what := "reimburse maintenance costs for other qualifying activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "h", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "base projected concept proposal R&D costs on paragraph (f)", refs := [⟨UsLaw.Cfr.T7.«s400.712», "f", some 22⟩], quote := "Projected costs for research and development for" },
        { kind := .power, who := "Board", what := "limit reimbursements to estimated costs in concept proposal", exc := ["submitter justifies higher reimbursement per procedures"], quote := "Board may limit reimbursements for research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "i", some 58⟩, rules := [{ kind := .power, who := "Board", what := "disallow costs to perfect resubmitted incomplete submission", cond := ["508(h) submission was incomplete"], quote := "costs to perfect the 508(h) submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "j", some 59⟩, rules := [{ kind := .power, who := "Board", what := "disallow costs caused by inability or refusal to address issues", quote := "Delays and additional costs caused by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "k", some 60⟩, rules := [{ kind := .prohibition, who := "FCIC", what := "pay maintenance reimbursement or owe user fee after approval withdrawal", when := "after date Board withdraws approval", quote := "no maintenance reimbursement shall be made nor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "notify FCIC in writing regarding future ownership and maintenance", when := "not later than 180 days prior", quote := "applicant must notify FCIC in writing regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/1/i", some 63⟩, rules := [{ kind := .permission, who := "applicant", what := "choose to maintain policy and charge approved insurance providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/1/ii", some 64⟩, rules := [{ kind := .permission, who := "applicant", what := "choose to transfer maintenance responsibility to FCIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/2", some 65⟩, rules := [{ kind := .effect, who := "policy or plan of insurance", what := "automatically transfers to FCIC beginning next reinsurance year", cond := ["applicant fails to notify FCIC by deadline"], quote := "policy or plan of insurance will automatically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/3/i", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "submit user fee approval request to Board at election", cond := ["applicant elects to maintain policy"], quote := "applicant must submit a request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/3/ii", some 68⟩, rules := [{ kind := .power, who := "FCIC", what := "maintain policy or withdraw availability at its sole discretion", cond := ["applicant elects to transfer policy"], quote := "FCIC may at its sole discretion, continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/4", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "support user fee request with documentation of direct costs", quote := "Requests for approval of the user fee" },
        { kind := .prohibition, who := "applicant", what := "use ineligible R&D or maintenance costs in user fee", refs := [⟨UsLaw.Cfr.T7.«s400.712», "f/3/i", some 35⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/ii", some 36⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/iii", some 37⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/iv", some 38⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/v", some 39⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/vi", some 40⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/vii", some 41⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/viii", some 42⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/ix", some 43⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/x", some 44⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/xi", some 45⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/xii", some 46⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/xiii", some 47⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/xiv", some 48⟩, ⟨UsLaw.Cfr.T7.«s400.712», "f/3/xv", some 49⟩], quote := "Costs that are not eligible for research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/5", some 70⟩, rules := [{ kind := .duty, who := "Board", what := "approve user fee amount and annual maximum", exc := ["fee is unreasonable or inhibits use"], refs := [⟨UsLaw.Cfr.T7.«s400.712», "l/5/i", some 71⟩, ⟨UsLaw.Cfr.T7.«s400.712», "l/5/ii", some 72⟩], quote := "Board will approve the amount of user" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/5/i", some 71⟩, rules := [{ kind := .prohibition, who := "Board", what := "approve user fee that is unreasonable relative to maintenance costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/5/ii", some 72⟩, rules := [{ kind := .prohibition, who := "Board", what := "approve user fee that unnecessarily inhibits policy use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/6", some 73⟩, rules := [{ kind := .effect, who := "fee per approved insurance provider", what := "Board maximum divided by number of policies earning premium", cond := ["total user fee exceeds Board maximum"], quote := "maximum amount determined by the Board will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/7", some 74⟩, rules := [{ kind := .procedure, who := "Board", what := "determine reasonableness of initial fee by comparing costs and policies", quote := "Reasonableness of the initial request to charge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/8", some 75⟩, rules := [{ kind := .definition, who := "user fee that unnecessarily inhibits use", what := "user fee preventing sales or consuming unreasonable A&O subsidy", quote := "user fee unnecessarily inhibits the use of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/9", some 76⟩, rules := [{ kind := .effect, who := "user fee charged to approved insurance provider", what := "considered payment in full for policy use for reinsurance year", quote := "considered payment in full for the use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/10", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "collect user fees and resolve indebtedness with insurance provider", quote := "sole responsibility of the applicant to collect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/10/i", some 78⟩, rules := [{ kind := .permission, who := "applicant", what := "request FCIC provide number of policies sold per provider", quote := "Applicants may request that FCIC provide the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/10/ii", some 79⟩, rules := [{ kind := .duty, who := "FCIC", what := "provide requested policy count within 90 days", when := "within 90 days of request or data", quote := "Such information will be provided not later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/11", some 80⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation every two years or upon significant change", when := "every two years or after significant change", quote := "applicants must submit documentation to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "l/12", some 81⟩, rules := [{ kind := .power, who := "Board", what := "review user fee amount at any time", quote := "Board may review the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "m", some 82⟩, rules := [{ kind := .power, who := "Board", what := "consider EAJA, BLS surveys, and other info for approvals", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Board may consider information from the Equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "n", some 83⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer reimbursement rights or obligations without Board written approval", quote := "cannot be transferred from any individual or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "o", some 84⟩, rules := [{ kind := .permission, who := "applicant", what := "present reimbursement or user fee request in person to Board", quote := "may present their request in person to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.712», "p", some 85⟩, rules := [{ kind := .prohibition, who := "FCIC", what := "reimburse index-based weather plans for maintenance or R&D", quote := "Index-based weather plans of insurance are" },
        { kind := .permission, who := "submitters", what := "collect user fees from providers per Procedures Handbook 17050", scope := "approved index-based weather plans", quote := "may collect user fees from other approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s400_713 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "a", some 0⟩, rules := [{ kind := .duty, who := "AIP", what := "provide NRS policy covering same commodity to RMA", exc := ["otherwise specified by FCIC"], quote := "must be provided to RMA to ensure" },
        { kind := .penalty, who := "AIP", what := "denial of reinsurance, A&O subsidy, and risk subsidy", cond := ["failure to provide NRS policy to RMA"], exc := ["underlying policy sold by another AIP"], quote := "shall result in the denial of reinsurance" },
        { kind := .power, who := "FCIC", what := "require NRS seller to pay subsidies on underlying policy", cond := ["underlying reinsured policy was sold by another AIP"], quote := "AIP that sold the NRS may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "b", some 1⟩, rules := [{ kind := .duty, who := "AIP", what := "submit electronic copy of NRS policy at least 150 days prior", when := "at least 150 days prior to sales closing", quote := "related materials must be submitted at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c", some 2⟩, rules := [{ kind := .procedure, who := "RMA", what := "review NRS policy", quote := "RMA will review the NRS policy." },
        { kind := .duty, who := "FCIC", what := "notify AIP that selling NRS will result in subsidy denial", cond := ["any condition in paragraphs (c)(1) through (5) occurs"], refs := [⟨UsLaw.Cfr.T7.«s400.713», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s400.713», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s400.713», "c/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s400.713», "c/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s400.713», "c/5", some 12⟩], quote := "FCIC will notify the AIP that submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "materially increase or shift risk", what := "RMA determines moral hazard, earlier/larger loss, or excessive combined indemnities", refs := [⟨UsLaw.Cfr.T7.«s400.713», "c/1/i/A", some 5⟩, ⟨UsLaw.Cfr.T7.«s400.713», "c/1/i/B", some 6⟩, ⟨UsLaw.Cfr.T7.«s400.713», "c/1/i/C", some 7⟩], quote := "considered to materially increase or shift risk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c/1/i/A", some 5⟩, rules := [{ kind := .effect, who := "NRS policy", what := "deemed materially increasing or shifting risk", cond := ["creates moral hazard increasing losses"], refs := [⟨UsLaw.Cfr.T7.«s400.713», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.713», "c/1", some 3⟩], quote := "Creates a moral hazard, such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c/1/i/B", some 6⟩, rules := [{ kind := .effect, who := "NRS policy", what := "deemed materially increasing or shifting risk", cond := ["underlying policy triggers sooner or pays larger indemnity"], refs := [⟨UsLaw.Cfr.T7.«s400.713», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.713», "c/1", some 3⟩], quote := "Results in the underlying FCIC policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c/1/i/C", some 7⟩, rules := [{ kind := .effect, who := "NRS policy", what := "deemed materially increasing or shifting risk", cond := ["combined indemnities exceed expected crop value"], refs := [⟨UsLaw.Cfr.T7.«s400.713», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s400.713», "c/1", some 3⟩], quote := "Allows for combined indemnities between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "AIP", what := "include language in NRS stating no indemnity exceeds commodity value", quote := "NRS must include language that clearly states" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c/2", some 9⟩, rules := [{ kind := .definition, who := "reduces or limits rights of insured", what := "RMA determines NRS affects, alters, preempts, or undermines terms or procedures", quote := "considered to reduce or limit the rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c/3", some 10⟩, rules := [{ kind := .definition, who := "disrupts the marketplace", what := "RMA determines NRS encourages excess acreage, harms sales, or undermines confidence", quote := "considered to disrupt the marketplace if RMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c/4", some 11⟩, rules := [{ kind := .definition, who := "impermissible rebate", what := "premium rates insufficient for losses and reserves, or offers costed benefits", quote := "considered to be an impermissible rebate if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "c/5", some 12⟩, rules := [{ kind := .effect, who := "NRS policy conditioned on purchase of underlying policy", what := "causes notice of reinsurance and subsidy denial under paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s400.713», "c", some 2⟩], quote := "conditioned upon or provides incentive for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "d", some 13⟩, rules := [{ kind := .duty, who := "RMA", what := "respond not less than 75 days before sales closing date", exc := ["RMA provides notice of inability to respond"], when := "not less than 75 days before first sales closing", quote := "RMA will respond not less than 75" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.713», "e", some 14⟩, rules := [{ kind := .duty, who := "AIP", what := "submit NRS policy once every five years or upon change", when := "every five years or once changes made", quote := "need to be submitted once every five" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s400_765 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.765», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Crop Insurance Act, 7 U.S.C. 1501-1524", refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "Act. The Federal Crop Insurance Act" },
        { kind := .definition, who := "Approved insurance provider", what := "private insurance company approved by FCIC to sell/service crop insurance", quote := "Approved insurance provider. A private insurance" },
        { kind := .definition, who := "FAA", what := "Federal Arbitration Act found at 9 U.S.C. 1 et seq.", refs := [⟨UsLaw.Usc.T9.«s1», "", none⟩], quote := "FAA. The Federal Arbitration Act found" },
        { kind := .definition, who := "FCIC", what := "Federal Crop Insurance Corporation within USDA", quote := "FCIC. The Federal Crop Insurance Corporation" },
        { kind := .definition, who := "NAD", what := "USDA National Appeals Division under 7 CFR part 11", quote := "NAD. The USDA National Appeals Division" },
        { kind := .definition, who := "Participant", what := "applicant for Federal crop insurance, insured, AIP, agent, adjuster, employee, contractor", quote := "Participant. Any applicant for Federal crop" },
        { kind := .definition, who := "Procedure", what := "all FCIC issued handbooks, manuals, memoranda, and bulletins", quote := "Procedure. All FCIC issued handbooks, manuals" },
        { kind := .definition, who := "Proceeding", what := "appeals process from initial filing to adjudicatory decision", quote := "Proceeding. The process that starts with" },
        { kind := .definition, who := "RMA", what := "Risk Management Agency of the USDA", quote := "RMA. The Risk Management Agency, an" }] }],
    worded := [none] }

noncomputable def c_s400_766 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.766»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "participant", what := "request final agency determination for provision of the Act", refs := [⟨UsLaw.Cfr.T7.«s400.766», "a", some 0⟩], quote := "sets forth the procedure for a participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "participant", what := "request final agency determination for provision of this part", refs := [⟨UsLaw.Cfr.T7.«s400.766», "a", some 0⟩], quote := "sets forth the procedure for a participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "participant", what := "request final agency determination for crop insurance policy provision", refs := [⟨UsLaw.Cfr.T7.«s400.766», "a", some 0⟩], quote := "sets forth the procedure for a participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "participant", what := "request final agency determination for FCIC handbook manual memorandum guidance", refs := [⟨UsLaw.Cfr.T7.«s400.766», "a", some 0⟩], quote := "sets forth the procedure for a participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "participant", what := "request final agency determination for bulletins issued to AIPs", refs := [⟨UsLaw.Cfr.T7.«s400.766», "a", some 0⟩], quote := "sets forth the procedure for a participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "b", some 6⟩, rules := [{ kind := .effect, who := "final agency determination", what := "applicable to only the requesting party", quote := "applicable to only the party requesting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "c/1", some 8⟩, rules := [{ kind := .duty, who := "FCIC", what := "make determination not later than 90 days after request receipt", when := "not later than 90 days", refs := [⟨UsLaw.Cfr.T7.«s400.767», "a", some 0⟩], quote := "FCIC will make a determination on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "c/2/i", some 10⟩, rules := [{ kind := .permission, who := "producer or applicant", what := "request administrative review under subpart J or appeal to NAD", quote := "request for a administrative review of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "c/2/ii", some 11⟩, rules := [{ kind := .permission, who := "reinsured company", what := "request administrative review of final agency determination", quote := "request for a administrative review of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "c/3", some 12⟩, rules := [{ kind := .duty, who := "FCIC", what := "provide final agency determination for crop year of request", quote := "provide a final agency determination with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.766», "c/4", some 13⟩, rules := [{ kind := .duty, who := "FCIC", what := "provide final agency determination for each crop year changed", cond := ["statutory regulatory policy or procedure changed", "requested by participant"], quote := "provide, at the request of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s400_767 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.767»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit request to Deputy Administrator by certified mail or overnight", refs := [⟨UsLaw.Cfr.T7.«s400.767», "a", some 0⟩], quote := "By certified mail or overnight delivery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit request by electronic mail", refs := [⟨UsLaw.Cfr.T7.«s400.767», "a", some 0⟩], quote := "By electronic mail at subpartx@rma.usda.gov" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "a/2", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "identify and quote specific provision subject to the request", refs := [⟨UsLaw.Cfr.T7.«s400.767», "a", some 0⟩], quote := "Identify and quote the specific provision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "a/3", some 5⟩, rules := [{ kind := .duty, who := "requestor", what := "state crop crop years and plan of insurance applicable", refs := [⟨UsLaw.Cfr.T7.«s400.767», "a", some 0⟩], quote := "State the crop, crop year(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "a/4", some 6⟩, rules := [{ kind := .duty, who := "requestor", what := "state contact person name address and telephone number", refs := [⟨UsLaw.Cfr.T7.«s400.767», "a", some 0⟩], quote := "State the name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "a/5", some 7⟩, rules := [{ kind := .duty, who := "requestor", what := "contain detailed interpretation of specific provision subject to request", refs := [⟨UsLaw.Cfr.T7.«s400.767», "a", some 0⟩], quote := "Contain the requestor's detailed interpretation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "requestor", what := "not contain specific facts alleged conduct or hypothetical situations", refs := [⟨UsLaw.Cfr.T7.«s400.767», "a", some 0⟩], quote := "Not contain any specific facts, alleged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "b", some 9⟩, rules := [{ kind := .permission, who := "multiple parties", what := "submit one joint request for a final agency determination", quote := "joint request for a final agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "requestor", what := "identify type of proceeding and scheduled or earliest start date", cond := ["determination will be used in judicial proceeding"], refs := [⟨UsLaw.Cfr.T7.«s400.767», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "requestor", what := "identify contact person details for each party to dispute", cond := ["determination will be used in judicial proceeding"], refs := [⟨UsLaw.Cfr.T7.«s400.767», "c/1", some 11⟩], quote := "The name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "c/2", some 14⟩, rules := [{ kind := .duty, who := "requestor", what := "submit request at least 90 days before proceeding begins", exc := ["parties use AAA expedited review process"], when := "not later than 90 days before", quote := "submitted not later than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "FCIC", what := "cooperate to extent practicable to accommodate proceeding schedule", quote := "cooperate to the extent practicable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.767», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "FCIC", what := "honor request for determination from presiding official", cond := ["presiding official determines determination may assist"], quote := "honor a request for a final agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s400_768 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.768»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.768», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FCIC", what := "not provide determination for request containing specific factual information", quote := "FCIC will not provide a final agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.768», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FCIC", what := "not consider examples or hypotheticals provided in request", quote := "will not consider any examples or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.768», "b/1", some 4⟩, rules := [{ kind := .duty, who := "FCIC", what := "notify requestor within 30 days if request unclear or incomplete", cond := ["request is unclear ambiguous or incomplete"], when := "within 30 days of receipt", quote := "requestor will be notified within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.768», "b/2", some 5⟩, rules := [{ kind := .effect, who := "90-day time period", what := "stopped on date FCIC issues notification under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T7.«s400.768», "b/1", some 4⟩], quote := "90-day time period for FCIC to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.768», "c", some 6⟩, rules := [{ kind := .effect, who := "requested interpretation", what := "applicable for crop year if FCIC fails to timely respond", exc := ["joint request with differing interpretations"], when := "within 90 days of receipt", quote := "requested interpretation is applicable for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.768», "d", some 7⟩, rules := [{ kind := .prohibition, who := "FCIC", what := "not evaluate performance of insured provider agent or adjuster", when := "issuing final agency determination", quote := "will not evaluate the insured, insurance" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s400_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.90», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Crop Insurance Act (7 U.S.C. 1501-1524) | | | |", quote := "Act. The Federal Crop Insurance Act" },
        { kind := .definition, who := "Administrative review", what := "review within USDA of an adverse decision | | | |", quote := "Administrative review. A review within the" },
        { kind := .definition, who := "Adverse decision", what := "Agency decision adverse to participant including denial of benefits | | | |", quote := "Adverse decision. A decision by an" },
        { kind := .definition, who := "Agency", what := "RMA or FCIC including RO, FAOB, or authorized division | | | |", quote := "Agency. RMA or FCIC, including the" },
        { kind := .definition, who := "Appellant", what := "participant requesting review or mediation, including authorized representative | | | |", quote := "Appellant. Any participant who requests an" },
        { kind := .definition, who := "Authorized representative", what := "person with Privacy Act waiver authorized in writing | | | |", quote := "Authorized representative. Any person, whether or" },
        { kind := .definition, who := "Certified State", what := "State with approved mediation program meeting 7 CFR 1946 | | | |", quote := "Certified State. A State with a" },
        { kind := .definition, who := "FAOB", what := "Financial and Accounting Operations Branch | | | |", quote := "FAOB. Financial and Accounting Operations Branch." },
        { kind := .definition, who := "FCIC", what := "Federal Crop Insurance Corporation within USDA | | | |", quote := "FCIC. The Federal Crop Insurance Corporation," },
        { kind := .definition, who := "FSA", what := "Farm Service Agency within USDA or successor | | | |", quote := "FSA. The Farm Service Agency, an" },
        { kind := .definition, who := "Good farming practices", what := "good farming practices as defined in 7 CFR 457.8 or 407.9 | | | |", quote := "Good farming practices. For agricultural commodities" },
        { kind := .definition, who := "Insured", what := "individual or entity applying for or holding continuing policy | | | |", quote := "Insured. An individual or entity that" },
        { kind := .definition, who := "Mediation", what := "process where mediator facilitates discussions to resolve dispute | | | |", quote := "Mediation. A process in which a" },
        { kind := .definition, who := "NAD", what := "USDA National Appeals Division | | | |", quote := "NAD. The USDA National Appeals Division." },
        { kind := .definition, who := "Non-certified State", what := "State not approved to participate in USDA Mediation Program | | | |", quote := "Non-certified State. A State that" },
        { kind := .definition, who := "Participant", what := "individual or entity applying for or holding valid continuing policy | | | |", quote := "Participant. An individual or entity that" },
        { kind := .definition, who := "Reinsured company", what := "private insurance company reinsured by FCIC to provide insurance | | | |", quote := "Reinsured company. A private insurance company," },
        { kind := .definition, who := "Reviewing authority", what := "person assigned by Agency to decide administrative review request | | | |", quote := "Reviewing authority. A person assigned the" },
        { kind := .definition, who := "RMA", what := "Risk Management Agency within USDA or successor | | | |", quote := "RMA. The Risk Management Agency, an" },
        { kind := .definition, who := "RO", what := "Regional Office established to provide program and underwriting services | | | |", quote := "RO. The Regional Office established by" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture | | | |", quote := "Secretary. The Secretary of Agriculture." },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture | | | |", quote := "USDA. United States Department of Agriculture." }] }],
    worded := [none] }

noncomputable def c_s400_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to adverse decisions regarding FCIC-insured contracts | | | |", quote := "Adverse decisions made by personnel of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to adverse decisions regarding FCIC-reinsured contracts | | | |", quote := "Contracts of insurance of private insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "a/2", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to good farming practice determinations | | | | refs: /us/cfr/t7/s400.98", quote := "Determinations of good farming practices made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to Standard Reinsurance Agreement decisions | | | |", quote := "Made by the Agency with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to private insurance company contract decisions | |", exc := ["determinations of good farming practices"], refs := [⟨UsLaw.Cfr.T7.«s400.91», "a/2", some 4⟩], quote := "Made by any private insurance company" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "c", some 8⟩, rules := [{ kind := .right, who := "participant", what := "request review, mediation, or appeal of specified Agency decisions | | | | refs: a/1", quote := "participants may request an administrative review," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "d", some 13⟩, rules := [{ kind := .right, who := "participant", what := "seek administrative review and mediation under this subpart | | | |", quote := "Only a participant may seek an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.91», "e", some 14⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to generally applicable Agency decisions | | | |", quote := "does not apply to any decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s400_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.92», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "appeal adverse decision directly to NAD without review or mediation | | | | q: nothing in this subpart prohibits a", exc := ["determinations of good farming practices"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.92», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "participate in NAD hearing | until: administrative review or mediation is concluded | | q: participant may not participate in a", cond := ["participant timely requested review or mediation"], quote := "" },
        { kind := .effect, who := "time for appeal to NAD", what := "is suspended during administrative review or mediation | | | |", quote := "time for appeal to NAD is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.93», "a", some 0⟩, rules := [{ kind := .right, who := "appellant", what := "seek one administrative review or seek mediation | | | | refs: /us/cfr/t7/s400.94", quote := "appellant may seek one administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.93», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file written administrative review request stating required bases | |", cond := ["appellant seeks administrative review"], refs := [⟨UsLaw.Cfr.T7.«s400.95», "", none⟩], quote := "appellant must file a written request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.93», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.93», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.93», "c", some 4⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "issue written decision not subject to further Agency review | | | |", quote := "reviewing authority will issue a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.94», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.94», "a", some 0⟩, rules := [{ kind := .right, who := "appellant", what := "seek mediation or other alternative dispute resolution | | | | refs: /us/cfr/t7/s400.93", quote := "right to seek mediation or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.94», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "make mediation requests after adverse decision and before NAD hearing | | | |", quote := "All requests for mediation under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.94», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "request mediation within 30 days of adverse decision notice | | | | q: request mediation not later than 30", cond := ["choosing mediation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.94», "d", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "remaining balance of 30-day period to appeal to NAD | | | | q: balance of the days remaining in", cond := ["mediation is concluded without resolution"], quote := "" },
        { kind := .right, who := "participant", what := "new 30-day period for appeals to NAD | | | | q: participant will have a new 30-day", cond := ["new adverse decision issued from mediation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.94», "e", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "contact Certified State Mediation Program where existing | | | |", quote := "appellant is responsible for contacting the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.94», "f", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "make contacts to arrange mediation in non-certified states | | | |", quote := "appellant is responsible for making all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.94», "g", some 6⟩, rules := [{ kind := .prohibition, who := "appellant", what := "mediate an adverse decision more than once | | | |", quote := "appellant may only mediate an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.94», "h", some 7⟩, rules := [{ kind := .effect, who := "adverse decision", what := "remains in effect and appealable if mediation unresolved | | | |", quote := "adverse decision that was the subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.94», "h/i", some 8⟩, rules := [{ kind := .effect, who := "modified decision", what := "becomes new adverse decision for appeal to NAD | | | | q: modified decision becomes the new adverse", cond := ["modified as result of mediation"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s400_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.95», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "file administrative review request within 30 days of notice | | | |", quote := "request for administrative review must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.95», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "accept and act upon untimely review request | | | | q: untimely request for administrative review may", cond := ["physical inability to timely file demonstrated"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_96 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.96», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.96», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "exhaust administrative remedies by appealing to NAD before suit | | | |", quote := "participant must exhaust administrative remedies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.96», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "request NAD non-appealability determination before seeking judicial review | | | | q: appellant must request a determination of", cond := ["Agency determines matter not appealable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.96», "c", some 2⟩, rules := [{ kind := .right, who := "participant", what := "bring suit against Agency in US district court | | when: after exhaustion of administrative remedies | |", quote := "bring suit against the Agency if" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s400_97 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.97», "a", some 0⟩, rules := [{ kind := .power, who := "representatives of Agency", what := "correct data entry errors on program documents and computations | | | |", quote := "Representatives of the Agency may correct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.97», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary, Manager, or Administrator", what := "determine questions or reverse or modify any adverse decision | | | |", quote := "determining at any time any question" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_98 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s400.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "a", some 0⟩, rules := [{ kind := .effect, who := "reconsideration process", what := "applies only to determinations of good farming practices | | | | refs: /us/cfr/t7/s400.91/a/2", quote := "reconsideration process only applies to determinations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "b", some 1⟩, rules := [{ kind := .effect, who := "GFP determination or reconsideration", what := "is not adverse action and cannot be appealed to NAD | | | |", quote := "determination or reconsideration decision regarding good" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "c", some 2⟩, rules := [{ kind := .effect, who := "GFP determinations", what := "only reconsideration is available and mediation is not available | | | |", quote := "Only reconsideration is available for determinations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "d", some 3⟩, rules := [{ kind := .duty, who := "insured", what := "file written reconsideration request to specified address or email | | | | q: insured must file a written request", cond := ["insured seeks reconsideration"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "d/1", some 4⟩, rules := [{ kind := .duty, who := "insured", what := "file reconsideration request within 30 days of notice | | | |", quote := "request for reconsideration must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "d/2", some 5⟩, rules := [{ kind := .power, who := "FCIC", what := "accept and act upon untimely reconsideration request | | | | q: untimely request for reconsideration may be", cond := ["physical inability to timely file demonstrated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "d/3", some 6⟩, rules := [{ kind := .duty, who := "insured", what := "state basis showing improper decision or overlooked material facts | | | |", quote := "written request must state the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "e", some 9⟩, rules := [{ kind := .duty, who := "insured", what := "seek reconsideration under § 400.98 before filing district court suit | | | | refs: §", quote := "insured must seek reconsideration under § 400.98" },
        { kind := .prohibition, who := "insured", what := "file suit against reinsured company for GFP determinations | | | |", quote := "insured cannot file suit against the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s400.98», "f", some 10⟩, rules := [{ kind := .effect, who := "Agency GFP reconsideration decision", what := "not reversed unless found to be arbitrary or capricious | | | |", quote := "shall not be reversed or modified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s412_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s412.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s412.1», "", none⟩, rules := [{ kind := .effect, who := "this part and RMA", what := "govern availability of records of FCIC", refs := [⟨UsLaw.Cfr.T7.«s1.1», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "govern availability of records of the" }] }],
    worded := [none] }

noncomputable def c_s412_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s412.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s412.2», "a", some 0⟩, rules := [{ kind := .permission, who := "public", what := "request access to specified information for inspection and copying", refs := [⟨UsLaw.Cfr.T7.«s412.2», "d", some 3⟩], quote := "Members of the public may request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s412.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "public", what := "submit written request to Appeals Litigation and Legal Liaison Staff", refs := [⟨UsLaw.Cfr.T7.«s1.6», "", none⟩], quote := "public should submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s412.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Appeals, Litigation and Legal Liaison Staff", what := "direct request to appropriate office when information not located there", quote := "direct the request to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s412.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s412.2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "FCIC", what := "make available for inspection and copying final opinions and orders", exc := ["exempt under 5 USC 552(a)(2)(C) or 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2/C", some 10⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T7.«s412.2», "d", some 3⟩], quote := "Final opinions, including concurring and dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s412.2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "FCIC", what := "make available unpublished statements of policy and interpretations", exc := ["exempt under 5 USC 552(a)(2)(C) or 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2/C", some 10⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T7.«s412.2», "d", some 3⟩], quote := "Those statements of policy and interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s412.2», "d/3", some 6⟩, rules := [{ kind := .duty, who := "FCIC", what := "make available administrative staff manuals affecting the public", exc := ["exempt under 5 USC 552(a)(2)(C) or 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2/C", some 10⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T7.«s412.2», "d", some 3⟩], quote := "Administrative staff manuals and instructions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s412_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s412.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s412.3», "", none⟩, rules := [{ kind := .duty, who := "RMA and FCIC", what := "maintain current index of material issued adopted or promulgated", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s412.2», "b", some 1⟩], quote := "maintain a current index providing identifying" }] }],
    worded := [none] }

noncomputable def c_s412_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s412.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s412.4», "", none⟩, rules := [{ kind := .power, who := "Director of the Appeals, Litigation and Legal Liaison staff, RMA", what := "receive and determine Freedom of Information Act requests", refs := [⟨UsLaw.Cfr.T7.«s1.8», "", none⟩], quote := "authorized to receive Freedom of Information" }] }],
    worded := [none] }

noncomputable def c_s412_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s412.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s412.5», "", none⟩, rules := [{ kind := .right, who := "person denied request", what := "appeal denial to Manager of FCIC", refs := [⟨UsLaw.Cfr.T7.«s412.4», "", none⟩], quote := "right to appeal such denial" }] }],
    worded := [none] }

noncomputable def c_s412_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s412.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s412.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCIC", what := "respond to requests according to order of receipt", quote := "respond to requests according to their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s412.6», "b", some 1⟩, rules := [{ kind := .effect, who := "RMA", what := "may take extra time to search and collect field documents", quote := "extra time may be necessary to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.101», "", none⟩, rules := [{ kind := .effect, who := "words in singular or plural form", what := "considered to import plural or singular vice versa", quote := "Words used in this part in" }] }],
    worded := [none] }

noncomputable def c_s42_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.102», "", none⟩, rules := [{ kind := .definition, who := "Acceptable Quality Level (AQL)", what := "maximum defects per hundred units acceptable as process average", quote := "Acceptable Quality Level (AQL). The maximum" },
        { kind := .definition, who := "Acceptance Number (Ac)", what := "maximum defects permitted in sample to meet requirement", quote := "Acceptance Number (Ac). The number in" },
        { kind := .definition, who := "Administrator", what := "Administrator of AMS or delegated officer or employee", quote := "Administrator. The Administrator of the Agricultural" },
        { kind := .definition, who := "Basic Inspection Period", what := "specified period of consecutive production for on-line inspection", quote := "Basic Inspection Period. A specified period" },
        { kind := .definition, who := "Condition", what := "degree of container acceptability regarding freedom from defects", quote := "Condition. The degree of acceptability of" },
        { kind := .definition, who := "Cumulative Sum Sampling (CuSum) Plan", what := "on-line sampling plan accumulating defects exceeding subgroup tolerance", quote := "Cumulative Sum Sampling (CuSum) Plan. An" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Acceptance Limit (“L”)", what := "maximum accumulation of defects allowed to exceed tolerance", quote := "Acceptance Limit (“L”). The maximum accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.102», "b", some 1⟩, rules := [{ kind := .definition, who := "CuSum value", what := "accumulated number of defects exceeding subgroup tolerance", quote := "CuSum value. The accumulated number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Subgroup tolerance (“T”)", what := "allowable number of defects in any subgroup", quote := "Subgroup tolerance (“T”). The allowable number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Starting value (“S”)", what := "initial CuSum value used to begin CuSum plan", quote := "Starting value (“S”). The initial CuSum" },
        { kind := .definition, who := "Defect", what := "any nonconformance of container from specified requirements", quote := "Defect. Any nonconformance of a container" },
        { kind := .definition, who := "Critical defect", what := "defect seriously affecting usability for intended purpose", quote := "(a) Critical defect. A defect that" },
        { kind := .definition, who := "Major defect", what := "defect materially affecting usability for intended purpose", quote := "(b) Major defect. A defect that" },
        { kind := .definition, who := "Minor defect", what := "defect materially affecting appearance but not usability", quote := "(c) Minor defect. A defect that" },
        { kind := .definition, who := "Insignificant defect", what := "flaw not materially affecting appearance or usability", quote := "(d) Insignificant defect. A flaw" },
        { kind := .prohibition, who := "inspector", what := "not record insignificant defects", quote := "insignificant defects shall not be recorded." },
        { kind := .definition, who := "Defective", what := "container having one or more defects", quote := "Defective. A container which has one" },
        { kind := .definition, who := "Department", what := "U.S. Department of Agriculture", quote := "Department. The U.S. Department of Agriculture." },
        { kind := .definition, who := "Double sampling", what := "sampling scheme using two independently drawn related samples", quote := "Double sampling. A sampling scheme which" },
        { kind := .definition, who := "Lot or inspection lot", what := "collection of filled food containers of same size, type", quote := "Lot or inspection lot. A collection" },
        { kind := .definition, who := "On-line sampling", what := "random selection of samples from production line", quote := "On-line sampling. The random selection of" },
        { kind := .definition, who := "Origin inspection", what := "inspection made where filled containers examined prior to shipment", quote := "Origin inspection. An inspection made at" },
        { kind := .definition, who := "Primary container", what := "immediate container in which product is packaged", quote := "Primary container. The immediate container in" },
        { kind := .definition, who := "Probability of acceptance", what := "chance that portion of production will be accepted", quote := "(b) For On-line Sampling. The" },
        { kind := .definition, who := "Random sampling", what := "process of selecting sample where each unit has equal chance", quote := "Random sampling. A process of selecting" },
        { kind := .definition, who := "Rejection number (Re)", what := "minimum defects in sample causing lot to fail", quote := "Rejection number (Re). The number in" },
        { kind := .definition, who := "Sample", what := "any number of sample units used for inspection", quote := "Sample. Any number of sample units" },
        { kind := .definition, who := "Sample size (n)", what := "number of sample units included in sample", quote := "Sample size (n). The number of" },
        { kind := .definition, who := "Sample unit", what := "individual container including any component parts", quote := "Sample unit. The individual container including" },
        { kind := .definition, who := "Sampling plan", what := "plan stating sample units and parameters for decisions", quote := "Sampling plan. Any plan stating the" },
        { kind := .definition, who := "Secondary container", what := "container in which primary containers are packed", quote := "Secondary container. The container in which" },
        { kind := .definition, who := "Shipping case", what := "container protecting product or primary containers in transit", quote := "Shipping case. The container in which" },
        { kind := .definition, who := "Single sampling", what := "scheme deciding lot acceptance after single sample inspection", quote := "Single sampling. A sampling scheme where" },
        { kind := .definition, who := "Stationary lot sampling", what := "process of randomly selecting units from completed lot", quote := "Stationary lot sampling. The process of" },
        { kind := .definition, who := "Subgroup", what := "group of sample units representing portion of production", quote := "Subgroup. A group of sample units" },
        { kind := .definition, who := "Total defects", what := "sum of critical, major, and minor defects", quote := "Total defects. The sum of critical," },
        { kind := .definition, who := "User", what := "person or agency requesting inspection", quote := "User. The person or agency at" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s42_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.103», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "use subpart or approved alternative to determine lot acceptability", quote := "This subpart shall be used to" },
        { kind := .power, who := "Administrator", what := "approve alternative plan or larger first sample size plan", quote := "approved by the Administrator. In addition," },
        { kind := .duty, who := "inspector", what := "examine both primary container and shipping case", exc := ["request specifically asks for only one"], quote := "both containers will be examined." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "inspection lots", what := "subpart inapplicable to under 50 cases or 300 containers", exc := ["specified by user", "lot size exceeds limits"], amt := "< 50 shipping cases, < 300 primary containers", quote := "this subpart will not apply to" },
        { kind := .effect, who := "primary container as shipping case", what := "shipping case limit applies", quote := "When the primary container is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.103», "c", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "use skip lot sampling and inspection procedures under Subpart C", quote := "special procedures (Skip Lot Sampling and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.104», "a", some 0⟩, rules := [{ kind := .other, who := "sampling plans", what := "specify container numbers and acceptance and rejection numbers", quote := "Sections 42.109 through 42.111 show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.104», "b", some 1⟩, rules := [{ kind := .other, who := "defect tables", what := "enumerate and classify defects of containers, labels, and codes", refs := [⟨UsLaw.Cfr.T7.«s42.112», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.113», "", none⟩], quote := "The tables in § 42.112 enumerate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "inspector", what := "obtain sufficient information to identify lot for sample selection", refs := [⟨UsLaw.Cfr.T7.«s42.103», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s42.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s42.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s42.105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s42.105», "a/5", some 5⟩], quote := "Selection of proper samples requires sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "b", some 6⟩, rules := [{ kind := .power, who := "inspector", what := "reject lot for condition without sampling", cond := ["abnormal segments or portions are of consequence"], quote := "lot may be rejected for condition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "inspector", what := "find lot size range in sampling plans", refs := [⟨UsLaw.Cfr.T7.«s42.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.110», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.111», "", none⟩], quote := "find where the lot size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "c/1/i", some 9⟩, rules := [{ kind := .effect, who := "lot at origin inspection", what := "apply Table I-A, II-A, or III-A", exc := ["contractor requests single sampling plans"], scope := "origin inspections", refs := [⟨UsLaw.Cfr.T7.«s42.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.110», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.111», "", none⟩], quote := "will apply to origin inspections" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "lot not at origin inspection", what := "apply appropriate double sampling plans in Table I", exc := ["contractor requests single sampling plans"], scope := "other than origin inspections", refs := [⟨UsLaw.Cfr.T7.«s42.109», "", none⟩], quote := "apply to other than origin inspections" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "inspector", what := "select sample size for corresponding lot size range", quote := "Select the appropriate sample size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "c/3", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "sample rejected lot after reconditioning or reworking", cond := ["reoffered portion is separately identifiable"], refs := [⟨UsLaw.Cfr.T7.«s42.110», "", none⟩], quote := "may be subsequently sampled after being" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "d", some 13⟩, rules := [{ kind := .procedure, who := "inspector", what := "select samples from lot in accordance with applicable procedure", quote := "Select samples from the lot presented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "d/1", some 14⟩, rules := [{ kind := .procedure, who := "inspector", what := "select sample units proportionally at random within mark", cond := ["codes and containers per code known"], quote := "select sample units at random within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "inspector", what := "select sample units at random from entire lot", cond := ["marks or containers per mark unknown"], quote := "select sample units at random from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "e", some 16⟩, rules := [{ kind := .prohibition, who := "inspector", what := "take multiple sample units exceeding case plan limits", cond := ["lot is cased"], quote := "not in excess of the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "e/1", some 17⟩, rules := [{ kind := .effect, who := "case", what := "maximum 6 sample units per case", cond := ["containers packed 12 or less"], amt := "6 sample units", quote := "draw a maximum of 6 sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "e/2", some 18⟩, rules := [{ kind := .effect, who := "case", what := "maximum 12 sample units per case", cond := ["packed more than 12 through 60"], amt := "12 sample units", quote := "draw a maximum of 12 sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "e/3", some 19⟩, rules := [{ kind := .effect, who := "case", what := "maximum 16 sample units per case", cond := ["packed more than 60 through 250"], amt := "16 sample units", quote := "draw a maximum of 16 sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.105», "e/4", some 20⟩, rules := [{ kind := .effect, who := "case", what := "maximum 24 sample units per case", cond := ["containers packed more than 250"], amt := "24 sample units", quote := "draw a maximum of 24 sample" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s42_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.106», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "examine each sample unit for applicable defects", refs := [⟨UsLaw.Cfr.T7.«s42.112», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.113», "", none⟩], quote := "Examine each sample unit for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.106», "a/1", some 1⟩, rules := [{ kind := .definition, who := "related defects", what := "defects on container related to single cause", quote := "defects on a single container that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.106», "a/2", some 2⟩, rules := [{ kind := .definition, who := "unrelated defects", what := "defects on container resulting from separate causes", quote := "defects on a single container that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.106», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "inspector", what := "score most serious related defect and each unrelated", quote := "scored for the most serious of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.106», "b", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "record defects on worksheet", quote := "Record on a worksheet the number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.106», "c", some 5⟩, rules := [{ kind := .procedure, who := "inspector", what := "add defects by class to obtain total defects", quote := "Add the number of defects in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "a", some 0⟩, rules := [{ kind := .effect, who := "lot", what := "acceptability determined by defect counts against sampling tables", refs := [⟨UsLaw.Cfr.T7.«s42.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.110», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.111», "", none⟩], quote := "acceptability of the lot is determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "b", some 1⟩, rules := [{ kind := .effect, who := "defect class", what := "default AQL values for origin and non-origin", exc := ["otherwise specified"], quote := "Unless otherwise specified, use the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "c", some 2⟩, rules := [{ kind := .procedure, who := "inspector", what := "compare sample defect counts with acceptance and rejection numbers", quote := "compare the number of defects found" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "c/1", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "accept lot when all defect counts meet Ac", quote := "Accept the lot after examining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "lot", what := "qualifies for acceptance", cond := ["critical defects do not exceed acceptance number"], quote := "The number of critical defects does" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "lot", what := "qualifies for acceptance", cond := ["major defects do not exceed acceptance number"], quote := "The number of major defects does" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "lot", what := "qualifies for acceptance", cond := ["total defects do not exceed acceptance number"], quote := "The total number of critical, major" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "c/2", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "reject lot when any defect count meets Re", quote := "Reject the lot after examining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "lot", what := "is rejected", cond := ["critical defects equal or exceed rejection number"], quote := "The number of critical defects equals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "lot", what := "is rejected", cond := ["major defects equal or exceed rejection number"], quote := "The number of major defects equals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "lot", what := "is rejected", cond := ["total defects equal or exceed rejection number"], quote := "The total number of critical, major" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.107», "c/3", some 11⟩, rules := [{ kind := .duty, who := "inspector", what := "examine second sample and accept or reject lot", cond := ["neither accepted nor rejected on first"], quote := "select and examine the prescribed second" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "use normal inspection plans in Tables I and I-A", exc := ["history permits reduced or tightened"], refs := [⟨UsLaw.Cfr.T7.«s42.109», "", none⟩], quote := "These plans shall be used except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "b", some 1⟩, rules := [{ kind := .effect, who := "tightened inspection", what := "sampling plans are in Tables II and II-A", refs := [⟨UsLaw.Cfr.T7.«s42.110», "", none⟩], quote := "Sampling plans for tightened inspection are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "c", some 2⟩, rules := [{ kind := .effect, who := "reduced inspection", what := "sampling plans are in Tables III and III-A", refs := [⟨UsLaw.Cfr.T7.«s42.111», "", none⟩], quote := "Sampling plans for reduced inspection are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "d", some 3⟩, rules := [{ kind := .effect, who := "inspection switching rules", what := "restrict switching rules to single applicant and location", quote := "Application of the following switching rules" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "d/1", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "institute reduced inspection", cond := ["desirable to Administrator and conditions satisfied"], quote := "reduced inspection shall be instituted providing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "preceding 10 lots normal inspection within 6 months", quote := "preceding 10 inspection lots (or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "total defects in preceding lots meet Table III-B", refs := [⟨UsLaw.Cfr.T7.«s42.111», "", none⟩], quote := "equal to or less than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "d/2", some 7⟩, rules := [{ kind := .duty, who := "inspector", what := "reinstitute normal inspection", cond := ["lot rejected, irregular production, or warranted"], quote := "normal inspection shall be reinstituted if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "reinstitute normal inspection", cond := ["inspection lot is rejected on original inspection", "reduced inspection is in effect"], quote := "normal inspection shall be reinstituted if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "reinstitute normal inspection", cond := ["production becomes irregular", "reduced inspection is in effect"], quote := "Production becomes irregular (delayed or accelerated)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "d/2/iii", some 10⟩, rules := [{ kind := .duty, who := "inspector", what := "reinstitute normal inspection", cond := ["other valid conditions warrant reinstitution", "reduced inspection is in effect"], quote := "Other valid conditions warrant that normal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "d/3", some 11⟩, rules := [{ kind := .duty, who := "inspector", what := "institute tightened inspection", cond := ["2 of 5 consecutive lots rejected"], quote := "tightened inspection shall be instituted when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "d/4", some 12⟩, rules := [{ kind := .duty, who := "inspector", what := "reinstitute normal inspection", cond := ["five consecutive lots acceptable under tightened"], quote := "normal inspection shall be reinstituted when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "e", some 13⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect all defect classes under new status", cond := ["status switches for any defect class"], quote := "all classes of defects shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.108», "f", some 14⟩, rules := [{ kind := .right, who := "interested party", what := "request appeal inspection", cond := ["not satisfied with condition inspection results"], quote := "may request an appeal inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s42_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.109», "", none⟩, rules := [{ kind := .effect, who := "normal condition inspection", what := "single sampling plans by lot size and AQL", quote := "Table I—Single Sampling Plans for" }] }],
    worded := [none] }

noncomputable def c_s42_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.110», "", none⟩, rules := [{ kind := .effect, who := "tightened condition inspection", what := "single sampling plans by lot size and AQL", quote := "Table II—Single Sampling Plans for" }] }],
    worded := [none] }

noncomputable def c_s42_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.111», "", none⟩, rules := [{ kind := .effect, who := "reduced condition inspection", what := "sampling plans and limit numbers for reduced inspection", quote := "Table III—Single Sampling Plans for" }] }],
    worded := [none] }

noncomputable def c_s42_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.112», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "defects classified per Tables IV through X", quote := "Defect classification depends on the severity" }] }],
    worded := [none] }

noncomputable def c_s42_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.113», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "defects of label, marking, or code classified per Table XI", quote := "Defects Categories Major Minor Not specified" }] }],
    worded := [none] }

noncomputable def c_s42_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.114», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "provides procedures for determining lot conformance", refs := [⟨UsLaw.Cfr.T7.«s42.101», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.136», "", none⟩], quote := "provide procedures for determining lot conformance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.114», "b", some 1⟩, rules := [{ kind := .permission, who := "user of inspection service", what := "request examination of interior container characteristics", quote := "user of the inspection service requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.114», "c", some 2⟩, rules := [{ kind := .effect, who := "USDA", what := "internal defect acceptability determined independently of condition standards", quote := "determination of lot acceptability based on internal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.114», "d", some 3⟩, rules := [{ kind := .procedure, who := "USDA", what := "examine interior container defects using opened quality containers", amt := ">= 13 containers", quote := "minimum sample size for evaluation of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.120», "", none⟩, rules := [{ kind := .permission, who := "USDA", what := "institute skip lot sampling and inspection procedures", cond := ["a", "b", "c", "d"], quote := "instituted only when all of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.120», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s42_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.121», "a", some 0⟩, rules := [{ kind := .procedure, who := "inspector", what := "inspect consecutive lots and adjust skip lot rates", refs := [⟨UsLaw.Cfr.T7.«s42.123», "", none⟩], quote := "Following skip lot procedure authorization, inspect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.121», "b/1", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "institute one-half skip lot rate immediately", cond := ["lots eligible for reduced inspection", "conditions in s42.120 met"], refs := [⟨UsLaw.Cfr.T7.«s42.120», "", none⟩], quote := "rate of one-half can be instituted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.121», "b/2", some 3⟩, rules := [{ kind := .duty, who := "inspector", what := "terminate skip lot and initiate tightened stationary lot inspection", cond := ["switching requirements in s42.108 met"], refs := [⟨UsLaw.Cfr.T7.«s42.108», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.120», "", none⟩], quote := "skip lot procedures terminate, tightened inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.121», "c", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "select lots for reduced rates strictly randomly", quote := "must be strictly random (for example" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.121», "d", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "perform preliminary scanning on scheduled and skipped lots", refs := [⟨UsLaw.Cfr.T7.«s42.105», "", none⟩], quote := "Preliminary scanning procedures (see § 42.105)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.122», "", none⟩, rules := [{ kind := .effect, who := "inspector", what := "classification and appeal inspection procedures apply to skip lot", refs := [⟨UsLaw.Cfr.T7.«s42.106», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.108», "", none⟩], quote := "classifying and recording defects in § 42.106" }] }],
    worded := [none] }

noncomputable def c_s42_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.130», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "describes on-line sampling and inspection using CuSum plans", quote := "optional procedure for on-line sampling and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.130», "b", some 1⟩, rules := [{ kind := .permission, who := "USDA", what := "institute on-line sampling and inspection procedures", cond := ["b/1", "b/2", "b/3", "b/4"], quote := "procedures may be instituted only when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.130», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.130», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_131 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.131», "a", some 0⟩, rules := [{ kind := .procedure, who := "inspector", what := "subdivide predicted production into equal designated portions", when := "prior to commencement of on-line inspection", quote := "total amount of production for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.131», "b", some 1⟩, rules := [{ kind := .effect, who := "inspector", what := "sample units per subgroup determined by inspection type", amt := "25 normal, 50 tightened, 13 reduced", quote := "Determine the number of sample units" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.131», "c", some 2⟩, rules := [{ kind := .procedure, who := "inspector", what := "draw subgroups randomly and obtain at least six per period", amt := ">= 6 subgroups", quote := "drawn randomly from portions of production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.131», "d", some 3⟩, rules := [{ kind := .prohibition, who := "inspector", what := "shift between on-line and stationary lot sampling plans", when := "during basic inspection period", quote := "during a basic inspection period is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_132 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.132», "a", some 0⟩, rules := [{ kind := .effect, who := "inspector", what := "CuSum plan parameters follow specified values for origin AQLs", quote := "parameters for the on-line cumulative sum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.132», "b", some 1⟩, rules := [{ kind := .procedure, who := "inspector", what := "set starting CuSum value to S and calculate consecutively", when := "beginning of basic inspection period", refs := [⟨UsLaw.Cfr.T7.«s42.132», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s42.132», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s42.132», "b/3", some 4⟩], quote := "CuSum value is set equal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.132», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "inspector", what := "add subgroup defects to previous CuSum value", quote := "Add the number of defects for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.132», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "inspector", what := "subtract subgroup tolerance T from CuSum value", quote := "Subtract the subgroup tolerance (“T”)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.132», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.132», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "inspector", what := "reset CuSum value to zero", cond := ["CuSum value is less than zero"], refs := [⟨UsLaw.Cfr.T7.«s42.133», "", none⟩], quote := "Reset the CuSum value to zero" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.132», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "inspector", what := "reset CuSum value to L", cond := ["CuSum value exceeds acceptance limit L"], refs := [⟨UsLaw.Cfr.T7.«s42.133», "", none⟩], quote := "reset in the following situations; however" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_133 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.133», "a", some 0⟩, rules := [{ kind := .procedure, who := "inspector", what := "determine portion acceptability by comparing CuSum to limit L", quote := "comparing the calculated CuSum value with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.133», "b", some 1⟩, rules := [{ kind := .effect, who := "inspector", what := "portion of production is acceptable", cond := ["CuSum <= L for all defect classes"], quote := "equal to or less than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.133», "c", some 2⟩, rules := [{ kind := .effect, who := "inspector", what := "portion of production is rejected", cond := ["CuSum > L for any defect class"], quote := "exceeds the acceptance limit (“L”) for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_134 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.134», "", none⟩, rules := [{ kind := .permission, who := "user of inspection service", what := "rework, combine, and resubmit rejected portions for tightened inspection", quote := "Rejected portions of production from the same" }] }],
    worded := [none] }

noncomputable def c_s42_135 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "use normal on-line sampling plans", exc := ["history permits reduced or requires tightened"], refs := [⟨UsLaw.Cfr.T7.«s42.132», "", none⟩], quote := "Normal plans shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "follow normal on-line inspection procedures", exc := ["b/1 or b/3 applicable", "otherwise specified"], refs := [⟨UsLaw.Cfr.T7.«s42.135», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s42.135», "b/3", some 9⟩], quote := "Normal on-line inspection procedures shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "institute reduced inspection", cond := ["normal in effect", "desirable by Administrator", "conditions satisfied for defect class"], refs := [⟨UsLaw.Cfr.T7.«s42.135», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s42.135», "b/1/ii", some 4⟩], quote := "reduced inspection shall be instituted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "inspector", what := "require 40 consecutive portions normal and no more than one rejected", quote := "no more than one of these" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "inspector", what := "require defects in 1000 sample units not exceed limit numbers", quote := "less than or equal to the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "b/2", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "reinstitute normal inspection", cond := ["reduced in effect", "any condition in b/2/i to b/2/iii occurs"], refs := [⟨UsLaw.Cfr.T7.«s42.135», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s42.135», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s42.135», "b/2/iii", some 8⟩], quote := "normal inspection shall be reinstituted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "b/2/i", some 6⟩, rules := [{ kind := .other, who := "inspector", what := "trigger normal if more than one portion rejected in 40 consecutive", quote := "More than one portion of production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "b/2/ii", some 7⟩, rules := [{ kind := .other, who := "inspector", what := "trigger normal if production becomes irregular", quote := "Production becomes irregular (delayed or accelerated)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "b/2/iii", some 8⟩, rules := [{ kind := .other, who := "inspector", what := "trigger normal if other valid conditions warrant", quote := "Other valid conditions warrant that normal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "b/3", some 9⟩, rules := [{ kind := .duty, who := "inspector", what := "institute tightened inspection", cond := ["normal in effect", "two of five consecutive portions rejected"], quote := "tightened inspection shall be instituted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "b/4", some 10⟩, rules := [{ kind := .duty, who := "inspector", what := "reinstitute normal inspection", cond := ["tightened in effect", "five consecutive portions considered acceptable"], quote := "normal inspection shall be reinstituted when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.135», "c", some 11⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect all classes under new criteria", cond := ["rules require status switch for any class"], quote := "all classes of defects shall be" },
        { kind := .permission, who := "user of service", what := "elect to remain on normal or tightened inspection", cond := ["approved by Administrator"], quote := "such user may elect to remain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_136 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.136», "", none⟩, rules := [{ kind := .effect, who := "USDA", what := "apply procedures in s42.106 and s42.108 to on-line sampling", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T7.«s42.106», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.108», "", none⟩], quote := "also apply to on-line sampling" }] }],
    worded := [none] }

noncomputable def c_s42_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.140», "a", some 0⟩, rules := [{ kind := .other, who := "USDA", what := "contain OC curves listed by AQL", refs := [⟨UsLaw.Cfr.T7.«s42.109», "", none⟩], quote := "This section contains the Operating Characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.140», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "obtain acceptance and rejection criteria from applicable sampling plan tables", quote := "criteria for each AQL must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.140», "c", some 2⟩, rules := [{ kind := .other, who := "USDA", what := "explain interpretation of OC curves", quote := "curves show the ability of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.140», "d", some 3⟩, rules := [{ kind := .other, who := "USDA", what := "explain single and double sampling plans for curve 6", quote := "table of sampling plans that correspond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.140», "e", some 4⟩, rules := [{ kind := .other, who := "USDA", what := "explain double sampling plan inspection procedures and provide tables", quote := "next plan that is listed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.141», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "obtain OC curve information from single curve in s42.142", refs := [⟨UsLaw.Cfr.T7.«s42.121», "", none⟩, ⟨UsLaw.Cfr.T7.«s42.142», "", none⟩], quote := "easily obtained from the single curve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.141», "a", some 0⟩, rules := [{ kind := .procedure, who := "user", what := "select sampling plan for normal inspection from s42.109 tables", refs := [⟨UsLaw.Cfr.T7.«s42.109», "", none⟩], quote := "Select any sampling plan for normal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.141», "b", some 1⟩, rules := [{ kind := .procedure, who := "user", what := "find Pa from respective OC curve in s42.140", refs := [⟨UsLaw.Cfr.T7.«s42.140», "", none⟩], quote := "find the Percent of Lots Expected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.141», "c", some 2⟩, rules := [{ kind := .procedure, who := "user", what := "refer to s42.142 with Pa to determine Pas", refs := [⟨UsLaw.Cfr.T7.«s42.142», "", none⟩], quote := "read the new Percent of Lots" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s42_143 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s42.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s42.143», "a", some 0⟩, rules := [{ kind := .other, who := "USDA", what := "provide OC curve for each cumulative sum sampling plan", scope := "subpart D", quote := "contains the Operating Characteristic (OC) curve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.143», "b", some 1⟩, rules := [{ kind := .other, who := "USDA", what := "provide plan parameters for acceptance and rejection for each AQL", quote := "Different plan parameters used to make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s42.143», "c", some 2⟩, rules := [{ kind := .other, who := "USDA", what := "describe curves distinguishing good and bad production portions", refs := [⟨UsLaw.Cfr.T7.«s42.140», "c", some 2⟩], quote := "curves show the ability of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4270_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "set forth procedures for BioPreferred Program implementation", refs := [⟨UsLaw.Usc.T7.«s8102», "", none⟩], quote := "sets forth the procedures and guidelines for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "USDA", what := "establish process designating product categories produced with biobased ingredients", quote := "process for designating categories of products that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "USDA", what := "establish eligibility criteria for BioPreferred Program participation", quote := "criteria for eligibility and the process through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "USDA", what := "establish label and certification icon use specifications", quote := "Specifications for the correct and incorrect uses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "USDA", what := "establish actions constituting noncompliance", quote := "Actions that constitute noncompliance with this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4270_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "evaluate additional requests and offer promotional guidance", quote := "USDA will evaluate additional requests for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Participating Organizations", what := "utilize certification materials", cond := ["received notice of certification"], quote := "only Participating Organizations that have received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "Participating Organization", what := "use label on product, packaging, and related materials", cond := ["received notice of certification under this part"], quote := "May use the USDA Certified Biobased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Participating Organization", what := "ensure responsible label use by companies and representatives", quote := "Is responsible for the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Other Entities", what := "use promotional certification materials to promote certified products", cond := ["entered partnership agreement with USDA"], quote := "Other Entities who have entered into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "Other Entities", what := "use certification icon", quote := "The Certification Icon;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "Other Entities", what := "use designated certified product phrases", quote := "The phrase “USDA Certified Biobased Product/Package/Product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "a/2/iii", some 7⟩, rules := [{ kind := .permission, who := "Other Entities", what := "use program name in general statements", exc := ["statements imply non-certified product is certified or endorsed"], refs := [⟨UsLaw.Cfr.T7.«s4270.11», "b/1", some 9⟩], quote := "BioPreferred Program name in general statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "affix label to non-certified products or non-associated packaging", quote := "can be affixed only to Certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "b/2", some 10⟩, rules := [{ kind := .permission, who := "person", what := "use label in promotional materials distinguishing certified products", quote := "USDA Certified Biobased Product Label may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "b/3", some 11⟩, rules := [{ kind := .permission, who := "Participating Organizations or Other Entities", what := "use watermarked sample label when educating public", quote := "watermarked sample version of the USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "b/4", some 12⟩, rules := [{ kind := .permission, who := "person", what := "place label next to picture or describing text", quote := "USDA Certified Biobased Product Label may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "b/5", some 13⟩, rules := [{ kind := .duty, who := "person", what := "maintain label standing alone without incorporation into marks", quote := "USDA Certified Biobased Product Label must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "b/6", some 14⟩, rules := [{ kind := .permission, who := "person", what := "emboss, stamp, or use label as watermark", exc := ["use violates program brand standards or restrictions"], quote := "may be embossed, stamped, or used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "b/7", some 15⟩, rules := [{ kind := .duty, who := "person", what := "write label text in English without translation", quote := "text portion of the USDA Certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "use label on uncertified product", quote := "will not be used on any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "use label compromising integrity of label or program", quote := "will not be used in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/3", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "use \"BioPreferred\" as descriptor for other than program", quote := "word “BioPreferred” will not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/4", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "use label on advertisements showing mixed products", exc := ["clear label applies only to certified products"], quote := "will not be used on any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/5", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "use program name or label implying endorsement", quote := "will not be used to imply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/6", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "use program name or label misleadingly", quote := "will not be used in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/7", some 23⟩, rules := [{ kind := .prohibition, who := "manufacturers or vendors", what := "use program name or label disparagingly", quote := "will not be used by manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/8", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "alter or incorporate name, label, or icon", quote := "will not be altered or incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/9", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "use label on cards, letterhead, stationery, or signatures", quote := "will not be used on business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/10", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "use name, label, or icon in names or sites", exc := ["provided for in this part"], quote := "will not be used in, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/11", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "use name, label, or icon violating requirements", quote := "will not be used in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "d", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "use label with non-certified product or implying foreign compliance", quote := "USDA Certified Biobased Product Label can" },
        { kind := .duty, who := "importer", what := "adhere to same biobased guidelines as domestic products", quote := "imported for sale in the U.S." },
        { kind := .duty, who := "seller", what := "obtain USDA certification before selling certified product in US", quote := "must have received certification from USDA." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "e", some 29⟩, rules := [{ kind := .establishment, who := "USDA Certified Biobased Product Label", what := "composition of icon, percentage, \"FP\", and text", refs := [⟨UsLaw.Cfr.T7.«s4270.11», "e/1", some 30⟩, ⟨UsLaw.Cfr.T7.«s4270.11», "e/2", some 31⟩, ⟨UsLaw.Cfr.T7.«s4270.11», "e/3", some 32⟩], quote := "Label will consist of the Certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "e/1", some 30⟩, rules := [{ kind := .definition, who := "label text", what := "phrase \"USDA Certified Biobased Product: Product.\"", quote := "USDA Certified Biobased Product: Product." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "e/2", some 31⟩, rules := [{ kind := .definition, who := "label text", what := "phrase \"USDA Certified Biobased Product: Package.\"", quote := "USDA Certified Biobased Product: Package." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "e/3", some 32⟩, rules := [{ kind := .definition, who := "label text", what := "phrase \"USDA Certified Biobased Product: Product & Package.\"", quote := "USDA Certified Biobased Product: Product &" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "f", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "alter, cut, separate, or distort label elements", quote := "elements may not be altered, cut," },
        { kind := .duty, who := "person", what := "use label only in specified colors", exc := ["USDA approves exception"], refs := [⟨UsLaw.Cfr.T7.«s4270.11», "f/1", some 34⟩, ⟨UsLaw.Cfr.T7.«s4270.11», "f/2", some 35⟩], quote := "must appear only in the colors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "f/1", some 34⟩, rules := [{ kind := .other, who := "person", what := "follow brand and marketing guidelines for multi-color label", quote := "multi-color version of the USDA Certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "f/2", some 35⟩, rules := [{ kind := .permission, who := "person", what := "use black or white outline versions of label", quote := "outline versions of the USDA Certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "g/1", some 37⟩, rules := [{ kind := .permission, who := "person", what := "place label on product, packaging, manuals, and promotional materials", quote := "Label can appear directly on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "g/2", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "place label ambiguously or indicating certification of uncertified product", quote := "will not be placed in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "g/3", some 39⟩, rules := [{ kind := .duty, who := "person", what := "place label near product picture or describing text", quote := "must appear near a picture of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "g/3/i", some 40⟩, rules := [{ kind := .permission, who := "person", what := "place label anywhere on page", cond := ["all products on page are certified with same percentage"], quote := "may be placed anywhere on that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "g/3/ii", some 41⟩, rules := [{ kind := .duty, who := "person", what := "place label in close proximity to certified products", cond := ["page contains mixed certified and non-certified products"], quote := "will be placed in close proximity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "h/1", some 43⟩, rules := [{ kind := .permission, who := "person", what := "size label to fit individual application", cond := ["proportions maintained and elements remain legible"], quote := "may be sized to fit the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "h/2", some 44⟩, rules := [{ kind := .duty, who := "person", what := "surround label with sufficient border of clear space", quote := "must be surrounded by a border" },
        { kind := .duty, who := "person", what := "place one-color outline label on contrasting solid background", cond := ["one-color outline version of label is used"], quote := "must appear on a solid background" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "h/2/i", some 45⟩, rules := [{ kind := .other, who := "BioPreferred Program website", what := "source for obtaining promotional certification materials", quote := "available at the BioPreferred Program website" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45] }

noncomputable def c_s4270_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "identify violation types and associated penalties under this part", quote := "identifies the types of actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "a", some 0⟩, rules := [{ kind := .effect, who := "none", what := "violations and penalties occur on per product basis", refs := [⟨UsLaw.Cfr.T7.«s4270.12», "", none⟩], quote := "occur on a per product basis" },
        { kind := .right, who := "entities", what := "appeal citations under provisions in § 4270.13", refs := [⟨UsLaw.Cfr.T7.«s4270.13», "", none⟩], quote := "may appeal using the provisions" },
        { kind := .permission, who := "Participating Organization", what := "seek re-certification under § 4270.9 provisions", cond := ["certification for a product is revoked"], refs := [⟨UsLaw.Cfr.T7.«s4270.9», "", none⟩], quote := "may seek re-certification for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/1", some 2⟩, rules := [{ kind := .power, who := "USDA", what := "request occasional testing of Certified Biobased Products without notice", refs := [⟨UsLaw.Cfr.T7.«s4270.7», "", none⟩], quote := "request occasional testing of Certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "none", what := "testing showing biobased content below applicable minimum constitutes violation", quote := "violation of this part will have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "USDA", what := "provide written notification to Participating Organization", cond := ["content below application but at/above minimum"], quote := "USDA will provide written notification" },
        { kind := .duty, who := "participant", what := "submit new application for lower Biobased Content", when := "within 90 Days from receipt", quote := "must submit, within 90 Days" },
        { kind := .effect, who := "none", what := "failure to submit application within 90 Days constitutes violation", quote := "Failure to submit a new application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/1/ii/A", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "submit new application using content reported in USDA notification", quote := "can submit a new application to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/1/ii/B", some 6⟩, rules := [{ kind := .permission, who := "participant", what := "submit new application and elect to retest product", refs := [⟨UsLaw.Cfr.T7.«s4270.9», "", none⟩], quote := "elect to retest the product" },
        { kind := .duty, who := "participant", what := "test current sample following § 4270.9 procedures", cond := ["participant elects to retest product"], refs := [⟨UsLaw.Cfr.T7.«s4270.9», "", none⟩], quote := "must test a sample of the" },
        { kind := .power, who := "USDA", what := "select the sample submitted for retesting", quote := "select the sample that will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "none", what := "nonconforming label usage or display is a violation", refs := [⟨UsLaw.Cfr.T7.«s4270.10», "", none⟩], quote := "Any usage or display of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "none", what := "affixing label prior to certification notice is a violation", quote := "Affixing the USDA Certified Biobased Product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "none", what := "affixing label during suspension or revocation is a violation", quote := "Affixing the USDA Certified Biobased Product Label to a Certified Biobased Product during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "none", what := "using non-official image/icon with certification claims is violation", quote := "Using an image or icon other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/3", some 12⟩, rules := [{ kind := .effect, who := "none", what := "knowingly providing false or misleading information is a violation", quote := "Knowingly providing false or misleading information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/4", some 13⟩, rules := [{ kind := .effect, who := "none", what := "failure to provide updated information constitutes a violation", quote := "Failure to provide USDA with updated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "c/1", some 15⟩, rules := [{ kind := .duty, who := "USDA", what := "provide written notification of noncompliance and required resolution actions", refs := [⟨UsLaw.Cfr.T7.«s4270.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "b/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "b/4", some 13⟩], quote := "USDA will provide the applicable Participating" },
        { kind := .power, who := "USDA", what := "remove product or company information from website until corrected", quote := "remove the product or company information" },
        { kind := .power, who := "USDA", what := "consider unresolved noncompliance a violation and pursue further action", refs := [⟨UsLaw.Cfr.T7.«s4270.12», "c/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/iii", some 20⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/iv", some 21⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "c/4", some 22⟩], quote := "pursue further action as discussed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "c/2", some 16⟩, rules := [{ kind := .duty, who := "USDA", what := "issue a notice of violation", quote := "USDA will first issue a notice" },
        { kind := .duty, who := "entities", what := "correct violations within 30 Days from receipt of notice", when := "within 30 Days from receipt", quote := "must correct the violation(s) within 30" },
        { kind := .duty, who := "USDA", what := "issue notices of suspensions and revocations to Participating Organizations", refs := [⟨UsLaw.Cfr.T7.«s4270.12», "c/3/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/iii", some 20⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/iv", some 21⟩], quote := "USDA will also issue notices of" },
        { kind := .power, who := "USDA", what := "pursue further action against entities receiving notice of violation", refs := [⟨UsLaw.Cfr.T7.«s4270.12», "c/4", some 22⟩], quote := "reserves the right to further pursue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/i", some 18⟩, rules := [{ kind := .duty, who := "USDA", what := "notify participant of continuing violation and suspend product certification", when := "participant fails to correct within 30 Days", quote := "certification for that product will be" },
        { kind := .prohibition, who := "participant and Designated Representatives", what := "affix label to unlabelled product/packaging or distribute additional products", when := "from date participant receives notice", quote := "must not affix the USDA Certified" },
        { kind := .duty, who := "USDA", what := "remove website product information and communicate suspension to buyers", quote := "remove the product information from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/ii", some 19⟩, rules := [{ kind := .permission, who := "participant and Designated Representatives", what := "resume use of label upon receipt of USDA approval", cond := ["corrections made and notified within 30 Days"], quote := "resume use of the USDA Certified" },
        { kind := .duty, who := "USDA", what := "restore product information to the BioPreferred Program website", cond := ["corrections approved"], quote := "USDA will also restore the product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/iii", some 20⟩, rules := [{ kind := .effect, who := "none", what := "certification for product is revoked", when := "corrections not made within 30 Days", quote := "certification for that product will be revoked" },
        { kind := .prohibition, who := "participant", what := "affix label to any product not already labeled", when := "as of revocation date", quote := "must not affix the USDA Certified Biobased Product Label to any" },
        { kind := .prohibition, who := "participant and Designated Representatives", what := "sell products to which label is affixed", when := "following revocation", quote := "are prohibited from further sales of" },
        { kind := .duty, who := "USDA", what := "delist product as qualified for preferred Federal procurement", when := "following revocation", quote := "product will no longer be listed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/iv", some 21⟩, rules := [{ kind := .duty, who := "participant", what := "follow original certification procedures in § 4270.9", cond := ["seeking to participate after revocation"], refs := [⟨UsLaw.Cfr.T7.«s4270.9», "", none⟩], quote := "must follow the procedures required for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "c/4", some 22⟩, rules := [{ kind := .power, who := "USDA", what := "pursue suspension or debarment of involved entities", quote := "pursue suspension or debarment of the" },
        { kind := .power, who := "USDA", what := "pursue other legal, civil, or criminal remedies against violators", quote := "pursue any other remedies available by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4270_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.13», "", none⟩, rules := [{ kind := .right, who := "Participating Organizations", what := "appeal to USDA if product certification has been revoked", quote := "has been revoked may appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal in writing via email within 30 Days", when := "within 30 Days of receipt", refs := [⟨UsLaw.Cfr.T7.«s4270.12», "c/3", some 17⟩], quote := "must be filed within 30 Days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include copy of adverse decision and statement of reasons", quote := "All appeals must include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.13», "b/1", some 4⟩, rules := [{ kind := .permission, who := "participant and Designated Representatives", what := "resume affixing label, selling, and distributing product", cond := ["USDA sustains appeal"], quote := "immediately resume affixing the USDA Certified" },
        { kind := .duty, who := "USDA", what := "reinstate product information to BioPreferred Program website", cond := ["USDA sustains appeal"], quote := "USDA will reinstate the product's information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.13», "b/2", some 5⟩, rules := [{ kind := .effect, who := "none", what := "notice of suspension and revocation stands", cond := ["USDA denies appeal"], quote := "notice of suspension and revocation stands" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.13», "c", some 6⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal BioPreferred Program decisions to RBCS Administrator", refs := [⟨UsLaw.Cfr.T7.«s4270.13», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s4270.13», "b/2", some 5⟩], quote := "Appeals of any of the BioPreferred" },
        { kind := .procedure, who := "appellant", what := "appeal in writing to specified Administrator address within 30 Days", when := "within 30 Days of receipt", quote := "must be made, in writing, within" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s4270_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a", some 0⟩, rules := [{ kind := .establishment, who := "USDA", what := "web-based information site for Participating Organizations and Federal agencies", quote := "USDA will maintain a web-based information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "USDA", what := "provide information specified in § 4270.9 on website", refs := [⟨UsLaw.Cfr.T7.«s4270.9», "", none⟩], quote := "provide the information specified in § 4270.9" },
        { kind := .duty, who := "participants", what := "provide relevant information and verification to Federal agencies", refs := [⟨UsLaw.Cfr.T7.«s4270.14», "a/1/ii", some 3⟩], quote := "participants are expected to provide relevant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "require participants to provide more data than required of others", exc := ["data confirming biobased contents"], quote := "may not require Participating Organizations with" },
        { kind := .duty, who := "USDA", what := "make stakeholder-supplied environmental/health benefit information available on website", quote := "USDA will make such Stakeholder-supplied information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "procuring agencies", what := "rely on standard performance test results in assessing performance", quote := "procuring agencies rely on results of" },
        { kind := .power, who := "procuring official", what := "decide whether performance data must be brand-name specific", quote := "procuring official will decide whether performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "verify claimed biodegradability using appropriate ASTM standards upon request", refs := [⟨UsLaw.Cfr.T7.«s4270.14», "a/1/iv/A", some 6⟩, ⟨UsLaw.Cfr.T7.«s4270.14», "a/1/iv/B", some 7⟩, ⟨UsLaw.Cfr.T7.«s4270.14», "a/1/iv/C", some 8⟩, ⟨UsLaw.Cfr.T7.«s4270.14», "a/1/iv/D", some 9⟩, ⟨UsLaw.Cfr.T7.«s4270.14», "a/1/iv/E", some 10⟩, ⟨UsLaw.Cfr.T7.«s4270.14», "a/1/iv/F", some 11⟩, ⟨UsLaw.Cfr.T7.«s4270.14», "a/1/iv/G", some 12⟩, ⟨UsLaw.Cfr.T7.«s4270.14», "a/1/iv/H", some 13⟩], quote := "these claims be verified using the" },
        { kind := .duty, who := "participant", what := "conduct biodegradability testing at ASTM/ISO-compliant laboratory", quote := "Such testing must be conducted by" },
        { kind := .power, who := "procuring official", what := "decide whether biodegradability data must be brand-name specific", quote := "procuring official will decide whether Biodegradability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/1/iv/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/1/iv/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/1/iv/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/1/iv/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/1/iv/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/1/iv/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/1/iv/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/1/iv/H", some 13⟩, rules := [{ kind := .duty, who := "Participating Organizations", what := "ensure advertising, labeling, and marketing claims conform to 16 CFR part 260", quote := "must conform to 16 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "b", some 15⟩, rules := [{ kind := .duty, who := "Participating Organizations", what := "maintain records documenting compliance with this part", refs := [⟨UsLaw.Cfr.T7.«s4270.14», "b/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s4270.14», "b/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s4270.14», "b/3", some 18⟩], quote := "Participating Organizations will maintain records documenting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "c", some 19⟩, rules := [{ kind := .duty, who := "record keeper", what := "maintain records for at least three years beyond certification", amt := "3 years", refs := [⟨UsLaw.Cfr.T7.«s4270.14», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4270.14», "b", some 15⟩], quote := "maintained for at least three years" },
        { kind := .duty, who := "record keeper", what := "ensure electronic records are readily accessible or provided by request", quote := "All records kept in electronic format" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4270_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.15», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "conduct oversight and monitoring to ensure compliance with this part", quote := "USDA will conduct oversight and monitoring" },
        { kind := .duty, who := "Participating Organizations", what := "cooperate fully with USDA audit efforts", quote := "required to cooperate fully with all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.15», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "conduct biobased content testing of certified products", refs := [⟨UsLaw.Cfr.T7.«s4270.12», "b/1", some 2⟩], quote := "USDA will conduct Biobased Content Testing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Participating Organizations", what := "allow Federal representatives access to records during business hours", refs := [⟨UsLaw.Cfr.T7.«s4270.14», "", none⟩], quote := "must allow Federal representatives access to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.15», "d", some 3⟩, rules := [{ kind := .duty, who := "USDA", what := "conduct annual desk audit on an ongoing basis", quote := "USDA will conduct an annual desk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.15», "d/1", some 4⟩, rules := [{ kind := .duty, who := "USDA", what := "update website with participant updates or remove discontinued products", quote := "updates will be incorporated into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.15», "d/2", some 5⟩, rules := [{ kind := .effect, who := "participant", what := "noncompliance if failing to complete annual desk audit", quote := "participant will be considered to be" },
        { kind := .duty, who := "USDA", what := "remove noncompliant participant and product information from website", quote := "product information will be removed from" },
        { kind := .power, who := "USDA", what := "revoke product certification for failure to participate in audit", quote := "reserves the right to revoke product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4270_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.2», "", none⟩, rules := [{ kind := .definition, who := "Agricultural materials", what := "plant animal and marine matter used in commercial manufacturing", quote := "Plant, animal, and marine matter, raw" },
        { kind := .definition, who := "Applicable minimum biobased content", what := "required biobased content level set by USDA", quote := "required Biobased Content level set by USDA" },
        { kind := .definition, who := "ASTM International (ASTM)", what := "nonprofit organization providing forum for voluntary consensus standards", quote := "A nonprofit organization, formerly known as American" },
        { kind := .definition, who := "Biobased content", what := "amount of biologically derived organic carbon expressed as percentage", quote := "amount of recent, biologically derived organic carbon" },
        { kind := .definition, who := "Biobased content testing", what := "testing performed to verify product biobased content", quote := "testing that is performed to verify a" },
        { kind := .definition, who := "Biobased product(s)", what := "commercial or industrial product meeting statutory biological or intermediate criteria", quote := "product determined by USDA to be a" },
        { kind := .definition, who := "Biodegradability", what := "quantitative measure of capacity to be decomposed by biological agents", quote := "" },
        { kind := .definition, who := "Biological products", what := "products derived from living materials", quote := "" },
        { kind := .definition, who := "Certification icon", what := "distinctive image depicting sun soil and aquatic symbols", quote := "" },
        { kind := .definition, who := "Certified application", what := "application completing certification process and receiving notice of certification", quote := "" },
        { kind := .definition, who := "Certified biobased product", what := "biobased product meeting category criteria and approved to display label", quote := "" },
        { kind := .definition, who := "Complex assembly", what := "system of distinct materials assembled to create finished product", quote := "" },
        { kind := .definition, who := "Days", what := "calendar days", quote := "" },
        { kind := .definition, who := "Defined product category", what := "established product category for specified grouping of biobased products", quote := "" },
        { kind := .definition, who := "Designated product category", what := "grouping of biobased products identified in Register of Designated Categories", quote := "" },
        { kind := .definition, who := "Designated representative", what := "entity authorized by participating organization to act on its behalf", quote := "" },
        { kind := .definition, who := "Federal agency", what := "executive agency or independent establishment in legislative or judicial branch", quote := "" },
        { kind := .definition, who := "Forest product", what := "product made from materials derived from forestry or growing timber", quote := "" },
        { kind := .definition, who := "Formulated product", what := "product prepared or mixed with ingredients according to specified formula", quote := "" },
        { kind := .definition, who := "FSRIA", what := "Farm Security and Rural Investment Act of 2002", refs := [⟨UsLaw.Usc.T7.«s8102», "", none⟩], quote := "" },
        { kind := .definition, who := "Ingredient", what := "component or part of compound or mixture", quote := "" },
        { kind := .definition, who := "Innovative criteria", what := "benchmark demonstrating new and emerging approaches in biobased product lifecycle", quote := "" },
        { kind := .definition, who := "Intermediate ingredient or feedstock", what := "material made from biological products that has undergone value-added processing", quote := "" },
        { kind := .definition, who := "ISO", what := "International Organization for Standardization", quote := "" },
        { kind := .definition, who := "ISO 9001 conformant", what := "entity meeting all ISO 9001 standard requirements", quote := "" },
        { kind := .definition, who := "Other entity", what := "person or organization other than USDA or participating organizations", quote := "" },
        { kind := .definition, who := "Parent product", what := "certified biobased product originally tested for certification in test-exempt relationship", quote := "" },
        { kind := .definition, who := "Participating organization", what := "entity completing steps to have certified or qualified biobased product", quote := "" },
        { kind := .definition, who := "Prequalification", what := "conditional approval step pending biobased content testing", quote := "" },
        { kind := .definition, who := "Procuring agency", what := "federal agency using federal funds or contracting business", quote := "" },
        { kind := .definition, who := "Qualified biobased product(s)", what := "product meeting definition and minimum content criteria for designated category", quote := "" },
        { kind := .definition, who := "Register of Designated Categories", what := "list of product categories eligible for procurement preference", quote := "" },
        { kind := .definition, who := "Renewable chemical", what := "monomer, polymer, plastic, formulated product, or chemical from renewable biomass", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Stakeholder", what := "individuals or officers of state, local, nonprofit, business, or consumers", quote := "" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "USDA Certified Biobased Product label", what := "combination of certification icon, statement, and letters FP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.2», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.2», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.2», "ii/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.2», "ii/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4270_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.3», "a", some 0⟩, rules := [{ kind := .effect, who := "procuring agency", what := "procurement guidelines apply to purchases of $10000 or more", amt := "$10,000", quote := "apply to all procurement actions by" },
        { kind := .exemption, who := "procuring agency", what := "guidelines inapplicable to extent inconsistent with EPA SWDA regulations", scope := "procurements subject to EPA SWDA regulations", quote := "guidelines do not apply to the extent" },
        { kind := .duty, who := "procuring agency", what := "procure qualified biobased products with highest practicable biobased content", exc := ["not reasonably priced", "not readily available", "performance inadequate"], refs := [⟨UsLaw.Usc.T7.«s8102», "a/2", some 4⟩], quote := "requires Procuring Agencies to procure Qualified" },
        { kind := .exemption, who := "procuring agency", what := "procurement rules do not apply to incidental purchases", quote := "does not apply to purchases of Qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.3», "a/5/i", some 6⟩, rules := [{ kind := .exemption, who := "military equipment", what := "exempt from preferred procurement requirements", quote := "are exempt from the preferred procurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.3», "a/5/ii", some 7⟩, rules := [{ kind := .exemption, who := "spacecraft systems and launch equipment", what := "exempt from preferred procurement requirements", quote := "Spacecraft systems and launch support equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.3», "b", some 8⟩, rules := [{ kind := .duty, who := "prospective participating organization", what := "obtain and maintain product certification to participate", quote := "required to obtain and maintain product certification" },
        { kind := .prohibition, who := "participating organization", what := "obtain certification using separate organization's brand name", exc := ["authorized as designated representative"], quote := "may not obtain product certification for a" },
        { kind := .effect, who := "other entity", what := "requirements apply to other entities using label or icon", quote := "requirements in this part apply to Other" }] }],
    worded := [some 0, some 6, some 7, some 8] }

noncomputable def c_s4270_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "", none⟩, rules := [{ kind := .duty, who := "product", what := "meet each criteria in paragraphs (a) through (c)", quote := "must meet each of the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "a", some 0⟩, rules := [{ kind := .duty, who := "product", what := "be a Biobased Product under § 4270.2", refs := [⟨UsLaw.Cfr.T7.«s4270.2», "", none⟩], quote := "must be a Biobased Product" },
        { kind := .duty, who := "product", what := "undergo Biobased Content Testing under § 4270.7", refs := [⟨UsLaw.Cfr.T7.«s4270.7», "", none⟩], quote := "must undergo Biobased Content Testing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "product", what := "remain eligible under legacy rules", cond := ["qualified as of January 8, 2025", "not certified"], when := "until reformulated, discontinued, or December 9, 2027", quote := "will remain eligible under the legacy" },
        { kind := .duty, who := "product", what := "follow procedures described in § 4270.9", when := "before December 9, 2027", refs := [⟨UsLaw.Cfr.T7.«s4270.9», "", none⟩], quote := "must follow the procedures described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "motor vehicle fuels, heating oil, and electricity", what := "excluded by statute from BioPreferred Program", scope := "BioPreferred Program", quote := "are excluded by statute from this" },
        { kind := .exemption, who := "food, feed, and ingestible or inhalable products", what := "excluded from BioPreferred Program", scope := "BioPreferred Program", quote := "are also excluded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "b", some 3⟩, rules := [{ kind := .duty, who := "product", what := "have Biobased Content meeting Applicable Minimum Biobased Content", refs := [⟨UsLaw.Cfr.T7.«s4270.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "b/1/ii", some 6⟩], quote := "must be equal to or greater" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "product", what := "Applicable Minimum Biobased Content is category minimum", cond := ["within single designated Defined Product Category"], quote := "is the minimum Biobased Content specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "product", what := "meet minimum Biobased Content for each category", cond := ["marketed within multiple Defined Product Categories", "uses same packaging"], quote := "must meet or exceed the specified" },
        { kind := .effect, who := "product", what := "not eligible to participate", cond := ["content fails minimum for primary intended use category"], quote := "is not eligible to participate" },
        { kind := .effect, who := "product", what := "Applicable Minimum Biobased Content is 30 percent", cond := ["does not meet designated Defined Product Category"], amt := "30%", quote := "Applicable Minimum Biobased Content is 30" },
        { kind := .duty, who := "USDA", what := "evaluate products under § 4270.6 for new category", cond := ["does not meet designated Defined Product Category"], refs := [⟨UsLaw.Cfr.T7.«s4270.6», "", none⟩], quote := "USDA will evaluate such products as" },
        { kind := .effect, who := "product", what := "Applicable Minimum Biobased Content becomes new category minimum", cond := ["new category subsequently designated"], quote := "will become, as of the effective" },
        { kind := .effect, who := "USDA", what := "consider eligible only products using innovative approaches", scope := "BioPreferred Program", quote := "will consider as eligible only those" },
        { kind := .effect, who := "USDA", what := "consider products meeting criteria (c)(1) through (4) eligible", refs := [⟨UsLaw.Cfr.T7.«s4270.4», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "c/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "c/4/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "c/4/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "c/4/iii", some 20⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "c/4/iv", some 21⟩], quote := "will consider products that meet one" },
        { kind := .permission, who := "USDA", what := "consider other documentation of innovative approaches case-by-case", quote := "will also consider other documentation of" },
        { kind := .power, who := "USDA", what := "deny or revoke certification", cond := ["manufacturers cannot verify innovative approaches claims"], quote := "may deny or revoke certification for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "product or material", what := "constitutes innovative approach", cond := ["used or applied in differing applications"], quote := "used or applied in applications that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "product or material", what := "constitutes innovative approach", cond := ["grown, harvested, manufactured, or applied innovatively"], quote := "grown, harvested, manufactured, processed, sourced," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "c/1/iii", some 12⟩, rules := [{ kind := .effect, who := "product or material", what := "constitutes innovative approach", cond := ["content makes composition differ from historical uses"], quote := "makes its composition different from products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "c/2/i", some 14⟩, rules := [{ kind := .effect, who := "product or material", what := "constitutes innovative approach", cond := ["manufactured using renewable biomass energy or efficiency technology"], quote := "manufactured or processed using renewable, biomass" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "product or material", what := "constitutes innovative approach", cond := ["manufactured with waste-reducing high-recovery technologies"], quote := "manufactured or processed with technologies that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "c/3", some 16⟩, rules := [{ kind := .effect, who := "product", what := "constitutes innovative approach", cond := ["has current ISO 14025 Environmental Product Declaration"], quote := "has a current Environmental Product Declaration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "c/4/i", some 18⟩, rules := [{ kind := .effect, who := "product raw material", what := "constitutes innovative approach", cond := ["sourced from ASTM D7612 designated source"], quote := "sourced from a Legal Source, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "c/4/ii", some 19⟩, rules := [{ kind := .effect, who := "product raw material", what := "constitutes innovative approach", cond := ["100% resourced or recycled"], amt := "100%", quote := "is 100% resourced or recycled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "c/4/iii", some 20⟩, rules := [{ kind := .effect, who := "product raw material", what := "constitutes innovative approach", cond := ["acquired from disaster, clearing, right-of-way, or safety"], quote := "acquired as a result of activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "c/4/iv", some 21⟩, rules := [{ kind := .effect, who := "product raw material", what := "constitutes innovative approach", cond := ["grown, sourced, or applied sustainably and ethically"], quote := "grown, harvested, manufactured, processed, sourced," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s4270_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Federal Procurement Policy", what := "coordinate policy implementation in Federal procurement regulations", quote := "has the responsibility to coordinate this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Agency", what := "maintain and implement preferred biobased procurement program", quote := "will maintain and implement a procurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Federal Agency", what := "include purchasing preference program in procurement program", quote := "A preference program for purchasing Qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Federal Agency", what := "include biobased purchasing training program in procurement program", quote := "A training program to educate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Federal Agency", what := "include annual review and monitoring provisions in program", quote := "Provisions for the annual review and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Federal Agency", what := "include biobased purchasing reporting provisions under 48 CFR 52.223-2", refs := [⟨UsLaw.Cfr.T48.«s52.223-2», "", none⟩], quote := "Provisions for reporting quantities and types" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Federal Agency", what := "include review and elimination of prohibiting specifications", quote := "Provisions for reviewing and eliminating specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/2/i", some 9⟩, rules := [{ kind := .permission, who := "Federal Agency", what := "adopt case-by-case award policy for highest biobased percentage", exc := ["unavailable reasonably", "fails standards", "unreasonable price"], quote := "A policy of awarding contracts on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/2/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "Federal Agency", what := "adopt policy setting minimum biobased content specifications", quote := "A policy of setting minimum Biobased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/2/iii", some 14⟩, rules := [{ kind := .permission, who := "Federal Agency", what := "adopt policy of documenting and reporting non-compliant cases", quote := "A policy of documenting and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Federal Agency", what := "treat designated country Biobased Products as eligible", cond := ["products otherwise meet preference program requirements"], refs := [⟨UsLaw.Cfr.T48.«s25.003», "", none⟩], quote := "will treat as eligible for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Federal Agency", what := "establish annual targeted biobased-only procurement requirement", quote := "will continue to establish an annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "c", some 17⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure specifications require use of Qualified Biobased Products", quote := "will ensure that their specifications require" },
        { kind := .duty, who := "Federal agencies", what := "put specifications in place within six months of finalization", when := "no later than six months after", quote := "must be put in place no" },
        { kind := .duty, who := "USDA", what := "identify allowable specification timeframe in Register of Categories", quote := "will identify the allowable time frame" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4270_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Designated Product Categories", what := "found in Register of Designated Categories at biopreferred.gov", quote := "Designated Product Categories are found in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "designate product categories and identify minimum Biobased Content", quote := "will designate categories composed of generic" },
        { kind := .duty, who := "USDA", what := "add designated categories to Register of Designated Categories", quote := "they will be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "product", what := "Applicable Minimum Biobased Content is 30 percent", cond := ["product does not fall within Defined Category"], amt := "30%", quote := "Applicable Minimum Biobased Content is 30" },
        { kind := .effect, who := "product", what := "listed in other product category", cond := ["product does not fall within Defined Category"], quote := "it will be listed in the" },
        { kind := .duty, who := "USDA", what := "evaluate viability of designating new categories under (a)(1)(i)(A)-(D)", refs := [⟨UsLaw.Cfr.T7.«s4270.6», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T7.«s4270.6», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T7.«s4270.6», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T7.«s4270.6», "a/1/i/D", some 6⟩], quote := "USDA will evaluate the viability of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "USDA", what := "add new Defined Product Categories to Register of Categories", quote := "will be added to the Register" },
        { kind := .duty, who := "USDA", what := "establish provisional category name, definition, and minimum content", quote := "USDA will establish a provisional category" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "provisional minimum content", what := "effective for six months following addition to Register", when := "for a period of six months", quote := "will be in place for a" },
        { kind := .effect, who := "product", what := "considered for inclusion in provisional category", cond := ["at least 30% or within 30 points of provisional minimum"], when := "during six-month period", amt := "30%", quote := "will be considered for inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "USDA", what := "re-evaluate and finalize provisional category after six months", when := "after six months following addition", quote := "USDA will re-evaluate the provisional category" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "a/1/i/D", some 6⟩, rules := [{ kind := .permission, who := "procuring agencies", what := "give procurement preference for provisional category products", quote := "are encouraged to give a procurement" },
        { kind := .duty, who := "procuring agencies", what := "give procurement preference within six months of category finalization", when := "no later than six months after", quote := "are required to give a procurement" },
        { kind := .duty, who := "Federal agencies", what := "ensure specifications require designated category biobased products", when := "no later than six months after category finalization", quote := "will ensure that the relevant specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "a/1/ii", some 7⟩, rules := [{ kind := .duty, who := "USDA", what := "periodically evaluate need to update product categories", quote := "will periodically evaluate the need to" },
        { kind := .duty, who := "USDA", what := "amend and publish updated category to Register", cond := ["data support making updates"], quote := "USDA will amend the category and" },
        { kind := .duty, who := "procuring agencies", what := "give procurement preference within six months of amended publication", when := "no later than six months after", quote := "will give a procurement preference for" },
        { kind := .duty, who := "Federal agencies", what := "ensure specifications require amended category biobased products", when := "no later than six months after amended publication", quote := "will ensure that the relevant specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "a/2", some 8⟩, rules := [{ kind := .permission, who := "interested parties", what := "propose alternative Applicable Minimum Biobased Content with analysis", quote := "may propose an alternative Applicable Minimum" },
        { kind := .effect, who := "proposed alternative content", what := "becomes Applicable Minimum Biobased Content for category", cond := ["approved by USDA"], quote := "would become the Applicable Minimum Biobased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "a/3", some 9⟩, rules := [{ kind := .effect, who := "product", what := "remains certified or qualified only if meeting revised minimum", cond := ["required minimum Biobased Content revised by USDA"], quote := "will remain certified or qualified, as" },
        { kind := .duty, who := "USDA", what := "notify Participating Organization if certification no longer valid", cond := ["product fails new minimum Biobased Content"], quote := "USDA will notify the Participating Organization" },
        { kind := .duty, who := "Participating Organization", what := "notify USDA of intent to reformulate within 120 days", cond := ["wishing to continue participation"], when := "within 120 Days", amt := "120 days", quote := "must notify USDA of their intent" },
        { kind := .duty, who := "Participating Organization", what := "re-apply for certification within additional 120 days", cond := ["wishing to continue participation"], when := "within an additional 120 Days", amt := "120 days", quote := "must re-apply for certification within" },
        { kind := .effect, who := "product certification", what := "expires upon failure to notify or re-apply within 120 days", cond := ["no notification or re-application within 120 days"], quote := "certification will expire if the Participating" },
        { kind := .permission, who := "Participating Organization", what := "continue using USDA Certified Biobased Product Label pending decision", cond := ["re-applied for certification"], when := "until receiving notification from USDA", quote := "may continue using the existing USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "b/1", some 11⟩, rules := [{ kind := .duty, who := "USDA", what := "consider availability and feasibility in designating product categories", quote := "USDA will consider the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "b/2", some 12⟩, rules := [{ kind := .effect, who := "USDA", what := "consider eligible only products using innovative approaches", quote := "will consider as eligible only those" },
        { kind := .effect, who := "USDA", what := "consider products meeting § 4270.4(b)(1) and (2) eligible", refs := [⟨UsLaw.Cfr.T7.«s4270.4», "b/1", some 4⟩], quote := "will consider products that meet one" },
        { kind := .permission, who := "USDA", what := "consider other documentation of innovative approaches case-by-case", quote := "will also consider other documentation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s4270_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.7», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective Participating Organizations", what := "submit application under § 4270.9 and confirm criteria", refs := [⟨UsLaw.Cfr.T7.«s4270.9», "", none⟩], quote := "must submit an application as specified" },
        { kind := .duty, who := "manufacturers and vendors", what := "provide USDA and agencies verification info upon request", when := "upon request", quote := "must provide USDA and Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.7», "b", some 1⟩, rules := [{ kind := .effect, who := "category minimum biobased content", what := "refers to organic carbon portion of product", exc := ["specified otherwise in category designation"], quote := "refer to the organic carbon portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.7», "c", some 2⟩, rules := [{ kind := .duty, who := "verification of Biobased Content", what := "be based on ASTM/ISO compliant facility testing under D6866", refs := [⟨UsLaw.Cfr.T7.«s4270.7», "c/1", some 3⟩], quote := "must be based on third party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Biobased Content", what := "based on biobased carbon as percent of total organic carbon", quote := "will be based on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.7», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Biobased Content of Complex Assembly", what := "calculated using specified summation equation", quote := "may be calculated using the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.7», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "Biobased Content of Assembly", what := "determined by proportional sub-sampling combined into ASTM D6866 analysis", quote := "may be determined by sub-sampling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.7», "d/1", some 8⟩, rules := [{ kind := .permission, who := "interested party", what := "apply for test exemption by referencing certified Parent Product", cond := ["same ingredients and biobased content as certified product"], refs := [⟨UsLaw.Cfr.T7.«s4270.7», "c", some 2⟩], quote := "may apply for a test exemption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.7», "d/2", some 9⟩, rules := [{ kind := .permission, who := "Participating Organization", what := "group products with same formulation and content into family", quote := "may be grouped in a family" },
        { kind := .duty, who := "Participating Organization", what := "obtain Biobased Content test data for one family product", scope := "family of products", quote := "test data must only be obtained" },
        { kind := .effect, who := "family product test data", what := "applies to all products within the family", quote := "will apply to all products within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9] }

noncomputable def c_s4270_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Prospective Participating Organizations", what := "submit application for each biobased product or product family", refs := [⟨UsLaw.Cfr.T7.«s4270.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/2", some 10⟩], quote := "must submit an application for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified information", refs := [⟨UsLaw.Cfr.T7.«s4270.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/viii", some 9⟩], quote := "must provide the information as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "provide applicant contact information", quote := "Contact information, including the name, mailing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "provide product brand names or identifying information", quote := "brand name(s) or other identifying information." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "provide intended uses of the product", quote := "Intended uses of the product." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "provide biobased raw material sources in product", quote := "biobased source(s) of the raw materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "applicant", what := "document meeting one or more innovative criteria", refs := [⟨UsLaw.Cfr.T7.«s4270.4», "c", some 8⟩], quote := "document that one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/vi", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "provide corresponding designated product category classification", quote := "corresponding Designated Product Category classification for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/vii", some 8⟩, rules := [{ kind := .other, who := "applicant", what := "provide estimated biobased content of product", quote := "estimated Biobased Content of the product." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/viii", some 9⟩, rules := [{ kind := .other, who := "applicant", what := "provide web link to applicant website if available", quote := "web link directly to the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "verify product is biobased product", refs := [⟨UsLaw.Cfr.T7.«s4270.2», "", none⟩], quote := "must verify in the application that" },
        { kind := .duty, who := "applicant", what := "agree to submit specified information and updates", refs := [⟨UsLaw.Cfr.T7.«s4270.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/viii", some 9⟩], quote := "must also agree to statements in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "b", some 11⟩, rules := [{ kind := .duty, who := "USDA", what := "evaluate application for specified information and criteria compliance", refs := [⟨UsLaw.Cfr.T7.«s4270.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "", none⟩], quote := "USDA will evaluate each application to" },
        { kind := .duty, who := "USDA", what := "email applicant explanation of application deficiencies", cond := ["application is incomplete"], quote := "USDA will contact the applicant via" },
        { kind := .permission, who := "applicant", what := "respond with explanation addressing deficiencies for re-evaluation", when := "deficiencies have been addressed", quote := "applicant may respond to USDA with" },
        { kind := .duty, who := "USDA", what := "update application as needed", quote := "USDA will update the application as" },
        { kind := .duty, who := "USDA", what := "make application inactive", cond := ["applicant does not provide response within 90 days"], quote := "USDA will make the application inactive." },
        { kind := .duty, who := "USDA", what := "provide written response regarding prequalification or disapproval", when := "no later than 90 days after receipt", quote := "USDA will provide a written response" },
        { kind := .duty, who := "applicant", what := "provide updates to USDA for changed information", cond := ["conditionally approved and specified information has changed"], refs := [⟨UsLaw.Cfr.T7.«s4270.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/viii", some 9⟩], quote := "applicant must provide updates to USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "complete biobased content testing", cond := ["conditionally approved to move forward"], refs := [⟨UsLaw.Cfr.T7.«s4270.7», "", none⟩], quote := "Biobased Content Testing must be completed" },
        { kind := .duty, who := "USDA", what := "evaluate testing results against criteria", when := "after testing has been completed", refs := [⟨UsLaw.Cfr.T7.«s4270.4», "b", some 3⟩], quote := "USDA will evaluate the results and" },
        { kind := .duty, who := "USDA", what := "issue notice of certification", cond := ["product meets criteria"], refs := [⟨UsLaw.Cfr.T7.«s4270.4», "b", some 3⟩], quote := "USDA will issue a notice of" },
        { kind := .duty, who := "USDA", what := "inform applicant in writing of unmet criteria", cond := ["application is disapproved"], quote := "USDA will inform the applicant in" },
        { kind := .permission, who := "applicant", what := "use USDA Certified Biobased Product Label and advertise", when := "upon receipt of notice of certification", quote := "applicant may begin using the USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "c/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "notify USDA of changes within 30 days", cond := ["specified information changes during process or after certification"], refs := [⟨UsLaw.Cfr.T7.«s4270.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/viii", some 9⟩], quote := "applicant must notify USDA of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "c/2", some 20⟩, rules := [{ kind := .permission, who := "Participating Organization", what := "request to display lower biobased content percentage", when := "after receiving notice of certification", quote := "Participating Organization may request to display" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "c/3", some 21⟩, rules := [{ kind := .duty, who := "USDA", what := "issue notice of denial of certification", cond := ["product does not meet minimum content"], quote := "USDA will issue a notice of" },
        { kind := .effect, who := "certification", what := "remains in effect for five years", exc := ["specified exceptions apply"], refs := [⟨UsLaw.Cfr.T7.«s4270.9», "d/1/iii", some 26⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "d/1/iv", some 27⟩], quote := "certifications will remain in effect for" },
        { kind := .duty, who := "applicant", what := "retest product in accordance with procedure", when := "notified 90 days before certification expires", refs := [⟨UsLaw.Cfr.T7.«s4270.7», "", none⟩], quote := "product must be re-tested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "d/1/i", some 24⟩, rules := [{ kind := .effect, who := "product certification", what := "expires and is removed from website", cond := ["certification is not renewed within 90 days"], quote := "product certification will expire, the product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "d/1/ii", some 25⟩, rules := [{ kind := .duty, who := "participant", what := "follow procedures for original certification", cond := ["participant wishes to renew expired certification"], quote := "participant must follow the procedures required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "d/1/iii", some 26⟩, rules := [{ kind := .effect, who := "certification", what := "subject to periodic USDA auditing activities", refs := [⟨UsLaw.Cfr.T7.«s4270.15», "", none⟩], quote := "All certifications are subject to periodic" },
        { kind := .effect, who := "certification", what := "subject to suspension and revocation", cond := ["participant fails audit or audit reveals violations"], refs := [⟨UsLaw.Cfr.T7.«s4270.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "c/3", some 17⟩], quote := "certification will be subject to suspension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "d/1/iv", some 27⟩, rules := [{ kind := .duty, who := "USDA", what := "notify participant in writing that certification is revoked", cond := ["ineligible product certified by USDA error"], when := "effective 30 days from notice date", quote := "USDA will notify the Participating Organization" },
        { kind := .duty, who := "participant", what := "notify USDA of change", when := "certified product is reformulated", quote := "participant must notify USDA of the" },
        { kind := .effect, who := "certification", what := "no longer valid and must discontinue label use", cond := ["biobased content reduced below certified application level"], refs := [⟨UsLaw.Cfr.T7.«s4270.9», "a", some 0⟩], quote := "existing certification will no longer be" },
        { kind := .effect, who := "certification", what := "continues to be valid", cond := ["biobased content increased and materials not significantly changed"], quote := "existing certification will continue to be" },
        { kind := .duty, who := "Participating Organizations", what := "follow requirements", cond := ["required minimum biobased content is revised"], refs := [⟨UsLaw.Cfr.T7.«s4270.6», "a/3", some 9⟩], quote := "Participating Organizations must follow the requirements" },
        { kind := .effect, who := "test exempt certification", what := "expires at same time as parent product application", refs := [⟨UsLaw.Cfr.T7.«s4270.7», "", none⟩], quote := "test exempt certification will expire at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "d/4/i", some 34⟩, rules := [{ kind := .duty, who := "USDA", what := "solicit biobased content test data | for: qualified products not certified as of 2025-01-08", quote := "USDA will solicit Biobased Content test" },
        { kind := .right, who := "participants", what := "receive certification covered by test data", cond := ["timely test data provided and requirements met"], refs := [⟨UsLaw.Cfr.T7.«s4270.4», "", none⟩], quote := "will receive certification for their products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "d/4/ii", some 35⟩, rules := [{ kind := .duty, who := "participants", what := "test and certify products", cond := ["qualified products not certified and recent data not provided"], refs := [⟨UsLaw.Cfr.T7.«s4270.7», "", none⟩], quote := "required to have their products tested" },
        { kind := .effect, who := "biobased products", what := "removed from website and no longer listed as qualified", cond := ["certification not completed within three years"], quote := "Biobased Products will no longer be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "d/4/iii", some 36⟩, rules := [{ kind := .duty, who := "participants", what := "renew certification within three years of 2025-01-08", cond := ["products certified for more than five years"], refs := [⟨UsLaw.Cfr.T7.«s4270.9», "c/3", some 21⟩], quote := "USDA will require that the certification" },
        { kind := .effect, who := "product certification", what := "expires and is removed from website", cond := ["renewal application not completed within three years"], quote := "product certification will expire, the product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 34, some 35, some 36] }

noncomputable def c_s4270_99 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.99», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "information collection requirements approved under OMB control number 0570-0083", quote := "assigned OMB control number 0570-0083" }] }],
    worded := [none] }

noncomputable def c_s4274_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.301», "a", some 0⟩, rules := [{ kind := .effect, who := "none", what := "subpart regulations apply to borrowers, ultimate recipients, and loan parties", quote := "applies to borrowers, ultimate recipients and" },
        { kind := .effect, who := "none", what := "provisions supersede conflicting provisions of any other subpart", quote := "provisions of this subpart supersede conflicting" },
        { kind := .procedure, who := "Agency", what := "process complete applications received before December 21, 2021 under former regulations", when := "received before December 21, 2021", quote := "complete applications received before December 21" },
        { kind := .permission, who := "intermediary borrower", what := "use self-election template to service existing/approved loans under these provisions", quote := "intermediary borrower may use the Agency-prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.301», "b", some 1⟩, rules := [{ kind := .purpose, who := "program", what := "alleviate poverty and increase economic activity and employment", scope := "rural communities", quote := "purpose of the program is to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.301», "c", some 2⟩, rules := [{ kind := .duty, who := "Intermediaries", what := "identify any known relationship or association with Agency employee", quote := "Intermediaries are required to identify any" },
        { kind := .effect, who := "Agency activity", what := "activities involving Agency employee associates subject to 7 CFR part 1900 subpart D", quote := "subject to the provisions of 7" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.301», "d", some 3⟩, rules := [{ kind := .effect, who := "none", what := "forms, regulations, and procedures are available online and at Agency offices", quote := "Copies of all forms, regulations, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4274_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RBCS within Rural Development of USDA", quote := "" },
        { kind := .definition, who := "Affiliate", what := "individuals and entities when one controls another or family identity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "1", some 0⟩, rules := [{ kind := .effect, who := "concerned entities", what := "not considered affiliated because of common ownership or management", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "2", some 1⟩, rules := [{ kind := .right, who := "individual or entity", what := "rebut identity of interest determination with evidence of separation", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Agency", what := "Rural Business-Cooperative Service administering Intermediary Relending Program", quote := "" },
        { kind := .definition, who := "Agency IRP loan", what := "IRP loan from Agency to intermediary evidenced by agreement", quote := "" },
        { kind := .definition, who := "Agency IRP loan funds", what := "cash proceeds of Agency IRP loan received by intermediary", quote := "" },
        { kind := .definition, who := "Agricultural production or agriculture production", what := "cultivation of plants, crops, livestock, forestry, hydroponics, nursery, aquaculture", quote := "" },
        { kind := .definition, who := "Aquaculture", what := "commercial cultivation of aquatic animals and plants", quote := "" },
        { kind := .definition, who := "Citizen", what := "individual who is US citizen or permanent resident alien", quote := "" },
        { kind := .definition, who := "Community development", what := "advancing livable communities through coordinated economic, environmental, human assistance", quote := "" },
        { kind := .definition, who := "Conflict of interest", what := "competing interests impairing impartiality or real or perceived benefit", quote := "" },
        { kind := .prohibition, who := "intermediary or recipient", what := "not use project funds for goods or services with conflict", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b/4", some 5⟩], quote := "" },
        { kind := .definition, who := "Cooperative", what := "state chartered cooperative or member-owned business returning residual earnings", quote := "" },
        { kind := .definition, who := "Hydroponics", what := "commercial cultivation of plants in liquid nutrient solutions", quote := "" },
        { kind := .definition, who := "Immediate family", what := "individuals living in same household or closely related by blood", quote := "" },
        { kind := .definition, who := "Indian tribe", what := "term as defined in 25 U.S.C. 5304(e)", refs := [⟨UsLaw.Usc.T25.«s5304», "e", some 4⟩, ⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "" },
        { kind := .definition, who := "Intermediary", what := "entity requesting or receiving Agency IRP loan funds", quote := "" },
        { kind := .definition, who := "Intermediary equity contribution", what := "intermediary's cash and unencumbered investment in IRP revolving fund", quote := "" },
        { kind := .duty, who := "applicant", what := "contribute equity contribution prior to or concurrently with disbursement", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.332», "d", some 13⟩, ⟨UsLaw.Cfr.T7.«s4274.341», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4274.341», "b/2", some 9⟩], quote := "" },
        { kind := .definition, who := "IRP revolving loan fund", what := "assets obtained through IRP loan accounted for separately", quote := "" },
        { kind := .definition, who := "Loan agreement", what := "agreement between Agency and intermediary setting loan terms", quote := "" },
        { kind := .definition, who := "Military personnel", what := "individuals currently on regular active duty or over six months remaining", quote := "" },
        { kind := .definition, who := "Principals of intermediary", what := "members, officers, directors, and managers setting policy of intermediary", quote := "" },
        { kind := .definition, who := "Public agency", what := "State, Indian Tribal, or local government branch authorized to borrow", quote := "" },
        { kind := .definition, who := "Revolved funds", what := "cash portion of fund including fees, principal, and interest repayments", quote := "" },
        { kind := .definition, who := "Rural or rural area", what := "area of State outside city or town exceeding 50,000 population", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "2/i", some 2⟩, rules := [{ kind := .power, who := "Under Secretary of Rural Development", what := "determine that an area is rural in character", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s4274.302», "2/i/A", some 3⟩, ⟨UsLaw.Cfr.T7.«s4274.302», "2/i/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "2/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "2/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "2/ii", some 5⟩, rules := [{ kind := .permission, who := "units of local government", what := "petition Under Secretary for rural in character designation", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/i/A", some 3⟩, ⟨UsLaw.Cfr.T7.«s4274.302», "2/i/B", some 4⟩], quote := "" },
        { kind := .duty, who := "Under Secretary", what := "consult with governor and request comments within five business days", exc := ["comments submitted with petition"], when := "upon receiving petition", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/ii", some 5⟩], quote := "" },
        { kind := .duty, who := "Under Secretary", what := "release notice of petition to public", when := "not later than 30 days", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/ii", some 5⟩], quote := "" },
        { kind := .duty, who := "Under Secretary", what := "make rural in character determination", when := "15 to 60 days post-notice", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/ii", some 5⟩], quote := "" },
        { kind := .right, who := "petitioner", what := "appeal negative determination within 10 business days", when := "upon negative determination", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/ii", some 5⟩], quote := "" },
        { kind := .duty, who := "Under Secretary", what := "make appeal determination in 15 to 30 days", when := "on appeal", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "2/iii", some 6⟩, rules := [{ kind := .permission, who := "Rural Development State Directors", what := "initiate request to Under Secretary for rural in character determination", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/i/B", some 4⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "review request and make recommendation to Under Secretary", when := "upon receipt of request", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/iii", some 6⟩], quote := "" },
        { kind := .duty, who := "Under Secretary", what := "consult with Governor and request comments within 10 business days", cond := ["favorable determination is made"], exc := ["gubernatorial comments submitted with request"], scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/iii", some 6⟩], quote := "" },
        { kind := .duty, who := "State Office", what := "publish public notice in accordance with paragraph (1)(ii)", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "3", some 8⟩, rules := [{ kind := .effect, who := "Puerto Rico", what := "island considered rural except San Juan CDP or exceeding 50,000", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "4", some 9⟩, rules := [{ kind := .effect, who := "Hawaii", what := "state considered rural except Honolulu CDP or exceeding 50,000", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "5", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "determine rural area based on available population data", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "5", some 10⟩], quote := "" },
        { kind := .definition, who := "State", what := "any 50 States, Puerto Rico, Virgin Islands, and specified territories", quote := "" },
        { kind := .definition, who := "Technical assistance", what := "problem-solving activity assisting ultimate recipient in project", quote := "" },
        { kind := .definition, who := "Ultimate recipient", what := "entity or individual receiving loan from intermediary revolving fund", quote := "" },
        { kind := .definition, who := "Underrepresented group", what := "US citizens with identifiable characteristics receiving lower IRP assistance", quote := "" },
        { kind := .definition, who := "Value-added agricultural product", what := "agricultural commodity meeting specified value-added methodologies", quote := "" },
        { kind := .definition, who := "Work plan", what := "intermediary narrative demonstrating lending program feasibility and targeting criteria", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s4274_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.303», "", none⟩, rules := [{ kind := .right, who := "individual participant", what := "appeal adverse Agency decisions to NAD", scope := "/us/cfr/t7/s4274.303", quote := "" },
        { kind := .right, who := "intermediary", what := "review by National Appeals Division for appealability", cond := ["matter of general applicability"], scope := "/us/cfr/t7/s4274.303", quote := "" },
        { kind := .duty, who := "National Appeals Division", what := "conduct all appeals in accordance with 7 CFR part 11", scope := "/us/cfr/t7/s4274.303", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4274_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.304», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant exception to any requirement or provision of subpart", cond := ["in best financial interests of Federal government", "not in conflict with applicable law"], scope := "/us/cfr/t7/s4274.304", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4274_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "a", some 0⟩, rules := [{ kind := .effect, who := "Agency IRP loan approval", what := "subject to intergovernmental consultation under Executive Order 12372", scope := "/us/cfr/t7/s4274.305", quote := "" },
        { kind := .duty, who := "intermediary and ultimate recipient", what := "submit project description notification to State single point of contact", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Cfr.T7.«s4274.305», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "intermediary", what := "include State comments with loan fund usage request", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Cfr.T7.«s4274.305», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "ultimate recipient", what := "demonstrate compliance with intergovernmental consultation prior to Agency decision", when := "prior to Agency's decision", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Cfr.T7.«s4274.305», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "b", some 1⟩, rules := [{ kind := .duty, who := "intermediaries and ultimate recipients", what := "consider environmental impacts and develop plans to minimize adverse impacts", scope := "/us/cfr/t7/s4274.305", quote := "" },
        { kind := .duty, who := "intermediaries and ultimate recipients", what := "furnish information and assistance for Agency environmental determinations", scope := "/us/cfr/t7/s4274.305", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IRP loans", what := "considered categorical exclusions absent extraordinary circumstances", scope := "/us/cfr/t7/s4274.305", quote := "" },
        { kind := .duty, who := "intermediaries", what := "execute Exhibit H to RD Instruction 1970-A with application", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Cfr.T7.«s4274.305», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "intermediary", what := "sign certification of capable NEPA staff", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Cfr.T7.«s4274.305», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "deliver environmental training to intermediaries lacking capable staff", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Cfr.T7.«s4274.305», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "intermediary", what := "complete environmental review in accordance with 7 CFR 1970.55", scope := "/us/cfr/t7/s4274.305", quote := "" },
        { kind := .duty, who := "intermediary", what := "refer project to Agency for review under subpart C", cond := ["not qualifying for categorical exclusion or extraordinary circumstances"], scope := "/us/cfr/t7/s4274.305", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "prepare EIS for loan application with significant adverse environmental effect", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Cfr.T7.«s4274.305», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "c", some 5⟩, rules := [{ kind := .prohibition, who := "intermediary and Agency", what := "not discriminate against employee, intermediary, or recipient in credit transactions", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Cfr.T7.«s4274.305», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "c/1", some 6⟩, rules := [{ kind := .effect, who := "7 CFR part 1901 subpart E", what := "applies to intermediaries and ultimate recipients", scope := "/us/cfr/t7/s4274.305", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure equal opportunity and nondiscrimination requirements are met", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Usc.T42.«s2000d–4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "d/1", some 9⟩, rules := [{ kind := .duty, who := "recipient or intermediary", what := "design and construct new buildings under current or recent IBC provisions", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Cfr.T7.«s4274.305», "d/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "d/2", some 10⟩, rules := [{ kind := .effect, who := "architect or engineer seal", what := "constitutes evidence of compliance with seismic requirements", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Cfr.T7.«s4274.305», "d/2", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4274_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "", none⟩, rules := [{ kind := .duty, who := "intermediary", what := "comply with requirements in paragraphs (a)-(i)", refs := [⟨UsLaw.Cfr.T7.«s4274.310», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4274.310», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s4274.310», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s4274.310», "d", some 11⟩, ⟨UsLaw.Cfr.T7.«s4274.310», "e", some 12⟩, ⟨UsLaw.Cfr.T7.«s4274.310», "f", some 13⟩, ⟨UsLaw.Cfr.T7.«s4274.310», "g", some 14⟩, ⟨UsLaw.Cfr.T7.«s4274.310», "h", some 15⟩, ⟨UsLaw.Cfr.T7.«s4274.310», "i", some 18⟩], quote := "intermediary must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "a/1", some 1⟩, rules := [{ kind := .effect, who := "intermediary", what := "be a private nonprofit corporation", refs := [⟨UsLaw.Cfr.T7.«s4274.310», "a", some 0⟩], quote := "A private nonprofit corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "a/2", some 2⟩, rules := [{ kind := .effect, who := "intermediary", what := "be a public agency", refs := [⟨UsLaw.Cfr.T7.«s4274.310», "a", some 0⟩], quote := "A public agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "a/3", some 3⟩, rules := [{ kind := .effect, who := "intermediary", what := "be an Indian Tribe", refs := [⟨UsLaw.Cfr.T7.«s4274.310», "a", some 0⟩], quote := "An Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "a/4", some 4⟩, rules := [{ kind := .effect, who := "intermediary", what := "be a cooperative", refs := [⟨UsLaw.Cfr.T7.«s4274.310», "a", some 0⟩], quote := "A cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "b", some 5⟩, rules := [{ kind := .duty, who := "intermediary", what := "have legal authority for proposed loan purposes", quote := "intermediary must have the legal authority" },
        { kind := .duty, who := "intermediary's governing board", what := "be independent of affiliated entity", cond := ["intermediary is affiliate of another entity"], quote := "intermediary's governing board must be independent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "c", some 6⟩, rules := [{ kind := .duty, who := "intermediary", what := "have proven lending record assisting rural development", quote := "intermediary must have a proven lending" },
        { kind := .duty, who := "intermediary", what := "have capacity for outreach, underwriting, monitoring", quote := "intermediary must have the capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "c/1", some 7⟩, rules := [{ kind := .duty, who := "intermediary", what := "have recent experience and acceptable loss rate", exc := ["exception under (c)(2) approved"], refs := [⟨UsLaw.Cfr.T7.«s4274.310», "c/2", some 8⟩], quote := "record must include recent experience in" },
        { kind := .procedure, who := "intermediary", what := "address exception request in loan application", when := "requesting exception under (c)(2)", refs := [⟨UsLaw.Cfr.T7.«s4274.310», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s4274.310», "c/2/ii", some 10⟩], quote := "Any request for an exception must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "c/2", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "approve exception to loan experience requirement", refs := [⟨UsLaw.Cfr.T7.«s4274.310», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s4274.310», "c/2/ii", some 10⟩], quote := "Agency may approve an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "intermediary", what := "have proven record of non-lending assistance", refs := [⟨UsLaw.Cfr.T7.«s4274.310», "c/2", some 8⟩], quote := "Itself has a proven record of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "intermediary", what := "employ qualified individuals before loan closed", refs := [⟨UsLaw.Cfr.T7.«s4274.310», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s4274.340», "a/1/ii", some 3⟩], quote := "Will, before the loan is closed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "d", some 11⟩, rules := [{ kind := .duty, who := "intermediary", what := "employ staff with acceptable lending expertise", quote := "intermediary itself must employ a staff" },
        { kind := .permission, who := "intermediary", what := "contract for general services and loan packaging", quote := "intermediary may contract for general services" },
        { kind := .prohibition, who := "intermediary", what := "routinely contract outreach, underwriting, management, or operations", quote := "intermediary may not routinely contract their" },
        { kind := .duty, who := "intermediary", what := "conduct essential lending and administration in-house", quote := "administration of the IRP revolving loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "e", some 12⟩, rules := [{ kind := .duty, who := "intermediary", what := "have balance sheet capitalization deemed sufficient", quote := "balance sheet must have capitalization or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "f", some 13⟩, rules := [{ kind := .duty, who := "nonpublic body intermediary", what := "have at least 51 percent citizen interest", amt := "51%", quote := "At least 51 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "g", some 14⟩, rules := [{ kind := .effect, who := "intermediary", what := "ineligible to receive Agency IRP loan", cond := ["intermediary or principal has delinquent debt"], quote := "intermediary is ineligible to receive an" },
        { kind := .prohibition, who := "intermediary", what := "use IRP funds to satisfy delinquent debt", quote := "loan funds cannot be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "h/1", some 16⟩, rules := [{ kind := .effect, who := "Agency", what := "not extend loan to intermediary", exc := ["adequate assurance of repayment exists"], refs := [⟨UsLaw.Cfr.T7.«s4274.310», "h", some 15⟩], quote := "adequate assurance of repayment of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "h/2", some 17⟩, rules := [{ kind := .effect, who := "Agency", what := "not extend loan to intermediary", exc := ["loan amount ensures effective revolving fund"], refs := [⟨UsLaw.Cfr.T7.«s4274.310», "h", some 15⟩], quote := "amount of the loan, together with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "i", some 18⟩, rules := [{ kind := .duty, who := "intermediary", what := "be unable to finance revolving fund elsewhere", quote := "intermediary must be unable to finance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "j", some 19⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "use IRP funds predominantly for affiliate", quote := "Intermediaries established for the purpose of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4274_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.311», "", none⟩, rules := [{ kind := .duty, who := "ultimate recipient", what := "meet requirements in paragraphs (a) through (g)", refs := [⟨UsLaw.Cfr.T7.«s4274.311», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4274.311», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4274.311», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4274.311», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s4274.311», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s4274.311», "f/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s4274.311», "f/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s4274.311», "g", some 8⟩], quote := "ultimate recipient must meet or comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.311», "a", some 0⟩, rules := [{ kind := .effect, who := "ultimate recipient", what := "be a legal entity that incurs debt", quote := "ultimate recipient must be a legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.311», "b", some 1⟩, rules := [{ kind := .duty, who := "ultimate recipient", what := "have legal authority to incur debt", quote := "ultimate recipient must have the legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.311», "c", some 2⟩, rules := [{ kind := .effect, who := "individual ultimate recipient", what := "be a citizen", quote := "individual ultimate recipient must be a" },
        { kind := .effect, who := "entity ultimate recipient", what := "have at least 51% citizen ownership", amt := "51%", quote := "least 51 percent of the outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.311», "d", some 3⟩, rules := [{ kind := .effect, who := "ultimate recipient project", what := "be located in eligible rural area", quote := "project must be located in an" },
        { kind := .permission, who := "ultimate recipient", what := "use funds for community projects predominantly rural", quote := "funds may also be used for" },
        { kind := .definition, who := "Predominantly serves", what := "more than 50% service to rural residents", amt := "50%", quote := "Predominantly serves means more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.311», "e", some 4⟩, rules := [{ kind := .duty, who := "ultimate recipient", what := "be unable to finance project elsewhere", quote := "ultimate recipient must be unable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.311», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "hold legal or financial interest in recipient", exc := ["cooperative intermediary loan to member"], refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b/4", some 5⟩], quote := "must hold no legal or financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.311», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "hold legal or financial interest in intermediary", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b/4", some 5⟩], quote := "hold no legal or financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.311», "g", some 8⟩, rules := [{ kind := .effect, who := "ultimate recipient", what := "ineligible to receive IRP loan funds", cond := ["recipient or principal has delinquent debt"], quote := "ultimate recipient is ineligible to receive" },
        { kind := .prohibition, who := "ultimate recipient", what := "use IRP loan funds for delinquent debt", quote := "loan funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.311», "h", some 9⟩, rules := [{ kind := .duty, who := "ultimate recipient", what := "demonstrate funds remain in US creating jobs", quote := "recipients must demonstrate, to the Agency's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s4274_320 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary", what := "deposit Agency loans into revolving loan fund", quote := "intermediary must deposit the Agency IRP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b", some 1⟩, rules := [{ kind := .duty, who := "ultimate recipient", what := "use loans for rural development projects", quote := "Ultimate recipients receiving loans from an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "relend funds to intermediaries for specified projects", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s4274.320», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4274.320», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s4274.320», "b/1/iv", some 6⟩], quote := "Secretary may relend funds to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/1/i", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "promote community development", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/1", some 2⟩], quote := "Promote community development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/1/ii", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish new businesses", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/1", some 2⟩], quote := "Establish new businesses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/1/iii", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish and support microlending programs", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/1", some 2⟩], quote := "Establish and support microlending programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/1/iv", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "create or retain employment opportunities", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/1", some 2⟩], quote := "Create or retain employment opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund business and industrial acquisitions", cond := ["saves or expands employment opportunities"], refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Business and industrial acquisitions when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/ii", some 9⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund business construction, conversion, or development", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Business construction, conversion, enlargement, repair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/iii", some 10⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund purchase of land, buildings, or materials", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Purchase and development of land, easements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/iv", some 11⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund purchase of equipment, machinery, or supplies", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Purchase of equipment, leasehold improvements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/v", some 12⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund pollution control and abatement", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Pollution control and abatement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/vi", some 13⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund transportation services", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Transportation services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/vii", some 14⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund start-up operating costs and working capital", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Start-up operating costs and working" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/viii", some 15⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund interest before facility produces income", amt := "3 years", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Interest (including interest on interim financing)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/ix", some 16⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund feasibility studies", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Feasibility studies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/x/A", some 18⟩, rules := [{ kind := .duty, who := "intermediary", what := "make prudent decisions when considering restructuring", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2/x", some 17⟩], quote := "intermediary is responsible for making prudent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/x/B", some 19⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "refinance debts when project viable and necessary", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2/x", some 17⟩], quote := "Refinancing debts may be allowed only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xi", some 20⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "pay authorized reasonable and customary fees", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Reasonable fees and charges to the" },
        { kind := .prohibition, who := "intermediary", what := "charge recipient for loan participation costs", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Additional charges to the ultimate recipient" },
        { kind := .prohibition, who := "intermediary", what := "be charged fees for loan participations", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "intermediary shall not be charged fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xii", some 21⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund tourist and recreational facilities", exc := ["prohibited by § 4274.321"], refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s4274.321», "", none⟩], quote := "Hotels, motels, tourist homes, bed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiii", some 22⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund educational institutions", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Educational institutions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv", some 23⟩, rules := [{ kind := .permission, who := "intermediary", what := "fund revolving lines of credit", amt := "25%", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "portion of the intermediary's total IRP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv/A", some 24⟩, rules := [{ kind := .duty, who := "ultimate recipient", what := "reduce revolving credit balance to zero annually", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv", some 23⟩], quote := "reduce the outstanding balance of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv/B", some 25⟩, rules := [{ kind := .duty, who := "intermediary", what := "approve lines of credit for max 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv", some 23⟩], quote := "intermediary must approve all revolving lines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv/C", some 26⟩, rules := [{ kind := .duty, who := "intermediary", what := "provide detailed description of credit operations", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv", some 23⟩, ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv/C/1", some 27⟩, ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv/C/2", some 28⟩], quote := "intermediary must provide a detailed description" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv/C/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv/C/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv/D", some 29⟩, rules := [{ kind := .power, who := "Agency", what := "terminate authority to use credit lines", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv", some 23⟩], quote := "Agency may terminate the intermediary's authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xv", some 30⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund aquaculture and hydroponics", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Aquaculture and hydroponics, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xvi", some 31⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund commercial fishing", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Commercial fishing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xvii", some 32⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund commercial nurseries and forestry", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Commercial nurseries engaged in the production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xix", some 33⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund value-added production", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Value-added production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xx", some 34⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund housing only related to community development", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Housing, only when related to community" },
        { kind := .prohibition, who := "ultimate recipient", what := "use loan for residential housing purchase", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "loan cannot be used to finance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "c/1", some 36⟩, rules := [{ kind := .effect, who := "loan", what := "considered eligible loan to ultimate recipient", cond := ["made through loan participation agreement"], quote := "considered an eligible loan to an" },
        { kind := .effect, who := "loan participants", what := "share credit risk up to participation amount", quote := "participants share in the credit risk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "c/2", some 37⟩, rules := [{ kind := .effect, who := "loan participants", what := "invest or reduce exposure via participations", quote := "Loan participant buyers are able to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "c/3/i", some 39⟩, rules := [{ kind := .duty, who := "lead lender and participants", what := "execute participation agreement addressing required items", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "c/3/i/A", some 40⟩, ⟨UsLaw.Cfr.T7.«s4274.320», "c/3/i/B", some 41⟩, ⟨UsLaw.Cfr.T7.«s4274.320», "c/3/i/C", some 42⟩], quote := "Participation agreements between the lead lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "c/3/i/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "c/3/i/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "c/3/i/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "c/3/ii", some 43⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "enter master open ended participation agreement", quote := "Master (open ended) participation agreement between" },
        { kind := .duty, who := "lenders and ultimate recipients", what := "agree to be bound by regulation", quote := "must agree to be bound by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "c/4", some 44⟩, rules := [{ kind := .effect, who := "loan participation", what := "ineligible if >= 50% refinances lead's loans", amt := "50%", quote := "Participation in loans where 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "c/5", some 45⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "use >50% funds to purchase from one lender", amt := "50%", quote := "No more than 50 percent of an" },
        { kind := .prohibition, who := "intermediary", what := "sell >50% loans to one lender", amt := "50%", quote := "no more than 50 percent of the" },
        { kind := .power, who := "Agency", what := "approve exception to loan participation limits", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "c/5", some 45⟩], quote := "exception to these limits may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s4274_321 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "a", some 0⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "use Agency loan funds for administrative costs", quote := "intermediary cannot use Agency IRP loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "use revolving loan fund for excess assistance", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "Assistance in excess of what is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "use loan for distributions to equity holders", exc := ["family sale at reasonable appraisal price"], refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "Distribution, payment, or loans to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "fund non-revenue charitable or fraternal organizations", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "Charitable institutions and fraternal organizations that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "fund federal employees, military, or intermediary staff", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "Assistance to Federal government employees, active-duty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "fund recipient exceeding loan limits under § 4274.331(c)", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4274.331», "c", some 4⟩], quote := "total Agency IRP loans would exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "use loan funds for agricultural production", exc := ["eligible under § 4274.320(b)(15) through (19)"], refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "Agricultural production does not include those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "fund transfer of ownership without job preservation", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "transfer of ownership unless the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "fund community antenna television services or facilities", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "Community antenna television services or facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "fund any illegal activity", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "Any illegal activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "fund project violating environmental or land laws", exc := ["assistance cures or removes violation"], refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "Any project that is in violation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/11", some 12⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "fund lending, investment institutions, or insurers", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "Loans to lending and investment institutions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/12", some 13⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "fund golf courses, racetracks, or gambling facilities", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "Golf courses, racetracks, or gambling facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/13", some 14⟩, rules := [{ kind := .effect, who := "entity", what := "ineligible if >15% revenue from gambling", exc := ["approved state lottery or tribal gambling"], amt := "15%", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "ineligible if it derives more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4274_330 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary", what := "place Agency IRP loan funds into revolving loan fund", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "intermediary", what := "use funds except for loans to eligible recipients", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "b", some 1⟩, rules := [{ kind := .duty, who := "intermediary and Agency", what := "close loan within six months of approval and obligation", quote := "" },
        { kind := .effect, who := "loan funds", what := "forfeit and be deobligated by Agency", when := "loan not closed within six months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "c", some 2⟩, rules := [{ kind := .effect, who := "Agency IRP loan", what := "have maximum term of 30 years", amt := "30 years", quote := "" },
        { kind := .effect, who := "Agency IRP loan", what := "have payments scheduled at least annually", quote := "" },
        { kind := .effect, who := "Agency IRP loan", what := "have interest-only payments for maximum of three years", amt := "3 years", quote := "" },
        { kind := .permission, who := "intermediary", what := "request shorter interest-only period during application", quote := "" },
        { kind := .effect, who := "Agency IRP loan", what := "fully amortize with payments due in fourth year", quote := "" },
        { kind := .effect, who := "Agency IRP loan", what := "fully amortize based on total loan amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "d", some 3⟩, rules := [{ kind := .effect, who := "Agency IRP loan", what := "bear fixed interest rate of one percent per annum", amt := "1 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency and intermediary", what := "ensure security reasonably assures repayment of loan", quote := "" },
        { kind := .duty, who := "intermediary", what := "make loans fully protecting intermediary and Federal interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "e/1/i", some 6⟩, rules := [{ kind := .permission, who := "Agency", what := "include intermediary realty, personalty, or intangible assets as security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "e/1/ii", some 7⟩, rules := [{ kind := .permission, who := "Agency", what := "include ultimate recipient realty, personalty, or intangible assets as security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "e/2", some 8⟩, rules := [{ kind := .effect, who := "initial security", what := "consist of pledge of revolving loan fund assets", quote := "" },
        { kind := .prohibition, who := "Agency", what := "obtain specific asset assignments at loan making", exc := ["good cause shown"], quote := "" },
        { kind := .duty, who := "intermediary", what := "covenant to provide additional security upon deterioration or imprudence", quote := "" },
        { kind := .duty, who := "intermediary", what := "make all debt instruments and collateral documents assignable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "e/3", some 9⟩, rules := [{ kind := .effect, who := "Agency", what := "accomplish first lien interest via control agreement", quote := "" },
        { kind := .exemption, who := "depository bank", what := "Agency signatures for withdrawals are not required", quote := "" },
        { kind := .duty, who := "depository bank", what := "waive offset and recoupment rights and subordinate liens", quote := "" },
        { kind := .permission, who := "depository bank and Agency", what := "use Form RD 402-1 or similar form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "f/1", some 11⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make loan exceeding sound 3-year lending capacity", amt := "3 years", quote := "" },
        { kind := .prohibition, who := "Agency", what := "approve more than one loan per intermediary per fiscal year", exc := ["request from earmark serving different geographic area"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "f/2", some 12⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make loan exceeding maximum award amount in annual Notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "f/3", some 13⟩, rules := [{ kind := .permission, who := "intermediary", what := "apply and be considered for additional Agency IRP loans", cond := ["revolving fund sound", "in compliance with regulations and agreements", "insufficient funds or serving new unexpandable area"], refs := [⟨UsLaw.Cfr.T7.«s4274.330», "f/3/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s4274.330», "f/3/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "f/3/i", some 14⟩, rules := [{ kind := .duty, who := "intermediary", what := "provide acceptable documentation of ultimate recipient loan demand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "f/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "f/4", some 16⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "have total outstanding Agency IRP indebtedness exceeding $15 million", amt := "$15,000,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4274_331 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.331», "a", some 0⟩, rules := [{ kind := .procedure, who := "intermediary and ultimate recipient", what := "negotiate loan conditions and terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "intermediary", what := "set interest rate within limits of approved work plan", quote := "" },
        { kind := .duty, who := "intermediary", what := "set lowest rate covering debt reserve and administrative costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "intermediary", what := "set reasonable loan term within approved work plan limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.331», "b", some 3⟩, rules := [{ kind := .duty, who := "intermediary", what := "adhere to prudent lending practices to obtain adequate security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.331», "c", some 4⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "make ultimate recipient loans exceeding regulatory limits", refs := [⟨UsLaw.Cfr.T7.«s4274.331», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s4274.331», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s4274.321», "b/5", some 6⟩], quote := "" },
        { kind := .permission, who := "intermediary", what := "base ultimate recipient loan limits on total awarded Agency funds", quote := "" },
        { kind := .effect, who := "ultimate recipient loan limit", what := "be based on actual advanced and loaned funds", when := "Agency deobligates any portion of loan funds", quote := "" },
        { kind := .permission, who := "intermediary", what := "base limits on combined amount of Agency IRP loans", refs := [⟨UsLaw.Cfr.T7.«s4274.332», "b/6", some 7⟩], quote := "" },
        { kind := .effect, who := "ultimate recipient loan", what := "maximum amount is lesser of $400,000 or 50 percent of loan", amt := "$400,000", refs := [⟨UsLaw.Cfr.T7.«s4274.331», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s4274.331», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.331», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.331», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4274_332 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary", what := "comply with regulations, loan agreement, work plan, and conditions", quote := "" },
        { kind := .effect, who := "subpart requirements on revolving loan fund", what := "apply to all ultimate recipient loans while loan unpaid", quote := "" },
        { kind := .effect, who := "subpart requirements on Agency IRP loan funds", what := "apply only to loans using Agency IRP loan funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b", some 1⟩, rules := [{ kind := .duty, who := "intermediary", what := "maintain IRP revolving loan fund while Agency loan unpaid", quote := "" },
        { kind := .duty, who := "intermediary", what := "deposit all Agency IRP loan funds received into revolving fund", quote := "" },
        { kind := .prohibition, who := "intermediary", what := "use revolving loan fund except for authorized transactions", quote := "" },
        { kind := .duty, who := "intermediary", what := "retain interest and fee cash in revolving loan fund", quote := "" },
        { kind := .duty, who := "intermediary", what := "manage all Agency IRP loan activity through revolving loan fund", quote := "" },
        { kind := .permission, who := "intermediary", what := "transfer additional assets into revolving fund to cover shortages", quote := "" },
        { kind := .duty, who := "intermediary", what := "deposit revolving fund cash in separate bank account", quote := "" },
        { kind := .prohibition, who := "intermediary", what := "commingle other funds with revolving loan fund funds", quote := "" },
        { kind := .permission, who := "intermediary", what := "use operating, general, or ACH account to collect recipient payments", cond := ["transferred within 10 days or before quarter end"], quote := "" },
        { kind := .duty, who := "intermediary", what := "secure revolving loan fund accounts pursuant to § 4274.330(e)", refs := [⟨UsLaw.Cfr.T7.«s4274.330», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "loan receivables and derived income", what := "constitute part of the IRP revolving loan fund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "use Agency IRP loan funds except for authorized loans", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "", none⟩], quote := "" },
        { kind := .permission, who := "intermediary", what := "use revolved funds for reserves, administration, or ultimate recipient loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b/2", some 3⟩, rules := [{ kind := .duty, who := "intermediary", what := "submit annual budget of income and expenses for Agency approval", quote := "" },
        { kind := .duty, who := "intermediary", what := "itemize income and expenses excluding principal repaid to Agency", quote := "" },
        { kind := .prohibition, who := "intermediary", what := "use principal repayment collections for administrative expenses", quote := "" },
        { kind := .duty, who := "intermediary", what := "limit administrative withdrawals to reasonable, actual, and budget-approved costs", quote := "" },
        { kind := .prohibition, who := "intermediary", what := "charge administrative expenses exceeding actual annual income", quote := "" },
        { kind := .permission, who := "intermediary", what := "contract personnel for hire pursuant to § 4274.340(a)(1)(ii)", refs := [⟨UsLaw.Cfr.T7.«s4274.340», "a/1/ii", some 3⟩], quote := "" },
        { kind := .prohibition, who := "intermediary", what := "routinely contract loan underwriting, management, or day-to-day operations", quote := "" },
        { kind := .duty, who := "intermediary", what := "conduct essential revolving loan fund activities in-house", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b/3", some 4⟩, rules := [{ kind := .duty, who := "intermediary", what := "establish debt service reserve fund", quote := "" },
        { kind := .effect, who := "debt service reserve fund", what := "minimum cash must equal cumulative annual debt service", quote := "" },
        { kind := .duty, who := "intermediary", what := "reach minimum balance by third loan closing anniversary and maintain", amt := "3 years", quote := "" },
        { kind := .prohibition, who := "intermediary", what := "withdraw debt service reserve funds without prior Agency concurrence", exc := ["insufficient cash in other accounts"], quote := "" },
        { kind := .duty, who := "intermediary", what := "repay deficit withdrawal to reserve fund within six months", amt := "6 months", quote := "" },
        { kind := .prohibition, who := "intermediary", what := "fund debt service reserve fund from Agency IRP loan funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b/4", some 5⟩, rules := [{ kind := .duty, who := "intermediary", what := "make unneeded revolving loan fund cash available for loans", quote := "" },
        { kind := .power, who := "Agency", what := "require return of substantial unused Agency IRP loan funds", refs := [⟨UsLaw.Cfr.T7.«s4274.332», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b/5", some 6⟩, rules := [{ kind := .duty, who := "intermediary", what := "deposit reserves and cash in fully insured or collateralized accounts", quote := "" },
        { kind := .duty, who := "intermediary", what := "maintain interest-bearing account if feasible", quote := "" },
        { kind := .prohibition, who := "intermediary", what := "invest in certificates of deposit over 30 days or securities", amt := "30 days", quote := "" },
        { kind := .duty, who := "intermediary", what := "ensure revolving loan fund instruments are liquid and fee-free", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b/6", some 7⟩, rules := [{ kind := .permission, who := "intermediary", what := "combine multiple Agency IRP loans into one revolving fund", exc := ["Agency requires separate funds"], quote := "" },
        { kind := .power, who := "Agency", what := "allow combined revolving fund if intermediary agrees to strictest requirements", quote := "" },
        { kind := .duty, who := "intermediary", what := "individually track activity and loans of each Agency IRP loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b/7", some 8⟩, rules := [{ kind := .permission, who := "intermediary", what := "deposit full equity contribution initially or at each advance interval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b/8", some 9⟩, rules := [{ kind := .effect, who := "unused Agency IRP loan funds", what := "return funds over $250,000 unused for six months", exc := ["Agency concurs with request for exception"], amt := "$250,000; 6 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b/9", some 10⟩, rules := [{ kind := .duty, who := "intermediary", what := "maintain collateral sum equal to 100 percent owed plus equity", amt := "100 percent", quote := "" },
        { kind := .duty, who := "intermediary", what := "inject cash to maintain total collateral at minimum required level", when := "collateral drops below required threshold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b/10", some 11⟩, rules := [{ kind := .duty, who := "intermediary", what := "file UCC financing statement at closing to perfect security interest", quote := "" },
        { kind := .duty, who := "intermediary", what := "pay filing costs and renew and record UCC filings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "c", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "monitor intermediary and send advance payment notices", amt := "15 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "d", some 13⟩, rules := [{ kind := .permission, who := "intermediary", what := "annually request partial or full return of contributed equity", cond := ["conditions of (d)(1) through (d)(3) are met"], refs := [⟨UsLaw.Cfr.T7.«s4274.332», "d/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s4274.332», "d/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s4274.332», "d/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "d/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s400_404, c_s400_405, c_s400_406, c_s400_407, c_s400_408, c_s400_409, c_s400_410, c_s400_411, c_s400_412, c_s400_451, c_s400_452, c_s400_453, c_s400_454, c_s400_455, c_s400_456, c_s400_457, c_s400_458, c_s400_650, c_s400_651, c_s400_652, c_s400_653, c_s400_654, c_s400_655, c_s400_675, c_s400_677, c_s400_678, c_s400_679, c_s400_680, c_s400_681, c_s400_682, c_s400_683, c_s400_684, c_s400_685, c_s400_686, c_s400_700, c_s400_701, c_s400_702, c_s400_703, c_s400_704, c_s400_705, c_s400_706, c_s400_707, c_s400_708, c_s400_709, c_s400_710, c_s400_711, c_s400_712, c_s400_713, c_s400_765, c_s400_766, c_s400_767, c_s400_768, c_s400_90, c_s400_91, c_s400_92, c_s400_93, c_s400_94, c_s400_95, c_s400_96, c_s400_97, c_s400_98, c_s412_1, c_s412_2, c_s412_3, c_s412_4, c_s412_5, c_s412_6, c_s42_101, c_s42_102, c_s42_103, c_s42_104, c_s42_105, c_s42_106, c_s42_107, c_s42_108, c_s42_109, c_s42_110, c_s42_111, c_s42_112, c_s42_113, c_s42_114, c_s42_120, c_s42_121, c_s42_122, c_s42_130, c_s42_131, c_s42_132, c_s42_133, c_s42_134, c_s42_135, c_s42_136, c_s42_140, c_s42_141, c_s42_143, c_s4270_1, c_s4270_11, c_s4270_12, c_s4270_13, c_s4270_14, c_s4270_15, c_s4270_2, c_s4270_3, c_s4270_4, c_s4270_5, c_s4270_6, c_s4270_7, c_s4270_9, c_s4270_99, c_s4274_301, c_s4274_302, c_s4274_303, c_s4274_304, c_s4274_305, c_s4274_310, c_s4274_311, c_s4274_320, c_s4274_321, c_s4274_330, c_s4274_331, c_s4274_332]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s400_404, c_s400_405, c_s400_406, c_s400_407, c_s400_408, c_s400_409, c_s400_410, c_s400_411, c_s400_412, c_s400_451, c_s400_452, c_s400_453, c_s400_454, c_s400_455, c_s400_456, c_s400_457, c_s400_458, c_s400_650, c_s400_651, c_s400_652, c_s400_653, c_s400_654, c_s400_655, c_s400_675, c_s400_677, c_s400_678, c_s400_679, c_s400_680, c_s400_681, c_s400_682, c_s400_683, c_s400_684, c_s400_685, c_s400_686, c_s400_700, c_s400_701, c_s400_702, c_s400_703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s400_704, c_s400_705, c_s400_706, c_s400_707, c_s400_708, c_s400_709, c_s400_710, c_s400_711, c_s400_712].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s400_713, c_s400_765, c_s400_766, c_s400_767, c_s400_768, c_s400_90, c_s400_91, c_s400_92, c_s400_93, c_s400_94, c_s400_95, c_s400_96, c_s400_97, c_s400_98, c_s412_1, c_s412_2, c_s412_3, c_s412_4, c_s412_5, c_s412_6, c_s42_101, c_s42_102, c_s42_103, c_s42_104, c_s42_105, c_s42_106, c_s42_107, c_s42_108, c_s42_109, c_s42_110, c_s42_111, c_s42_112, c_s42_113, c_s42_114, c_s42_120, c_s42_121, c_s42_122, c_s42_130, c_s42_131, c_s42_132, c_s42_133, c_s42_134, c_s42_135, c_s42_136, c_s42_140, c_s42_141, c_s42_143, c_s4270_1, c_s4270_11, c_s4270_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4270_13, c_s4270_14, c_s4270_15, c_s4270_2, c_s4270_3, c_s4270_4, c_s4270_5, c_s4270_6, c_s4270_7, c_s4270_9, c_s4270_99, c_s4274_301, c_s4274_302, c_s4274_303, c_s4274_304, c_s4274_305, c_s4274_310, c_s4274_311, c_s4274_320, c_s4274_321, c_s4274_330, c_s4274_331, c_s4274_332].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N67
