import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S1
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T22.S1
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T15.N6
open UsLaw

noncomputable def c_s280_300 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.300», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record insignia with USPTO prior to sale or offer", cond := ["standard requires manufacturer insignia"], exc := ["specifications provide otherwise"], refs := [⟨UsLaw.Cfr.T15.«s280.300», "", none⟩], quote := "Record the insignia with the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.300», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply readable insignia to fastener sold or offered", cond := ["standard requires manufacturer insignia"], exc := ["specifications provide otherwise"], quote := "Apply the insignia to any fastener" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s280_310 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit written application and fee for insignia recordal", quote := "Each manufacturer must submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "request alphanumeric designation in written application", refs := [⟨UsLaw.Cfr.T15.«s280.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/5", some 8⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/6", some 9⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/7", some 10⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/8", some 11⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/9", some 12⟩], quote := "request for recordal and issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "request trademark recordal in written application", refs := [⟨UsLaw.Cfr.T15.«s280.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/5", some 8⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/6", some 9⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/7", some 10⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/8", some 11⟩, ⟨UsLaw.Cfr.T15.«s280.310», "b/9", some 12⟩], quote := "request for recordal of a trademark" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "c", some 13⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "designate more than one trademark per application", quote := "may designate only one trademark for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.310», "d", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "address applications and documents to Director USPTO", quote := "Applications and other documents should be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s280_311 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.311», "", none⟩, rules := [{ kind := .duty, who := "Director, USPTO", what := "review application for compliance with § 280.310", refs := [⟨UsLaw.Cfr.T15.«s280.310», "", none⟩], quote := "will review the application for compliance" }] }],
    worded := [none] }

noncomputable def c_s280_312 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.312», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, USPTO", what := "accept application and issue certificate of recordal", cond := ["application complies with § 280.310"], refs := [⟨UsLaw.Cfr.T15.«s280.310», "", none⟩], quote := "shall accept the application and issue" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.312», "b", some 1⟩, rules := [{ kind := .effect, who := "certificates issued prior to June 8, 1999", what := "remain active and maintainable under § 280.320", cond := ["held by manufacturer", "associated fasteners require insignia under 15 USC 5407"], refs := [⟨UsLaw.Cfr.T15.«s280.320», "", none⟩, ⟨UsLaw.Usc.T15.«s5407», "", none⟩, ⟨UsLaw.Cfr.T15.«s280.312», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s280.312», "b/2", some 3⟩], quote := "shall remain in active status and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.312», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.312», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s280_313 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.313», "a", some 0⟩, rules := [{ kind := .right, who := "manufacturer with alphanumeric designation", what := "apply for recordal of trademark for fasteners", quote := "may apply for recordal of its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.313», "b", some 1⟩, rules := [{ kind := .right, who := "manufacturer with recorded trademark", what := "apply for issuance and recordal of alphanumeric designation", quote := "may apply for issuance and recordal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s280_320 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of recordal", what := "remains active for five years", quote := "remain in an active status" },
        { kind := .permission, who := "certificate holder", what := "maintain certificate in active status for subsequent five-year periods", refs := [⟨UsLaw.Cfr.T15.«s280.320», "c", some 2⟩], quote := "may be maintained in an active status" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "b", some 1⟩, rules := [{ kind := .effect, who := "maintenance application", what := "required only if holder is manufacturer when required", quote := "required only if the holder" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate of recordal", what := "designated as inactive unless maintenance fee and application filed", when := "within six months prior to expiration", refs := [⟨UsLaw.Cfr.T15.«s280.320», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s280.320», "c/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s280.320», "c/3", some 5⟩, ⟨UsLaw.Cfr.T15.«s280.320», "c/4", some 6⟩, ⟨UsLaw.Cfr.T15.«s280.320», "c/5", some 7⟩, ⟨UsLaw.Cfr.T15.«s280.320», "c/6", some 8⟩, ⟨UsLaw.Cfr.T15.«s280.320», "c/7", some 9⟩, ⟨UsLaw.Cfr.T15.«s280.320», "c/8", some 10⟩, ⟨UsLaw.Cfr.T15.«s280.320», "c/9", some 11⟩], quote := "designated as inactive unless" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "maintenance application", what := "must include name of manufacturer", quote := "The name of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "maintenance application", what := "must include address of manufacturer", quote := "The address of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "maintenance application", what := "must include entity, domicile, and state of incorporation", cond := ["applicable"], quote := "The entity, domicile, and state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "maintenance application", what := "must include copy of manufacturer's certificate of recordal", quote := "A copy of manufacturer's certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "maintenance application", what := "must include statement to comply with Fastener Quality Act", quote := "A statement that the manufacturer will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "maintenance application", what := "must include statement applicant is manufacturer under 15 U.S.C. 5402", refs := [⟨UsLaw.Usc.T15.«s5402», "", none⟩], quote := "defined in 15 U.S.C. 5402" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "maintenance application", what := "must include statement signer has relevant knowledge and authority", quote := "A statement that the person signing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "maintenance application", what := "must include verification declaring statements true under penalty of perjury", quote := "A verification stating that the person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "maintenance application", what := "must include maintenance application fee", quote := "The maintenance application fee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "d", some 12⟩, rules := [{ kind := .effect, who := "certificate of recordal", what := "designated inactive where no maintenance application timely filed", quote := "designated inactive" },
        { kind := .permission, who := "certificate holder", what := "have certificate designated active by filing fee, application, surcharge", when := "within six months following expiration", quote := "may be designated active if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "e", some 13⟩, rules := [{ kind := .effect, who := "certificate of recordal", what := "deemed active only if new application and fee filed", when := "after six-month period following expiration", quote := "deemed active only if the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.320», "f", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "file separate maintenance application and fee for each insignia", quote := "must be filed and paid for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s280_321 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.321», "", none⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "notify Director, USPTO of address or name change", when := "no later than six months after", quote := "shall notify the Director, USPTO" }] }],
    worded := [none] }

noncomputable def c_s280_322 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.322», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "transfer or assign certificate of recordal", quote := "cannot be transferred or assigned" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.322», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "amend certificate of recordal only for name or address change", quote := "may be amended only to show" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s280_323 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.323», "a", some 0⟩, rules := [{ kind := .permission, who := "trademark owner", what := "transfer or assign trademark application or registration", quote := "may be transferred or assigned" },
        { kind := .duty, who := "transferee or assignee", what := "record transfer or assignment in USPTO", when := "within three months of transfer", quote := "must be recorded in the United" },
        { kind := .duty, who := "transferee or assignee", what := "send copy of transfer or assignment to Director, USPTO", quote := "must also be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.323», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, USPTO", what := "designate certificate of recordal as inactive upon trademark transfer", quote := "shall designate the certificate of recordal" },
        { kind := .effect, who := "certificate of recordal", what := "deemed inactive as of effective date of transfer or assignment", quote := "deemed inactive as of the effective" },
        { kind := .prohibition, who := "certificate holder", what := "reactivate certificate designated inactive due to trademark transfer", quote := "cannot be reactivated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.323», "c", some 2⟩, rules := [{ kind := .effect, who := "assigned trademark", what := "may form basis for new fastener insignia recordal application", quote := "may form the basis for a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.323», "d", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "transfer or assign alphanumeric designation fastener insignia", quote := "can be transferred or assigned" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.323», "e", some 4⟩, rules := [{ kind := .duty, who := "Director, USPTO", what := "designate alphanumeric designation as inactive upon transfer or assignment", quote := "shall designate such alphanumeric designation as" },
        { kind := .effect, who := "alphanumeric designation", what := "deemed inactive as of effective date of transfer or assignment", quote := "deemed inactive as of the effective" },
        { kind := .permission, who := "assignee", what := "reactivate inactive alphanumeric designation by meeting requirements and filing", when := "within six months of assignment date", refs := [⟨UsLaw.Cfr.T15.«s280.310», "", none⟩], quote := "may be reactivated upon application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.323», "f", some 5⟩, rules := [{ kind := .effect, who := "reactivated alphanumeric designation", what := "remains active until expiration of original five-year period", quote := "shall remain in active status until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s280_324 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.324», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director, USPTO", what := "designate certificate inactive upon final decision refusing trademark registration", refs := [⟨UsLaw.Cfr.T15.«s280.324», "a", some 0⟩], quote := "shall designate the certificate of recordal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.324», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director, USPTO", what := "designate certificate inactive upon abandonment of underlying application", refs := [⟨UsLaw.Cfr.T15.«s280.324», "a", some 0⟩], quote := "Abandonment of the application which formed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.324», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director, USPTO", what := "designate certificate inactive upon cancellation or expiration of registration", refs := [⟨UsLaw.Cfr.T15.«s280.324», "a", some 0⟩], quote := "Cancellation or expiration of the trademark" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.324», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director, USPTO", what := "designate certificate inactive upon amendment of underlying mark", refs := [⟨UsLaw.Cfr.T15.«s280.324», "a", some 0⟩], quote := "An amendment of the mark" },
        { kind := .effect, who := "certificate of recordal", what := "becomes inactive as of date amendment is filed", quote := "shall become inactive as of the" },
        { kind := .permission, who := "applicant", what := "submit new application for recordal of amended trademark", when := "at any time", quote := "may be submitted to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s280.324», "b", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "reactivate certificate designated inactive under specified trademark changes", refs := [⟨UsLaw.Cfr.T15.«s280.324», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s280.324», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s280.324», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s280.324», "a/4", some 4⟩], quote := "cannot be reactivated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s280_325 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.325», "", none⟩, rules := [{ kind := .duty, who := "Director, USPTO", what := "maintain record of recorded manufacturers and recorded insignia", quote := "shall maintain a record of the" }] }],
    worded := [none] }

noncomputable def c_s280_326 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s280.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s280.326», "", none⟩, rules := [{ kind := .effect, who := "fastener insignia records", what := "open to public inspection", quote := "shall be open to public inspection" },
        { kind := .permission, who := "person", what := "obtain copies of records upon request and payment of fee", quote := "Copies of any such records may" }] }],
    worded := [none] }

noncomputable def c_s285_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.1», "", none⟩, rules := [{ kind := .purpose, who := "15 CFR part 285", what := "set out NVLAP procedures and requirements to accredit laboratories", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s285_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.10», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "submit renewal application and fees to NVLAP", when := "prior to expiration of accreditation", quote := "must submit both its application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "NVLAP", what := "perform on-site assessments in accordance with § 285.7", refs := [⟨UsLaw.Cfr.T15.«s285.7», "", none⟩], quote := "performed in accordance with the procedures" },
        { kind := .duty, who := "accredited laboratory", what := "follow § 285.7(e)(2) procedures for nonconformities", cond := ["nonconformities found during assessment"], refs := [⟨UsLaw.Cfr.T15.«s285.7», "e/2", some 10⟩], quote := "must follow the procedures set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.11», "", none⟩, rules := [{ kind := .permission, who := "laboratory", what := "request in writing changes to Scope of Accreditation", quote := "may request in writing changes to" },
        { kind := .duty, who := "laboratory", what := "meet all NVLAP criteria for requested additions to Scope", cond := ["additions to Scope requested"], quote := "must meet all NVLAP criteria for" },
        { kind := .power, who := "NVLAP", what := "determine case-by-case need for additional assessment or testing", quote := "will be determined on a case-by-case" }] }],
    worded := [none] }

noncomputable def c_s285_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.12», "a", some 0⟩, rules := [{ kind := .power, who := "NVLAP", what := "conduct announced or unannounced monitoring visits at any time", quote := "monitoring visits may be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "assessor", what := "review nonconformity resolutions, reported changes, or proficiency testing activities", quote := "The assessors may review nonconformity resolutions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "a", some 0⟩, rules := [{ kind := .permission, who := "laboratory", what := "voluntarily terminate participation by advising NVLAP in writing", when := "at any time", quote := "may at any time voluntarily terminate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "b", some 1⟩, rules := [{ kind := .power, who := "NVLAP", what := "suspend accreditation or advise of intent to revoke accreditation", cond := ["laboratory fails to meet requirements or violates terms"], refs := [⟨UsLaw.Cfr.T15.«s285.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s285.13», "b/2", some 3⟩], quote := "NVLAP may suspend the laboratory's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NVLAP", what := "notify suspended laboratory stating reasons, conditions, and required actions", refs := [⟨UsLaw.Cfr.T15.«s285.13», "b", some 1⟩], quote := "NVLAP shall notify the laboratory of" },
        { kind := .prohibition, who := "suspended laboratory", what := "use NVLAP logo during suspension period in affected areas", refs := [⟨UsLaw.Cfr.T15.«s285.13», "b", some 1⟩], quote := "prohibiting the laboratory from using the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "suspended laboratory", what := "use NVLAP logo in affected areas until problem resolved", refs := [⟨UsLaw.Cfr.T15.«s285.13», "b", some 1⟩], quote := "laboratory must refrain from using the" },
        { kind := .power, who := "NVLAP", what := "authorize reinstated laboratory to resume testing or calibration activities", refs := [⟨UsLaw.Cfr.T15.«s285.13», "b", some 1⟩], quote := "NVLAP will authorize the laboratory to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "c", some 4⟩, rules := [{ kind := .duty, who := "NVLAP", what := "inform laboratory of reasons and appeal procedure for proposed action", cond := ["proposing to deny or revoke"], refs := [⟨UsLaw.Cfr.T15.«s285.13», "c/1", some 5⟩], quote := "NVLAP shall inform the laboratory of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "c/1", some 5⟩, rules := [{ kind := .right, who := "laboratory", what := "appeal proposed denial or revocation to Director of NIST", when := "within thirty days of letter", quote := "have thirty days from the date" },
        { kind := .effect, who := "proposed denial or revocation", what := "stayed pending outcome of appeal to Director of NIST", cond := ["appealed"], quote := "proposed denial or revocation will be" },
        { kind := .effect, who := "proposed denial or revocation", what := "becomes final through written decision if no appeal within thirty days", exc := ["appealed within thirty-day period"], quote := "will become final through the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "c/2", some 6⟩, rules := [{ kind := .permission, who := "laboratory", what := "voluntarily terminate accreditation when revocation occurs", cond := ["given option"], quote := "may be given the option of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "revoked laboratory", what := "use NVLAP logo on reports, correspondence, or advertising", quote := "must cease use of the NVLAP" },
        { kind := .duty, who := "NVLAP", what := "instruct totally revoked laboratory to return Certificate and Scope", cond := ["revocation is total"], quote := "NVLAP will instruct the laboratory to" },
        { kind := .duty, who := "NVLAP", what := "issue revised Scope excluding revoked areas", cond := ["revocation affects only some items"], quote := "NVLAP will issue a revised Scope" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "d", some 8⟩, rules := [{ kind := .permission, who := "laboratory", what := "reapply and be accredited upon meeting specified conditions", refs := [⟨UsLaw.Cfr.T15.«s285.13», "d/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s285.13», "d/2", some 10⟩], quote := "may reapply and be accredited if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "laboratory", what := "complete assessment and evaluation process to be reaccredited", refs := [⟨UsLaw.Cfr.T15.«s285.13», "d", some 8⟩], quote := "Completes the assessment and evaluation process" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.13», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "laboratory", what := "meet NVLAP conditions and criteria for reaccreditation", refs := [⟨UsLaw.Cfr.T15.«s285.13», "d", some 8⟩], quote := "Meets the NVLAP conditions and criteria" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s285_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.14», "", none⟩, rules := [{ kind := .procedure, who := "laboratory", what := "meet criteria contained in NIST Handbook 150 for NVLAP recognition", refs := [⟨UsLaw.Cfr.T15.«s285.16», "", none⟩], quote := "contained in NIST Handbook 150" }] }],
    worded := [none] }

noncomputable def c_s285_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "obtain NVLAP application forms, handbooks, and information from NVLAP", quote := "may be obtained by contacting the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "purchase ISO/IEC documents from ANSI or inspect at NVLAP", quote := "Copies of all ISO/IEC documents are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.16», "", none⟩, rules := [{ kind := .procedure, who := "NIST", what := "incorporate material by reference under 5 U.S.C. 552(a) and 1 CFR 51", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s285.16», "a/1", some 1⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.16», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NIST", what := "incorporate NIST Handbook 150 into §§ 285.8(a) and 285.14", refs := [⟨UsLaw.Cfr.T15.«s285.8», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s285.14», "", none⟩], quote := "into §§ 285.8(a) and § 285.14" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.16», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s285_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.2», "", none⟩, rules := [{ kind := .duty, who := "NVLAP", what := "protect confidentiality of all laboratory accreditation information", exc := ["permitted by applicable laws"], quote := "will protect the confidentiality of all" }] }],
    worded := [none] }

noncomputable def c_s285_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.3», "", none⟩, rules := [{ kind := .effect, who := "term NVLAP", what := "is federally registered certification mark of NIST and federal government", quote := "is a federally registered certification mark" },
        { kind := .permission, who := "NVLAP-accredited laboratory", what := "use term and logo for announcing status and on qualified reports", quote := "Permission to use the term and/or" },
        { kind := .power, who := "NIST", what := "control quality of use of term NVLAP and logo", quote := "reserves the right to control the" }] }],
    worded := [none] }

noncomputable def c_s285_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.4», "", none⟩, rules := [{ kind := .duty, who := "NVLAP", what := "establish LAP for legislatively mandated LAPs", quote := "NVLAP shall establish the LAP" },
        { kind := .duty, who := "Chief of NVLAP", what := "analyze request, consult interested parties, and establish LAP if needed", cond := ["requested by private sector or government agency"], quote := "shall analyze each request, and, after" }] }],
    worded := [none] }

noncomputable def c_s285_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.5», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of NVLAP", what := "terminate LAP when need no longer exists", quote := "may terminate a LAP when he/she" },
        { kind := .duty, who := "Chief of NVLAP", what := "publish notice in Federal Register setting forth termination basis", cond := ["proposing to terminate LAP"], quote := "a notice will be published in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NVLAP", what := "grant or renew accreditations under terminated LAP", when := "following effective date of termination", quote := "will no longer grant or renew" },
        { kind := .effect, who := "previously granted accreditation", what := "remains effective until expiration unless terminated or revoked", quote := "shall remain effective until their expiration" },
        { kind := .duty, who := "NVLAP", what := "maintain technical expertise while any accreditation remains effective", quote := "Technical expertise will be maintained by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.6», "", none⟩, rules := [{ kind := .permission, who := "laboratory", what := "apply for accreditation in established LAPs", quote := "may apply for accreditation in any" },
        { kind := .duty, who := "applicant laboratory", what := "provide application, pay fees, agree to conditions, and provide documentation", quote := "The applicant laboratory shall provide a" }] }],
    worded := [none] }

noncomputable def c_s285_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "NVLAP", what := "conduct on-site assessment of each laboratory to determine compliance", when := "before initial accreditation, renewal year, every two years", quote := "an on-site assessment of each laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NVLAP", what := "select qualified assessors to evaluate laboratory info and conduct assessment", refs := [⟨UsLaw.Cfr.T15.«s285.6», "", none⟩], quote := "NVLAP shall select qualified assessors to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "assessor", what := "use checklists provided by NVLAP", quote := "Assessors use checklists provided by NVLAP" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "assessor", what := "conduct assessment activities regarding quality, staff, equipment, and testing", quote := "meets with management and laboratory personnel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "assessor", what := "review specified laboratory records concerning key personnel", quote := "The assessor reviews laboratory records including" },
        { kind := .exemption, who := "laboratory", what := "withhold from assessor information violating individual privacy", quote := "need not be given information which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "assessor", what := "conduct exit briefing to discuss observations and nonconformities", when := "at conclusion of assessment", quote := "conducts an exit briefing to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "d", some 7⟩, rules := [{ kind := .procedure, who := "assessor", what := "submit written report on compliance and checklists at exit briefing", when := "at the exit briefing", quote := "submits a written report on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "NVLAP", what := "inform laboratories of nonconformities during assessment and in report", refs := [⟨UsLaw.Cfr.T15.«s285.7», "d", some 7⟩], quote := "Laboratories are informed of nonconformities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "e/2", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "provide documentation of nonconformity correction or corrective action plan", when := "within thirty days of report", quote := "shall, within thirty days of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "e/3", some 11⟩, rules := [{ kind := .power, who := "NVLAP", what := "require additional on-site assessment at laboratory's cost", cond := ["substantial nonconformities cited"], quote := "may require an additional on-site assessment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.7», "e/4", some 12⟩, rules := [{ kind := .duty, who := "NVLAP", what := "review report and response to determine compliance with requirements", when := "after assessor submits final report", quote := "NVLAP reviews the report and the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s285_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "laboratory", what := "ensure proficiency testing is consistent with NIST Handbook 150", refs := [⟨UsLaw.Cfr.T15.«s285.16», "", none⟩], quote := "shall be consistent with the provisions" },
        { kind := .duty, who := "laboratory", what := "participate in proficiency testing specified in NVLAP program handbooks", quote := "Laboratories must participate in proficiency testing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.8», "b", some 1⟩, rules := [{ kind := .duty, who := "NVLAP", what := "analyze proficiency testing results and make results known to participants", quote := "Proficiency testing results are analyzed by" },
        { kind := .effect, who := "non-meeting result", what := "identified as nonconformity", quote := "is identified as a nonconformity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "unsatisfactory participation", what := "is technical nonconformity that must be resolved", quote := "is a technical nonconformity which must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.8», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "proficiency testing nonconformity", what := "failure to meet specified proficiency testing performance requirements", refs := [⟨UsLaw.Cfr.T15.«s285.8», "c/2", some 4⟩], quote := "Failure to meet specified proficiency testing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.8», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "proficiency testing nonconformity", what := "failure to participate in regularly scheduled round of testing", refs := [⟨UsLaw.Cfr.T15.«s285.8», "c/2", some 4⟩], quote := "Failure to participate in a regularly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.8», "c/2/iii", some 7⟩, rules := [{ kind := .definition, who := "proficiency testing nonconformity", what := "failure to submit laboratory control data as required", refs := [⟨UsLaw.Cfr.T15.«s285.8», "c/2", some 4⟩], quote := "Failure to submit laboratory control data" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.8», "c/2/iv", some 8⟩, rules := [{ kind := .definition, who := "proficiency testing nonconformity", what := "failure to produce acceptable results using standard reference materials", refs := [⟨UsLaw.Cfr.T15.«s285.8», "c/2", some 4⟩], quote := "Failure to produce acceptable test or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.8», "c/3", some 9⟩, rules := [{ kind := .duty, who := "NVLAP", what := "notify laboratory of nonconformities and required resolution actions", quote := "NVLAP will notify the laboratory of" },
        { kind := .penalty, who := "laboratory", what := "denial or suspension of accreditation for failure to resolve nonconformities", quote := "Denial or suspension of accreditation will" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s285_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s285.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s285.9», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of NVLAP", what := "execute all NVLAP accreditation actions", quote := "is responsible for all NVLAP accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.9», "b", some 1⟩, rules := [{ kind := .effect, who := "initial accreditation", what := "granted for one year when all NVLAP requirements are met", quote := "Initial accreditation is granted when a" },
        { kind := .duty, who := "NVLAP", what := "assign one of four specified renewal dates to laboratory", quote := "One of four accreditation renewal dates" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.9», "c", some 2⟩, rules := [{ kind := .power, who := "NVLAP", what := "reassign renewal dates", quote := "Renewal dates may be reassigned to" },
        { kind := .duty, who := "NVLAP", what := "notify laboratory in writing of renewal date change and fee adjustment", cond := ["renewal date is changed"], quote := "laboratory will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s285.9», "d", some 3⟩, rules := [{ kind := .duty, who := "NVLAP", what := "provide Certificate of Accreditation and Scope of Accreditation to laboratory", when := "accreditation is granted", quote := "NVLAP shall provide to the laboratory" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s286_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.1», "", none⟩, rules := [{ kind := .purpose, who := "conformity assessment program", what := "enable U.S. industry to satisfy foreign technical requirements", quote := "The purpose of this program is" },
        { kind := .power, who := "Department of Commerce", what := "evaluate U.S.-based conformity assessment bodies through NIST", quote := "evaluates U.S.-based conformity assessment bodies" }] }],
    worded := [none] }

noncomputable def c_s286_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.10», "", none⟩, rules := [{ kind := .right, who := "applicant or affected party", what := "appeal to NIST Director any action taken under program", quote := "Any applicant or other affected party may" },
        { kind := .power, who := "NIST Director", what := "seek independent review by Deputy Chief Counsel", when := "appropriate", quote := "Director may seek an independent review by" }] }],
    worded := [none] }

noncomputable def c_s286_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.11», "a", some 0⟩, rules := [{ kind := .duty, who := "NIST", what := "maintain lists of bodies holding current NIST program certificates", quote := "NIST maintains lists of all bodies holding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.11», "b", some 1⟩, rules := [{ kind := .duty, who := "NIST", what := "maintain lists of qualified conformity assessment bodies accredited by recognized bodies", quote := "NIST also maintains lists of those qualified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.11», "c", some 2⟩, rules := [{ kind := .duty, who := "NIST", what := "make lists available to public through various media", refs := [⟨UsLaw.Cfr.T15.«s286.11», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s286.11», "b", some 1⟩], quote := "lists are made available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.11», "d", some 3⟩, rules := [{ kind := .power, who := "NIST", what := "delist any body", cond := ["determined to be in public interest"], refs := [⟨UsLaw.Cfr.T15.«s286.11», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s286.11», "b", some 1⟩], quote := "NIST may delist any body if it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s286_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.12», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "voluntarily terminate participation at any time by written notification", quote := "voluntarily terminate participation at any time by written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.12», "b", some 1⟩, rules := [{ kind := .power, who := "NIST", what := "withdraw participant's certificate", cond := ["participant fails requirements or necessary in public interest"], quote := "NIST may withdraw that participant's certificate" },
        { kind := .permission, who := "body", what := "reapply when prepared to demonstrate full conformance", cond := ["status as certificate holder terminated"], quote := "may reapply when prepared to demonstrate full" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.2», "a", some 0⟩, rules := [{ kind := .definition, who := "conformity assessment", what := "product sample testing, product certification, and quality system registration", scope := "this program", quote := "conformity assessment consists of product sample" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Conformity level", what := "comparing product, process, service, or system with standard", quote := "Conformity level: This level encompasses comparing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Accreditation level", what := "evaluation of laboratory, certifier, or registrar by accreditation body", quote := "Accreditation level: This level encompasses the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Recognition level", what := "evaluation and recognition of accreditation body by evaluating body", quote := "Recognition level: This level encompasses the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.2», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "NIST", what := "perform conformity assessments or accept requests for conformity assessments", scope := "NVCASE program", quote := "NIST does not perform conformity assessments" },
        { kind := .power, who := "NIST", what := "accept requests for evaluations of U.S. conformity assessment bodies", scope := "NVCASE program", quote := "NIST accepts requests for evaluations of U.S. bodies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.2», "b/2", some 6⟩, rules := [{ kind := .power, who := "NIST", what := "accept requests for accreditation of conformity assessment bodies", cond := ["directed by U.S. law"], quote := "NIST accepts requests for accreditation of conformity" },
        { kind := .power, who := "NIST", what := "accept requests for accreditation of conformity assessment bodies", cond := ["requested by another U.S. government agency"], quote := "requested by another U.S. government agency" },
        { kind := .power, who := "NIST", what := "accept requests for accreditation of conformity assessment bodies", cond := ["requested for technical need", "no satisfactory accreditation alternative available", "significant public disadvantage would result"], quote := "requested to respond to a specific U.S. industrial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.2», "b/3", some 7⟩, rules := [{ kind := .power, who := "NIST", what := "accept requests for recognition of bodies that accredit", cond := ["directed by U.S. law"], quote := "NIST accepts requests for recognition of bodies" },
        { kind := .power, who := "NIST", what := "accept requests for recognition of bodies that accredit", cond := ["requested by another U.S. government agency"], quote := "requested by another U.S. government agency; or" },
        { kind := .power, who := "NIST", what := "accept requests for recognition of bodies that accredit", cond := ["requested for technical need", "no suitable alternative available", "significant public disadvantage would result"], quote := "requested to respond to a specific U.S. industrial or technical need" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s286_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.3», "", none⟩, rules := [{ kind := .purpose, who := "NIST", what := "identify activities of U.S.-based conformity assessment bodies meeting foreign requirements", quote := "objective of the program is to identify" }] }],
    worded := [none] }

noncomputable def c_s286_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.4», "", none⟩, rules := [{ kind := .duty, who := "NIST", what := "announce intent to develop criteria for foreign technical requirement", cond := ["request involves foreign technical requirement not previously addressed"], refs := [⟨UsLaw.Cfr.T15.«s286.7», "", none⟩], quote := "result in an announcement of NIST's intent" },
        { kind := .duty, who := "NIST", what := "contact cognizant and interested federal agencies to coordinate actions", cond := ["request involves foreign technical requirement not previously addressed"], quote := "NIST will contact all cognizant and interested" }] }],
    worded := [none] }

noncomputable def c_s286_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.5», "", none⟩, rules := [{ kind := .duty, who := "NIST", what := "provide and maintain documented generic evaluation requirements", quote := "NIST provides and maintains documented generic requirements" },
        { kind := .duty, who := "NIST", what := "provide available documentation on request to prospective participants and parties", quote := "Available documentation is provided on request" },
        { kind := .duty, who := "NIST", what := "provide and maintain documented criteria for mandated foreign requirements", quote := "NIST also provides and maintains documented criteria" }] }],
    worded := [none] }

noncomputable def c_s286_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.6», "", none⟩, rules := [{ kind := .duty, who := "NIST", what := "inform interested U.S. agencies routinely of prospective NVCASE actions", quote := "routinely to be informed of prospective NVCASE" },
        { kind := .permission, who := "NIST", what := "seek advice from relevant Federal advisory committees", when := "available", quote := "their advice may also be sought" }] }],
    worded := [none] }

noncomputable def c_s286_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete and submit a request to be evaluated", quote := "applicant completes and submit a request to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit partial payment with application and agree to balance", quote := "applicant submits a partial payment with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "operate system and procedures meeting applicable generic requirements and criteria", quote := "applicant operates a system and procedures that" },
        { kind := .duty, who := "NIST", what := "review relevant documentation submitted with application", quote := "submitted with the application is reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant and NIST", what := "cooperate in scheduling and conduct of on-site evaluations", quote := "applicant and NIST cooperate in the scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide supplementary materials requested by NIST", quote := "applicant provides any supplementary materials requested" },
        { kind := .duty, who := "NIST", what := "complete review and decide on appropriate action", quote := "NIST completes the review and decides on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.7», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.7», "b/1", some 7⟩, rules := [{ kind := .duty, who := "NIST", what := "issue certificate documenting finding with description of specific scope", cond := ["applicant fully demonstrates conformity with program requirements"], quote := "NIST issues a certificate documenting this finding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s286.7», "b/2", some 8⟩, rules := [{ kind := .power, who := "NIST", what := "deny award of certificate", cond := ["applicant cannot demonstrate conformity with program requirements"], quote := "NIST may deny award of the certificate" },
        { kind := .permission, who := "applicant", what := "reapply when prepared to demonstrate full conformance", cond := ["applicant failed to complete evaluation satisfactorily"], quote := "may reapply when prepared to demonstrate full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s286_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.8», "", none⟩, rules := [{ kind := .duty, who := "NIST", what := "maintain as confidential all information collected relative to applicant", quote := "information collected relative to an applicant during" },
        { kind := .prohibition, who := "NIST", what := "release information collected relative to applicant", exc := ["required under FOIA or other legal requirement"], quote := "Information is released only as required under" }] }],
    worded := [none] }

noncomputable def c_s286_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s286.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s286.9», "", none⟩, rules := [{ kind := .duty, who := "program participant", what := "continuously meet all program requirements and cooperate with NIST", scope := "remaining in program", quote := "continuously meet all program requirements and cooperate" },
        { kind := .duty, who := "program participant", what := "reimburse NIST for surveillance and reassessment expenses incurred", scope := "remaining in program", quote := "Participants shall reimburse NIST for expenses incurred" }] }],
    worded := [none] }

noncomputable def c_s287_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s287.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s287.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "outline responsibilities for using conformity assessment efficiently and cost-effectively", quote := "outlines Federal agencies' responsibilities for using conformity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.1», "c", some 2⟩, rules := [{ kind := .effect, who := "agency authority", what := "does not preempt authority to make authorized statutory decisions", scope := "all agencies setting policy for conformity assessment", quote := "does not preempt the agencies' authority and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.1», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal Government", what := "creates no party claim or cause of action against government", quote := "Nothing contained in this part shall give" },
        { kind := .power, who := "agency", what := "elect not to use or recognize alternative conformity assessment approaches", quote := "may elect not to use or recognize" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s287_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s287.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s287.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive Department, independent commission, board, bureau, or federal establishment", exc := ["legislative or judicial branch", "certain independent regulatory commissions"], quote := "Agency means any Executive Department, independent commission" },
        { kind := .definition, who := "Agency Standards Executive", what := "official designated by agency as representative on ICSP", quote := "Agency Standards Executive means an official designated" },
        { kind := .definition, who := "Conformity assessment", what := "demonstration that specified requirements relating to subject are fulfilled", exc := ["mandatory administrative procedures for granting permission"], quote := "Conformity assessment is a demonstration, whether directly" }] }],
    worded := [none] }

noncomputable def c_s287_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s287.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s287.3», "a", some 0⟩, rules := [{ kind := .duty, who := "NIST", what := "coordinate agency conformity assessment issues and issue guidance materials", quote := "Coordinate issues related to agency conformity assessment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.3», "b", some 1⟩, rules := [{ kind := .duty, who := "NIST", what := "chair ICSP, encourage participation, and provide resource support", quote := "Chair the Interagency Committee on Standards Policy" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.3», "c", some 2⟩, rules := [{ kind := .duty, who := "NIST", what := "coordinate Federal, State, and local conformity assessment with private sector", quote := "Work with agencies through the ICSP and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.3», "d", some 3⟩, rules := [{ kind := .duty, who := "NIST", what := "participate in development of voluntary consensus standards and guidelines", quote := "Participate in the development of voluntary consensus standards" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.3», "e", some 4⟩, rules := [{ kind := .duty, who := "NIST", what := "increase awareness of conformity assessment through development of resources", quote := "Increase awareness of the importance of public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.3», "f", some 5⟩, rules := [{ kind := .duty, who := "NIST", what := "work with state agency to reduce duplication and complexity", cond := ["requested by state agency", "resources available"], quote := "work with that state agency to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.3», "g", some 6⟩, rules := [{ kind := .duty, who := "NIST", what := "review effectiveness of guidance and recommend modifications to Secretary", when := "within 5 years from October 29, 2020", quote := "Review, within five years from October 29" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s287_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s287.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency", what := "rely on NIST Special Publication 2000-02", quote := "Agencies may rely on NIST Special Publication" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide opportunity for public comment on conformity assessment rationale", cond := ["notice and comment rulemaking is otherwise required"], quote := "provide the opportunity for public comment on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "f", some 5⟩, rules := [{ kind := .power, who := "Federal agency", what := "determine which voluntary consensus standards are relevant to needs", quote := "retains responsibility for determining which, if any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.4», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s287_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s287.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "", none⟩, rules := [{ kind := .other, who := "Agency Standards Executive", what := "recommendations for carrying out duties and coordinating conformity assessment", quote := "Each Agency Standards Executive should:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s287.5», "h/i", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s290_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s290.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s290.1», "", none⟩, rules := [{ kind := .purpose, who := "National Institute of Standards and Technology", what := "provide policy and guidelines for Regional Centers Program", quote := "rule provides policy for a program to" }] }],
    worded := [none] }

noncomputable def c_s290_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s290.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s290.2», "a", some 0⟩, rules := [{ kind := .definition, who := "advanced manufacturing technology", what := "new technologies developed for use in manufacturing processes", quote := "advanced manufacturing technology refers to new technologies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Center", what := "NIST-established Regional Center for Transfer of Manufacturing Technology", quote := "Center or Regional Center means a NIST-established" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.2», "c", some 2⟩, rules := [{ kind := .definition, who := "operating award", what := "cooperative agreement providing funding and technical assistance to Center", refs := [⟨UsLaw.Cfr.T15.«s290.3», "", none⟩], quote := "operating award means a cooperative agreement which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of National Institute of Standards and Technology", quote := "Director means the Director of the National" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.2», "e", some 4⟩, rules := [{ kind := .definition, who := "NIST", what := "National Institute of Standards and Technology, Department of Commerce", quote := "NIST means the National Institute of Standards" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Program", what := "NIST program for establishment and support of Regional Centers", quote := "Program or Centers Program means the NIST" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.2», "g", some 6⟩, rules := [{ kind := .definition, who := "qualified proposal", what := "proposal by nonprofit organization meeting basic requirements", refs := [⟨UsLaw.Cfr.T15.«s290.5», "", none⟩], quote := "qualified proposal means a proposal submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "Secretary means the Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "target firm", what := "firms best able to absorb advanced manufacturing technologies", quote := "target firm means those firms best able" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s290_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s290.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to create and support Regional Centers", refs := [⟨UsLaw.Cfr.T15.«s290.2», "", none⟩, ⟨UsLaw.Cfr.T15.«s290.3», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "NIST Manufacturing Technology Centers", what := "transfer manufacturing technology and techniques developed at NIST", refs := [⟨UsLaw.Cfr.T15.«s290.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "NIST Manufacturing Technology Centers", what := "involve individuals in cooperative technology transfer activities", refs := [⟨UsLaw.Cfr.T15.«s290.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "NIST Manufacturing Technology Centers", what := "make new manufacturing technology usable by small/medium companies", refs := [⟨UsLaw.Cfr.T15.«s290.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "NIST Manufacturing Technology Centers", what := "actively disseminate scientific, engineering, technical, management information", refs := [⟨UsLaw.Cfr.T15.«s290.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "NIST Manufacturing Technology Centers", what := "utilize expertise and capability in other Federal laboratories", refs := [⟨UsLaw.Cfr.T15.«s290.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Centers", what := "establish automated manufacturing systems for demonstrations and transfer", refs := [⟨UsLaw.Cfr.T15.«s290.3», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Centers", what := "actively transfer and disseminate research findings and expertise", refs := [⟨UsLaw.Cfr.T15.«s290.3», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Centers", what := "loan advanced manufacturing equipment to firms under 100 employees", refs := [⟨UsLaw.Cfr.T15.«s290.3», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "d", some 11⟩, rules := [{ kind := .procedure, who := "NIST", what := "establish Regional Centers via cooperative agreements based on merit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "e", some 12⟩, rules := [{ kind := .duty, who := "Centers program", what := "concentrate on approaches applicable to other companies and regions", refs := [⟨UsLaw.Cfr.T15.«s290.3», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.3», "f", some 13⟩, rules := [{ kind := .procedure, who := "new Center", what := "concentrate first on establishing structure within manageable area", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s290_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s290.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s290.4», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide up to 50 percent of funds", amt := "<= 50%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s290_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s290.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NIST", what := "designate qualifying applications as qualified proposal and merit review", refs := [⟨UsLaw.Cfr.T15.«s290.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s290.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s290.5», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified organizations", what := "nonprofit institution, group thereof, or consortium of nonprofit institutions", refs := [⟨UsLaw.Cfr.T15.«s290.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit proposals with Standard Form 424", refs := [⟨UsLaw.Cfr.T15.«s290.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "limit basic proposal document to 25 typewritten pages", amt := "<= 25 pages", refs := [⟨UsLaw.Cfr.T15.«s290.5», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/3/i", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include intellectual property allocation plan consistent with § 290.9", refs := [⟨UsLaw.Cfr.T15.«s290.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "host organization", what := "provide assurances to contribute required matching funds", amt := ">= 50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide statement describing linkages within service region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/3/iv", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide statement defining initial service region and outyear plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/3/v", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide statement agreeing to focus mission without state exclusions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/3/vi", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit proposed plan for annual evaluation of Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/3/vii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit plan to focus technology consistent with NIST research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "a/3/viii", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit description of planned Center sufficient for evaluation", refs := [⟨UsLaw.Cfr.T15.«s290.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.5», "b", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s290_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s290.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a", some 0⟩, rules := [{ kind := .duty, who := "NIST", what := "evaluate all qualified proposals assigning equal weight to categories", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s290.6», "a/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s290.6», "a/3", some 5⟩, ⟨UsLaw.Cfr.T15.«s290.6», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate identification of target firms in proposed region", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s290.6», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate market analysis of service region manufacturing base", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate physical size, industry concentration, and geographical diversity", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate strength in technology resources, personnel, and facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate methodology for delivering advanced manufacturing technology", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s290.6», "a/3/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/3/i", some 6⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate development of effective partnerships or linkages", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate strategy to amplify Center technology delivery approaches", refs := [⟨UsLaw.Cfr.T15.«s290.3», "e", some 12⟩, ⟨UsLaw.Cfr.T15.«s290.6», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/4", some 8⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate management structure and management personnel", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s290.6», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s290.6», "a/4/iii", some 11⟩, ⟨UsLaw.Cfr.T15.«s290.6», "a/4/iv", some 12⟩, ⟨UsLaw.Cfr.T15.«s290.6», "a/4/v", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/4/i", some 9⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate organizational structure and assurance of full-time management", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/4/ii", some 10⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate effectiveness of planned program management methodology", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/4/iii", some 11⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate effectiveness of planned continuous internal evaluation", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/4/iv", some 12⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate matching fund commitments and plan for self-sufficiency", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.6», "a/4/v", some 13⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate suitability of one-year budget and six-year outline", refs := [⟨UsLaw.Cfr.T15.«s290.6», "a/4", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s290_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s290.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s290.7», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of funding opportunity on Grants.gov", when := "funding available to solicit applications", refs := [⟨UsLaw.Cfr.T15.«s290.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s290_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s290.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s290.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIST", what := "review each Center at least annually and at third year", when := "annually and end of third year", refs := [⟨UsLaw.Cfr.T15.«s290.8», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s290.8», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Centers", what := "demonstrate they will be self-supporting after six years", refs := [⟨UsLaw.Cfr.T15.«s290.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide fourth through sixth year funding", exc := ["evaluation is positive on all grounds"], when := "after third year review", refs := [⟨UsLaw.Cfr.T15.«s290.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.8», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Merit Review Panel", what := "evaluate Center on program objectives specified in § 290.3(b)", refs := [⟨UsLaw.Cfr.T15.«s290.3», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s290.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.8», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Merit Review Panel", what := "evaluate Center on funds-matching performance", refs := [⟨UsLaw.Cfr.T15.«s290.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.8», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "Merit Review Panel", what := "evaluate extent target firms implemented transferred technology", refs := [⟨UsLaw.Cfr.T15.«s290.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.8», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "Merit Review Panel", what := "evaluate documentation of successes and further leveraging", refs := [⟨UsLaw.Cfr.T15.«s290.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.8», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "Merit Review Panel", what := "evaluate successful operation of technology delivery network", refs := [⟨UsLaw.Cfr.T15.«s290.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.8», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "Merit Review Panel", what := "evaluate progress toward financial self-sufficiency", refs := [⟨UsLaw.Cfr.T15.«s290.8», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s290_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s290.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s290.9», "a", some 0⟩, rules := [{ kind := .effect, who := "Awards", what := "follow statutory and regulatory invention ownership policies", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s290.9», "b", some 1⟩, rules := [{ kind := .duty, who := "funding recipient", what := "affix copyright notice and grant Government nonexclusive worldwide license", refs := [⟨UsLaw.Usc.T17.«s401», "", none⟩, ⟨UsLaw.Usc.T17.«s402», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s291_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s291.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "a", some 0⟩, rules := [{ kind := .power, who := "NIST", what := "provide financial assistance to integrate environmental services into MEP", refs := [⟨UsLaw.Usc.T15.«s272», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s272», "c/3", some 18⟩, ⟨UsLaw.Usc.T15.«s278l», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIST", what := "announce solicitations in Commerce Business Daily", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "c", some 2⟩, rules := [{ kind := .permission, who := "NIST", what := "announce workshop opportunities prior to solicitation announcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "propose indirect costs exceeding approved rate or 100% direct costs", amt := "<= 100% direct costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "format proposals according to page, line, font, and copy constraints", amt := "<= 20 or 30 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include executive summary summarizing planned project", refs := [⟨UsLaw.Cfr.T15.«s291.1», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include project description sufficient for evaluation", refs := [⟨UsLaw.Cfr.T15.«s291.1», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "f/3", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include budget identifying funding sources and expenditures", refs := [⟨UsLaw.Cfr.T15.«s291.1», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "f/4", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of key personnel qualifications", refs := [⟨UsLaw.Cfr.T15.«s291.1», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "f/5", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of work with milestones", refs := [⟨UsLaw.Cfr.T15.«s291.1», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "f/6", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include SF-424, SF-424A, and Form CD-511", refs := [⟨UsLaw.Cfr.T15.«s291.1», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "f/7", some 12⟩, rules := [{ kind := .other, who := "OMB", what := "approves application and standard form requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/1/i", some 15⟩, rules := [{ kind := .other, who := "nonprofit recipient", what := "subject to OMB Circular A-110 administrative requirements", refs := [⟨UsLaw.Cfr.T15.«s291.1», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/1/ii", some 16⟩, rules := [{ kind := .other, who := "nonprofit recipient", what := "subject to OMB Circular A-122 cost principles", refs := [⟨UsLaw.Cfr.T15.«s291.1», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/1/iii", some 17⟩, rules := [{ kind := .other, who := "nonprofit recipient", what := "subject to 15 CFR part 29b audit requirements", refs := [⟨UsLaw.Cfr.T15.«s291.1», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/2/i", some 19⟩, rules := [{ kind := .other, who := "State/local recipient", what := "subject to 15 CFR part 24 administrative requirements", refs := [⟨UsLaw.Cfr.T15.«s291.1», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/2/ii", some 20⟩, rules := [{ kind := .other, who := "State/local recipient", what := "subject to OMB Circular A-87 cost principles", refs := [⟨UsLaw.Cfr.T15.«s291.1», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/2/iii", some 21⟩, rules := [{ kind := .other, who := "State/local recipient", what := "subject to 15 CFR part 29a audit requirements", refs := [⟨UsLaw.Cfr.T15.«s291.1», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/3/i", some 23⟩, rules := [{ kind := .other, who := "educational recipient", what := "subject to OMB Circular A-110 administrative requirements", refs := [⟨UsLaw.Cfr.T15.«s291.1», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/3/ii", some 24⟩, rules := [{ kind := .other, who := "educational recipient", what := "subject to OMB Circular A-21 cost principles", refs := [⟨UsLaw.Cfr.T15.«s291.1», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.1», "g/3/iii", some 25⟩, rules := [{ kind := .other, who := "educational recipient", what := "subject to 15 CFR part 29b audit requirements", refs := [⟨UsLaw.Cfr.T15.«s291.1», "g", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s291_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s291.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "manufacturing extension centers or state programs with NIST MEP agreements", quote := "Eligible applicants for these projects are" },
        { kind := .prohibition, who := "organization", what := "submit more than one proposal per solicitation", quote := "Only one proposal per organization" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOC", what := "integrate environmental technical assistance into broader MEP services", quote := "The purpose of these projects is" },
        { kind := .permission, who := "proposers", what := "structure project effectively to increase environmental technical assistance", quote := "Proposers are free to structure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "manufacturing extension center", what := "perform detailed environmental needs assessment of manufacturers", quote := "Detailed assessment of the environmentally-related" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "manufacturing extension center", what := "partner with existing organization providing environmental technical assistance", quote := "partner with an existing organization" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "manufacturing extension center", what := "access private-sector environmental technical services for smaller manufacturers", quote := "Accessing private-sector environmental resources" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "field engineer or agent", what := "receive training on recognizing environmental and pollution problems", quote := "Training of field engineers/agents in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "manufacturing extension center", what := "fund access to environmentally-related information or expertise databases", quote := "fund access to databases or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "manufacturing extension center", what := "hire environmental program manager or lead field engineer", quote := "Addition of environmentally focused staff" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "c", some 8⟩, rules := [{ kind := .permission, who := "award recipient", what := "carry out project over multiple years", quote := "may be carried out over multiple" },
        { kind := .procedure, who := "proposer", what := "include optional second and third years in proposal", quote := "should include optional second and third" },
        { kind := .power, who := "DOC", what := "award one, two, or three years of funding", quote := "Proposals selected for award may receive" },
        { kind := .effect, who := "DOC", what := "incurs no obligation to provide future funding for award", when := "application selected for funding", quote := "DOC has no obligation to provide" },
        { kind := .duty, who := "DOC", what := "write separate cooperative agreement with winning applicants", quote := "separate cooperative agreement will be written" },
        { kind := .power, who := "DOC", what := "renew award to increase funding or extend period", quote := "Renewal of an award to increase" },
        { kind := .effect, who := "funding", what := "may be rolled into extension center base funding", quote := "roll the funding for these efforts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "d", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "provide matching funds for proposals", quote := "No matching funds are required" },
        { kind := .effect, who := "DOC", what := "considers presence of matching funds under Financial Plan criteria", quote := "presence of matching funds (cash and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "e", some 10⟩, rules := [{ kind := .effect, who := "DOC", what := "gives preference to single-industry-sector projects and limited-service centers", quote := "preference will be given to projects" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate demonstrated commitment to incorporating environmentally related services", quote := "Demonstrated commitment to incorporating environmentally" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate demonstrated understanding of manufacturers' environmental technical needs", quote := "Demonstrated understanding of the environmentally" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate coordination with and leveraging of other relevant organizations", quote := "Coordination with other relevant organizations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "e/4", some 14⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate plans for continuous improvement and program effectiveness evaluation", quote := "Program evaluation: The applicant should" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "e/5", some 15⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate plans for organization, staffing, and implementation management", quote := "Management experience and plans" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.2», "e/6", some 16⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate financial plan relevance, cost-effectiveness, and post-agreement maintenance", quote := "Financial plan: Applicants should show" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s291_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s291.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "all nonprofit organizations including universities, colleges, and state governments", quote := "Eligible applicants for these projects include" },
        { kind := .permission, who := "organizations", what := "submit multiple unique project proposals per solicitation", quote := "Organizations may submit multiple proposals under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOC", what := "support development of environmental tools for manufacturing extension organizations", quote := "The purpose of these projects is" },
        { kind := .duty, who := "award recipient", what := "complete project within proposed effort without ongoing federal support", quote := "Projects must be completed within the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "c", some 2⟩, rules := [{ kind := .permission, who := "award recipient", what := "carry out project over up to three years", quote := "may be carried out over up" },
        { kind := .effect, who := "proposals selected for award", what := "receive all funding from currently available funds", quote := "will receive all funding from currently" },
        { kind := .effect, who := "DOC", what := "incurs no obligation to provide future funding for award", when := "application selected for funding", quote := "DOC has no obligation to provide" },
        { kind := .power, who := "DOC", what := "renew award to increase funding or extend period", quote := "Renewal of an award to increase" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "provide matching funds for proposals", quote := "No matching funds are required" },
        { kind := .effect, who := "DOC", what := "considers presence of matching funds under Financial Plan criteria", quote := "presence of matching funds (cash and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate demonstrated understanding of target population technical assistance needs", quote := "Demonstrated understanding of the environmentally-related" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate delineation of technology and information sources for tool", quote := "Technology and information sources" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate degree of tool integration with Manufacturing Extension Centers", quote := "Degree of integration with the manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate coordination and leveraging with other relevant organizations", quote := "Coordination with other relevant organizations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate plans for continuous improvement and tool effectiveness evaluation", quote := "Program evaluation. The applicant should" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "e/6", some 10⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate plans for organization, staffing, and implementation management", quote := "Management experience and plans" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.3», "e/7", some 11⟩, rules := [{ kind := .procedure, who := "DOC", what := "evaluate financial plan relevance, cost-effectiveness, and post-agreement maintenance", quote := "Financial plan: Applicants should show" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s291_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s291.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "all nonprofit organizations including universities, colleges, state entities", quote := "Eligible applicants for these projects include" },
        { kind := .prohibition, who := "organization", what := "submit more than one proposal in category", quote := "Only one proposal per organization is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "center", what := "provide easy access to pollution prevention information", quote := "These centers will provide easy access" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "center", what := "enhance national capability to provide regulatory information", quote := "Enhancing the national capability to provide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "center", what := "provide access to information on technologies", quote := "Providing easy access to relevant and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "center", what := "provide access to enable environmental improvement", quote := "Providing easy access to relevant and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "d/1", some 7⟩, rules := [{ kind := .definition, who := "customers for this center", what := "businesses in focused sector, consultants, extension centers", quote := "The customers for this center will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "d/2", some 8⟩, rules := [{ kind := .duty, who := "center", what := "ensure assistance is accessible to all interested customers", quote := "Assistance must be accessible to all" },
        { kind := .duty, who := "center", what := "use existing materials and information wherever feasible", quote := "shall use existing materials and information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "e", some 9⟩, rules := [{ kind := .permission, who := "DOC", what := "award one, two, or three years funding", quote := "Proposals selected for award may receive" },
        { kind := .power, who := "DOC", what := "renew award to increase funding or extend period", quote := "Renewal of an award to increase" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "f", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide matching contribution", quote := "matching contribution from each applicant will" },
        { kind := .power, who := "NIST", what := "provide financial support up to 50% project budget", amt := "up to 50%", quote := "NIST may provide financial support up" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "g/1", some 12⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate proposals by understanding of information needs", quote := "Proposals from applicants will be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "g/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth clearly defined delivery mechanisms", quote := "proposal must set forth clearly defined," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "g/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "delineate informational sources in proposal", quote := "proposal must delineate the sources of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "g/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate source center integration into MEP system", quote := "proposal must demonstrate that the source" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "g/5", some 16⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate coordination with other relevant organizations", quote := "project should be coordinated with and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "g/6", some 17⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate program evaluation plans", quote := "applicant should specify plans for evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "g/7", some 18⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate management experience and plans", quote := "Applicants should specify Plans for proper" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.4», "g/8", some 19⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate applicant financial plan", quote := "Applicants should show the relevance and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s291_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s291.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s291.5», "", none⟩, rules := [{ kind := .procedure, who := "NIST", what := "evaluate proposals across three principal phases", quote := "proposal evaluation and selection process will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NIST", what := "review all proposals to assure compliance", quote := "All proposals will be reviewed by" },
        { kind := .effect, who := "noncompliant proposal", what := "disqualified at proposal qualification phase", quote := "all others will be disqualified at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NIST", what := "appoint evaluation panel of federal employees", quote := "NIST will appoint an evaluation panel" },
        { kind := .procedure, who := "evaluation panel", what := "rank and recommend qualified finalists for award", quote := "group of finalists will be numerically" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s291.5», "c", some 2⟩, rules := [{ kind := .power, who := "Director of NIST or designee", what := "select awardees based on scores, geography, funding", quote := "shall select awardees based on total" },
        { kind := .duty, who := "NIST", what := "notify each proposing organization upon award decision", when := "Upon final award decision", quote := "notification will be made to each" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s291_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s291.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s291.6», "", none⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "comply with applicable Federal laws and regulations", quote := "Recipients and subrecipients are subject to" }] }],
    worded := [none] }

noncomputable def c_s292_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s292.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NIST", what := "provide financial assistance for manufacturing extension infrastructure", refs := [⟨UsLaw.Usc.T15.«s272», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s272», "c/3", some 18⟩, ⟨UsLaw.Usc.T15.«s278l», "", none⟩], quote := "NIST will provide financial assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "b", some 1⟩, rules := [{ kind := .duty, who := "NIST", what := "announce solicitations in Commerce Business Daily", quote := "Announcements of solicitations will be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "c", some 2⟩, rules := [{ kind := .permission, who := "NIST", what := "announce workshop opportunities in Commerce Business Daily", when := "Prior to announcement of solicitation", quote := "NIST may announce opportunities for potential" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "propose indirect costs exceeding negotiated rate or direct costs", quote := "must not exceed the indirect cost" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "format proposals according to specified physical requirements", quote := "All proposals shall be printed such" },
        { kind := .duty, who := "applicant", what := "maintain margins of at least 2.5 cm", quote := "Margins on all sides (top, bottom," },
        { kind := .effect, who := "excess pages", what := "not considered in proposal evaluation", quote := "Excess pages in the proposal will" },
        { kind := .duty, who := "applicant", what := "submit one original plus six copies", exc := ["financial hardship applies"], quote := "Applicants must submit one signed original" },
        { kind := .permission, who := "applicant facing financial hardship", what := "submit one original and two copies", cond := ["submission of six copies presents hardship"], quote := "may submit one original and two" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include executive summary in proposal", quote := "An executive summary summarizing the planned" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include sufficient planned project description in proposal", quote := "description of the planned project sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "f/1/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include itemized project budget in proposal", quote := "budget for the project which identifies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "f/1/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include key personnel qualifications in proposal", quote := "description of the qualifications of key" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "f/1/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of work with milestones", quote := "statement of work that discusses the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "f/1/vi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed standard forms SF-424, SF-LLL, CD-511", quote := "completed Standard Form 424, 424A," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "f/2", some 13⟩, rules := [{ kind := .other, who := "OMB", what := "approves application and standard form requirements", quote := "application requirements and the standard form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/1/i", some 16⟩, rules := [{ kind := .duty, who := "nonprofit recipient", what := "comply with OMB Circular A-110 administrative requirements", quote := "OMB Circular A-110—Uniform Administrative Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/1/ii", some 17⟩, rules := [{ kind := .duty, who := "nonprofit recipient", what := "comply with OMB Circular A-122 cost principles", quote := "OMB Circular A-122—Cost Principles for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/1/iii", some 18⟩, rules := [{ kind := .duty, who := "nonprofit recipient", what := "comply with 15 CFR Part 29b audit requirements", quote := "15 CFR Part 29b—Audit Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/2/i", some 20⟩, rules := [{ kind := .duty, who := "state or local government recipient", what := "comply with 15 CFR Part 24 administrative requirements", quote := "15 CFR Part 24—Uniform Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/2/ii", some 21⟩, rules := [{ kind := .duty, who := "state or local government recipient", what := "comply with OMB Circular A-87 cost principles", quote := "OMB Circular A-87—Cost Principles for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/2/iii", some 22⟩, rules := [{ kind := .duty, who := "state or local government recipient", what := "comply with 15 CFR Part 29a audit requirements", quote := "15 CFR Part 29a—Audit Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/3/i", some 24⟩, rules := [{ kind := .duty, who := "educational institution recipient", what := "comply with OMB Circular A-110 administrative requirements", quote := "OMB Circular A-110—Administrative Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/3/ii", some 25⟩, rules := [{ kind := .duty, who := "educational institution recipient", what := "comply with OMB Circular A-21 cost principles", quote := "OMB Circular A-21—Cost Principles for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/3/iii", some 26⟩, rules := [{ kind := .duty, who := "educational institution recipient", what := "comply with 15 CFR Part 29b audit requirements", quote := "15 CFR Part 29b—Audit Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/4/i", some 28⟩, rules := [{ kind := .duty, who := "for-profit recipient", what := "comply with OMB Circular A-110 administrative requirements", quote := "OMB Circular A-110—Administrative Requirements for Grants" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/4/ii", some 29⟩, rules := [{ kind := .duty, who := "for-profit recipient", what := "comply with 48 CFR Part 31 cost principles", quote := "48 CFR Part 31—Federal Acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "g/4/iii", some 30⟩, rules := [{ kind := .duty, who := "for-profit recipient", what := "comply with 15 CFR Part 29b audit requirements", quote := "15 CFR Part 29b—Audit Requirements for Institutions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "h/1", some 32⟩, rules := [{ kind := .right, who := "applicant", what := "obtain referenced forms from MEP NIST office", quote := "Copies of forms referenced in this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.1», "h/2", some 33⟩, rules := [{ kind := .right, who := "applicant", what := "obtain OMB Circulars from Office of Administration", quote := "Copies of OMB Circulars may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33] }

noncomputable def c_s292_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s292.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "a", some 0⟩, rules := [{ kind := .permission, who := "organizations", what := "submit multiple proposals for unique projects in each solicitation", quote := "Organizations may submit multiple proposals under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "training development and deployment projects", what := "aid manufacturing extension organizations in providing services to smaller manufacturers", quote := "The purpose of these projects is" },
        { kind := .duty, who := "applicants", what := "complete projects within the scope of proposed effort", quote := "Projects must be completed within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "c", some 2⟩, rules := [{ kind := .effect, who := "training development and deployment projects", what := "be carried out over up to three years", amt := "3 years", quote := "may be carried out over a" },
        { kind := .effect, who := "DOC", what := "has no obligation to provide additional future funding", when := "application is selected for funding", quote := "DOC has no obligation to provide" },
        { kind := .power, who := "DOC", what := "renew award to increase funding or extend performance period", quote := "Renewal of an award to increase funding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "solicitations", what := "specify matching fund requirements including cash and in-kind breakdown", quote := "Matching fund requirements for these proposals" },
        { kind := .procedure, who := "evaluators", what := "consider match presence under Financial Plan criteria", cond := ["matching funds are not required"], quote := "presence of match will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "clearly define target population and demonstrate understanding of needs", quote := "target population must be clearly defined" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe technical plan, activities, and technology or information sources", quote := "proposal must describe the technical plan" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth effective delivery mechanisms and integration with NIST centers", quote := "proposal must set forth clearly defined" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "coordinate with and leverage other organizations developing similar training", quote := "project should be coordinated with and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify evaluation and continuous improvement plans", quote := "applicant should specify plans for evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "e/6", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify plans for organization, staffing, and management", quote := "Applicants should specify plans for proper" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.2», "e/7", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "show financial plan relevance, support firmness, and maintenance plan", quote := "Applicants should show the relevance and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s292_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s292.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "a", some 0⟩, rules := [{ kind := .permission, who := "organizations", what := "submit multiple proposals for unique projects in each solicitation", quote := "Organizations may submit multiple proposals under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "technical tools, techniques, practices, and analyses projects", what := "aid manufacturing extension organizations in providing services to smaller manufacturers", quote := "The purpose of these projects is" },
        { kind := .duty, who := "applicants", what := "complete projects within the scope of proposed effort", quote := "Projects must be completed within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "c", some 2⟩, rules := [{ kind := .effect, who := "technical tools, techniques, practices, and analyses projects", what := "be carried out over up to three years", amt := "3 years", quote := "may be carried out over a" },
        { kind := .effect, who := "DOC", what := "has no obligation to provide additional future funding", when := "application is selected for funding", quote := "DOC has no obligation to provide" },
        { kind := .power, who := "DOC", what := "renew award to increase funding or extend performance period", quote := "Renewal of an award to increase funding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "solicitations", what := "specify matching fund requirements including cash and in-kind breakdown", quote := "Matching fund requirements for these proposals" },
        { kind := .procedure, who := "evaluators", what := "consider match presence under Financial Plan criteria", cond := ["matching funds are not required"], quote := "presence of match will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "clearly define target population and demonstrate understanding of needs", quote := "Target population must be clearly defined" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe technical plan, activities, and technology or information sources", quote := "proposal must describe the technical plan" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate tool or resource integration with NIST centers", quote := "proposal must demonstrate that the tool" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "coordinate with and leverage other organizations with similar tools", quote := "project should be coordinated with and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify evaluation and continuous improvement plans", quote := "applicant should specify plans for evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "e/6", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify plans for organization, staffing, and management", quote := "Applicants should specify plans for proper" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.3», "e/7", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "show financial plan relevance, support firmness, and maintenance plan", quote := "Applicants should show the relevance and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s292_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s292.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "a", some 0⟩, rules := [{ kind := .permission, who := "organizations", what := "submit multiple proposals for unique projects in each solicitation", quote := "Organizations may submit multiple proposals under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "information infrastructure projects", what := "support development and implementation of information infrastructure services", quote := "The purpose of these projects is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "c", some 2⟩, rules := [{ kind := .effect, who := "information infrastructure projects", what := "be carried out over up to three years", amt := "3 years", quote := "may be carried out over a" },
        { kind := .effect, who := "DOC", what := "has no obligation to provide additional future funding", when := "application is selected for funding", quote := "DOC has no obligation to provide" },
        { kind := .power, who := "DOC", what := "renew award to increase funding or extend performance period", quote := "Renewal of an award to increase funding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "solicitations", what := "specify matching fund requirements including cash and in-kind breakdown", quote := "Matching fund requirements for these proposals" },
        { kind := .procedure, who := "evaluators", what := "consider match presence under Financial Plan criteria", cond := ["matching funds are not required"], quote := "presence of match will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "clearly define target customer base and demonstrate understanding of needs", quote := "target customer base must be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth effective plans and delineate information sources", quote := "proposal must set forth clearly defined" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "coordinate with relevant organizations and demonstrate non-duplication of efforts", quote := "project should be coordinated with and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify plans for organization, staffing, and management", quote := "Applicants should specify plans for proper" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "show financial plan relevance, support firmness, and self-sufficiency ability", quote := "Applicants should show the relevance and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.4», "e/6", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify evaluation and continuous improvement plans", quote := "applicant should specify plans for evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s292_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s292.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s292.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIST", what := "review all proposals to assure compliance with part provisions", quote := "All proposals will be reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NIST", what := "appoint an evaluation panel to review qualified proposals", quote := "NIST will appoint an evaluation panel" },
        { kind := .procedure, who := "evaluation panel", what := "numerically rank and recommend finalists for award", quote := "finalists will be numerically ranked and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s292.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of NIST or designee", what := "select awardees based on scores, geographic distribution, and funds", quote := "Director of the NIST, or her/his" },
        { kind := .duty, who := "NIST", what := "notify each proposing organization upon final award decision", when := "upon final award decision", quote := "notification will be made to each" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s292_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s292.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s292.6», "", none⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "comply with all Federal laws and applicable policies, regulations, procedures", quote := "Recipients and subrecipients are subject to" }] }],
    worded := [none] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s3.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "provide payment for qualifying brain injury", when := "injury incurred on or after September 11, 2001", refs := [⟨UsLaw.Usc.T22.«s2680b», "", none⟩], quote := "may provide a payment for a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 3", what := "applies to former covered employees and covered dependents", refs := [⟨UsLaw.Usc.T22.«s2680b», "i/4", some 55⟩], quote := "also apply to former covered employees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Covered employee", what := "employee of Commerce injured by qualifying brain injury", when := "on or after September 11, 2001", quote := "An employee of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employees of the Department of Commerce", what := "includes Foreign Service, NOAA Officers, and 5 USC 2105(a) employees", refs := [⟨UsLaw.Usc.T5.«s2105», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3111», "", none⟩], quote := "considered employees of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employees of the Department", what := "excludes employees employed by other agencies at time of injury", quote := "not considered employees of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "b", some 4⟩, rules := [{ kind := .definition, who := "Covered dependent", what := "family member of current or former Commerce employee injured by brain injury", when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T15.«s3.2», "a/2", some 2⟩], quote := "A family member of a Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "c", some 5⟩, rules := [{ kind := .definition, who := "Covered individual", what := "former employee injured by qualifying brain injury while Commerce employee", when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T15.«s3.2», "a/2", some 2⟩], quote := "A former employee of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "d/1", some 7⟩, rules := [{ kind := .definition, who := "Children", what := "unmarried children under 21, or incapable of self-support", refs := [⟨UsLaw.Cfr.T15.«s3.2», "d", some 6⟩], quote := "Children who are unmarried and under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "d/2", some 8⟩, rules := [{ kind := .definition, who := "Parents", what := "parents of employee, spouse, or domestic partner", refs := [⟨UsLaw.Cfr.T15.«s3.2», "d", some 6⟩], quote := "Parents (including stepparents and legally" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "d/3", some 9⟩, rules := [{ kind := .definition, who := "Sisters and brothers", what := "dependent unmarried siblings under 21 or incapable of self-support", refs := [⟨UsLaw.Cfr.T15.«s3.2», "d", some 6⟩], quote := "Sisters and brothers (including stepsisters" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "d/4", some 10⟩, rules := [{ kind := .definition, who := "Spouse", what := "spouse of employee", refs := [⟨UsLaw.Cfr.T15.«s3.2», "d", some 6⟩], quote := "Spouse." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "e/1", some 12⟩, rules := [{ kind := .definition, who := "Qualifying injury to the brain", what := "injury in connection with war, hostility, or designated incident", exc := ["result of willful misconduct of individual"], refs := [⟨UsLaw.Cfr.T15.«s3.2», "e/2", some 13⟩], quote := "The injury must have occurred in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "e/2/i", some 14⟩, rules := [{ kind := .definition, who := "Qualifying injury to the brain", what := "acute brain injury with confirming imaging or EEG findings", refs := [⟨UsLaw.Cfr.T15.«s3.2», "e/1", some 12⟩], quote := "An acute injury to the brain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "e/2/ii", some 15⟩, rules := [{ kind := .definition, who := "Qualifying injury to the brain", what := "medical diagnosis of TBI requiring active treatment 12+ months", refs := [⟨UsLaw.Cfr.T15.«s3.2», "e/1", some 12⟩], quote := "A medical diagnosis of a traumatic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "e/2/iii", some 16⟩, rules := [{ kind := .definition, who := "Qualifying injury to the brain", what := "persistent disabling neurologic symptoms requiring active treatment 12+ months", refs := [⟨UsLaw.Cfr.T15.«s3.2», "e/1", some 12⟩], quote := "Acute onset of new persistent, disabling" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.2», "f", some 17⟩, rules := [{ kind := .definition, who := "Other incident", what := "new onset of physical manifestations designated under 22 U.S.C. 2680b", refs := [⟨UsLaw.Usc.T22.«s2680b», "", none⟩], quote := "A new onset of physical manifestations" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s3.3», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "provide payment to covered individual diagnosed by specified board-certified physician", when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T15.«s3.2», "c", some 5⟩], quote := "Department of Commerce may provide a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.3», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "provide payment to covered employee diagnosed by specified board-certified physician", when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T15.«s3.2», "a", some 0⟩], quote := "Department of Commerce may provide a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.3», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "provide payment to covered dependent diagnosed by specified board-certified physician", when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T15.«s3.2», "b", some 4⟩], quote := "Department of Commerce may provide a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.3», "d", some 3⟩, rules := [{ kind := .effect, who := "payment for a qualifying injury", what := "non-taxable, one-time lump sum payment", quote := "will be a non-taxable, one-time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.3», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "determine payment amount based on Form CD-350 responses", refs := [⟨UsLaw.Cfr.T15.«s3.3», "e", some 4⟩], quote := "responses on Form CD-350, “Eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.3», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "determine payment amount based on disability or full-time caregiver certification", refs := [⟨UsLaw.Cfr.T15.«s3.3», "e", some 4⟩], quote := "Whether the Department of Labor has" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.3», "e/3", some 7⟩, rules := [{ kind := .effect, who := "Base payment", what := "75 percent of Level III Executive Schedule pay", cond := ["eligible for payment without meeting paragraph (e)(2) criteria"], refs := [⟨UsLaw.Cfr.T15.«s3.3», "e/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s3.2», "e", some 11⟩], quote := "Base payment will be 75 percent" },
        { kind := .effect, who := "Base Plus payment", what := "100 percent of Level III Executive Schedule pay", cond := ["requestor meets paragraph (e)(2) criteria"], refs := [⟨UsLaw.Cfr.T15.«s3.3», "e/2", some 6⟩], quote := "Base Plus payment will be 100" },
        { kind := .right, who := "requestor", what := "apply for additional difference payment upon later meeting (e)(2) criteria", cond := ["received Base payment and later meets (e)(2)"], refs := [⟨UsLaw.Cfr.T15.«s3.3», "e/2", some 6⟩], quote := "may apply for an additional payment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.3», "f", some 8⟩, rules := [{ kind := .power, who := "Director, Office of Human Resources Management", what := "approve payments under this section", quote := "may approve payments under this section" },
        { kind := .duty, who := "Office of Human Resources Management", what := "notify individuals of decision in writing", quote := "notify individuals of the decision in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s3.3», "g", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "appeal Director's decision in writing to Deputy Assistant Secretary", quote := "appeal of a decision made by" },
        { kind := .duty, who := "Office of Human Resources Management", what := "notify individuals of appeal decision in writing", quote := "will notify individuals of the decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s3.4», "", none⟩, rules := [{ kind := .permission, who := "Department of Commerce", what := "consult with other federal agencies to identify employees and dependents", quote := "Department may consult with the appropriate" },
        { kind := .prohibition, who := "Department of Commerce", what := "process payment for employees or dependents employed elsewhere at injury", quote := "will not process payment for employees" }] }],
    worded := [none] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Commerce", what := "set forth Foreign Trade Regulations", refs := [⟨UsLaw.Usc.T13.«s301», "", none⟩], quote := "sets forth the Foreign Trade Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "electronic filing through the AES", what := "strengthen ability to prevent unauthorized exports", quote := "strengthens the U.S. government's ability" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "c", some 2⟩, rules := [{ kind := .definition, who := "AES applicant", what := "USPPI or agent reporting export info electronically", quote := "USPPI or authorized agent who reports" },
        { kind := .definition, who := "AESDirect", what := "Internet portal within ACE transmitting EEI", quote := "Internet portal within the Automated Commercial" },
        { kind := .definition, who := "AES downtime filing citation", what := "statement used in place of proof citation", quote := "statement used in place of a" },
        { kind := .definition, who := "Air waybill", what := "shipping document used for air freight transportation", quote := "shipping document used for the transportation" },
        { kind := .definition, who := "Annotation", what := "explanatory note on commercial loading documents", quote := "explanatory note (e.g., proof of" },
        { kind := .definition, who := "Authorized agent", what := "entity with authority to file EEI", quote := "individual or legal entity physically located" },
        { kind := .definition, who := "Automated Broker Interface (ABI)", what := "CBP system to electronically file import data", quote := "CBP system through which an importer" },
        { kind := .definition, who := "Automated Commercial Environment (ACE)", what := "CBP electronic system for import export data", quote := "CBP authorized electronic data interchange system" },
        { kind := .definition, who := "Automated Export System (AES)", what := "system collecting EEI from persons exporting goods", quote := "system for collecting EEI (or any" },
        { kind := .definition, who := "Automated Export System Trade Interface Requirements (AESTIR)", what := "document describing technical operational requirements of AES", quote := "document that describes the technical and" },
        { kind := .definition, who := "Bill of Lading (BL)", what := "document establishing freight transportation contract terms", quote := "document that establishes the terms of" },
        { kind := .definition, who := "Bond", what := "CBP instrument ensuring duty payment and compliance", quote := "instrument used by CBP as security" },
        { kind := .definition, who := "Bonded warehouse", what := "approved warehouse for storing goods until duties paid", quote := "approved private warehouse used for the" },
        { kind := .definition, who := "Booking", what := "reservation with carrier for shipment of goods", quote := "reservation made with a carrier for" },
        { kind := .definition, who := "Bureau of Industry and Security (BIS)", what := "Commerce bureau regulating exports of sensitive goods", quote := "bureau within the U.S. Department" },
        { kind := .definition, who := "Buyer (purchaser)", what := "person abroad purchasing goods from US seller", quote := "person located abroad in the export" },
        { kind := .definition, who := "Cargo", what := "goods being transported", quote := "Goods being transported." },
        { kind := .definition, who := "Carnet", what := "international customs document allowing temporary duty-free movements", quote := "international customs document that allows the" },
        { kind := .definition, who := "Carrier", what := "entity in business of transporting passengers goods", quote := "individual or legal entity in the" },
        { kind := .definition, who := "Civil penalty", what := "monetary penalty imposed for violating the FTR", quote := "monetary penalty imposed on a USPPI" },
        { kind := .definition, who := "Commerce Control List (CCL)", what := "list of items in EAR supplement 1", quote := "list of items found in supplement" },
        { kind := .definition, who := "Commercial loading document", what := "document establishing contract terms for freight movement", quote := "document that establishes the terms of" },
        { kind := .definition, who := "Compliance alert", what := "electronic response sent when shipment not reported", quote := "electronic response sent to the filer" },
        { kind := .definition, who := "Consignment", what := "delivery of goods from consignor to agent", quote := "Delivery of goods from a USPPI" },
        { kind := .definition, who := "Container", what := "article of transport equipment meeting specified standards", refs := [⟨UsLaw.Cfr.T15.«s30.1», "c/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s30.1», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s30.1», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T15.«s30.1», "c/iv", some 6⟩, ⟨UsLaw.Cfr.T15.«s30.1», "c/v", some 7⟩, ⟨UsLaw.Cfr.T15.«s30.1», "c/vi", some 8⟩], quote := "article of transport equipment (lift-van, movable" },
        { kind := .definition, who := "Controlling agency", what := "agency responsible for export license determination", quote := "agency responsible for the license determination" },
        { kind := .definition, who := "Conveyance", what := "actual aircraft vessel railcar truck or transport", refs := [⟨UsLaw.Cfr.T15.«s30.6», "a/7", some 19⟩], quote := "actual aircraft, vessel, railcar, truck" },
        { kind := .definition, who := "Cost of goods sold", what := "expenses incurred in USPPI acquisition or production", quote := "sum of expenses incurred in the" },
        { kind := .definition, who := "Country of origin", what := "country where goods mined grown manufactured substantially transformed", quote := "country where the goods were mined" },
        { kind := .definition, who := "Country of ultimate destination", what := "country where goods are consumed processed stored manufactured", refs := [⟨UsLaw.Cfr.T15.«s30.6», "a/5", some 9⟩], quote := "country where the goods are to" },
        { kind := .definition, who := "Criminal penalty", what := "penalty for knowingly or willfully violating FTR", quote := "penalty imposed for knowingly or willfully" },
        { kind := .definition, who := "Customs broker", what := "person licensed to clear imported goods through CBP", quote := "individual or entity licensed to enter" },
        { kind := .definition, who := "Destination", what := "foreign location to which shipment is consigned", quote := "foreign location to which a shipment" },
        { kind := .definition, who := "Diplomatic pouch", what := "identified sealed container transporting official correspondence documents", quote := "properly identified and sealed pouch, package" },
        { kind := .definition, who := "Distributor", what := "agent selling directly for supplier maintaining inventory", quote := "agent who sells directly for a" },
        { kind := .definition, who := "Domestic goods", what := "goods grown produced or substantially transformed in US", quote := "Goods that are grown, produced, or" },
        { kind := .definition, who := "Drayage", what := "charge made for hauling freight carts trucks", quote := "charge made for hauling freight, carts" },
        { kind := .definition, who := "Dun & Bradstreet Number (DUNS)", what := "unique 9-digit identification sequence for business entities", quote := "unique 9-digit identification sequence that provides" },
        { kind := .definition, who := "Dunnage", what := "materials placed around cargo to prevent damage", quote := "Materials placed around cargo to prevent" },
        { kind := .definition, who := "Duty", what := "charge imposed on import of goods", quote := "charge imposed on the import of" },
        { kind := .definition, who := "Electronic CBP Form 214 Admissions (e214)", what := "automated CBP mechanism reporting FTZ admission info", quote := "automated CBP mechanism that allows importers" },
        { kind := .definition, who := "Electronic Export Information (EEI)", what := "electronic export data filed in AES", quote := "electronic export data as filed in" },
        { kind := .definition, who := "Employer identification number (EIN)", what := "9-digit IRS numerical code from Form 941", quote := "9-digit numerical code as reported on" },
        { kind := .definition, who := "End user", what := "person abroad receiving and ultimately using items", quote := "person located abroad who receives and" },
        { kind := .definition, who := "Enhancement", what := "modification to goods increasing value or improving condition", quote := "change or modification to goods that" },
        { kind := .definition, who := "Entry number", what := "tracking number for goods entered into US", quote := "Consists of a three-position entry filer" },
        { kind := .definition, who := "Equipment number", what := "identification number for shipping equipment", quote := "identification number for shipping equipment, such" },
        { kind := .definition, who := "Exclusions", what := "transactions outside FTR scope excluded from EEI", quote := "Transactions outside of the scope of" },
        { kind := .definition, who := "Exemption", what := "specific reason eliminating requirement for filing EEI", quote := "specific reason as cited within this" },
        { kind := .definition, who := "Exemption legend", what := "notation on loading document describing non-filing basis", quote := "notation placed on the bill of" },
        { kind := .definition, who := "Export", what := "send or transport goods out of country", quote := "send or transport goods out of" },
        { kind := .definition, who := "Export Administration Regulations (EAR)", what := "regulations administered by BIS controlling export licenses", quote := "Regulations administered by the BIS that" },
        { kind := .definition, who := "Export control", what := "governmental control of exports for security policy", quote := "Governmental control of exports for statistical" },
        { kind := .definition, who := "Export Control Classification Number (ECCN)", what := "number identifying items on Commerce Control List", refs := [⟨UsLaw.Cfr.T15.«s738.2», "", none⟩], quote := "number used to identify items on" },
        { kind := .definition, who := "Export license", what := "controlling agency document authorizing export of goods", quote := "controlling agency's document authorizing export of" },
        { kind := .definition, who := "Export statistics", what := "measure of quantity and value exported goods", quote := "measure of quantity and value of" },
        { kind := .definition, who := "Fatal error message", what := "electronic response when invalid or missing data encountered", quote := "electronic response sent to the filer" },
        { kind := .definition, who := "Filer", what := "USPPI or agent submitting EEI in AES", quote := "USPPI or an authorized agent who" },
        { kind := .definition, who := "Filer ID", what := "EIN or DUNS of entity filing EEI", quote := "Employer Identification Number or Dun &" },
        { kind := .definition, who := "Filing electronic export information", what := "act of entering EEI in AES", quote := "act of entering the EEI in" },
        { kind := .definition, who := "Foreign entity", what := "temporary US entrant purchasing goods for export", quote := "person that temporarily enters into the" },
        { kind := .definition, who := "Foreign goods", what := "goods foreign grown or produced not substantially transformed", quote := "Goods that were originally grown, produced" },
        { kind := .definition, who := "Foreign port of unlading", what := "foreign port where goods removed from conveyance", quote := "port in a foreign country where" },
        { kind := .definition, who := "Foreign Principal Party in Interest (FPPI)", what := "person abroad purchasing goods or receiving final delivery", quote := "person located abroad who purchases the" },
        { kind := .definition, who := "Foreign Trade Zone (FTZ)", what := "licensed area where goods brought without duty", quote := "Specially licensed commercial and industrial areas" },
        { kind := .definition, who := "Forwarding agent", what := "person selected to facilitate cargo movement abroad", quote := "person who is selected by the" },
        { kind := .definition, who := "Goods", what := "merchandise supplies raw materials products with HTS code", quote := "Merchandise, supplies, raw materials, and products" },
        { kind := .definition, who := "Harmonized system", what := "international goods classification method by World Customs Org", quote := "method of classifying goods for international" },
        { kind := .definition, who := "Harmonized Tariff Schedule of the United States Annotated (HTSUSA)", what := "listing of goods and duty rates for imports", quote := "organized listing of goods and their" },
        { kind := .definition, who := "Household goods", what := "usual personal property necessary for foreign dwelling", quote := "Usual and reasonable kinds and quantities" },
        { kind := .definition, who := "Imports", what := "goods physically brought into the United States", refs := [⟨UsLaw.Cfr.T15.«s30.1», "c/vi/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s30.1», "c/vi/2", some 10⟩], quote := "All goods physically brought into the" },
        { kind := .definition, who := "Inbond", what := "procedure transporting or warehousing goods under CBP supervision", quote := "procedure administered by CBP under which" },
        { kind := .definition, who := "Inland freight", what := "cost to ship goods between inland and port", quote := "cost to ship goods between points" },
        { kind := .definition, who := "Intermediate consignee", what := "foreign agent taking physical possession for delivery", quote := "person located abroad who acts as" },
        { kind := .definition, who := "Internal Transaction Number (ITN)", what := "AES generated number confirming accepted EEI transaction", quote := "AES generated number assigned to a" },
        { kind := .definition, who := "International Standards Organization (ISO) Country Codes", what := "2-position alphabetic country codes used for reporting", quote := "2-position alphabetic ISO code for" },
        { kind := .definition, who := "International Traffic in Arms Regulations (ITAR)", what := "DDTC regulations controlling defense articles exports imports", quote := "Regulations administered by the Directorate of" },
        { kind := .definition, who := "International waters", what := "waters outside US and foreign territorial seas", quote := "Waters located outside the U.S. territorial" },
        { kind := .definition, who := "Interplant correspondence", what := "records from US firm to subsidiary or affiliate", quote := "Records or documents from a U.S." },
        { kind := .definition, who := "In-transit", what := "goods shipped through US between foreign destinations", quote := "Goods shipped through the United States" },
        { kind := .definition, who := "Issued banknote", what := "promissory bank note circulating as money", quote := "promissory note intended to circulate as" },
        { kind := .definition, who := "Kimberley Process Certificate (KPC)", what := "document certifying rough diamond origin free of conflict", quote := "forgery resistant document used to certify" },
        { kind := .definition, who := "License applicant", what := "person applying for export or reexport license", quote := "person who applies for an export" },
        { kind := .definition, who := "License exception", what := "authorization to export EAR items without specific license", quote := "authorization that allows a USPPI or" },
        { kind := .definition, who := "Manifest", what := "collection of documents listing cargo contents", quote := "collection of documents, including forms, such" },
        { kind := .definition, who := "Mass-market software", what := "software produced in large numbers for public", quote := "Software that is produced in large" },
        { kind := .definition, who := "Merchandise", what := "goods wares chattels prohibited merchandise monetary instruments", refs := [⟨UsLaw.Usc.T31.«s5312», "", none⟩], quote := "Goods, wares, and chattels of" },
        { kind := .definition, who := "Method of transportation", what := "method by which goods exported from US", quote := "method by which goods are exported" },
        { kind := .definition, who := "North American Free Trade Agreement (NAFTA)", what := "trade agreement among Canada Mexico and United States", quote := "formal agreement, or treaty, among Canada" },
        { kind := .definition, who := "Office of Foreign Assets Control (OFAC)", what := "Treasury agency administering and enforcing economic sanctions", quote := "agency within the U.S. Department" },
        { kind := .definition, who := "Order party", what := "person in US receiving order from FPPI", refs := [⟨UsLaw.Cfr.T15.«s30.3», "b/2/iii", some 9⟩], quote := "person in the United States who" },
        { kind := .definition, who := "Packing list", what := "list showing number and kinds of items", quote := "list showing the number and kinds" },
        { kind := .definition, who := "Partnership agencies", what := "agencies with reporting or enforcement responsibilities for postdeparture", quote := "government agencies that have statistical and" },
        { kind := .definition, who := "Party ID type", what := "identifier whether Party ID is EIN DUNS foreign", quote := "Identifies whether the Party ID is" },
        { kind := .definition, who := "Person", what := "natural person corporation partnership or other legal entity", quote := "Any natural person, corporation, partnership" },
        { kind := .definition, who := "Port of export", what := "CBP port where goods loaded or cross border", quote := "port of export is the U.S." },
        { kind := .definition, who := "Postdeparture filing", what := "privilege allowing EEI filing within 5 days", amt := "5 calendar days", quote := "privilege granted to approved USPPIs for" },
        { kind := .definition, who := "Postdeparture filing citation", what := "loading document notation stating EEI filed after departure", quote := "notation placed on the bill of" },
        { kind := .definition, who := "Power of attorney", what := "written legal authorization designating true and lawful agent", quote := "legal authorization, in writing, from a" },
        { kind := .definition, who := "Primary benefit", what := "receiving majority payment or consideration in transaction", quote := "Receiving the majority payment or exchange" },
        { kind := .definition, who := "Principal parties in interest", what := "persons receiving primary benefit from export transaction", quote := "Those persons in a transaction that" },
        { kind := .definition, who := "Proof of filing citation", what := "notation on loading document evidencing EEI filed", quote := "notation on the bill of lading" },
        { kind := .definition, who := "Related party transaction", what := "trade where either party owns 10 percent", amt := "10 percent", quote := "transaction involving trade between a USPPI" },
        { kind := .definition, who := "Remission", what := "cancellation or release from penalty or forfeiture", quote := "cancellation or release from a penalty" },
        { kind := .definition, who := "Retention", what := "keeping export transaction documentation for at least five years", amt := "5 years", quote := "necessary act of keeping all documentation" },
        { kind := .definition, who := "Routed export transaction", what := "transaction where FPPI authorizes US agent for EEI", quote := "transaction in which the FPPI authorizes" },
        { kind := .definition, who := "Schedule B", what := "10-digit commodity classification numbers for US exports", quote := "Statistical Classification of Domestic and Foreign" },
        { kind := .definition, who := "Schedule C", what := "list of country of origin codes", quote := "Classification of Country and Territory Designations" },
        { kind := .definition, who := "Schedule D", what := "list of CBP districts and ports with codes", quote := "Classification of CBP districts and ports" },
        { kind := .definition, who := "Schedule K", what := "list of foreign seaports handling US trade", quote := "Classification of Foreign Ports by Geographic" },
        { kind := .definition, who := "Seller", what := "person receiving consideration for exported goods", quote := "person in the transaction, usually the" },
        { kind := .definition, who := "Service center", what := "entity approved to facilitate EEI transmission", quote := "company, entity, or organization that has" },
        { kind := .definition, who := "Shipment", what := "all goods from one USPPI to one consignee", quote := "All goods being sent from one" },
        { kind := .duty, who := "filer", what := "file EEI", cond := ["goods value exceeds $2500 per code"], exc := ["exempt under § 30.2(a)(1)(iv)"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩], quote := "the EEI shall be filed when" },
        { kind := .definition, who := "Shipment Reference Number (SRN)", what := "unique identification number assigned by filer", quote := "unique identification number assigned to the" },
        { kind := .prohibition, who := "filer", what := "reuse SRN", quote := "reuse of the SRN is prohibited" },
        { kind := .definition, who := "Shipper's Export Declaration (SED)", what := "obsolete paper form superseded by EEI", quote := "Department of Commerce paper form used" },
        { kind := .definition, who := "Shipping documents", what := "documents including invoices shipping instructions packing lists bills", quote := "Documents that include but are not" },
        { kind := .definition, who := "Shipping weight", what := "total weight of shipment in kilograms including packaging", quote := "total weight of a shipment in" },
        { kind := .definition, who := "Split shipment", what := "single EEI shipment divided among conveyances leaving within limits", quote := "shipment covered by a single EEI" },
        { kind := .definition, who := "Subzone", what := "special purpose foreign trade zone for limited company purpose", quote := "special purpose foreign trade zone established" },
        { kind := .definition, who := "Tariff schedule", what := "comprehensive list of goods with applicable duty rates", quote := "comprehensive list or schedule of goods" },
        { kind := .definition, who := "Transmitting electronic export information", what := "act of sending completed EEI to AES", quote := "act of sending the completed EEI" },
        { kind := .definition, who := "Transportation Reference Number (TRN)", what := "carrier reservation number holding cargo space", quote := "reservation number assigned by the carrier" },
        { kind := .definition, who := "Transshipment", what := "transfer of merchandise through intermediary country to destination", quote := "transfer of merchandise from the country" },
        { kind := .definition, who := "Ultimate consignee", what := "person abroad ultimately receiving export shipment", quote := "person located abroad who ultimately receives" },
        { kind := .definition, who := "United States Munitions List (USML)", what := "defense articles and services under ITAR", quote := "Articles and services designated for defense" },
        { kind := .definition, who := "Unlading", what := "physical removal of cargo from transport conveyance", quote := "physical removal of cargo from an" },
        { kind := .definition, who := "U.S. Customs and Border Protection (CBP)", what := "DHS agency managing and protecting US borders", quote := "border agency within the Department of" },
        { kind := .definition, who := "U.S. Immigration and Customs Enforcement (ICE)", what := "DHS agency enforcing customs and immigration laws", quote := "agency within the DHS that is" },
        { kind := .definition, who := "U.S. Postal Service customs declaration form", what := "shipping document declaring mail contents for customs", quote := "shipping document, or its electronic equivalent" },
        { kind := .definition, who := "U.S. Principal Party in Interest (USPPI)", what := "person in US receiving primary benefit from export", refs := [⟨UsLaw.Cfr.T15.«s30.3», "b/2", some 6⟩], quote := "person in the United States that" },
        { kind := .definition, who := "Value", what := "selling price or cost in dollars plus freight", refs := [⟨UsLaw.Cfr.T15.«s30.6», "a/17", some 29⟩], quote := "selling price (or the cost if" },
        { kind := .definition, who := "Vehicle Identification Number (VIN)", what := "manufacturer number identifying self-propelled vehicle", quote := "number issued by the manufacturer and" },
        { kind := .definition, who := "Verify message", what := "electronic AES response when unlikely condition found", quote := "electronic response sent to the filer" },
        { kind := .definition, who := "Violation of the FTR", what := "failure to comply with 15 CFR 30 requirements", quote := "Failure of the USPPI, FPPI, authorized" },
        { kind := .definition, who := "Voided Kimberley Process Certificate", what := "rough diamond export certificate cancelled for loss error", quote := "Kimberley Process Certificate intended to be" },
        { kind := .definition, who := "Voluntary Self-Disclosure (VSD)", what := "narrative account describing suspected FTR violations", quote := "narrative account with supporting documentation that" },
        { kind := .definition, who := "Warning message", what := "electronic AES response for incomplete or conflicting data", quote := "electronic response sent to the filer" },
        { kind := .definition, who := "Wholesaler/distributor", what := "agent selling directly for supplier maintaining inventory", quote := "agent who sells directly for a" },
        { kind := .definition, who := "Written authorization", what := "written authorization by USPPI or FPPI designating agent", quote := "authorization, in writing, by the USPPI" },
        { kind := .definition, who := "Zone admission number", what := "unique sequential number assigned by FTZ operator", quote := "unique and sequential number assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "c/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "c/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "c/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "c/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "c/vi/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.1», "c/vi/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s30_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.10», "a", some 0⟩, rules := [{ kind := .duty, who := "export transaction party", what := "retain export shipment documents for five years", when := "for five years from export date", quote := "shall retain documents pertaining to the export" },
        { kind := .effect, who := "export transaction party", what := "controlling agency's longer retention period prevails", cond := ["State or agency retention exceeds five years"], quote := "then those requirements prevail" },
        { kind := .right, who := "USPPI or authorized agent", what := "request copy of electronic record from Census", refs := [⟨UsLaw.Cfr.T15.«s30.10», "a", some 0⟩], quote := "may request a copy of the electronic" },
        { kind := .effect, who := "filer", what := "Census retention of AES records does not relieve filers", refs := [⟨UsLaw.Cfr.T15.«s30.10», "", none⟩], quote := "does not relieve filers from requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.10», "b", some 1⟩, rules := [{ kind := .duty, who := "export transaction party", what := "provide EEI and export transaction documents upon request", when := "anytime within five-year period", refs := [⟨UsLaw.Cfr.T15.«s30.6», "", none⟩], quote := "shall provide upon request to the Census" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.15», "a", some 0⟩, rules := [{ kind := .duty, who := "export transaction party", what := "comply with export control regulations and statistical regulations", quote := "All parties to an export transaction must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.15», "b", some 1⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "adhere to other Federal agencies' export reporting requirements", refs := [⟨UsLaw.Cfr.T15.«s30.6», "", none⟩], quote := "responsible for adhering to these requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.15», "c", some 2⟩, rules := [{ kind := .duty, who := "export transaction party", what := "retain shipment documents for five years from export date", when := "five years from date of export", quote := "requires the retention of documents or records" },
        { kind := .duty, who := "export transaction party", what := "retain license exception records in agency-required format", quote := "All records concerning license exceptions or license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use EEI information for unauthorized purposes", quote := "any unauthorized use is not permitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI through AES for exports of physical goods", exc := ["excluded under d", "exempted under Subpart D"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "d", some 36⟩], quote := "EEI shall be filed through the AES" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for exports to foreign countries", scope := "United States, 50 states, DC", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "To foreign countries or areas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for exports to foreign countries", scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "To foreign countries or areas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for exports to foreign countries", scope := "FTZs in US or Puerto Rico", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "To foreign countries or areas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for exports to foreign countries", scope := "U.S. Virgin Islands", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "To foreign countries or areas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for shipments to Puerto Rico from US", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "To Puerto Rico from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for shipments to US from Puerto Rico", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "To the United States from Puerto Rico" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/ii/C", some 10⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for shipments to Virgin Islands", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "To the U.S. Virgin Islands from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/iii", some 11⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for goods moved by any transportation mode", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s30.2», "a/1/ii", some 7⟩], quote := "EEI shall be filed for goods moving" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv/A", some 13⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for shipments requiring BIS license or reporting", refs := [⟨UsLaw.Cfr.T15.«s758.1», "b", some 1⟩], quote := "Requiring a Department of Commerce, Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv/B", some 14⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for shipments requiring DDTC ITAR license", quote := "Requiring a Department of State, Directorate of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv/C", some 15⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for shipments ITAR-subject but license-exempt", exc := ["noted by the ITAR"], quote := "Subject to the ITAR, but exempt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv/D", some 16⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for shipments requiring DEA permit or declaration", quote := "Requiring a Department of Justice, Drug Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv/E", some 17⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for shipments requiring NRC export license", quote := "Requiring a general or specific export license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv/F", some 18⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for shipments requiring other agency export license", quote := "Requiring an export license issued by any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv/G", some 19⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for rough diamond shipments regardless of value", quote := "Classified as rough diamonds under 6-digit HS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv/H", some 20⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "file EEI for used self-propelled vehicle shipments", exc := ["noted in CBP regulations"], refs := [⟨UsLaw.Cfr.T19.«s192.1», "", none⟩], quote := "Used self-propelled vehicles as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "a/2", some 21⟩, rules := [{ kind := .permission, who := "USPPI", what := "use AESDirect, develop or purchase AESTIR software, or use agent", quote := "USPPI has four means for filing EEI" },
        { kind := .prohibition, who := "FPPI", what := "file EEI directly in routed transaction", cond := ["routed transaction"], quote := "FPPI can only use an authorized agent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "b", some 22⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "file EEI prior to exportation", exc := ["approved for postdeparture under 30.5(c)"], refs := [⟨UsLaw.Cfr.T15.«s30.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s30.5», "c", some 2⟩], quote := "EEI shall be filed prior to exportation" },
        { kind := .duty, who := "USPPI or authorized agent", what := "file EEI prior to export for designated vessel or aircraft", refs := [⟨UsLaw.Cfr.T19.«s4.75», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.74», "b/2", some 5⟩], quote := "EEI is required to be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "c", some 28⟩, rules := [{ kind := .procedure, who := "USPPI or authorized agent", what := "submit ACE Exporter Account Application or Letter of Intent", quote := "submit an ACE Exporter Account Application or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "c/1", some 29⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "complete ACE Exporter Account Application and agree to Certification Statements", cond := ["choosing to file via AESDirect"], quote := "complete an online ACE Exporter Account Application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "c/2", some 30⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "submit Letter of Intent to CBP", cond := ["choosing to file by non-AESDirect means"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "c/2/i", some 31⟩], quote := "submit a Letter of Intent to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "c/2/i", some 31⟩, rules := [{ kind := .power, who := "CBP client representatives", what := "determine whether filer system passes certification", quote := "CBP client representatives make the sole determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "c/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "c/2/ii/A", some 33⟩, rules := [{ kind := .duty, who := "self-programming USPPI or authorized agent", what := "complete certification", refs := [⟨UsLaw.Cfr.T15.«s30.2», "c/2/i", some 31⟩], quote := "Self-programming USPPIs or authorized agents" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "c/2/ii/B", some 34⟩, rules := [{ kind := .duty, who := "service center", what := "complete certification", refs := [⟨UsLaw.Cfr.T15.«s30.2», "c/2/i", some 31⟩], quote := "Service centers; and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "c/2/ii/C", some 35⟩, rules := [{ kind := .duty, who := "software vendor developing AES software", what := "complete certification", refs := [⟨UsLaw.Cfr.T15.«s30.2», "c/2/i", some 31⟩], quote := "Software vendors who develop AES software" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "d/1", some 37⟩, rules := [{ kind := .exemption, who := "person exporting goods", what := "EEI filing for foreign in-transit goods", cond := ["not entered for consumption or warehousing"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "Goods moving in-transit through the United States" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "d/2", some 38⟩, rules := [{ kind := .exemption, who := "person exporting goods", what := "EEI filing for non-PR and non-VI territory goods", exc := ["transiting U.S. territories to foreign destinations"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "goods shipped from the U.S. territories" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "d/3", some 39⟩, rules := [{ kind := .exemption, who := "person exporting goods", what := "EEI filing for electronic transmissions and intangible transfers", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "Electronic transmissions and intangible transfers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "d/4", some 40⟩, rules := [{ kind := .exemption, who := "person exporting goods", what := "EEI filing for shipments to or from Guantanamo Bay", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "Goods shipped to Guantanamo Bay Naval Base" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "d/5", some 41⟩, rules := [{ kind := .exemption, who := "person exporting goods", what := "EEI filing for US-destined or US-controlled international waters goods", refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1", some 1⟩], quote := "Goods licensed by a U.S. federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.2», "e", some 42⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "penalties under Subpart H", cond := ["failing to comply with part 30 requirements"], quote := "renders such persons subject to the penalties" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s30_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "report selling price minus subsidy as EEI value", scope := "subsidized agricultural exports", quote := "value required to be reported for EEI" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "report fair market value plus applicable charges in EEI", scope := "GSA excess personal property exports", quote := "value to be shown in the EEI" },
        { kind := .duty, who := "filer", what := "annotate excess personal property notation on loading documents", scope := "GSA excess personal property exports", quote := "loading documents for such shipments will bear" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.25», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "file EEI to export rejected imported goods", scope := "imported goods cleared then rejected", quote := "EEI must be filed to export the" },
        { kind := .procedure, who := "filer", what := "report declared import value of rejected goods in AES", scope := "imported goods cleared then rejected", quote := "value to be reported in the AES" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_26 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.26», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file export information in AES for moving containers", scope := "vessels, vehicles, or containers moving as goods", quote := "Export information shall be filed in the" },
        { kind := .procedure, who := "filer", what := "report last port of clearance or departure in EEI", cond := ["carrier or container outside US at sale"], quote := "EEI shall be reported identifying the last" },
        { kind := .effect, who := "date of export", what := "is date of sale", cond := ["carrier or container outside US at sale"], quote := "date of export shall be the date" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "report country of new ownership as ultimate destination", scope := "vessels exported for sale", quote := "country of ultimate destination to be shown" },
        { kind := .prohibition, who := "filer", what := "report clearance or registry country unless new ownership", scope := "vessels exported for sale", quote := "should not be reported as the country" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_27 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.27», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "cancel EEI", cond := ["goods not exported or returned without foreign entry"], quote := "filer shall cancel the EEI" }] }],
    worded := [none] }

noncomputable def c_s30_28 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.28», "", none⟩, rules := [{ kind := .definition, who := "split shipment", what := "shipment on one EEI divided across conveyances", quote := "A split shipment is a shipment covered" },
        { kind := .duty, who := "exporting carrier", what := "file manifest indicating cargo split on same carrier", refs := [⟨UsLaw.Cfr.T15.«s30.28», "", none⟩], quote := "exporting carrier must file the manifest in" },
        { kind := .exemption, who := "filer", what := "new EEI record not required for parts exported timely", cond := ["exported within 24 hours or 7 days"], quote := "new EEI record will not be required" },
        { kind := .duty, who := "filer", what := "file new EEI and amend original for untimely parts", cond := ["parts not exported within specified time frames"], quote := "new EEI record must be filed and" },
        { kind := .permission, who := "filer", what := "use original ITN data element for new EEI", cond := ["new EEI record required"], quote := "original ITN data element may be used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.28», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "submit manifest covering conveyance of first split part", quote := "carrier shall submit the manifest to the" },
        { kind := .duty, who := "carrier", what := "show actual packages carried and Split Shipment notation", quote := "manifest shall show in the “number of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.28», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "make SPLIT SHIPMENT notation on each subsequent manifest", scope := "split shipments", quote := "SPLIT SHIPMENT”, e.g. “4 of" },
        { kind := .duty, who := "carrier", what := "make SPLIT SHIPMENT, FINAL notation on last shipment", scope := "split shipments", quote := "notation shall read “SPLIT SHIPMENT, FINAL" },
        { kind := .duty, who := "carrier", what := "show packages carried and reference total declared", scope := "split shipments", quote := "show in the “number of packages”" },
        { kind := .duty, who := "carrier", what := "record previous conveyances and commercial document numbers", scope := "split shipments", quote := "Immediately following the line showing the portion" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_29 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.29», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "use Schedule B number 9801.10.0000", scope := "unlicensed goods temporarily imported for repair", refs := [⟨UsLaw.Cfr.T15.«s30.53», "", none⟩], quote := "shall have Schedule B number 9801.10.0000" },
        { kind := .procedure, who := "filer", what := "report value of parts, labor, and charges", scope := "unlicensed goods temporarily imported for repair", quote := "value reported shall be parts and labor" },
        { kind := .prohibition, who := "filer", what := "include value of original product in reported value", scope := "unlicensed goods temporarily imported for repair", quote := "value of the original product shall not" },
        { kind := .duty, who := "filer", what := "file EEI", cond := ["reported value exceeds $2,500"], amt := "> $2500", scope := "unlicensed goods temporarily imported for repair", quote := "EEI must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.29», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "use Schedule B number 9801.10.0000", scope := "licensed or ITAR goods temporarily imported", refs := [⟨UsLaw.Cfr.T15.«s30.53», "", none⟩], quote := "shall have Schedule B number 9801.10.0000" },
        { kind := .procedure, who := "filer", what := "report value of parts, labor, and charges", scope := "licensed or ITAR goods temporarily imported", quote := "In the value field, report the" },
        { kind := .procedure, who := "filer", what := "report designated export license value in license field", cond := ["required by licensing agency"], scope := "licensed or ITAR goods temporarily imported", quote := "report the value designated on the export" },
        { kind := .duty, who := "filer", what := "file EEI regardless of value", scope := "licensed or ITAR goods temporarily imported", quote := "EEI must be filed regardless of value" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.29», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "filer", what := "follow repair reporting procedures for warranty reexports", refs := [⟨UsLaw.Cfr.T15.«s30.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s30.29», "a/2", some 2⟩], quote := "follow the procedures in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.29», "b/2", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include warranty replacement statement on commercial loading documents", scope := "goods replaced under warranty at no charge", quote := "Product replaced under warranty, value for EEI" },
        { kind := .duty, who := "filer", what := "place notation below filing citation or exemption legend", scope := "goods replaced under warranty at no charge", quote := "Place the notation below the proof of" },
        { kind := .procedure, who := "filer", what := "report Schedule B or HTSUSA classification number", scope := "goods replaced under warranty at no charge", quote := "Report the Schedule B number or" },
        { kind := .procedure, who := "filer", what := "report value of replacement parts under § 30.6(a)(17)", scope := "unlicensed warranty replacement goods", refs := [⟨UsLaw.Cfr.T15.«s30.6», "a/17", some 29⟩], quote := "report the value of the replacement parts" },
        { kind := .procedure, who := "filer", what := "report value and license value under § 30.6", scope := "licensed warranty replacement goods", refs := [⟨UsLaw.Cfr.T15.«s30.6», "a/17", some 29⟩, ⟨UsLaw.Cfr.T15.«s30.6», "b/15", some 80⟩], quote := "report the value and license value in" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "", none⟩, rules := [{ kind := .duty, who := "party participating in export transaction", what := "comply with FTR", quote := "All parties that participate in an export" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "foreign USPPI", what := "file EEI directly", quote := "they are prohibited from filing the EEI" },
        { kind := .duty, who := "foreign USPPI", what := "authorize an agent to file EEI on its behalf", quote := "must authorize an agent to file on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "maintain US physical office, be in US, have EIN/DUNS, be certified", quote := "filer shall maintain a physical office or" },
        { kind := .duty, who := "filer", what := "obtain EIN from IRS", cond := ["filer lacks EIN or DUNS"], quote := "filer must obtain an EIN from the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "submit complete, accurate, and timely EEI to AES", quote := "All EEI submitted to the AES shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "b", some 4⟩, rules := [{ kind := .definition, who := "principal parties in interest", what := "persons receiving primary benefit in transaction", quote := "receive the primary benefit, monetary or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "U.S. manufacturer", what := "listed as USPPI in EEI", cond := ["selling directly to FPPI"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "b", some 4⟩], quote := "U.S. manufacturer shall be listed as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "U.S. buyer", what := "listed as USPPI in EEI", cond := ["buying domestically and selling to FPPI"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "b", some 4⟩], quote := "U.S. buyer shall be listed as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "U.S. order party", what := "listed as USPPI in EEI", cond := ["directly arranging sale and export to FPPI"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "b", some 4⟩], quote := "U.S. order party shall be listed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "b/2/iv", some 10⟩, rules := [{ kind := .effect, who := "customs broker", what := "listed as USPPI in EEI", cond := ["goods exported without change in <= 30 days"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "b", some 4⟩], quote := "customs broker shall be listed as the" },
        { kind := .effect, who := "warehouse or storage facility", what := "listed as USPPI in EEI", cond := ["broker does not retain USPPI after 30 days"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "b", some 4⟩], quote := "warehouse or storage facility in possession" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "b/2/v", some 11⟩, rules := [{ kind := .effect, who := "U.S. person admitting goods to FTZ", what := "listed as USPPI in EEI", cond := ["goods exported without change or enhancement"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "b", some 4⟩], quote := "U.S. person shall be listed as" },
        { kind := .effect, who := "FTZ operator", what := "listed as USPPI in EEI", cond := ["foreign person admits goods and exported unchanged"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s146.1», "", none⟩], quote := "FTZ operator as defined in 19 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "b/2/vi", some 12⟩, rules := [{ kind := .effect, who := "foreign entity in US at purchase", what := "listed as USPPI in EEI", refs := [⟨UsLaw.Cfr.T15.«s30.3», "b", some 4⟩], quote := "foreign entity shall be listed as the" },
        { kind := .prohibition, who := "foreign entity USPPI", what := "file EEI directly", refs := [⟨UsLaw.Cfr.T15.«s30.3», "a/1", some 1⟩], quote := "foreign entity is prohibited from filing the" },
        { kind := .duty, who := "foreign entity USPPI", what := "authorize agent to comply with FTR", refs := [⟨UsLaw.Cfr.T15.«s30.3», "a/1", some 1⟩], quote := "they must authorize an agent to comply" },
        { kind := .duty, who := "agent", what := "be authorized by USPPI or FPPI to file EEI", quote := "agent shall be authorized by the USPPI" },
        { kind := .prohibition, who := "authorized agent", what := "be shown as USPPI in EEI", exc := ["agent acts as USPPI under b/iii, b/iv, or b/v"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T15.«s30.3», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T15.«s30.3», "b/2/v", some 11⟩], quote := "authorized agent shall not be shown as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "c", some 15⟩, rules := [{ kind := .duty, who := "USPPI", what := "accurately and timely transmit export info to AES", cond := ["USPPI prepares EEI itself"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "c", some 15⟩], quote := "USPPI is responsible for the accurate and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "c/1/ii/A", some 19⟩, rules := [{ kind := .duty, who := "USPPI", what := "provide agent accurate and timely export information", cond := ["USPPI authorizes agent to file"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "c", some 15⟩], quote := "Providing the authorized agent with accurate and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "c/1/ii/B", some 20⟩, rules := [{ kind := .duty, who := "USPPI", what := "provide authorized agent power of attorney or written authorization", cond := ["USPPI authorizes agent to file"], refs := [⟨UsLaw.Cfr.T15.«s30.3», "c", some 15⟩, ⟨UsLaw.Cfr.T15.«s30.3», "d/6", some 39⟩], quote := "Providing the authorized agent with a power" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "c/1/ii/C", some 21⟩, rules := [{ kind := .duty, who := "USPPI", what := "retain documentation supporting information provided to agent", refs := [⟨UsLaw.Cfr.T15.«s30.10», "", none⟩], quote := "Retaining documentation to support the information provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "c/2/i", some 23⟩, rules := [{ kind := .duty, who := "authorized agent", what := "accurately prepare and timely file EEI", refs := [⟨UsLaw.Cfr.T15.«s30.3», "c", some 15⟩], quote := "Accurate preparation and timely filing of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "c/2/ii", some 24⟩, rules := [{ kind := .duty, who := "authorized agent", what := "obtain power of attorney or written authorization from USPPI", refs := [⟨UsLaw.Cfr.T15.«s30.3», "c", some 15⟩], quote := "Obtaining a power of attorney or written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "c/2/iii", some 25⟩, rules := [{ kind := .duty, who := "authorized agent", what := "retain documentation supporting information reported to AES", refs := [⟨UsLaw.Cfr.T15.«s30.10», "", none⟩], quote := "Retaining documentation to support the information reported" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "c/2/iv", some 26⟩, rules := [{ kind := .duty, who := "authorized agent", what := "provide USPPI copy of filed export info upon request", refs := [⟨UsLaw.Cfr.T15.«s30.3», "c", some 15⟩], quote := "providing the USPPI with a copy of" },
        { kind := .prohibition, who := "carrier", what := "load or move cargo lacking required AES citations", quote := "carrier must not load or move cargo" },
        { kind := .duty, who := "carrier", what := "annotate required AES citations on outbound manifest", when := "required", quote := "carrier must annotate the AES proof of" },
        { kind := .duty, who := "carrier", what := "present required AES citations to CBP Port Director without change", quote := "carrier is responsible for presenting the required" },
        { kind := .duty, who := "carrier", what := "notify USPPI or agent of transportation data changes", quote := "carrier shall notify the USPPI or the" },
        { kind := .duty, who := "USPPI or authorized agent", what := "electronically transmit corrections, cancellations, or amendments", refs := [⟨UsLaw.Cfr.T15.«s30.9», "", none⟩], quote := "USPPI or the authorized agent shall electronically" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "c/3/v", some 32⟩, rules := [{ kind := .duty, who := "carrier", what := "retain documents pertaining to export shipment", refs := [⟨UsLaw.Cfr.T15.«s30.10», "", none⟩], quote := "Retain documents pertaining to the export shipment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "d/1", some 34⟩, rules := [{ kind := .duty, who := "filer", what := "file complete and accurate information", refs := [⟨UsLaw.Cfr.T15.«s30.4», "", none⟩], quote := "Filing complete and accurate information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "d/2", some 35⟩, rules := [{ kind := .duty, who := "filer", what := "file information in timely manner", quote := "Filing information in a timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "d/3", some 36⟩, rules := [{ kind := .duty, who := "filer", what := "respond to AES fatal errors, warnings, verifies, reminders, alerts", quote := "Responding to fatal errors, warning, verify and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "d/4", some 37⟩, rules := [{ kind := .duty, who := "filer", what := "provide carrier proof of filing, postdeparture, downtime, exemption citations", quote := "Providing the exporting carrier with the proof" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "d/5", some 38⟩, rules := [{ kind := .duty, who := "filer", what := "promptly file EEI corrections or cancellations", refs := [⟨UsLaw.Cfr.T15.«s30.9», "", none⟩], quote := "Promptly filing corrections or cancellations to EEI" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.3», "d/6", some 39⟩, rules := [{ kind := .duty, who := "filer", what := "retain documentation related to EEI transactions", refs := [⟨UsLaw.Cfr.T15.«s30.10», "", none⟩], quote := "Retaining all necessary and proper documentation related" },
        { kind := .duty, who := "FPPI", what := "provide written authorization assuming filing responsibility to USPPI", cond := ["FPPI agrees to allow USPPI filing"], quote := "FPPI must provide a written authorization to" },
        { kind := .duty, who := "USPPI", what := "retain documentation supporting filed EEI in routed transaction", cond := ["FPPI agrees to allow USPPI filing"], quote := "USPPI shall retain documentation to support the" },
        { kind := .duty, who := "USPPI and its agent", what := "retain documentation supporting filed EEI", cond := ["USPPI authorizes agent in routed transaction"], quote := "both the USPPI and its authorized agent" },
        { kind := .duty, who := "USPPI", what := "retain documentation and provide agent complete export info", cond := ["FPPI authorizes agent in routed transaction"], refs := [⟨UsLaw.Cfr.T15.«s30.10», "", none⟩], quote := "provide the agent with complete, accurate, and" },
        { kind := .duty, who := "authorized agent", what := "obtain written authorization from FPPI and file accurate EEI", cond := ["preparing and filing EEI for FPPI"], refs := [⟨UsLaw.Cfr.T15.«s30.10», "", none⟩], quote := "authorized agent must obtain a power of" },
        { kind := .duty, who := "authorized agent", what := "file EEI exactly as provided by USPPI", cond := ["filing on behalf of FPPI"], quote := "must file the EEI based on export" },
        { kind := .duty, who := "authorized agent", what := "retain EEI documentation and provide copies to USPPI on request", cond := ["filing on behalf of FPPI"], refs := [⟨UsLaw.Cfr.T15.«s30.10», "", none⟩], quote := "authorized agent shall retain documentation to support" },
        { kind := .duty, who := "authorized agent", what := "obtain power of attorney or written authorization from principal", cond := ["filing EEI to AES"], refs := [⟨UsLaw.Cfr.T15.«s758.1», "h", some 34⟩], quote := "agent shall obtain a power of attorney" },
        { kind := .exemption, who := "USPPI", what := "providing power of attorney to agent of FPPI", cond := ["routed export transaction"], quote := "USPPI is not required to provide an" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s30_35 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.35», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "annotate exemption legend on loading document and manifest", exc := ["noted in § 30.2(a)(1)(iv)"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩], quote := "a legend describing the basis for the" },
        { kind := .duty, who := "filer", what := "reference specific regulatory exemption provision in exemption legend", quote := "exemption legend shall reference the number of" }] }],
    worded := [none] }

noncomputable def c_s30_36 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.36», "a", some 0⟩, rules := [{ kind := .exemption, who := "filer", what := "shipments destined to Canada exempt from EEI reporting", exc := ["noted in § 30.2(a)(1)(iv)", "noted in paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩, ⟨UsLaw.Cfr.T15.«s30.36», "b", some 1⟩], quote := "shipments originating in the United States where" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.36», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "filer", what := "Canadian storage for third-country shipment not exempt", refs := [⟨UsLaw.Cfr.T15.«s30.36», "a", some 0⟩], quote := "Sent for storage in Canada, but" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.36», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "filer", what := "US exports moving through Canada not exempt", refs := [⟨UsLaw.Cfr.T15.«s30.36», "a", some 0⟩], quote := "Exports moving from the United States through" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_37 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "", none⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for specified kinds of shipments", exc := ["noted in § 30.2(a)(1)(iv)"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩], quote := "filing EEI is not required for" },
        { kind := .power, who := "Census Bureau", what := "periodically require reporting of normally exempt shipments", quote := "Census Bureau has the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "a", some 0⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for low-value commodities", cond := ["value is $2,500 or less"], refs := [⟨UsLaw.Cfr.T15.«s30.38», "", none⟩], quote := "Exports of commodities where the value" },
        { kind := .duty, who := "filer", what := "report Schedule B or HTSUSA codes valued over $2,500", cond := ["shipment contains items over and under $2,500"], amt := "$2500", quote := "only those Schedule B numbers or" },
        { kind := .duty, who := "filer", what := "report items of domestic and foreign origin separately", cond := ["either origin value is over $2,500"], amt := "$2500", quote := "Items of domestic and foreign origin" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "b", some 1⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for qualifying tools of trade", cond := ["provisions (1) through (6) are met"], refs := [⟨UsLaw.Cfr.T15.«s30.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s30.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s30.37», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s30.37», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s30.37», "b/5", some 6⟩, ⟨UsLaw.Cfr.T15.«s30.37», "b/6", some 7⟩, ⟨UsLaw.Cfr.T15.«s740.9», "", none⟩], quote := "Tools of trade and their containers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "c", some 8⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for US-to-US shipments via Canada or Mexico", quote := "Shipments from one point in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "d", some 9⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for Canada or Mexico domestic shipments via US", quote := "Shipments from one point in Canada" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "f", some 11⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for license-exempt technology and software", exc := ["item is mass-market software"], quote := "Exports of technology and software as" },
        { kind := .definition, who := "mass-market software", what := "software generally available to public and user-installable without developer support", quote := "mass-market software is defined as software" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "g", some 12⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for media to foreign institutions", quote := "Shipments of books, maps, charts, pamphlets," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "h", some 13⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for shipments under License Exception GFT", refs := [⟨UsLaw.Cfr.T15.«s740.12», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s740.12», "b", some 23⟩], quote := "Shipments as authorized under License Exception" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "i", some 14⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for diplomatic pouches and contents", quote := "Diplomatic pouches and their contents." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "j", some 15⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for human remains, receptacles, flowers", quote := "Human remains and accompanying appropriate receptacles" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "k", some 16⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for interplant correspondence and business records", exc := ["highly technical plans or correspondence could be licensed"], quote := "Shipments of interplant correspondence, executed invoices" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "l", some 17⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for pets as baggage of departing persons", quote := "Shipments of pets as baggage, accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "m", some 18⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for qualifying carriers' stores, supplies, equipment", cond := ["not shipped under bill of lading or AWB", "not for unlading in foreign country"], quote := "Carriers' stores, not shipped under a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "n", some 19⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for qualifying dunnage", cond := ["not shipped under bill of lading/AWB", "solely for dunnage", "not unladed abroad"], quote := "Dunnage, not shipped under a bill" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "o", some 20⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for airline stores and supplies under AVS", refs := [⟨UsLaw.Cfr.T15.«s740.15», "c", some 41⟩], quote := "Shipments of aircraft parts and equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "p", some 21⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for baggage and personal effects", cond := ["not shipped as cargo under bill/AWB", "no export license required"], quote := "Filing EEI is not required for" },
        { kind := .duty, who := "USPPI", what := "make oral declaration to CBP Port Director", when := "required", quote := "USPPI shall be prepared to make" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "q", some 22⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for temporary exports returned in under year", cond := ["exported and returned in under one year"], exc := ["licensing required"], quote := "Temporary exports, except those that require" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "r", some 23⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for goods imported under TIB for return", exc := ["imported under bond for processing and reexportation"], quote := "Goods previously imported under a Temporary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "s", some 24⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for issued banknotes, securities, circulating coins", cond := ["exported as evidence of financial claims"], quote := "Issued banknotes and securities, and coins" },
        { kind := .duty, who := "filer", what := "file EEI for unissued or noncirculating banknotes, securities, coins", quote := "EEI must be filed for unissued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "t", some 25⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for documents facilitating international transactions", exc := ["exported in fulfillment of production contract"], quote := "Documents used in international transactions, documents" },
        { kind := .duty, who := "filer", what := "report production-contract documents at production transaction value", quote := "must be reported at the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "u", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "v", some 27⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for transport conveyances and shipping containers", cond := ["moving without ownership transfer as carriers or instruments"], quote := "Vessels, locomotives, aircraft, rail cars," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "w", some 28⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for shipments to military/diplomatic post offices", quote := "Shipments to Army Post Office, Diplomatic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "x", some 29⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for shipments under License Exception BAG", refs := [⟨UsLaw.Cfr.T15.«s740.14», "", none⟩], quote := "Shipments exported under license exception Baggage" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "y", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "y/1", some 31⟩, rules := [{ kind := .exemption, who := "filer", what := "AES filing not required for general distribution media to institutions", scope := "destined for Country Group E:1 or E:2", refs := [⟨UsLaw.Cfr.T15.«s734.7», "", none⟩], quote := "Shipments of published books, software, maps," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "y/2", some 32⟩, rules := [{ kind := .exemption, who := "filer", what := "AES filing not required for GOV exports $2,500 or less", cond := ["valued at $2,500 or less per Schedule B"], scope := "destined for Country Group E:1 or E:2", refs := [⟨UsLaw.Cfr.T15.«s740.11», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/ii", some 18⟩], quote := "Shipments to U.S. government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "y/3", some 33⟩, rules := [{ kind := .exemption, who := "filer", what := "AES filing not required for personal effects under BAG", scope := "destined for Country Group E:1 or E:2", refs := [⟨UsLaw.Cfr.T15.«s740.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s740.14», "", none⟩], quote := "Personal effects as described in 15" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "y/4", some 34⟩, rules := [{ kind := .exemption, who := "filer", what := "AES filing not required for GFT gifts and donations", scope := "destined for Country Group E:1 or E:2", refs := [⟨UsLaw.Cfr.T15.«s740.12», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s740.12», "b", some 23⟩], quote := "Individual gift parcels and humanitarian donations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "y/5", some 35⟩, rules := [{ kind := .exemption, who := "filer", what := "AES filing not required for vessels/aircraft on temporary sojourn", scope := "destined for Country Group E:1 or E:2", refs := [⟨UsLaw.Cfr.T15.«s740.15», "", none⟩], quote := "Vessels and aircraft lawfully leaving the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.37», "y/6", some 36⟩, rules := [{ kind := .exemption, who := "filer", what := "AES filing not required for tools of trade returned within year", cond := ["returned within one year"], scope := "destined for Country Group E:1 or E:2", refs := [⟨UsLaw.Cfr.T15.«s740.14», "", none⟩, ⟨UsLaw.Cfr.T15.«s740.9», "a", some 0⟩], quote := "Tools of trade that will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s30_38 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.38», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "report EEI for household goods", exc := ["noted in § 30.2(a)(1)(iv)"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩], quote := "report EEI for household goods." },
        { kind := .definition, who := "household goods", what := "personal property necessary and appropriate for USPPI dwelling abroad", quote := "Household goods are usual and reasonable" },
        { kind := .exemption, who := "filer", what := "Schedule B/HTSUSA code and domestic/foreign indicator not required", cond := ["for USPPI use, not for sale, under bill/AWB"], quote := "Schedule B or HTSUSA commodity classification" }] }],
    worded := [none] }

noncomputable def c_s30_39 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.39», "", none⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI filing not required for commodities consigned to US Armed Services", exc := ["noted in § 30.2(a)(1)(iv)", "USML articles", "not consigned to Armed Services"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩], quote := "filing of EEI is not required" },
        { kind := .prohibition, who := "filer", what := "do not exempt USML articles or unconsigned shipments", quote := "This exemption does not apply to" }] }],
    worded := [none] }

noncomputable def c_s30_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "", none⟩, rules := [{ kind := .permission, who := "USPPI or authorized agent", what := "transmit EEI using predeparture or postdeparture electronic filing options", quote := "Two electronic filing options (predeparture and postdeparture)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure for used self-propelled vehicles", refs := [⟨UsLaw.Cfr.T19.«s192.1», "", none⟩], quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure for essential and precursor chemicals", quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure for sensitive shipments", quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure when required by U.S. agency", quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure for routed export transactions", refs := [⟨UsLaw.Cfr.T15.«s30.3», "e", some 40⟩], quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure when complete outbound manifests required", refs := [⟨UsLaw.Cfr.T19.«s4.75», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s122.74», "b/2", some 5⟩], quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure for USML items", quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/8", some 8⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure for BIS-licensed or restricted exports", refs := [⟨UsLaw.Cfr.T15.«s758.2», "", none⟩], quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/9", some 9⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure for NRC-licensed shipments", quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/10", some 10⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure for rough diamond shipments", quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "a/11", some 11⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "transmit EEI prior to departure if not approved postdeparture", quote := "EEI shall always be transmitted prior" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b/1", some 13⟩, rules := [{ kind := .procedure, who := "USPPI or authorized agent", what := "follow ITAR time frames for predeparture filing of USML shipments", refs := [⟨UsLaw.Cfr.T22.«s123.22», "b/1", some 4⟩], quote := "refer to the ITAR (22 CFR 123.22(b)(1))" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "file EEI and provide citation to carrier 24 hours pre-loading", when := "24 hours prior to loading cargo", refs := [⟨UsLaw.Cfr.T15.«s30.6», "", none⟩], quote := "shall file the EEI required by § 30.6" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "file EEI and provide citation to carrier 2 hours pre-departure", when := "no later than two (2) hours prior", refs := [⟨UsLaw.Cfr.T15.«s30.6», "", none⟩], quote := "shall file the EEI required by § 30.6" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "file EEI and provide citation to carrier 1 hour pre-border", when := "no later than one (1) hour prior", refs := [⟨UsLaw.Cfr.T15.«s30.6», "", none⟩], quote := "shall file the EEI required by § 30.6" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b/2/iv", some 18⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "file EEI and provide citation to carrier 2 hours pre-border", when := "no later than two (2) hours prior", refs := [⟨UsLaw.Cfr.T15.«s30.6», "", none⟩], quote := "shall file the EEI required by § 30.6" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b/2/v", some 19⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "file EEI and provide citation to Postal Service 2 hours pre-export", when := "no later than two (2) hours prior", refs := [⟨UsLaw.Cfr.T15.«s30.6», "", none⟩], quote := "shall file the EEI as required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b/2/vi", some 20⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "file required EEI no later than two hours prior to exportation", when := "no later than two (2) hours prior", quote := "shall file the required EEI no later" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b/3", some 21⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "provide citation or legend to carrier by arrival at unlading port", when := "by the time the shipment arrives", quote := "shall provide the proof of filing citation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "b/4", some 22⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "file EEI and provide citation to CBP 72 hours pre-export", when := "at least 72 hours prior to export", refs := [⟨UsLaw.Cfr.T15.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s192.1», "", none⟩, ⟨UsLaw.Cfr.T15.«s30.4», "b", some 12⟩], quote := "shall file the EEI as required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "c", some 23⟩, rules := [{ kind := .permission, who := "approved USPPI or authorized agent", what := "file data elements within five days post-export or monthly for pipeline", refs := [⟨UsLaw.Cfr.T15.«s30.6», "", none⟩], quote := "may file data elements required in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "d", some 26⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "provide exporting carrier with proof of filing citation and legends", refs := [⟨UsLaw.Cfr.T15.«s30.7», "", none⟩], quote := "shall provide the exporting carrier with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "e", some 27⟩, rules := [{ kind := .duty, who := "voiding party", what := "fax voided KPC to Census Bureau immediately upon voiding", when := "immediately upon voiding", quote := "Any voided KPC must be faxed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "f", some 28⟩, rules := [{ kind := .effect, who := "Census Bureau", what := "downtime policy takes effect upon official electronic notification of AES downtime", quote := "Downtime policy becomes effective when the Census" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "f/1", some 29⟩, rules := [{ kind := .duty, who := "filer", what := "delay export or find alternative method if AES transmission method unavailable", cond := ["filer's transmission method to the AES unavailable"], refs := [⟨UsLaw.Cfr.T15.«s30.5», "f", some 30⟩], quote := "filer must delay the export of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "f/2", some 30⟩, rules := [{ kind := .duty, who := "filer", what := "provide downtime citation and report EEI when AES becomes available", cond := ["AES and/or AESDirect is unavailable"], exc := ["noted in § 30.4(f)(3)"], refs := [⟨UsLaw.Cfr.T15.«s30.7», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s30.4», "f/3", some 31⟩], quote := "filer must: (A) Provide the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.4», "f/3", some 31⟩, rules := [{ kind := .prohibition, who := "filer", what := "export goods or use downtime filing citation without ITN", cond := ["export shipments noted in § 30.2(a)(1)(iv)", "AES and/or AESDirect not operating"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩], quote := "filer shall not export until the AES" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s30_40 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.40», "a", some 0⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI not required for office furniture/supplies for US government offices", exc := ["noted in § 30.2(a)(1)(iv)"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩], quote := "Office furniture, office equipment, and office" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.40», "b", some 1⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI not required for household/personal goods for US government employees", exc := ["noted in § 30.2(a)(1)(iv)"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩], quote := "Household goods and personal property shipped" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.40», "c", some 2⟩, rules := [{ kind := .exemption, who := "filer", what := "EEI not required for food/commissary supplies for US government employees", exc := ["noted in § 30.2(a)(1)(iv)"], refs := [⟨UsLaw.Cfr.T15.«s30.2», "a/1/iv", some 12⟩], quote := "Food, medicines, and related items and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_45 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.45», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file manifest in accordance with CBP regulations", quote := "File the manifest in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessels transporting goods", what := "file complete manifest or electronic equivalent", quote := "Vessels transporting goods as specified shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.45», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "vessel clearing foreign", what := "show quantities and values of bunker fuel taken aboard", quote := "manifest (including vessels taking bunker fuel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.45», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "report coal in metric tons and fuel oil in barrels", quote := "quantity of coal shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.45», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.45», "a/4", some 6⟩, rules := [{ kind := .duty, who := "carrier allowed incomplete manifest", what := "present proof of filing citation or exemption legends upon request", when := "prior to departure of conveyance", quote := "Carriers allowed to file incomplete manifests" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.45», "a/5", some 7⟩, rules := [{ kind := .penalty, who := "carrier", what := "subpart H penalties for failure to file manifest", quote := "Failure of the carrier to file" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.45», "b", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "make notation on manifest stating basis for EEI exemption", when := "EEI is not required", quote := "notation on the manifest shall be" },
        { kind := .duty, who := "carrier", what := "make oral declaration to CBP Port Director regarding exemption basis", when := "manifest and EEI are not required", quote := "oral declaration to the CBP Port" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Census Bureau", what := "notify USPPI of postdeparture application decision within 90 calendar days", when := "within ninety (90) calendar days of receipt", refs := [⟨UsLaw.Cfr.T15.«s30.4», "a", some 0⟩], quote := "Census Bureau will notify the USPPI of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/1/i", some 4⟩, rules := [{ kind := .power, who := "Census Bureau", what := "deny postdeparture filing application for no AES filing history", quote := "may deny a USPPI's application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "Census Bureau", what := "deny postdeparture filing application for insufficient volume of EEI reported", quote := "may deny a USPPI's application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/1/iii", some 6⟩, rules := [{ kind := .power, who := "Census Bureau", what := "deny postdeparture filing application for untimely or inaccurate EEI submissions", quote := "may deny a USPPI's application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/1/iv", some 7⟩, rules := [{ kind := .power, who := "Census Bureau", what := "deny postdeparture filing application for history of noncompliance", quote := "may deny a USPPI's application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/1/v", some 8⟩, rules := [{ kind := .power, who := "Census Bureau", what := "deny postdeparture filing application for felony export violation or regulation noncompliance", quote := "may deny a USPPI's application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/1/vi", some 9⟩, rules := [{ kind := .power, who := "Census Bureau", what := "deny postdeparture filing application for false or misleading statement in LOI", quote := "may deny a USPPI's application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/1/vii", some 10⟩, rules := [{ kind := .power, who := "Census Bureau", what := "deny postdeparture filing application for significant threat to national security", quote := "may deny a USPPI's application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/1/viii", some 11⟩, rules := [{ kind := .power, who := "Census Bureau", what := "deny postdeparture filing application for multiple EAR or ITAR violations", quote := "may deny a USPPI's application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/1/ix", some 12⟩, rules := [{ kind := .power, who := "Census Bureau", what := "deny postdeparture filing application for failure to meet predeparture requirements", quote := "may deny a USPPI's application for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/2", some 13⟩, rules := [{ kind := .right, who := "USPPI", what := "appeal Census Bureau postdeparture nonselection decision", refs := [⟨UsLaw.Cfr.T15.«s30.5», "c/3/ii", some 23⟩], quote := "USPPI may appeal the Census Bureau's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/3/i/A", some 16⟩, rules := [{ kind := .power, who := "Census Bureau", what := "revoke postdeparture filing privileges if reported volume does not warrant participation", quote := "Census Bureau may revoke postdeparture filing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/3/i/B", some 17⟩, rules := [{ kind := .power, who := "Census Bureau", what := "revoke postdeparture filing privileges for untimely or inaccurate EEI submissions", quote := "Census Bureau may revoke postdeparture filing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/3/i/C", some 18⟩, rules := [{ kind := .power, who := "Census Bureau", what := "revoke postdeparture filing privileges for false or misleading statement in LOI", quote := "Census Bureau may revoke postdeparture filing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/3/i/D", some 19⟩, rules := [{ kind := .power, who := "Census Bureau", what := "revoke postdeparture filing privileges for felony export violation or regulation noncompliance", quote := "Census Bureau may revoke postdeparture filing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/3/i/E", some 20⟩, rules := [{ kind := .power, who := "Census Bureau", what := "revoke postdeparture filing privileges for failure to comply or pay penalties", quote := "Census Bureau may revoke postdeparture filing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/3/i/F", some 21⟩, rules := [{ kind := .power, who := "Census Bureau", what := "revoke postdeparture filing privileges if continued participation poses national security threat", quote := "Census Bureau may revoke postdeparture filing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/3/i/G", some 22⟩, rules := [{ kind := .power, who := "Census Bureau", what := "revoke postdeparture filing privileges for filing postdeparture for prohibited commodities", refs := [⟨UsLaw.Cfr.T15.«s30.4», "a", some 0⟩], quote := "Census Bureau may revoke postdeparture filing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "c/3/ii", some 23⟩, rules := [{ kind := .power, who := "partnership agency", what := "revoke USPPI postdeparture filing privileges within its jurisdiction", quote := "other agencies may revoke a USPPI's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "d/1", some 27⟩, rules := [{ kind := .duty, who := "account administrator", what := "keep AESDirect usernames and passwords secure and not disclose to unauthorized persons", quote := "usernames and passwords are to be kept" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.5», "d/2", some 28⟩, rules := [{ kind := .duty, who := "registered company", what := "immediately deactivate username in system when employee leaves or authorization ends", quote := "company shall immediately deactivate that username" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28] }

noncomputable def c_s30_50 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "", none⟩, rules := [{ kind := .duty, who := "importer of record or customs broker", what := "complete and file import entry summary or repair record with CBP", quote := "Electronic entry summary filing through the" },
        { kind := .duty, who := "importer of record or customs broker", what := "report statistical and CBP info on mail and informal entries", quote := "Information on all mail and informal" },
        { kind := .duty, who := "importer of record or customs broker", what := "provide verification information or documentation to Census Bureau", when := "upon request", quote := "provide the Census Bureau with information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "file statistical import information for specified incoming goods", refs := [⟨UsLaw.Cfr.T15.«s30.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s30.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s30.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s30.50», "a/4", some 4⟩], quote := "Import information for statistical purposes shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.50», "c", some 11⟩, rules := [{ kind := .duty, who := "importer or customs broker", what := "fax Kimberley Process Certificate for rough diamonds to Census Bureau", when := "immediately after entry in United States", refs := [⟨UsLaw.Cfr.T15.«s30.50», "", none⟩], quote := "Kimberley Process Certificate (KPC) for all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s30_51 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.51», "", none⟩, rules := [{ kind := .other, who := "importer", what := "refer to CBP website and automated interface requirements for preparation instructions", quote := "Refer to the CBP website at" }] }],
    worded := [none] }

noncomputable def c_s30_52 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "report FTZ export withdrawal in accordance with § 30.2", refs := [⟨UsLaw.Cfr.T15.«s30.2», "", none⟩], quote := "export shall be reported in accordance" },
        { kind := .duty, who := "filer", what := "report foreign goods admitted into FTZs as general import", quote := "Foreign goods admitted into FTZs shall" },
        { kind := .duty, who := "filer", what := "report FTZ withdrawal for consumption or warehouse on CBP Form 7501", quote := "withdrawal from the FTZ shall be" },
        { kind := .duty, who := "filer", what := "file specified data items a through q on Form 214A", refs := [⟨UsLaw.Cfr.T15.«s30.52», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s30.52», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s30.52», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s30.52», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s30.52», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s30.52», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s30.52», "g", some 6⟩, ⟨UsLaw.Cfr.T15.«s30.52», "h", some 7⟩, ⟨UsLaw.Cfr.T15.«s30.52», "i", some 8⟩, ⟨UsLaw.Cfr.T15.«s30.52», "j", some 9⟩, ⟨UsLaw.Cfr.T15.«s30.52», "k", some 10⟩, ⟨UsLaw.Cfr.T15.«s30.52», "l", some 11⟩, ⟨UsLaw.Cfr.T15.«s30.52», "m", some 12⟩, ⟨UsLaw.Cfr.T15.«s30.52», "n", some 13⟩, ⟨UsLaw.Cfr.T15.«s30.52», "o", some 14⟩, ⟨UsLaw.Cfr.T15.«s30.52», "p", some 15⟩, ⟨UsLaw.Cfr.T15.«s30.52», "q", some 16⟩], quote := "data items are required to be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.52», "q", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s30_53 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.53», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "show statement \"Imported for Repair and Reexport\" on CBP Form 7501", quote := "are required to show the following" },
        { kind := .duty, who := "exporter", what := "file according to § 30.29 instructions upon subsequent export", when := "goods are subsequently exported", refs := [⟨UsLaw.Cfr.T15.«s30.29», "", none⟩], quote := "When the goods are subsequently exported," }] }],
    worded := [none] }

noncomputable def c_s30_54 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.54», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "show valid Canadian region of manufacture code on import entry records", cond := ["certain softwood lumber products imported from Canada"], quote := "import entry records are required to" },
        { kind := .definition, who := "Canadian region of manufacture", what := "first region where goods underwent change in tariff classification", quote := "Canadian region of manufacture is the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.54», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "report two-letter Canadian province of origin on entry summary records", cond := ["other Canadian imports originating in Canada"], quote := "require the two letter designation of" },
        { kind := .definition, who := "province of origin", what := "region where nonmanufactured goods grown, mined, or produced", cond := ["nonmanufactured goods"], quote := "province of origin is defined as" },
        { kind := .definition, who := "region of origin", what := "region where final manufacture or assembly performed", cond := ["manufactured or assembled goods of Canadian origin"], exc := ["softwood lumber covered in (a)"], refs := [⟨UsLaw.Cfr.T15.«s30.54», "a", some 0⟩], quote := "region of origin is that in" },
        { kind := .permission, who := "importer", what := "report vendor province if origin region is unknown", cond := ["region of production is unknown"], quote := "province in which the Canadian vendor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.54», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "transmit Canadian region of origin code for each ABI entry summary line", quote := "Canadian region of origin code to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.54», "d", some 3⟩, rules := [{ kind := .effect, who := "region of origin code", what := "valid Canadian region and territory codes defined", quote := "Valid Canadian region/territory codes are: XA—Alberta" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_55 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.55», "", none⟩, rules := [{ kind := .effect, who := "Census Bureau records", what := "import entries and withdrawals are confidential and released only with CBP authorization", quote := "treated as confidential and will not" },
        { kind := .duty, who := "importer or import broker", what := "provide Census Bureau with information to verify accuracy or resolve problems", quote := "importer or import broker must provide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.55», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing import entry", what := "obtain and provide information required by general statistical headnotes of HTSUSA", refs := [⟨UsLaw.Cfr.T15.«s30.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.61», "e", some 13⟩, ⟨UsLaw.Usc.T19.«s1484», "a", some 0⟩], quote := "basic responsibility for obtaining and providing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.55», "b", some 1⟩, rules := [{ kind := .effect, who := "person attempting compliance", what := "penalty procedures for erroneous statistics not invoked against good-faith compliance attempts", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e", some 13⟩], quote := "penalty procedures relating to erroneous statistical" },
        { kind := .penalty, who := "importer or licensed broker", what := "actions under 19 U.S.C. 1592 for misstated suffixes or facts to evade controls", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "appropriate actions will be taken under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "report mandatory data elements for each transaction", quote := "“mandatory” shall be reported for each" },
        { kind := .duty, who := "filer", what := "report conditional data elements if applicable", cond := ["required for or apply to shipment"], quote := "“conditional” shall be reported if they" },
        { kind := .permission, who := "USPPI or authorized agent", what := "report optional data elements at discretion", quote := "“optional” may be reported at the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "report name, address of origin, identification, contact info of USPPI", refs := [⟨UsLaw.Cfr.T15.«s30.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s30.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s30.6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s30.6», "a/1/iv", some 5⟩], quote := "contact information of the USPPI shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "report name of the USPPI in transaction", quote := "name listed in the USPPI field" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "USPPI", what := "report address of origin where goods begin journey", quote := "USPPI shall report the address of" },
        { kind := .duty, who := "USPPI", what := "report address of origin of commodity with greatest value", cond := ["multi-addresses of origin reported as single"], quote := "report the address of origin of" },
        { kind := .duty, who := "USPPI", what := "report consolidation address of origin", cond := ["greatest value address is not known"], quote := "report the address of origin where" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "report EIN of the USPPI", quote := "Report the Employer Identification Number (EIN)" },
        { kind := .duty, who := "filer", what := "report wage and withholding EIN", cond := ["USPPI has more than one EIN"], quote := "report the EIN that the USPPI" },
        { kind := .prohibition, who := "filer", what := "use another company's EIN", quote := "Use of another company's EIN is" },
        { kind := .duty, who := "filer", what := "report EIN", cond := ["USPPI reports a DUNS"], quote := "the EIN is also required to" },
        { kind := .duty, who := "authorized agent", what := "report border crossing, passport, or CBP number", cond := ["foreign entity USPPI lacks EIN"], quote := "authorized agent shall report a border" },
        { kind := .duty, who := "filer", what := "report appropriate Party ID Type code", quote := "appropriate Party ID Type code shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "report USPPI contact information", quote := "USPPI contact information. The person who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/2", some 6⟩, rules := [{ kind := .definition, who := "date of export", what := "scheduled date goods leave port of export on carrier", quote := "date of export is the date" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/3", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "report name and address of ultimate consignee", quote := "address of the ultimate consignee, whether" },
        { kind := .duty, who := "filer", what := "report “To be Sold En Route” indicator", cond := ["goods sold en route"], quote := "report the appropriate “To be Sold" },
        { kind := .duty, who := "filer", what := "report corrected ultimate consignee information", when := "as soon as it is known", quote := "report corrected information as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/4", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "report 2-character postal code of origin state", quote := "U.S. state of origin is the" },
        { kind := .duty, who := "filer", what := "report U.S. state of commodity with greatest value", cond := ["multi-state origin reported as single shipment"], quote := "report the U.S. state of the" },
        { kind := .duty, who := "filer", what := "report state where commodities are consolidated", cond := ["greatest value state not known"], quote := "report the state in which the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/5", some 9⟩, rules := [{ kind := .definition, who := "country of ultimate destination", what := "ISO code of country where goods are processed or consumed", quote := "country of ultimate destination is the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/5/i", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "conform destination to that shown on export license", cond := ["shipments under State DDTC or Commerce BIS license"], quote := "country of ultimate destination shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/5/ii", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "report last country known at exportation", cond := ["destination unknown", "shipments not under export license"], quote := "country of ultimate destination to be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/5/ii/A", some 12⟩, rules := [{ kind := .effect, who := "country of ultimate destination", what := "country specified for end user under ITAR", cond := ["Department of State DDTC license exemption"], quote := "country of ultimate destination is the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/5/ii/B", some 13⟩, rules := [{ kind := .effect, who := "country of ultimate destination", what := "country of end user under EAR", cond := ["Department of Commerce BIS license exception"], quote := "country of ultimate destination is the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/5/ii/C", some 14⟩, rules := [{ kind := .effect, who := "country of ultimate destination", what := "nationality of person assuming control", cond := ["shipments to international waters"], quote := "country of ultimate destination is the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/5/iii", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "report country of first port of call", cond := ["goods to be sold en route"], quote := "report the country of the first" },
        { kind := .duty, who := "filer", what := "report corrected country of destination", when := "as soon as it is known", quote := "report corrected information as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/6", some 16⟩, rules := [{ kind := .definition, who := "method of transportation", what := "means by which goods are exported", quote := "method of transportation is the means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/6/i", some 17⟩, rules := [{ kind := .effect, who := "mode of transportation", what := "mode by which conveyance moves out of US", cond := ["conveyance moves under own power"], quote := "mode of transportation for aircraft, vessels" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/6/ii", some 18⟩, rules := [{ kind := .effect, who := "mode of transportation", what := "mode of carrier transporting goods out of US", cond := ["transshipment through foreign country"], quote := "mode of transportation is the mode" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/7", some 19⟩, rules := [{ kind := .definition, who := "conveyance name/carrier name", what := "name of conveyance or carrier transporting goods out of US", exc := ["mail or fixed methods"], quote := "conveyance name/carrier name is the name" },
        { kind := .prohibition, who := "filer", what := "report terms such as airplane, train, truck, vessel", quote := "Terms, such as airplane, train, rail" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/8", some 20⟩, rules := [{ kind := .duty, who := "filer", what := "report SCAC or IATA carrier identification code", exc := ["modes other than vessel, air, rail, truck"], quote := "carrier identification is the Standard Carrier" },
        { kind := .duty, who := "filer", what := "report code of party whose booking number reported", cond := ["vessel shipments"], quote := "report the carrier identification code of" },
        { kind := .duty, who := "filer", what := "report code of carrier transporting goods out of US", cond := ["transshipment through foreign country"], quote := "carrier identification is that of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/9", some 21⟩, rules := [{ kind := .definition, who := "port of export", what := "CBP seaport, airport, or overland border port", quote := "port of export is the U.S." },
        { kind := .effect, who := "port of export", what := "first port where goods loaded on aircraft or vessel", cond := ["conveyance stops at several ports"], quote := "port of export is the first" },
        { kind := .effect, who := "port of export", what := "port where goods loaded on last conveyance", cond := ["off-loaded to another conveyance"], quote := "port where the goods were loaded" },
        { kind := .duty, who := "filer", what := "report port of export per Schedule D", quote := "port of export shall be reported" },
        { kind := .duty, who := "filer", what := "use port code 8000", cond := ["shipments by mail"], quote := "Use port code 8000 for shipments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/10", some 22⟩, rules := [{ kind := .definition, who := "related party indicator", what := "indicator of ten percent or more common ownership", quote := "Related party indicator. Used to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/11", some 23⟩, rules := [{ kind := .duty, who := "filer", what := "report foreign goods as separate line item", quote := "Report foreign goods as a separate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/12", some 24⟩, rules := [{ kind := .duty, who := "filer", what := "report 10-digit commodity classification number", quote := "Report the 10-digit commodity classification" },
        { kind := .permission, who := "filer", what := "report 10-digit HTSUSA number instead of Schedule B", exc := ["noted in headnotes of HTSUSA"], quote := "HTSUSA) may be reported in lieu" },
        { kind := .duty, who := "filer", what := "omit decimals when reporting Schedule B or HTSUSA", quote := "decimals shall be omitted. (See http://www.census.gov/trade" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/13", some 25⟩, rules := [{ kind := .duty, who := "filer", what := "report commodity description in English with sufficient detail", quote := "Report the description of the goods" },
        { kind := .duty, who := "filer", what := "conform commodity description with that shown on license", cond := ["shipment requires a license"], quote := "description reported in the EEI shall" },
        { kind := .duty, who := "filer", what := "report missing characteristics and license description", cond := ["license description omits classification characteristics"], quote := "report the missing characteristics, as well" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/14", some 26⟩, rules := [{ kind := .duty, who := "filer", what := "correspond unit of measure to primary quantity", quote := "unit of measure shall correspond to" },
        { kind := .duty, who := "filer", what := "enter X in unit of measure field", cond := ["neither Schedule B nor HTSUSA specifies unit"], quote := "an “X” is required in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/15", some 27⟩, rules := [{ kind := .duty, who := "filer", what := "report quantity as whole unit rounding fractions", quote := "quantity is reported as a whole" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/16", some 28⟩, rules := [{ kind := .duty, who := "filer", what := "report shipping weight in kilograms", cond := ["air, vessel, rail, truck, or household goods"], quote := "shipping weight is required for exports" },
        { kind := .duty, who := "filer", what := "report shipping weight as zero", cond := ["mail, fixed transport, not household goods"], quote := "shipping weight is not required and" },
        { kind := .duty, who := "filer", what := "estimate and report approximate shipping weight per item", cond := ["weight not available for each container item"], quote := "approximate shipping weight for each item" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17", some 29⟩, rules := [{ kind := .duty, who := "filer", what := "report value at port of export in rounded dollars", quote := "value to be reported in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/i", some 30⟩, rules := [{ kind := .duty, who := "filer", what := "report selling price after deducting unconditional discounts", cond := ["exported pursuant to sale"], quote := "selling price for goods exported pursuant" },
        { kind := .prohibition, who := "filer", what := "deduct discounts conditional upon acts of foreign buyer", quote := "do not deduct discounts that are" },
        { kind := .duty, who := "filer", what := "report market value at port of export", cond := ["goods shipped on consignment without sale"], quote := "selling price to be reported in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/ii/A", some 32⟩, rules := [{ kind := .duty, who := "filer", what := "add domestic freight, insurance, charges to selling price", cond := ["goods sold at point other than port"], quote := "charges required in moving the goods" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/ii/B", some 33⟩, rules := [{ kind := .duty, who := "filer", what := "estimate and add domestic costs to price", cond := ["actual domestic costs not available"], quote := "estimate of the domestic costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/ii/C", some 34⟩, rules := [{ kind := .duty, who := "filer", what := "subtract loading, freight, and foreign costs from price", cond := ["goods sold at delivered price"], quote := "costs beyond the port of export" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/ii/D", some 35⟩, rules := [{ kind := .prohibition, who := "filer", what := "show added or subtracted costs separately in EEI", quote := "should not be shown separately in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/iii", some 36⟩, rules := [{ kind := .duty, who := "filer", what := "exclude commissions, loading, foreign costs, duties", quote := "Exclude the following from the selling" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/iii/A", some 37⟩, rules := [{ kind := .duty, who := "USPPI", what := "exclude agent commissions from selling price of goods exported", quote := "Exclude the following from the selling price" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/iii/B", some 38⟩, rules := [{ kind := .duty, who := "USPPI", what := "exclude loading costs at port of export from selling price", quote := "Exclude the following from the selling price" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/iii/C", some 39⟩, rules := [{ kind := .duty, who := "USPPI", what := "exclude freight and charges beyond port of export from selling price", quote := "Exclude the following from the selling price" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/iii/D", some 40⟩, rules := [{ kind := .duty, who := "USPPI", what := "exclude foreign duties and taxes from selling price", quote := "Exclude the following from the selling price" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/17/iv", some 41⟩, rules := [{ kind := .other, who := "USPPI", what := "consult Subpart C for noncommercial sales or unusual conditions values", quote := "see Subpart C of this part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/18", some 42⟩, rules := [{ kind := .definition, who := "export information code", what := "code identifying type of export shipment or condition", quote := "code that identifies the type of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/19", some 43⟩, rules := [{ kind := .duty, who := "filer", what := "assign unique identification number to shipment", quote := "unique identification number assigned by the" },
        { kind := .prohibition, who := "filer", what := "reuse Shipment Reference Number", quote := "reuse of the SRN is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/20", some 44⟩, rules := [{ kind := .definition, who := "line number", what := "number identifying specific commodity line item", quote := "number that identifies the specific commodity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/21", some 45⟩, rules := [{ kind := .definition, who := "hazardous material indicator", what := "indicator identifying whether shipment is hazardous", quote := "indicator that identifies whether the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/22", some 46⟩, rules := [{ kind := .definition, who := "inbond code", what := "code indicating whether shipment transported under bond", quote := "code indicating whether the shipment is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/23", some 47⟩, rules := [{ kind := .definition, who := "license code/license exemption code", what := "code identifying agency requirement for license or exemption", quote := "code that identifies the commodity as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/24", some 48⟩, rules := [{ kind := .definition, who := "routed export transaction indicator", what := "indicator identifying shipment as routed export transaction", quote := "indicator that identifies that the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/25", some 49⟩, rules := [{ kind := .definition, who := "shipment filing action request indicator", what := "indicator allowing filer to add, change, cancel shipment", quote := "indicator that allows the filer to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/26", some 50⟩, rules := [{ kind := .definition, who := "line item filing action request indicator", what := "indicator allowing filer to add, change, delete line", quote := "indicator that allows the filer to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/27", some 51⟩, rules := [{ kind := .definition, who := "filing option indicator", what := "indicator whether reporting predeparture or postdeparture", quote := "indicator of whether the filer is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/28", some 52⟩, rules := [{ kind := .duty, who := "filer", what := "report business function of ultimate consignee", quote := "Provide the business function of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/28/i", some 53⟩, rules := [{ kind := .definition, who := "direct consumer", what := "non-government entity consuming good without reselling", quote := "Direct Consumer—a non-government institution" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/28/ii", some 54⟩, rules := [{ kind := .definition, who := "government entity", what := "government-owned or government-controlled agency or enterprise", quote := "Government Entity—a government-owned or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/28/iii", some 55⟩, rules := [{ kind := .definition, who := "reseller", what := "non-government reseller, retailer, wholesaler, distributor, trading company", quote := "Reseller—a non-government reseller" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "a/28/iv", some 56⟩, rules := [{ kind := .definition, who := "other/unknown", what := "entity not direct consumer, government entity, or reseller", quote := "Other/Unknown—an entity that is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/1", some 58⟩, rules := [{ kind := .duty, who := "filer", what := "provide authorized agent information to AES", cond := ["authorized agent is used"], refs := [⟨UsLaw.Cfr.T15.«s30.6», "b/1/i", some 59⟩, ⟨UsLaw.Cfr.T15.«s30.6», "b/1/ii", some 60⟩, ⟨UsLaw.Cfr.T15.«s30.6», "b/1/iii", some 61⟩, ⟨UsLaw.Cfr.T15.«s30.6», "b/1/iv", some 62⟩], quote := "following information shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/1/i", some 59⟩, rules := [{ kind := .duty, who := "authorized agent", what := "report own EIN or DUNS and ID type", quote := "Report the U.S. authorized agent's" },
        { kind := .prohibition, who := "authorized agent", what := "use another company's or individual's identification", quote := "Use of another company's or individual's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/1/ii", some 60⟩, rules := [{ kind := .duty, who := "authorized agent", what := "report name of authorized agent", quote := "Report the name of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/1/iii", some 61⟩, rules := [{ kind := .duty, who := "authorized agent", what := "report address or location of authorized agent", when := "with initial shipment", quote := "Report the address or location (no" },
        { kind := .permission, who := "authorized agent", what := "identify subsequent shipments by identification number", quote := "Subsequent shipments may be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/1/iv", some 62⟩, rules := [{ kind := .duty, who := "authorized agent", what := "report contact name and telephone number", quote := "Report the contact name and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/2", some 63⟩, rules := [{ kind := .duty, who := "filer", what := "report name and address of intermediate consignee", cond := ["intermediate consignee exists"], quote := "intermediate consignee (if any) shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/3", some 64⟩, rules := [{ kind := .duty, who := "filer", what := "report Foreign Trade Zone identifier", cond := ["goods removed from FTZ, not entered"], quote := "report the FTZ identifier. This is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/4", some 65⟩, rules := [{ kind := .duty, who := "filer", what := "report foreign port of unlading", cond := ["export by sea, or sea/air with PR"], exc := ["rail, truck, mail, pipeline, non-PR air"], quote := "foreign port of unlading is the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/5", some 66⟩, rules := [{ kind := .duty, who := "filer", what := "report export license, permit, citation, or certificate", quote := "License number, permit number, citation, certificate" },
        { kind := .duty, who := "filer", what := "report KPC number excluding US country code", cond := ["rough diamonds under specified HS subheadings"], quote := "Enter the KPC number in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/6", some 67⟩, rules := [{ kind := .definition, who := "Export Control Classification Number", what := "number identifying items on Commerce Control List", quote := "number used to identify items on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/7", some 68⟩, rules := [{ kind := .duty, who := "filer", what := "report secondary unit of measure", cond := ["prescribed in Schedule B or HTSUSA"], exc := ["neither specifies secondary unit"], quote := "unit of measure that corresponds to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/8", some 69⟩, rules := [{ kind := .duty, who := "filer", what := "report total units for secondary unit of measure", cond := ["secondary unit specified in Schedule B/HTSUSA"], quote := "total number of units that correspond" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/9", some 70⟩, rules := [{ kind := .duty, who := "filer", what := "report VIN or Product ID", cond := ["used self-propelled vehicle exported"], quote := "identification number found on the reported" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/10", some 71⟩, rules := [{ kind := .duty, who := "filer", what := "report code V or P for vehicle ID qualifier", quote := "valid codes are V for VIN" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/11", some 72⟩, rules := [{ kind := .duty, who := "filer", what := "report vehicle title number", quote := "number issued by the Motor Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/12", some 73⟩, rules := [{ kind := .duty, who := "filer", what := "report 2-character postal code of vehicle title", quote := "2-character postal code for the state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/13", some 74⟩, rules := [{ kind := .duty, who := "filer", what := "report CBP-7501 entry number or FTZ serial", cond := ["foreign origin goods from bonded warehouse/FTZ"], quote := "entry number must be reported when" },
        { kind := .permission, who := "filer", what := "report 11-position CBP-7501 entry number", cond := ["foreign goods exported after entry for consumption"], quote := "CBP-7501 may be reported." },
        { kind := .duty, who := "customs broker", what := "provide entry number to assist EEI preparation", cond := ["importer of record is broker or foreigner"], quote := "customs broker shall provide the entry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/14", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/14/i", some 76⟩, rules := [{ kind := .duty, who := "filer", what := "report booking number as TRN", cond := ["vessel shipments"], quote := "Report the booking number for vessel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/14/ii", some 77⟩, rules := [{ kind := .permission, who := "filer", what := "report master air waybill number as TRN", cond := ["air shipments"], quote := "TRN is optional for air shipments." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/14/iii", some 78⟩, rules := [{ kind := .permission, who := "filer", what := "report bill of lading number as TRN", cond := ["rail shipments"], quote := "TRN is optional for rail shipments." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/14/iv", some 79⟩, rules := [{ kind := .permission, who := "filer", what := "report freight or pro bill number as TRN", cond := ["truck shipments"], quote := "TRN is optional for truck shipments." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/15", some 80⟩, rules := [{ kind := .duty, who := "filer", what := "report value designated on export license", cond := ["shipments requiring export license"], quote := "report the value designated on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/16/i", some 82⟩, rules := [{ kind := .duty, who := "exporter", what := "report DDTC registration number", cond := ["registered and authorized per ITAR"], quote := "Directorate of Defense Trade Controls (DDTC)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/16/ii", some 83⟩, rules := [{ kind := .definition, who := "DDTC Significant Military Equipment indicator", what := "term designating USML articles with special export controls", quote := "term used to designate articles on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/16/iii", some 84⟩, rules := [{ kind := .duty, who := "exporter", what := "certify exporter is eligible party in defense trade", cond := ["exemption is claimed under ITAR"], quote := "This certification is required only when" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/16/iv", some 86⟩, rules := [{ kind := .duty, who := "exporter", what := "report USML category code of exported article", quote := "USML category of the article being" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/16/v", some 87⟩, rules := [{ kind := .duty, who := "exporter", what := "report DDTC unit of measure", quote := "unit of measure is the UOM" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/16/vi", some 88⟩, rules := [{ kind := .duty, who := "exporter", what := "report DDTC quantity", quote := "quantity is the number of articles" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/16/vii", some 89⟩, rules := [{ kind := .duty, who := "exporter", what := "report DDTC exemption citation", cond := ["ITAR exemption claimed"], quote := "exemption number is the specific citation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/16/viii", some 90⟩, rules := [{ kind := .duty, who := "exporter", what := "report DDTC export license line number", cond := ["State Department export license used"], quote := "line number of the State Department" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "b/16/ix", some 91⟩, rules := [{ kind := .duty, who := "exporter", what := "report DDTC Category XXI Determination Number", cond := ["citing USML Category XXI export classification"], quote := "number is required only when citing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "c", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "c/1", some 93⟩, rules := [{ kind := .permission, who := "filer", what := "report security seal number", quote := "security seal number placed on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "c/2", some 94⟩, rules := [{ kind := .permission, who := "filer", what := "report equipment identification number", quote := "Report the identification number for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.6», "c/3", some 95⟩, rules := [{ kind := .permission, who := "filer", what := "report original ITN", quote := "original ITN field can be used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95] }

noncomputable def c_s30_60 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any officer, employee, contractor, or agent", what := "not disclose EEI collected pursuant to Part 30", exc := ["authorized by Secretary or Census Director", "disclosed to USPPI or agent"], refs := [⟨UsLaw.Cfr.T15.«s30.60», "e", some 18⟩], quote := "information collected pursuant to this Part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "b/1", some 2⟩, rules := [{ kind := .permission, who := "authorized federal agencies", what := "view and use EEI for official purposes", quote := "EEI may be viewed and used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "b/2", some 11⟩, rules := [{ kind := .permission, who := "Census Bureau", what := "provide EEI to USPPI or authorized agent", quote := "Census Bureau may provide the EEI" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "c", some 12⟩, rules := [{ kind := .prohibition, who := "USPPI, authorized agent, or representative", what := "not disclose official EEI report for nonofficial purposes", refs := [⟨UsLaw.Cfr.T15.«s30.60», "c/1", some 13⟩, ⟨UsLaw.Cfr.T15.«s30.60», "c/2", some 14⟩, ⟨UsLaw.Cfr.T15.«s30.60», "c/3", some 15⟩, ⟨UsLaw.Cfr.T15.«s30.60», "c/4", some 16⟩], quote := "shall not be disclosed by the USPPI" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "c/1", some 13⟩, rules := [{ kind := .definition, who := "nonofficial purposes", what := "purpose related to domestic or foreign taxes or fees", exc := ["related to paragraph (b)(1)(vi)"], refs := [⟨UsLaw.Cfr.T15.«s30.60», "b/1/vi", some 8⟩], quote := "Any purpose related to the collection" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "c/2", some 14⟩, rules := [{ kind := .definition, who := "nonofficial purposes", what := "export promotion or similar types of marketing operations", quote := "For export promotion or similar types" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "c/3", some 15⟩, rules := [{ kind := .definition, who := "nonofficial purposes", what := "providing official EEI to state, local, or nongovernmental entities", quote := "To state and local government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "c/4", some 16⟩, rules := [{ kind := .definition, who := "nonofficial purposes", what := "providing official EEI to foreign persons or foreign governments", quote := "To foreign persons or foreign governments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "d", some 17⟩, rules := [{ kind := .permission, who := "shipper or authorized employee", what := "submit certification for confidential treatment of name and address", scope := "outward manifest", refs := [⟨UsLaw.Cfr.T19.«s103.31», "", none⟩], quote := "allows a shipper (or their authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary of Commerce or delegate", what := "make EEI available if in the national interest", refs := [⟨UsLaw.Usc.T13.«s301», "g", some 19⟩], quote := "Secretary or delegate may make such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.60», "f", some 19⟩, rules := [{ kind := .penalty, who := "officer, employee, contractor, or agent", what := "civil penalties for unauthorized disclosure of confidential EEI", exc := ["provided in paragraphs (b) and (e)"], refs := [⟨UsLaw.Cfr.T15.«s30.60», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s30.60», "e", some 18⟩], quote := "renders such persons subject to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s30_61 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.61», "", none⟩, rules := [{ kind := .permission, who := "public", what := "access referenced statistical classification schedules through Census website", quote := "schedules may be accessed through the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.61», "a", some 0⟩, rules := [{ kind := .effect, who := "Schedule B", what := "shows commodity classification requirements and 10-digit statistical reporting numbers", quote := "Schedule B—Statistical Classification for Domestic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.61», "b", some 1⟩, rules := [{ kind := .effect, who := "Harmonized Tariff Schedule", what := "shows 10-digit reporting number for import entries and withdrawals", quote := "Harmonized Tariff Schedule of the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.61», "c", some 2⟩, rules := [{ kind := .effect, who := "Schedule C", what := "classifies country and territory designations for foreign trade statistics", quote := "Schedule C—Classification of Country and Territory" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.61», "d", some 3⟩, rules := [{ kind := .effect, who := "Schedule D", what := "classifies CBP districts and ports", quote := "Schedule D—Classification of CBP Districts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.61», "e", some 4⟩, rules := [{ kind := .effect, who := "Schedule K", what := "classifies foreign ports by geographic trade area and country", quote := "Schedule K—Classification of Foreign Ports" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.61», "f", some 5⟩, rules := [{ kind := .duty, who := "persons reporting EEI", what := "use IATA air carrier codes for air shipments", quote := "air carrier codes to be used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.61», "g", some 6⟩, rules := [{ kind := .duty, who := "persons reporting EEI", what := "use SCAC carrier codes for vessel, rail, truck shipments", quote := "carrier codes necessary to prepare EEI" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_62 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.62», "", none⟩, rules := [{ kind := .power, who := "Census Bureau and CBP", what := "jointly authorize postponement of or exception to part requirements", cond := ["hardship in individual emergency cases"], quote := "Census Bureau and CBP may jointly" }] }],
    worded := [none] }

noncomputable def c_s30_63 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.63», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "comply with Paperwork Reduction Act requirement to display control number", refs := [⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "This subpart will comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.63», "b", some 1⟩, rules := [{ kind := .effect, who := "control number 0607-0152", what := "OMB control number for sections 30.1 through 30.99", quote := "§§ 30.1 through 30.99 0607-0152" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.7», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "meet ITAR predeparture reporting requirements", scope := "USML items", quote := "Items identified on the USML shall" },
        { kind := .duty, who := "filer", what := "include statement in AES followed by ITN", scope := "USML shipments", quote := "the proof of filing citations shall include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.7», "b", some 1⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "annotate proof of filing citation or exemption legend", scope := "non-USML shipments", quote := "responsible for annotating the proper proof" },
        { kind := .duty, who := "USPPI or authorized agent", what := "provide citation or exemption legend to exporting carrier", scope := "non-USML shipments", quote := "must provide the proof of filing citation" },
        { kind := .duty, who := "exporting carrier", what := "annotate citation or legend on outbound manifest", when := "when required", quote := "carrier must annotate the proof of filing" },
        { kind := .duty, who := "exporting carrier", what := "present citation or legend to CBP Port Director", scope := "port of export", quote := "responsible for presenting the appropriate proof" },
        { kind := .prohibition, who := "exporting carrier", what := "materially change or amend citation or legend", quote := "Such presentation shall be without material change" },
        { kind := .duty, who := "filer", what := "ensure citation or legend appears clearly visible", scope := "commercial loading documentation", quote := "shall appear on the bill of lading" },
        { kind := .duty, who := "exporting carrier", what := "annotate manifest or documentation with citations or legends", quote := "exporting carrier shall annotate the manifest" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.7», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "indicate proof of filing citation on KPC", scope := "rough diamonds HS 7102.10, 7102.21, 7102.31", refs := [⟨UsLaw.Cfr.T15.«s30.7», "b", some 1⟩], quote := "require the proof of filing citation, as" },
        { kind := .duty, who := "USPPI or authorized agent", what := "fax KPC to Census or provide permitted method", when := "immediately after export", quote := "KPC must be faxed by the USPPI" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_70 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.70», "", none⟩, rules := [{ kind := .power, who := "CBP, ICE, and OFAC", what := "enforce rough diamond export laws and penalty provisions", quote := "CBP, ICE, and OFAC are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.70», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating order or regulation", what := "civil penalty not to exceed $10,000", amt := "<= 10000 USD", quote := "civil penalty not to exceed $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.70», "b", some 1⟩, rules := [{ kind := .penalty, who := "person willfully violating license, order, or regulation", what := "fine not to exceed $50,000 or imprisonment", amt := "<= 50000 USD", refs := [⟨UsLaw.Cfr.T15.«s30.70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s30.70», "b/2", some 3⟩], quote := "fine not to exceed $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.70», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "natural person convicted", what := "imprisonment for not more than ten years, or both", amt := "<= 10 years", quote := "imprisoned for not more than ten" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.70», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "officer, director, or agent participating", what := "imprisonment for not more than ten years, or both", amt := "<= 10 years", quote := "imprisoned for not more than ten" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_71 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.71», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to file or submitting false information", what := "fine up to $10,000, imprisonment up to 5 years, or both", amt := "<= 10000 USD", quote := "fine not to exceed $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.71», "a/3/i", some 4⟩, rules := [{ kind := .penalty, who := "convicted person", what := "forfeiture of interest in goods or items subject to violation", quote := "Any of that person's interest in," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.71», "a/3/ii", some 5⟩, rules := [{ kind := .penalty, who := "convicted person", what := "forfeiture of interest in tangible property used in export", quote := "property or contractual rights of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.71», "a/3/iii", some 6⟩, rules := [{ kind := .penalty, who := "convicted person", what := "forfeiture of property constituting or derived from violation proceeds", quote := "derived from, any proceeds obtained directly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.71», "b", some 8⟩, rules := [{ kind := .penalty, who := "violator of export reporting requirements", what := "civil penalty for failure to file, late filing, or other violations", amt := "<= 10000 USD", refs := [⟨UsLaw.Cfr.T15.«s30.4», "", none⟩], quote := "civil penalty not to exceed $10,000" }] }],
    worded := [some 0, some 4, some 5, some 6, some 8] }

noncomputable def c_s30_72 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.72», "a", some 0⟩, rules := [{ kind := .right, who := "charged party", what := "formal complaint specifying charges and hearing before administrative law judge", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "charged party is entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.72», "b", some 1⟩, rules := [{ kind := .effect, who := "delegated agency law", what := "agency law applies to penalty assessment, mitigation, collection, and compromise", cond := ["Secretary delegates functions pursuant to 13 U.S.C. 306"], refs := [⟨UsLaw.Usc.T13.«s306», "", none⟩], quote := "provisions of law of that agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.72», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "request Attorney General to commence civil action to recover penalty", when := "within 5 years of final order", quote := "Secretary may request the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.72», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary or enforcing agency", what := "remit or mitigate civil penalties imposed under § 30.71(b)(1) and (b)(2)", cond := ["incurred without willful negligence/fraud, or other justifying circumstances"], refs := [⟨UsLaw.Cfr.T15.«s30.71», "b/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s30.71», "b/2", some 10⟩, ⟨UsLaw.Cfr.T15.«s30.72», "d/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s30.72», "d/2", some 5⟩], quote := "penalties imposed under § 30.71(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.72», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.72», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.72», "e", some 6⟩, rules := [{ kind := .duty, who := "collecting agency", what := "deposit civil penalty into Treasury General Fund or Treasury Forfeiture Fund", quote := "deposited into the general fund of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_73 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.73», "a", some 0⟩, rules := [{ kind := .power, who := "BIS Office of Export Enforcement", what := "conduct investigations pursuant to this part", quote := "BIS's OEE may conduct investigations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.73», "b", some 1⟩, rules := [{ kind := .power, who := "ICE and CBP", what := "enforce part provisions and conduct investigations", quote := "ICE and CBP may enforce the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_74 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "a", some 0⟩, rules := [{ kind := .effect, who := "voluntary self-disclosure", what := "mitigating factor in determining what administrative sanctions are sought", quote := "Voluntary self-disclosure is a mitigating factor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "b/1", some 2⟩, rules := [{ kind := .other, who := "voluntary self-disclosure provisions", what := "applies only to information provided to Census Bureau for review", quote := "apply only when information is provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "b/2", some 3⟩, rules := [{ kind := .other, who := "voluntary self-disclosure provisions", what := "applies only if information received before government learns from another source", quote := "apply only when information is received" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "b/3", some 4⟩, rules := [{ kind := .power, who := "Census Bureau and BIS", what := "determine weight given to voluntary self-disclosure", quote := "weight given to voluntary self-disclosure is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Census Bureau", what := "not accept voluntary self-disclosure from FPPI or representative", quote := "Census Bureau will not accept a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "b/5", some 6⟩, rules := [{ kind := .effect, who := "voluntary self-disclosure provisions", what := "creates no legally enforceable rights, benefits, privileges, or protections", quote := "do not, nor should they be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "c", some 7⟩, rules := [{ kind := .procedure, who := "disclosing person", what := "conduct 5-year review and notify Census Bureau in writing", refs := [⟨UsLaw.Cfr.T15.«s30.74», "c/2/ii", some 11⟩], quote := "initial notification must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "disclosing person", what := "report through AES and furnish narrative account describing violations", refs := [⟨UsLaw.Cfr.T15.«s30.74», "c/3/i", some 13⟩, ⟨UsLaw.Cfr.T15.«s30.74», "c/3/ii", some 14⟩, ⟨UsLaw.Cfr.T15.«s30.74», "c/3/iii", some 15⟩, ⟨UsLaw.Cfr.T15.«s30.74», "c/3/iv", some 16⟩, ⟨UsLaw.Cfr.T15.«s30.74», "c/3/v", some 17⟩, ⟨UsLaw.Cfr.T15.«s30.74», "c/3/vi", some 18⟩, ⟨UsLaw.Cfr.T15.«s30.74», "c/3/vii", some 19⟩], quote := "reporting of unreported data or corrections" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "c/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "c/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "c/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "c/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "c/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "c/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "c/3/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "d", some 22⟩, rules := [{ kind := .power, who := "Census Bureau", what := "notify agencies, acknowledge disclosure, and take response actions", refs := [⟨UsLaw.Cfr.T15.«s30.74», "d/1", some 23⟩, ⟨UsLaw.Cfr.T15.«s30.74», "d/2", some 24⟩, ⟨UsLaw.Cfr.T15.«s30.74», "d/3", some 25⟩], quote := "Census Bureau may take any of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.74», "d/3", some 25⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25] }

noncomputable def c_s30_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.8», "", none⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "deliver citations or legends to exporting carrier", refs := [⟨UsLaw.Cfr.T15.«s30.7», "", none⟩], quote := "required to deliver the proof of filing" },
        { kind := .penalty, who := "USPPI or authorized agent", what := "subject to Subpart H penalties for noncompliance", quote := "renders such principal party or the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.8», "a", some 0⟩, rules := [{ kind := .duty, who := "mail exporter", what := "annotate citation or legend on USPS declaration form", when := "at time of mailing", refs := [⟨UsLaw.Cfr.T15.«s30.4», "b", some 12⟩], quote := "shall be annotated on the appropriate U.S." },
        { kind := .duty, who := "Postal Service", what := "deliver citation or legend prior to export", when := "prior to export", quote := "Postal Service is required to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.8», "b", some 1⟩, rules := [{ kind := .duty, who := "pipeline exporter", what := "present citations or legends to pipeline operator", when := "within 4 calendar days after month close", refs := [⟨UsLaw.Cfr.T15.«s30.4», "c/2", some 25⟩], quote := "shall be presented to the operator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.8», "c", some 2⟩, rules := [{ kind := .duty, who := "USPPI or authorized agent", what := "deliver citations or legends to exporting carrier", refs := [⟨UsLaw.Cfr.T15.«s30.4», "b", some 12⟩], quote := "required to deliver the proof of filing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s30.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s30.9», "a", some 0⟩, rules := [{ kind := .duty, who := "USPPI or authorized filing agent", what := "electronically transmit accurate EEI as known at filing", quote := "responsible for electronically transmitting accurate EEI" },
        { kind := .duty, who := "USPPI or authorized filing agent", what := "electronically transmit EEI changes as soon as known", when := "as soon as known", quote := "transmitting any changes to that information" },
        { kind := .duty, who := "filer", what := "electronically identify and transmit corrections to AES", when := "as soon as possible", quote := "Corrections, cancellations, or amendments to that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s30.9», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "correct fatal errors and resubmit predeparture EEI", when := "prior to export", quote := "Fatal errors must be corrected and EEI" },
        { kind := .duty, who := "filer", what := "correct fatal errors and resubmit postdeparture EEI", when := "within 5 calendar days after export", quote := "but not later than five (5) calendar" },
        { kind := .penalty, who := "principal party or authorized agent", what := "subject to Subpart H penalties for uncorrected errors", quote := "subjects the principal party or authorized agent" },
        { kind := .duty, who := "filer", what := "correct update rejected messages as soon as possible", when := "as soon as possible", quote := "Update rejected messages must be corrected" },
        { kind := .duty, who := "filer", what := "make warning message correction within 4 calendar days", when := "within 4 calendar days of receipt", quote := "correction shall be made within four (4)" },
        { kind := .duty, who := "filer", what := "make warranted verify message correction within 4 days", when := "within 4 calendar days of receipt", quote := "correction, when warranted, shall be made" },
        { kind := .duty, who := "USPPI or authorized agent", what := "review filing practices and take corrective actions", cond := ["compliance alert generated"], quote := "required to review its filing practices" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s301.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Commerce and Department of the Treasury", what := "set forth regulations for duty-free importation of scientific instruments", quote := "sets forth the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "the Agreement", what := "further peace through freer exchange of ideas", quote := "seeks to further the cause of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.1», "b/2", some 3⟩, rules := [{ kind := .right, who := "qualified nonprofit institutions", what := "enjoy duty-free entry for qualifying instruments", cond := ["instruments not manufactured in country of importation"], quote := "shall enjoy duty-free entry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Annex D provisions", what := "implemented in Subchapter X Chapter 98 HTSUS", quote := "implemented for U.S. purposes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.1», "c/1", some 6⟩, rules := [{ kind := .duty, who := "institutions involved", what := "use articles exclusively and not for commercial use", when := "within five years after entry", refs := [⟨UsLaw.Cfr.T15.«s301.9», "c", some 8⟩], quote := "must be exclusively for the use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.1», "c/2", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "file application with Customs and Border Protection", refs := [⟨UsLaw.Cfr.T15.«s301.1», "", none⟩], quote := "must file an application with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.1», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "repair components", what := "require no application and may enter duty-free", refs := [⟨UsLaw.Cfr.T15.«s301.10», "", none⟩], quote := "require no application and may be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.1», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "maintenance tools", what := "require no application and may enter duty-free", refs := [⟨UsLaw.Cfr.T15.«s301.10», "", none⟩], quote := "require no application and may be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.1», "d", some 10⟩, rules := [{ kind := .power, who := "Secretaries of Commerce and the Treasury", what := "prescribe joint regulations under U.S. Note 6", quote := "authorizes the Secretaries of Commerce" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s301.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s301.10», "a", some 0⟩, rules := [{ kind := .permission, who := "owning institution", what := "enter repair components or maintenance tools without application procedures", refs := [⟨UsLaw.Cfr.T15.«s301.10», "a", some 0⟩], quote := "may do so without regard to" },
        { kind := .duty, who := "owning institution", what := "certify components or tools meet respective HTSUS subheading", quote := "institution must certify to Customs and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "returned instruments", what := "excluded from repair and maintenance tool subheadings", quote := "are not covered by subheading 9810.00.65" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Statutory Import Programs Staff", quote := "Director means the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "b", some 1⟩, rules := [{ kind := .definition, who := "The Commissioner", what := "Commissioner of Customs and Border Protection or designee", quote := "The Commissioner means Commissioner of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "c", some 2⟩, rules := [{ kind := .definition, who := "CBP Port” or the Port", what := "port where duty-free claim made under 9810.00.60", quote := "CBP Port” or the Port means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Entry", what := "entry or withdrawal for consumption", quote := "Entry means entry of an instrument" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "e", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "several States District of Columbia and Puerto Rico", quote := "United States includes only the several" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Instrument", what := "instruments specified in U.S. Note 6(a)", refs := [⟨UsLaw.Cfr.T15.«s301.2», "k", some 15⟩, ⟨UsLaw.Cfr.T15.«s301.3», "f", some 5⟩], quote := "Instrument means instruments and apparatus specified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "materials or supplies", what := "excluded from meaning of instruments", quote := "Materials or supplies used in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "ordinary building or supporting equipment", what := "excluded from meaning of instruments", quote := "Ordinary equipment for use in building" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "f/3", some 8⟩, rules := [{ kind := .exemption, who := "general purpose equipment", what := "excluded from meaning of instruments", quote := "General purpose equipment such as air" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "f/4", some 9⟩, rules := [{ kind := .exemption, who := "general-purpose computers", what := "excluded from meaning of instruments", quote := "General-purpose computers. Accessories to computers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "f/5", some 10⟩, rules := [{ kind := .exemption, who := "instruments imported solely for testing", what := "excluded from meaning of instruments", quote := "Instruments initially imported solely for testing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "g", some 11⟩, rules := [{ kind := .definition, who := "Domestic instrument", what := "instrument manufactured in the United States", quote := "Domestic instrument means an instrument which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "h", some 12⟩, rules := [{ kind := .definition, who := "Accessory", what := "meaning under normal commercial usage adding capability", quote := "Accessory has the meaning which it" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "i", some 13⟩, rules := [{ kind := .definition, who := "Accompanying accessory", what := "accessory listed in same purchase order necessary", quote := "Accompanying accessory means an accessory for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "j", some 14⟩, rules := [{ kind := .definition, who := "Ancillary equipment", what := "instrument functionally related but not operationally linked", quote := "Ancillary equipment means an instrument which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "k", some 15⟩, rules := [{ kind := .definition, who := "Components of an instrument", what := "parts or assemblies substantially less than instrument", refs := [⟨UsLaw.Cfr.T15.«s301.2», "f", some 5⟩], quote := "Components of an instrument means parts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "l", some 16⟩, rules := [{ kind := .definition, who := "Produced for stock", what := "instrument manufactured on sale and available from stock", quote := "Produced for stock means an instrument" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "m", some 17⟩, rules := [{ kind := .definition, who := "Produced on order", what := "instrument manufacturer lists and produces without delay", quote := "Produced on order means an instrument" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "n", some 18⟩, rules := [{ kind := .definition, who := "Custom-made", what := "instrument manufacturer willing to make to specifications", quote := "Custom-made means an instrument which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "o", some 19⟩, rules := [{ kind := .definition, who := "Same general category", what := "category customarily classified in trade directories", quote := "Same general category means the category" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "p", some 20⟩, rules := [{ kind := .definition, who := "Comparable domestic instrument", what := "domestic instrument capable of fulfilling applicant requirements", quote := "Comparable domestic instrument means a domestic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "q", some 21⟩, rules := [{ kind := .definition, who := "Specifications", what := "particulars of characteristics or capabilities of instrument", quote := "Specifications means the particulars of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "r", some 22⟩, rules := [{ kind := .definition, who := "Guaranteed specifications", what := "explicit contractual specifications referring to achievable performance", quote := "Guaranteed specifications are those specifications which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.2», "s", some 23⟩, rules := [{ kind := .definition, who := "Pertinent specifications", what := "specifications necessary for specific scientific or educational purposes", quote := "Pertinent specifications are those specifications necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s301_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s301.3», "a", some 0⟩, rules := [{ kind := .right, who := "public or private nonprofit institution", what := "apply for duty-free entry under 9810.00.60", cond := ["placed or firmly intends bona fide order"], when := "within 60 days following decision", quote := "An applicant for duty-free entry of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application on form ITA-338P", quote := "Applications must be made on form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Customs and Border Protection", quote := "Applications must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit five copies of form including attachments", quote := "Five copies of the form, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.3», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "submit single application for quantity of same instrument", cond := ["same purpose and single purchase order"], quote := "A single application (in the requisite" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.3», "f", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "file application for components to be assembled", cond := ["all components covered and fully described"], refs := [⟨UsLaw.Cfr.T15.«s301.2», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s301.2», "k", some 15⟩], quote := "An application for components of an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.3», "g", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "incomplete application risks delay return or denial", quote := "Failure to answer completely all questions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s301.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine if institution is eligible nonprofit institution", quote := "Whether the institution is a nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine whether instrument falls within eligible classes", quote := "Whether the instrument or apparatus falls" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine whether instrument is exclusively noncommercial", quote := "Whether the instrument or apparatus is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "assign number and forward copies of application", cond := ["application within scope of Act"], refs := [⟨UsLaw.Cfr.T15.«s301.8», "", none⟩], quote := "the Commissioner shall (1) assign a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "make copy of application available for public inspection", when := "within 5 days of receipt", quote := "Director shall make a copy available" },
        { kind := .duty, who := "Director", what := "publish notice of receipt of application in Federal Register", exc := ["Director determines application has deficiencies"], quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "request applicant to supplement application prior to Federal Register notice", cond := ["application is incomplete or otherwise deficient"], refs := [⟨UsLaw.Cfr.T15.«s301.5», "e", some 30⟩], quote := "may request the applicant to supplement" },
        { kind := .duty, who := "applicant", what := "supply requested supplemental material in two copies", when := "within 20 days of request date", quote := "shall be supplied to the Director" },
        { kind := .effect, who := "application", what := "denied without prejudice to resubmission pursuant to paragraph (e)", cond := ["applicant fails to provide information on time"], refs := [⟨UsLaw.Cfr.T15.«s301.5», "e", some 30⟩], quote := "shall result in a denial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any interested person or government agency", what := "submit written comments to Director regarding domestic manufacture of instrument", refs := [⟨UsLaw.Cfr.T15.«s301.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s301.6», "", none⟩], quote := "may make written comments to the Director" },
        { kind := .procedure, who := "any interested person or government agency", what := "postmark comments in duplicate within 20 days of notice publication", when := "within 20 days of notice publication", quote := "Comments must be postmarked no later" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/4/i", some 5⟩, rules := [{ kind := .procedure, who := "domestic manufacturer", what := "specify equivalent domestic instrument and include guaranteed specifications and availability", refs := [⟨UsLaw.Cfr.T15.«s301.5», "a/4", some 4⟩], quote := "Specify the domestic instrument considered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/4/ii", some 6⟩, rules := [{ kind := .procedure, who := "domestic manufacturer", what := "show domestic instrument equals pertinent specifications or purposes do not qualify", refs := [⟨UsLaw.Cfr.T15.«s301.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s301.2», "s", some 23⟩], quote := "Show that the specifications claimed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/4/iii", some 7⟩, rules := [{ kind := .procedure, who := "domestic manufacturer", what := "cite type, model or catalog designation and include accessory specification", cond := ["comments relate to particular accessory or optional device"], refs := [⟨UsLaw.Cfr.T15.«s301.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s301.5», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T15.«s301.5», "a/4/ii", some 6⟩], quote := "cite the type, model or other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/4/iv/A", some 9⟩, rules := [{ kind := .procedure, who := "domestic manufacturer", what := "show whether domestic instrument is produced for stock, order, or custom-made", cond := ["justification based on excessive delivery time"], refs := [⟨UsLaw.Cfr.T15.«s301.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s301.5», "a/4/iv", some 8⟩], quote := "The domestic instrument is as a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/4/iv/B", some 10⟩, rules := [{ kind := .procedure, who := "domestic manufacturer", what := "show whether equivalent instrument could be produced within reasonable time", cond := ["justification based on excessive delivery time"], refs := [⟨UsLaw.Cfr.T15.«s301.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s301.5», "a/4/iv", some 8⟩], quote := "could have been produced and delivered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/4/v", some 11⟩, rules := [{ kind := .procedure, who := "domestic manufacturer", what := "indicate whether applicant afforded opportunity to furnish equivalent instrument", refs := [⟨UsLaw.Cfr.T15.«s301.5», "a/4", some 4⟩], quote := "Indicate whether the applicant afforded" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/5", some 12⟩, rules := [{ kind := .power, who := "Director", what := "take into account factual information contained in untimely comments", quote := "may take into account factual information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "a/6", some 13⟩, rules := [{ kind := .permission, who := "domestic manufacturer", what := "supply general documentation to Director without reference to particular application", quote := "may at any time supply documentation" },
        { kind := .duty, who := "Director", what := "take into account general documentation when comparable foreign applications received", quote := "Such documentation shall be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "b", some 14⟩, rules := [{ kind := .power, who := "Director", what := "solicit additional information considered necessary and attach conditions or deadlines", quote := "may solicit from the applicant" },
        { kind := .power, who := "Director", what := "draw appropriate inferences from failure to provide requested information", quote := "may draw appropriate inferences from a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "consider written advice from Secretary of HHS or delegate", refs := [⟨UsLaw.Cfr.T15.«s301.5», "c/1", some 16⟩], quote := "Director shall consider any written advice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "forward complete application, comments, and related info to technical consultants", when := "after comment period has ended", refs := [⟨UsLaw.Cfr.T15.«s301.5», "a/3", some 3⟩], quote := "are forwarded to appropriate technical consultants" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "c/3", some 18⟩, rules := [{ kind := .other, who := "Director", what := "technical consultants relied upon include NIH, NIST, and NOAA", quote := "technical consultants relied upon for advice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "d", some 19⟩, rules := [{ kind := .procedure, who := "Director", what := "determine scientific equivalency by comparing pertinent guaranteed specifications", refs := [⟨UsLaw.Cfr.T15.«s301.2», "r", some 22⟩, ⟨UsLaw.Cfr.T15.«s301.2», "s", some 23⟩], quote := "determination of scientific equivalency shall be" },
        { kind := .prohibition, who := "Director", what := "consider performance capabilities superior to manufacturer's guaranteed specifications", quote := "In no event, however, shall the" },
        { kind := .duty, who := "Director", what := "find equivalent scientific instrument is manufactured in United States", cond := ["domestic instrument possesses all pertinent specifications"], quote := "shall find that there is being" },
        { kind := .duty, who := "Director", what := "find equivalent scientific instrument is not manufactured in United States", cond := ["foreign instrument possesses pertinent specifications domestic lacks"], quote := "shall find that there is not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "d/1/ii", some 22⟩, rules := [{ kind := .prohibition, who := "Director", what := "consider programs at unspecified future dates or unapproved adaptations", quote := "Programs that may be undertaken at" },
        { kind := .duty, who := "Director", what := "deny application because instrument has no scientific value", cond := ["instrument is used exclusively for nonscientific purposes"], quote := "Director shall deny the application" },
        { kind := .definition, who := "instrument manufactured in the United States", what := "customarily produced for stock, produced on order, or custom-made domestically", quote := "instrument shall be considered as being" },
        { kind := .effect, who := "applicant", what := "bears burden of proof regarding lack of equivalent domestic instrument", quote := "burden of proof shall be on" },
        { kind := .power, who := "Director", what := "reject application due to applicant favoritism toward foreign manufacturer", quote := "may be, at the Director's discretion" },
        { kind := .effect, who := "foreign instrument", what := "duty-free entry justified without regard to domestic manufacture", cond := ["excessive domestic delivery time seriously impairs intended purposes"], refs := [⟨UsLaw.Cfr.T15.«s301.5», "d/2", some 24⟩], quote := "Duty-free entry of the instrument shall" },
        { kind := .power, who := "Director", what := "process application for unassembled components as if for assembled instrument", refs := [⟨UsLaw.Cfr.T15.«s301.2», "k", some 15⟩], quote := "may process an application for components" },
        { kind := .duty, who := "Director", what := "disqualify particular component for duty-free treatment", cond := ["component is being manufactured in United States"], quote := "shall disqualify a particular component" },
        { kind := .power, who := "Director", what := "deny without prejudice to resubmission (DWOP) application containing deficiency", quote := "may, at any stage in the" },
        { kind := .duty, who := "Director", what := "state deficiencies of application in DWOP letter to applicant", quote := "shall state the deficiencies of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "e/1", some 31⟩, rules := [{ kind := .right, who := "applicant", what := "correct cited deficiencies within 60 days of DWOP date", exc := ["request for time extension approved prior to expiration"], quote := "applicant has 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "e/2", some 32⟩, rules := [{ kind := .other, who := "Director", what := "granted time extensions generally limited to 30 days", quote := "extensions of time will generally be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "e/3", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "resubmit referencing earlier application number and addressing specific cited deficiencies", quote := "Resubmissions must reference the application number" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "e/4", some 34⟩, rules := [{ kind := .effect, who := "application", what := "denied irrespective of merits", cond := ["applicant fails to resubmit within applicable period"], quote := "result in a denial of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "e/5", some 35⟩, rules := [{ kind := .procedure, who := "Director", what := "use postmark date of resubmission to determine timeliness", quote := "Director shall use the postmark date" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "e/6", some 36⟩, rules := [{ kind := .right, who := "applicant", what := "notify Director in writing of intent not to resubmit", when := "prior to end of resubmission period", refs := [⟨UsLaw.Cfr.T15.«s301.5», "e/8", some 38⟩], quote := "applicant may, at any time prior" },
        { kind := .effect, who := "application", what := "deemed withdrawn upon notification of intent not to resubmit", refs := [⟨UsLaw.Cfr.T15.«s301.5», "e/8", some 38⟩], quote := "application will be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "e/7", some 37⟩, rules := [{ kind := .prohibition, who := "Director", what := "consider resubmission info contradicting prior submission or introducing new purposes", quote := "shall not be considered in making" },
        { kind := .prohibition, who := "applicant", what := "introduce new purposes or material changes in nature of original application", quote := "applicant shall not introduce new purposes" },
        { kind := .power, who := "Director", what := "draw inferences from applicant's failure to provide requested DWOP info", quote := "Director may draw appropriate inferences from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.5», "e/8", some 38⟩, rules := [{ kind := .power, who := "Director", what := "deny application if applicant fails to address noted deficiencies", quote := "Director may deny the application" },
        { kind := .duty, who := "Director", what := "prepare written decision granting or denying each application or consolidated applications", quote := "Director shall prepare a written decision" },
        { kind := .duty, who := "Director", what := "forward copy of decision to applicant institution and Federal Register", quote := "Director shall promptly forward a copy" },
        { kind := .duty, who := "Director", what := "discontinue processing withdrawn application and publish notice in Federal Register", refs := [⟨UsLaw.Cfr.T15.«s301.7», "c", some 2⟩], quote := "Director shall discontinue processing an application" },
        { kind := .duty, who := "applicant", what := "promptly notify Director upon order cancellation or cessation of intent", refs := [⟨UsLaw.Cfr.T15.«s301.7», "c", some 2⟩], quote := "institution shall promptly notify the Director" },
        { kind := .effect, who := "withdrawal of application", what := "considered as having been finally denied", refs := [⟨UsLaw.Cfr.T15.«s301.7», "c", some 2⟩], quote := "Withdrawals shall be considered as having" },
        { kind := .power, who := "Director", what := "insert and consider public domain information deemed relevant at any stage", quote := "Nothing in this subsection shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 22, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s301_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s301.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s301.6», "a", some 0⟩, rules := [{ kind := .right, who := "applicant or interested party", what := "appeal final decision under § 301.5(f) to Federal Circuit on legal questions", when := "within 20 days after Federal Register publication", refs := [⟨UsLaw.Cfr.T15.«s301.5», "f", some 39⟩], quote := "appeal from a final decision made" },
        { kind := .duty, who := "institution", what := "promptly notify court if order canceled or intent to order ceases", when := "while application is under Court consideration", quote := "institution shall promptly notify the court" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.6», "b", some 1⟩, rules := [{ kind := .right, who := "applicant, domestic manufacturer, importer, or agent", what := "take appeal from final decision", refs := [⟨UsLaw.Cfr.T15.«s301.6», "a", some 0⟩], quote := "An appeal may be taken by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.6», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "address appeal procedure questions to U.S. Court of Appeals Clerk's Office", quote := "Questions regarding appeal procedures should be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s301.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s301.7», "a", some 0⟩, rules := [{ kind := .effect, who := "application disposition", what := "final 20 days post-publication absent appeal or upon final court judgment", refs := [⟨UsLaw.Cfr.T15.«s301.6», "", none⟩], quote := "Disposition of an application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify CBP Port when application disposition becomes final", quote := "Director shall notify the CBP Port" },
        { kind := .duty, who := "Director", what := "notify Commissioner of final disposition", cond := ["port of entry unknown or entry not made when decision final"], quote := "Director shall notify the Commissioner of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "institution", what := "submit new application for instrument duty-free entry of which was finally denied", quote := "An instrument, the duty-free entry of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s301.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s301.8», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "failure to follow procedures may disqualify instrument", quote := "may disqualify an instrument for duty-free" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "claim duty-free classification under subheading 9810.00.60, HTSUS", when := "at time of entry", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩], quote := "may make a claim at the time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "immediately classify instrument, assess duty, and liquidate entry", cond := ["no duty-free claim is made"], quote := "instrument shall be immediately classified without" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "accept entry without requiring deposit of estimated duties", cond := ["claim made and stamped form filed simultaneously"], refs := [⟨UsLaw.Cfr.T15.«s301.4», "b", some 4⟩], quote := "entry shall be accepted without requiring" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "deposit estimated duty and file stamped copy before liquidation", cond := ["claim made without properly stamped form"], quote := "deposit of the estimated duty is" },
        { kind := .duty, who := "CBP", what := "classify and liquidate instrument in ordinary course", cond := ["stamped form not received before liquidation"], quote := "instrument shall be classified and liquidated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "file stamped form, determination, and order proof with entry", cond := ["entry deferred until after favorable final determination"], refs := [⟨UsLaw.Cfr.T15.«s301.7», "", none⟩], quote := "importer shall file with the entry" },
        { kind := .duty, who := "CBP", what := "liquidate entry under subheading 9810.00.60, HTSUS", cond := ["required documents filed after deferred entry"], quote := "Liquidation in such case shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.8», "b", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "meet normal Customs and Border Protection entry requirements", refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s142.4», "", none⟩], quote := "normal Customs and Border Protection entry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.8», "c", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "file required document before liquidation of entry becomes final", exc := ["failure due to willful negligence or fraud"], quote := "may be filed at any time" },
        { kind := .effect, who := "liquidation", what := "becomes conclusive upon all persons", cond := ["not protested or document not produced"], refs := [⟨UsLaw.Cfr.T19.«s10.112», "", none⟩], quote := "becomes conclusive upon all persons if" },
        { kind := .duty, who := "Department of Commerce", what := "cease processing pending application for duty-free entry", when := "upon notice of final conclusive liquidation", quote := "Department of Commerce will cease the" },
        { kind := .other, who := "Department of Commerce", what := "section does not apply to application processing responsibilities", exc := ["otherwise specified"], quote := "provisions of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.8», "d", some 8⟩, rules := [{ kind := .effect, who := "importer of record", what := "billed for payment of duties when determined due", quote := "importer of record will be billed" },
        { kind := .procedure, who := "importer", what := "contact CBP port officials, not Commerce, for refund", cond := ["refund of deposit is due"], refs := [⟨UsLaw.Cfr.T15.«s301.8», "a/4", some 4⟩], quote := "importer should contact Customs and Border" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s301.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s301.9», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant institution", what := "transfer duty-free instrument to another eligible institution", cond := ["receiving institution agrees not to use commercially"], when := "within 5 years of entry", quote := "may be transferred from the applicant" },
        { kind := .duty, who := "transferring institution", what := "directly transfer title and inform CBP Port in writing", cond := ["transferring instrument within 5 years of entry"], refs := [⟨UsLaw.Cfr.T15.«s301.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s301.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s301.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s301.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s301.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T15.«s301.9», "a/6", some 6⟩], quote := "shall so inform the CBP Port" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.9», "b", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "verify continued noncommercial use by applicant institution", when := "circumstances warrant or occasionally", quote := "shall be verified by Customs and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s301.9», "c", some 8⟩, rules := [{ kind := .duty, who := "entry institution", what := "promptly notify CBP Port officials of transfer or commercial use", cond := ["transferred improperly or used commercially within 5 years"], quote := "shall promptly notify the Customs and" },
        { kind := .penalty, who := "entry institution", what := "pay duty based on condition as imported and rate", cond := ["transferred improperly or used commercially within 5 years"], quote := "shall be liable for the payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 303", what := "implement Commerce and Interior responsibilities under territorial watch laws", quote := "This part implements the responsibilities of" },
        { kind := .exemption, who := "territorial watches", what := "exempt from duty without regard to foreign materials", cond := ["conform with U.S. Legal Note 91/5"], exc := ["contains Column 2 country product"], quote := "provides for exemption from duty of" },
        { kind := .power, who := "Secretaries", what := "establish total quantity of duty-exempt articles", amt := "<= 10000000 units or 1/9 consumption", quote := "authorizes the Secretaries to establish the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.1», "b", some 1⟩, rules := [{ kind := .duty, who := "International Trade Commission", what := "determine apparent domestic consumption for preceding calendar year", when := "first year insular imports exceed 9,000,000", quote := "directs the International Trade Commission to" },
        { kind := .power, who := "Secretaries", what := "establish territorial shares and annually allocate duty-exemption", quote := "authorizes the Secretaries to establish territorial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.1», "c", some 2⟩, rules := [{ kind := .right, who := "watch producers", what := "obtain certificates for duty refunds on imported articles", exc := ["contains Column 2 country product"], quote := "entitling the holder (or any transferee)" },
        { kind := .effect, who := "certificates", what := "refund amounts limited by wages and annual aggregate cap", amt := "<= $5,000,000 adjusted by GNP ratio", quote := "amounts of these certificates may not" },
        { kind := .power, who := "Secretaries", what := "issue regulations to carry out duties under Note 91/5", quote := "authorized to issue regulations necessary to" },
        { kind := .power, who := "Secretaries", what := "cancel or restrict license or certificate for regulatory violations", quote := "may cancel or restrict the license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "Departments", what := "divide and issue certificate of entitlement on biannual basis", refs := [⟨UsLaw.Cfr.T15.«s303.14», "c", some 10⟩], quote := "may be divided and issued on a" },
        { kind := .duty, who := "producer", what := "submit interim certificate data to Departments", when := "by July 31", refs := [⟨UsLaw.Cfr.T15.«s303.12», "a/1", some 1⟩], quote := "The Departments require the receipt of the" },
        { kind := .duty, who := "Departments", what := "issue interim duty refund certificate", exc := ["Departments have unresolved questions"], when := "on or before August 31", refs := [⟨UsLaw.Cfr.T15.«s303.12», "a/1", some 1⟩], quote := "The interim duty refund certificate will be" },
        { kind := .duty, who := "producer", what := "submit completed annual application Form ITA-334P to Departments", when := "on or before January 31", refs := [⟨UsLaw.Cfr.T15.«s303.12», "a/1", some 1⟩], quote := "The completed annual application (Form ITA-334P)" },
        { kind := .duty, who := "Departments", what := "issue duty refund certificate", exc := ["Departments have unresolved questions"], when := "by March 1", refs := [⟨UsLaw.Cfr.T15.«s303.12», "a/1", some 1⟩], quote := "The duty refund certificate will continue to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Departments", what := "issue certificates to multiple companies owned by same entity", refs := [⟨UsLaw.Cfr.T15.«s303.12», "a/2", some 2⟩], quote := "Certificates shall not be issued to more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain security of certificates at approved location", refs := [⟨UsLaw.Cfr.T15.«s303.12», "b/1", some 4⟩], quote := "Certificate holders are responsible for the security" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "b/2", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "enter all refund requests on reverse side of certificate", refs := [⟨UsLaw.Cfr.T15.«s303.12», "b/2", some 5⟩], quote := "All refund requests made pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "b/3", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "return certificate by registered, certified, or express mail", cond := ["refund exhausts entitlement, certificate expires, or Departments request"], refs := [⟨UsLaw.Cfr.T15.«s303.12», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s303.12», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«s303.12», "b/3/iii", some 9⟩], quote := "Certificates shall be returned by registered, certified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "b/4", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "transfer certificate entitlements under paragraph (c)", refs := [⟨UsLaw.Cfr.T15.«s303.12», "c", some 11⟩], quote := "Certificate entitlements may be transferred according to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "c/1", some 12⟩, rules := [{ kind := .permission, who := "insular producer", what := "request refund by executing Form ITA-361P", refs := [⟨UsLaw.Cfr.T15.«s303.2», "b/5", some 43⟩], quote := "Insular producers issued a certificate may request" },
        { kind := .permission, who := "claimant", what := "obtain duty refunds using authenticated Form ITA-361P", refs := [⟨UsLaw.Cfr.T15.«s303.12», "c/1", some 12⟩], quote := "Form ITA-361P may be used to" },
        { kind := .duty, who := "claimant", what := "provide entry copies and certification regarding drawback and refunds", refs := [⟨UsLaw.Cfr.T15.«s303.12», "c/1", some 12⟩], quote := "Copies of the appropriate Customs entries must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Departments", what := "cancel certificate if producer made unauthorized use of form", refs := [⟨UsLaw.Cfr.T15.«s303.12», "c/2", some 13⟩], quote := "they shall cancel the affected certificate." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "c/3", some 14⟩, rules := [{ kind := .permission, who := "insular producer", what := "transfer certificate entitlement by completing block C of Form ITA-361P", refs := [⟨UsLaw.Cfr.T15.«s303.12», "c/3", some 14⟩], quote := "The insular producer may transfer a portion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "c/4", some 15⟩, rules := [{ kind := .permission, who := "certificate holder", what := "exchange authenticated Form ITA-361P for consideration", refs := [⟨UsLaw.Cfr.T15.«s303.12», "c/4", some 15⟩], quote := "the form may be exchanged for any" },
        { kind := .duty, who := "Department of Commerce", what := "transmit authenticated forms to certificate holder or authorized custodian", refs := [⟨UsLaw.Cfr.T15.«s303.12», "b", some 3⟩], quote := "authenticated forms shall be transmitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.12», "c/5", some 16⟩, rules := [{ kind := .duty, who := "disputants", what := "refer disputes concerning authenticated Form ITA-361P to Departments", refs := [⟨UsLaw.Cfr.T15.«s303.12», "c/5", some 16⟩], quote := "All disputes concerning the use of an" },
        { kind := .definition, who := "interested party", what := "any party named on authenticated Form ITA-361P", refs := [⟨UsLaw.Cfr.T15.«s303.13», "", none⟩], quote := "Any party named on an authenticated Form" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s280_300, c_s280_310, c_s280_311, c_s280_312, c_s280_313, c_s280_320, c_s280_321, c_s280_322, c_s280_323, c_s280_324, c_s280_325, c_s280_326, c_s285_1, c_s285_10, c_s285_11, c_s285_12, c_s285_13, c_s285_14, c_s285_15, c_s285_16, c_s285_2, c_s285_3, c_s285_4, c_s285_5, c_s285_6, c_s285_7, c_s285_8, c_s285_9, c_s286_1, c_s286_10, c_s286_11, c_s286_12, c_s286_2, c_s286_3, c_s286_4, c_s286_5, c_s286_6, c_s286_7, c_s286_8, c_s286_9, c_s287_1, c_s287_2, c_s287_3, c_s287_4, c_s287_5, c_s290_1, c_s290_2, c_s290_3, c_s290_4, c_s290_5, c_s290_6, c_s290_7, c_s290_8, c_s290_9, c_s291_1, c_s291_2, c_s291_3, c_s291_4, c_s291_5, c_s291_6, c_s292_1, c_s292_2, c_s292_3, c_s292_4, c_s292_5, c_s292_6, c_s3_1, c_s3_2, c_s3_3, c_s3_4, c_s30_1, c_s30_10, c_s30_15, c_s30_2, c_s30_25, c_s30_26, c_s30_27, c_s30_28, c_s30_29, c_s30_3, c_s30_35, c_s30_36, c_s30_37, c_s30_38, c_s30_39, c_s30_4, c_s30_40, c_s30_45, c_s30_5, c_s30_50, c_s30_51, c_s30_52, c_s30_53, c_s30_54, c_s30_55, c_s30_6, c_s30_60, c_s30_61, c_s30_62, c_s30_63, c_s30_7, c_s30_70, c_s30_71, c_s30_72, c_s30_73, c_s30_74, c_s30_8, c_s30_9, c_s301_1, c_s301_10, c_s301_2, c_s301_3, c_s301_4, c_s301_5, c_s301_6, c_s301_7, c_s301_8, c_s301_9, c_s303_1, c_s303_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s280_300, c_s280_310, c_s280_311, c_s280_312, c_s280_313, c_s280_320, c_s280_321, c_s280_322, c_s280_323, c_s280_324, c_s280_325, c_s280_326, c_s285_1, c_s285_10, c_s285_11, c_s285_12, c_s285_13, c_s285_14, c_s285_15, c_s285_16, c_s285_2, c_s285_3, c_s285_4, c_s285_5, c_s285_6, c_s285_7, c_s285_8, c_s285_9, c_s286_1, c_s286_10, c_s286_11, c_s286_12, c_s286_2, c_s286_3, c_s286_4, c_s286_5, c_s286_6, c_s286_7, c_s286_8, c_s286_9, c_s287_1, c_s287_2, c_s287_3, c_s287_4, c_s287_5, c_s290_1, c_s290_2, c_s290_3, c_s290_4, c_s290_5, c_s290_6, c_s290_7, c_s290_8, c_s290_9, c_s291_1, c_s291_2, c_s291_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s291_4, c_s291_5, c_s291_6, c_s292_1, c_s292_2, c_s292_3, c_s292_4, c_s292_5, c_s292_6, c_s3_1, c_s3_2, c_s3_3, c_s3_4, c_s30_1, c_s30_10, c_s30_15, c_s30_2, c_s30_25, c_s30_26, c_s30_27, c_s30_28, c_s30_29, c_s30_3, c_s30_35, c_s30_36, c_s30_37, c_s30_38, c_s30_39, c_s30_4, c_s30_40, c_s30_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s30_5, c_s30_50, c_s30_51, c_s30_52, c_s30_53, c_s30_54, c_s30_55, c_s30_6, c_s30_60, c_s30_61, c_s30_62, c_s30_63, c_s30_7, c_s30_70, c_s30_71, c_s30_72, c_s30_73, c_s30_74, c_s30_8, c_s30_9, c_s301_1, c_s301_10, c_s301_2, c_s301_3, c_s301_4, c_s301_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s301_6, c_s301_7, c_s301_8, c_s301_9, c_s303_1, c_s303_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N6
