import UsLaw.Kernel.Norm
import UsLaw.Cfr.T37.S0
import UsLaw.Cfr.T37.S1
import UsLaw.Cfr.T37.S2
import UsLaw.Cfr.T37.S3
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T37.N4
open UsLaw

noncomputable def c_s2_84 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.84», "a", some 0⟩, rules := [{ kind := .power, who := "trademark examining attorney", what := "exercise jurisdiction over application before publication", quote := "examining attorney may exercise jurisdiction over an" },
        { kind := .power, who := "trademark examining attorney", what := "exercise jurisdiction with Director's permission", when := "after publication; prior to allowance", scope := "section 1, 44, or 66(a)", quote := "with the permission of the Director, exercise" },
        { kind := .power, who := "trademark examining attorney", what := "exercise jurisdiction after notice of allowance", scope := "section 1(b) application", quote := "jurisdiction over the application after the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.84», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application meeting §§ 2.71, 2.72, 2.74", exc := ["subject to inter partes proceeding"], when := "after publication but before certificate/allowance", refs := [⟨UsLaw.Cfr.T37.«s2.71», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.72», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.74», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.133», "", none⟩], quote := "application that is not the subject of" },
        { kind := .procedure, who := "applicant", what := "petition Director to restore examining attorney jurisdiction", cond := ["amendment outside specified requirements"], quote := "submitted only upon petition to the Director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_85 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.85», "a/1", some 1⟩, rules := [{ kind := .effect, who := "international system of classification", what := "applies to applications on/after Sept 1, 1973", refs := [⟨UsLaw.Cfr.T37.«s6.1», "", none⟩], quote := "Applications filed in the Office on or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.85», "a/2", some 2⟩, rules := [{ kind := .effect, who := "international system of classification", what := "applies to amended pre-Sept 1, 1973 registrations", refs := [⟨UsLaw.Cfr.T37.«s6.1», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.85», "e/3", some 11⟩], quote := "Registrations resulting from applications filed on or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.85», "b", some 3⟩, rules := [{ kind := .effect, who := "prior United States system of classification", what := "applies to registrations filed on/before Aug 31, 1973", exc := ["b/1 or b/2 applies"], refs := [⟨UsLaw.Cfr.T37.«s6.2», "", none⟩], quote := "Section 6.2 of this chapter sets" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.85», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.85», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.85», "c", some 6⟩, rules := [{ kind := .effect, who := "classification under §§ 6.3 and 6.4", what := "applies to certification and collective marks", exc := ["section 66(a) or registered extensions"], refs := [⟨UsLaw.Cfr.T37.«s6.3», "", none⟩, ⟨UsLaw.Cfr.T37.«s6.4», "", none⟩], quote := "specify the system of classification which applies" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.85», "d", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "change classification assigned by International Bureau", exc := ["International Bureau corrects classification"], scope := "section 66(a) applications and extensions", quote := "classification cannot be changed from the classification" },
        { kind := .prohibition, who := "applicant", what := "add classes or transfer goods/services", scope := "section 66(a) multiple-class application", quote := "Classes cannot be added, and goods or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.85», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.85», "e/1", some 9⟩, rules := [{ kind := .effect, who := "new international classification under Nice Agreement", what := "applies only to applications filed on/after change", quote := "new classification applies only to applications filed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.85», "e/2", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application to comply with current edition", scope := "section 1 or section 44", quote := "applicant may amend the application to comply" },
        { kind := .duty, who := "applicant", what := "comply with current edition and pay fees", cond := ["applicant amends to current edition"], quote := "applicant must comply with the current edition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.85», "e/3", some 11⟩, rules := [{ kind := .permission, who := "owner", what := "amend registration to comply with current edition", scope := "section 1 or section 44", refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "owner may amend the registration to comply" },
        { kind := .permission, who := "owner", what := "reclassify multiple US classes into single class", refs := [⟨UsLaw.Cfr.T37.«s2.85», "b", some 3⟩], quote := "owner may reclassify registrations from multiple" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.85», "f", some 12⟩, rules := [{ kind := .effect, who := "classification schedules", what := "do not limit or extend applicant rights", exc := ["section 66(a) identification scope limited"], refs := [⟨UsLaw.Cfr.T37.«s2.71», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.85», "d", some 7⟩], quote := "Classification schedules shall not limit or extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_86 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.86», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "apply to register same mark in multiple classes", refs := [⟨UsLaw.Cfr.T37.«s2.32», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.44», "", none⟩], quote := "applicant may apply to register the same mark" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.86», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify goods, services, or collective membership organization", scope := "multiple-class application", refs := [⟨UsLaw.Cfr.T37.«s2.86», "a", some 0⟩], quote := "identify the goods or services in each international" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.86», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application filing fee for each class", scope := "multiple-class application", refs := [⟨UsLaw.Cfr.T37.«s2.86», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "Submit the application filing fee required by § 2.6" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.86», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide dates of use and specimens or intention statements", scope := "multiple-class application", refs := [⟨UsLaw.Cfr.T37.«s2.86», "a", some 0⟩], quote := "Include either dates of use and one specimen" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.86», "b", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "apply to register same certification mark for goods and services", refs := [⟨UsLaw.Cfr.T37.«s2.45», "", none⟩], quote := "applicant may apply to register the same certification" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.86», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify goods and services in specified classes", scope := "certification mark application", refs := [⟨UsLaw.Cfr.T37.«s2.86», "b", some 4⟩], quote := "identify the goods in U.S. Class A" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.86», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application filing fee for both classes", scope := "certification mark application", refs := [⟨UsLaw.Cfr.T37.«s2.86», "b", some 4⟩, ⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "Submit the application filing fee required by § 2.6" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.86», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide dates of use and specimens or intention statements", scope := "certification mark application", refs := [⟨UsLaw.Cfr.T37.«s2.86», "b", some 4⟩], quote := "Include either dates of use and one specimen" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.86», "c", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "claim section 1(a) and 1(b) for identical goods or services", scope := "single application", quote := "both section 1(a) and 1(b) of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.86», "d", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "combine certification classes with international classes or membership", refs := [⟨UsLaw.Cfr.T37.«s2.45», "f", some 33⟩], quote := "goods or services in U.S. Classes A" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.86», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include required fee, dates of use, and specimen per class", exc := ["applicant files a request to divide under § 2.87"], refs := [⟨UsLaw.Cfr.T37.«s2.76», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.87», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.88», "", none⟩], quote := "must include, for each class, the required fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.86», "f", some 11⟩, rules := [{ kind := .effect, who := "USPTO", what := "single certificate of registration will issue", exc := ["applicant files request to divide under § 2.87"], refs := [⟨UsLaw.Cfr.T37.«s2.87», "", none⟩], quote := "Office will issue a single certificate of registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_87 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.87», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "divide application into two or more separate applications", refs := [⟨UsLaw.Cfr.T37.«s2.87», "d", some 6⟩], quote := "An application may be divided into two or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.87», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit dividing fee and application fee if dividing partial class", quote := "only the fee for dividing an application as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.87», "c/1", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "file request to divide application", when := "before approval for publication or during TTAB proceedings", quote := "request to divide an application may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.87», "c/2", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "file request to divide application", when := "with or after statement of use before approval", refs := [⟨UsLaw.Cfr.T37.«s2.88», "", none⟩], quote := "request to divide may also be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.87», "c/3", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "file request to divide out goods or services", when := "between notice of allowance and statement of use", refs := [⟨UsLaw.Cfr.T37.«s2.88», "", none⟩], quote := "request to divide out goods or services having" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.87», "d", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request to divide in separate document titled as specified", quote := "request to divide an application should be made" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.87», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.87», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "child application", what := "response to outstanding Office action is not due", cond := ["action pertains to less than all classes", "divided before response deadline"], refs := [⟨UsLaw.Cfr.T37.«s2.87», "e", some 7⟩], quote := "response to the Office action is not due" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.87», "e/2", some 9⟩, rules := [{ kind := .exemption, who := "child application", what := "response to outstanding Office action is not due", cond := ["action pertains to less than all bases", "divided before response deadline"], refs := [⟨UsLaw.Cfr.T37.«s2.87», "e", some 7⟩], quote := "response to the Office action is not due" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.87», "e/3", some 10⟩, rules := [{ kind := .exemption, who := "child application", what := "notice of allowance does not affect new child application", cond := ["request to divide filed before statement of use deadline"], refs := [⟨UsLaw.Cfr.T37.«s2.87», "e", some 7⟩], quote := "new (child) applications created by the division" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.87», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "sign request to divide in accordance with rules", refs := [⟨UsLaw.Cfr.T37.«s2.193», "e/2", some 13⟩, ⟨UsLaw.Cfr.T37.«s11.14», "", none⟩], quote := "request to divide must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.87», "g/1", some 13⟩, rules := [{ kind := .duty, who := "USPTO", what := "construe partial change notice as request and divide application", when := "International Bureau notifies Office of divided registration", quote := "Office will construe the International Bureau's notice as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.87», "g/2", some 14⟩, rules := [{ kind := .duty, who := "new owner", what := "pay request to divide fees upon Office action", refs := [⟨UsLaw.Cfr.T37.«s2.87», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "new owner must pay the fee(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.87», "g/3", some 15⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "divide section 66(a) application based on ownership change", exc := ["International Bureau notifies Office registration has been divided"], quote := "Office will not divide a section 66(a)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s2_88 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement of use within six months or extension", when := "after notice of allowance issued", refs := [⟨UsLaw.Cfr.T37.«s2.89», "", none⟩], quote := "statement of use, required under section 1(d)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement of use only after mark in commerce", quote := "statement of use may be filed only when" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "accompany statement of use with request to divide", refs := [⟨UsLaw.Cfr.T37.«s2.87», "", none⟩], quote := "statement of use may be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include verified statement of belief in mark ownership", refs := [⟨UsLaw.Cfr.T37.«s2.88», "b", some 5⟩], quote := "applicant believes the applicant is the owner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include verified statement that mark is in use", refs := [⟨UsLaw.Cfr.T37.«s2.88», "b", some 5⟩], quote := "mark is in use in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include dates of first use of the mark", refs := [⟨UsLaw.Cfr.T37.«s2.88», "b", some 5⟩], quote := "date of first use of the mark anywhere" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "conform specified goods, services, or organization to notice", refs := [⟨UsLaw.Cfr.T37.«s2.88», "b", some 5⟩], quote := "goods or services specified in a statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "b/1/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include verified statement of legitimate control over use", scope := "collective or certification mark", refs := [⟨UsLaw.Cfr.T37.«s2.88», "b", some 5⟩], quote := "applicant is exercising legitimate control over the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "b/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit one specimen showing mark use in commerce", refs := [⟨UsLaw.Cfr.T37.«s2.88», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.56», "", none⟩], quote := "One specimen showing how the applicant, member" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "b/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee required per class", refs := [⟨UsLaw.Cfr.T37.«s2.88», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "fee required by § 2.6 per class" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "b/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy requirements of § 2.44(a)(4)(i)(A)", scope := "collective mark", refs := [⟨UsLaw.Cfr.T37.«s2.88», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.44», "a/4/i/A", some 11⟩], quote := "requirements of § 2.44(a)(4)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "b/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy requirements of § 2.45(a)(4)(i)(A) through (C)", scope := "certification mark", refs := [⟨UsLaw.Cfr.T37.«s2.88», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.45», "a/4/i/A", some 6⟩], quote := "requirements of § 2.45(a)(4)(i)(A) through (C)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "b/6", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "include title Statement of Use on first page", when := "not filed through TEAS", refs := [⟨UsLaw.Cfr.T37.«s2.88», "b", some 5⟩], quote := "title “Statement of Use” should appear at" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "c/1", some 18⟩, rules := [{ kind := .definition, who := "minimum filing requirements", what := "fee required by § 2.6 for at least one class", refs := [⟨UsLaw.Cfr.T37.«s2.88», "c", some 17⟩, ⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "fee required by § 2.6 for at" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "c/2", some 19⟩, rules := [{ kind := .definition, who := "minimum filing requirements", what := "one specimen of the mark as used in commerce", refs := [⟨UsLaw.Cfr.T37.«s2.88», "c", some 17⟩], quote := "One specimen of the mark as used" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "c/3", some 20⟩, rules := [{ kind := .definition, who := "minimum filing requirements", what := "verified statement under paragraph (b)(1)(ii) of this section", refs := [⟨UsLaw.Cfr.T37.«s2.88», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T37.«s2.88», "c", some 17⟩], quote := "verified statement in paragraph (b)(1)(ii) of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "d", some 21⟩, rules := [{ kind := .duty, who := "USPTO", what := "notify applicant of minimum requirement deficiency", when := "statement filed timely but lacks minimum requirements", refs := [⟨UsLaw.Cfr.T37.«s2.88», "c", some 17⟩], quote := "Office will notify the applicant of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "e", some 22⟩, rules := [{ kind := .duty, who := "USPTO", what := "examine statement of use in accordance with rules", refs := [⟨UsLaw.Cfr.T37.«s2.88», "c", some 17⟩, ⟨UsLaw.Cfr.T37.«s2.61», "", none⟩], quote := "examined in accordance with §§ 2.61 through" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "f", some 23⟩, rules := [{ kind := .prohibition, who := "applicant", what := "withdraw timely filed statement of use", refs := [⟨UsLaw.Cfr.T37.«s2.88», "c", some 17⟩], quote := "applicant may not withdraw a timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "g", some 24⟩, rules := [{ kind := .power, who := "USPTO", what := "require applicant to submit substitute verified statements", when := "verified statements not filed within reasonable time", refs := [⟨UsLaw.Cfr.T37.«s2.88», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T37.«s2.88», "b/1/v", some 11⟩], quote := "Office may require the applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "h", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "include amendments in statement of use", refs := [⟨UsLaw.Cfr.T37.«s2.51», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.59», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.71», "", none⟩], quote := "statement of use may include amendments in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "i", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include modified verified statement for concurrent use amendment", refs := [⟨UsLaw.Cfr.T37.«s2.33», "f", some 7⟩, ⟨UsLaw.Cfr.T37.«s2.44», "d", some 27⟩, ⟨UsLaw.Cfr.T37.«s2.45», "d", some 31⟩, ⟨UsLaw.Cfr.T37.«s2.73», "", none⟩], quote := "statement of use must include a verified" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "j", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "satisfy multiple-class application requirements in accordance with § 2.86", refs := [⟨UsLaw.Cfr.T37.«s2.86», "", none⟩], quote := "requirements of a multiple-class application, see § 2.86" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.88», "k", some 28⟩, rules := [{ kind := .penalty, who := "applicant", what := "abandonment of application", when := "failure to timely file minimum statement of use", refs := [⟨UsLaw.Cfr.T37.«s2.88», "c", some 17⟩], quote := "shall result in the abandonment of the" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2_89 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.89», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request six-month extension of time to file statement of use", when := "within six months of notice of allowance", refs := [⟨UsLaw.Cfr.T37.«s2.88», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.89», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.89», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.89», "a/3", some 3⟩], quote := "may request a six-month extension of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.89», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include written request for extension of time", refs := [⟨UsLaw.Cfr.T37.«s2.89», "a", some 0⟩], quote := "written request for an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.89», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay filing fee covering at least one class", when := "within statutory time for filing request", refs := [⟨UsLaw.Cfr.T37.«s2.6», "", none⟩], quote := "must pay a filing fee sufficient" },
        { kind := .effect, who := "extension request", what := "be denied", cond := ["fee insufficient to cover at least one class"], quote := "request will be denied" },
        { kind := .duty, who := "Office", what := "issue notice granting time to submit fees or specify classes", cond := ["fee covers at least one class but not all", "applicant has not specified abandoned classes"], quote := "Office will issue a notice granting" },
        { kind := .procedure, who := "Office", what := "apply fees paid to lowest numbered classes in ascending order", cond := ["required fees or class specification not submitted timely"], quote := "Office will apply the fees paid" },
        { kind := .duty, who := "Office", what := "delete classes not covered by fees submitted", cond := ["required fees or class specification not submitted timely"], quote := "Office will delete the class(es) not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.89», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include verified statement of continued bona fide intention", refs := [⟨UsLaw.Cfr.T37.«s2.89», "a", some 0⟩], quote := "verified statement that the applicant has" },
        { kind := .duty, who := "applicant", what := "submit substitute verified statement", cond := ["statement unsigned or signed by wrong party"], when := "within six months of notice of allowance", quote := "must submit a substitute verified statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.89», "b", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "request further six-month extensions of time", when := "before expiration of previously granted extension", refs := [⟨UsLaw.Cfr.T37.«s2.89», "b/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.89», "b/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s2.89», "b/3", some 7⟩, ⟨UsLaw.Cfr.T37.«s2.89», "b/4", some 8⟩], quote := "may request further six-month extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.89», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request for extension of time", refs := [⟨UsLaw.Cfr.T37.«s2.89», "b", some 4⟩], quote := "written request for an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.89», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit fee requirements of paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T37.«s2.89», "a/2", some 2⟩], quote := "requirements of paragraph (a)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.89», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit verified statement of continued bona fide intention", refs := [⟨UsLaw.Cfr.T37.«s2.89», "b", some 4⟩], quote := "verified statement that the applicant has" },
        { kind := .duty, who := "applicant", what := "submit substitute verified statement", cond := ["statement unsigned or signed by wrong party"], when := "before expiration of previously granted extension", quote := "must submit a substitute verified statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.89», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit showing of good cause", refs := [⟨UsLaw.Cfr.T37.«s2.89», "d", some 10⟩], quote := "showing of good cause, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.89», "c", some 9⟩, rules := [{ kind := .effect, who := "extension requests", what := "granted only in six-month increments not aggregating over 24 months", amt := "24 months", refs := [⟨UsLaw.Cfr.T37.«s2.89», "b", some 4⟩], quote := "granted only in six-month increments and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.89», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.89», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit ongoing efforts or explanation for trademark or service mark", refs := [⟨UsLaw.Cfr.T37.«s2.89», "d", some 10⟩], quote := "statement of the applicant's ongoing efforts" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.89», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit ongoing efforts or explanation for collective mark", refs := [⟨UsLaw.Cfr.T37.«s2.89», "d", some 10⟩], quote := "statement of ongoing efforts to make" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.89», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit ongoing efforts or explanation for certification mark", refs := [⟨UsLaw.Cfr.T37.«s2.89», "d", some 10⟩], quote := "statement of ongoing efforts to make" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.89», "e/1", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "file one request for six-month extension", exc := ["time requested extends beyond 36 months from notice"], amt := "1 request", refs := [⟨UsLaw.Cfr.T37.«s2.89», "e/2", some 16⟩], quote := "may file one request for a" },
        { kind := .prohibition, who := "applicant", what := "request further extensions of time", when := "after extension under paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T37.«s2.89», "e/1", some 15⟩], quote := "applicant may not request any further" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.89», "e/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with paragraph (a) or (b) requirements", refs := [⟨UsLaw.Cfr.T37.«s2.89», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.89», "b", some 4⟩, ⟨UsLaw.Cfr.T37.«s2.89», "e/1", some 15⟩], quote := "must comply with all the requirements" },
        { kind := .permission, who := "applicant", what := "satisfy good cause by asserting belief of valid use", refs := [⟨UsLaw.Cfr.T37.«s2.89», "b", some 4⟩], quote := "may satisfy the requirement for a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.89», "f", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "conform specified goods, services, or organization to notice of allowance", quote := "must conform to those goods or" },
        { kind := .effect, who := "omitted goods or services", what := "presumed deleted and barred from reinsertion", quote := "will be presumed to be deleted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.89», "g", some 18⟩, rules := [{ kind := .duty, who := "Office", what := "notify applicant of grant or denial and reasons", quote := "applicant will be notified of the" },
        { kind := .effect, who := "failure to notify", what := "does not relieve responsibility of timely filing statement of use", refs := [⟨UsLaw.Cfr.T37.«s2.88», "", none⟩], quote := "does not relieve the applicant of" },
        { kind := .permission, who := "applicant", what := "submit substitute request to correct defects", cond := ["time remains in existing six-month period", "after denial of extension request"], quote := "applicant may submit a substitute request" },
        { kind := .right, who := "applicant", what := "file petition to Director after denial of extension request", when := "within two months of denial issuance", refs := [⟨UsLaw.Cfr.T37.«s2.66», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.146», "", none⟩], quote := "only recourse available after denial of" },
        { kind := .effect, who := "term of granted extension", what := "run from date of expiration of previously existing period", cond := ["petition to Director is granted"], quote := "term of the requested six-month extension" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.89», "h", some 19⟩, rules := [{ kind := .power, who := "Office", what := "require applicant to submit substitute verified statement", cond := ["verified statement not filed within reasonable time"], refs := [⟨UsLaw.Cfr.T37.«s2.89», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s2.89», "b/3", some 7⟩], quote := "Office may require the applicant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2_91 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file petition requesting institution of ex parte cancellation proceeding", refs := [⟨UsLaw.Cfr.T37.«s2.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.91», "a/2", some 2⟩], quote := "Any person may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Expungement", what := "cancellation basis where mark registered under 1, 44, or 66 never used", refs := [⟨UsLaw.Cfr.T37.«s2.91», "a", some 0⟩], quote := "Expungement, if the mark is registered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Reexamination", what := "cancellation basis where mark registered under 1 not in use by relevant date", refs := [⟨UsLaw.Cfr.T37.«s2.91», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.91», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T37.«s2.91», "a/2/ii", some 4⟩], quote := "Reexamination, if the mark is registered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "relevant date", what := "application filing date", cond := ["initial filing basis 1(a) and not amended to 1(b)"], refs := [⟨UsLaw.Cfr.T37.«s2.91», "a/2", some 2⟩], quote := "relevant date is the filing date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "relevant date", what := "later of amendment to allege use or statement of use deadline", cond := ["initial filing basis or amended basis 1(b)"], refs := [⟨UsLaw.Cfr.T37.«s2.91», "a/2", some 2⟩], quote := "relevant date is the later of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "b", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition while registration is in force", refs := [⟨UsLaw.Cfr.T37.«s2.91», "b/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s2.91», "b/2", some 7⟩], quote := "petition must be filed while the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file expungement petition 3 to 10 years after registration", when := "after 3 years; before 10 years for petitions after Dec 27, 2023", refs := [⟨UsLaw.Cfr.T37.«s2.91», "a/1", some 1⟩], quote := "following the expiration of 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file reexamination petition not later than 5 years after registration", amt := "5 years", refs := [⟨UsLaw.Cfr.T37.«s2.91», "a/2", some 2⟩], quote := "not later than 5 years after" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "c", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "file complete petition timely through TEAS", refs := [⟨UsLaw.Cfr.T37.«s2.92», "", none⟩], quote := "must be timely filed through TEAS" },
        { kind := .effect, who := "complete petition", what := "considered by Director and unamendable by petitioner", refs := [⟨UsLaw.Cfr.T37.«s2.92», "", none⟩], quote := "once complete, may not be amended" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "c/1", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include fee required by § 2.6(a)(26)", quote := "fee required by § 2.6(a)(26)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "c/2", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include trademark registration number", quote := "U.S. trademark registration number of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "c/3", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include basis for petition under paragraph (a)", refs := [⟨UsLaw.Cfr.T37.«s2.91», "a", some 0⟩], quote := "basis for petition under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "c/4", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "include name, domicile address, and email address", quote := "name, domicile address, and email" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "c/5", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "designate qualified attorney", cond := ["domicile not located within US or territories"], refs := [⟨UsLaw.Cfr.T37.«s11.1», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.14», "", none⟩], quote := "designation of an attorney, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "c/6", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "include attorney's name, postal address, email, and bar information", cond := ["represented by attorney"], refs := [⟨UsLaw.Cfr.T37.«s2.17», "b/3", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.1», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.14», "", none⟩], quote := "attorney's name, postal address, email" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "c/7", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify each good or service requested for proceeding", refs := [⟨UsLaw.Cfr.T37.«s2.91», "a", some 0⟩], quote := "Identification of each good and/or service" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "c/8", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "include verified statement of firsthand knowledge in numbered paragraphs", refs := [⟨UsLaw.Cfr.T37.«s2.91», "c/8/i", some 17⟩, ⟨UsLaw.Cfr.T37.«s2.91», "c/8/ii", some 18⟩], quote := "verified statement signed by someone with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "c/8/i", some 17⟩, rules := [{ kind := .procedure, who := "petitioner", what := "describe reasonable investigation searches, timing, and disclosures", refs := [⟨UsLaw.Cfr.T37.«s2.91», "d", some 25⟩], quote := "elements of the reasonable investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "c/8/ii", some 18⟩, rules := [{ kind := .procedure, who := "petitioner", what := "set forth concise factual statement supporting nonuse allegation", refs := [⟨UsLaw.Cfr.T37.«s2.91», "a", some 0⟩], quote := "concise factual statement of the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "c/9", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide copy of documentary evidence and itemized index", refs := [⟨UsLaw.Cfr.T37.«s2.91», "c/9/i", some 20⟩, ⟨UsLaw.Cfr.T37.«s2.91», "c/9/ii", some 21⟩, ⟨UsLaw.Cfr.T37.«s2.91», "c/9/iii", some 22⟩, ⟨UsLaw.Cfr.T37.«s2.91», "c/9/iv", some 23⟩, ⟨UsLaw.Cfr.T37.«s2.91», "c/9/v", some 24⟩], quote := "clear and legible copy of all" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "c/9/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "c/9/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "c/9/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "c/9/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "c/9/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "d", some 25⟩, rules := [{ kind := .duty, who := "petitioner", what := "conduct reasonable investigation of nonuse", refs := [⟨UsLaw.Cfr.T37.«s2.91», "c/7", some 15⟩, ⟨UsLaw.Cfr.T37.«s2.91», "d/1", some 26⟩], quote := "conducting a reasonable investigation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "d/1", some 26⟩, rules := [{ kind := .definition, who := "reasonable investigation", what := "search calculated to return information from reasonably accessible sources", quote := "reasonable investigation is an appropriately comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "d/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "d/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "d/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "d/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "d/2/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "d/2/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "d/2/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "d/2/viii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "d/3", some 36⟩, rules := [{ kind := .effect, who := "petitioner", what := "need not check all possible appropriate sources", refs := [⟨UsLaw.Cfr.T37.«s2.91», "d", some 25⟩], quote := "need not check all possible appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "e", some 37⟩, rules := [{ kind := .power, who := "Director", what := "act on petitions made under section", quote := "authority to act on petitions made" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "f", some 38⟩, rules := [{ kind := .prohibition, who := "Office", what := "hold oral hearing on petition", exc := ["considered necessary by Director"], quote := "oral hearing will not be held" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "g", some 39⟩, rules := [{ kind := .effect, who := "petition filing", what := "does not stay TTAB proceedings or office action response period", quote := "will not act as a stay" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.91», "h", some 40⟩, rules := [{ kind := .power, who := "Director", what := "require identification of real party or parties in interest", quote := "Director may require that the real" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s2_92 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.92», "", none⟩, rules := [{ kind := .power, who := "Director", what := "institute expungement or reexamination proceeding", cond := ["evidence supports prima facie case of nonuse"], quote := "Director may institute a proceeding for" },
        { kind := .effect, who := "electronic record of registration", what := "forms part of proceeding record automatically", quote := "electronic record of the registration for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.92», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "determine prima facie case and institute proceeding upon complete petition", refs := [⟨UsLaw.Cfr.T37.«s2.91», "", none⟩], quote := "Director will determine if the petition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.92», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "institute expungement or reexamination on own initiative", when := "within periods in § 2.91(b)", refs := [⟨UsLaw.Cfr.T37.«s2.91», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.91», "b", some 5⟩], quote := "Director may institute an ex parte" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.92», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Director determination", what := "final and non-reviewable", quote := "determination by the Director whether to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.92», "c/2", some 4⟩, rules := [{ kind := .power, who := "Director", what := "institute proceeding for fewer or additional goods or services", refs := [⟨UsLaw.Cfr.T37.«s2.91», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.92», "b", some 1⟩], quote := "institute an expungement and/or reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.92», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "Director", what := "institute expungement proceedings as to goods or services determined used", when := "upon termination of expungement proceeding", refs := [⟨UsLaw.Cfr.T37.«s2.91», "", none⟩], quote := "no further expungement proceedings may" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.92», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Director", what := "institute expungement or reexamination as to goods or services determined used", when := "upon termination of reexamination proceeding", quote := "no further expungement or reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.92», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "Director", what := "institute expungement for goods or services in pending expungement proceeding", when := "while expungement proceeding is pending", quote := "no later expungement proceeding may" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.92», "d/4", some 9⟩, rules := [{ kind := .prohibition, who := "Director", what := "institute proceeding for goods or services in pending reexamination proceeding", when := "while reexamination proceeding is pending", quote := "no later expungement or reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.92», "e/1", some 11⟩, rules := [{ kind := .power, who := "Director", what := "consolidate proceedings involving same registration", quote := "Director may consolidate expungement and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.92», "e/2", some 12⟩, rules := [{ kind := .power, who := "Director", what := "elect to institute a single proceeding", cond := ["multiple petitions pending concurrently or Director initiates proceeding"], refs := [⟨UsLaw.Cfr.T37.«s2.91», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.92», "b", some 1⟩], quote := "Director may elect to institute a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.92», "e/3", some 13⟩, rules := [{ kind := .power, who := "Director", what := "consolidate newly instituted proceeding with pending proceeding", exc := ["barred under paragraph (d)"], refs := [⟨UsLaw.Cfr.T37.«s2.92», "d", some 5⟩], quote := "Director may consolidate the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.92», "f/1", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice to registrant and petitioner of non-institution determination", cond := ["no prima facie case of nonuse made"], refs := [⟨UsLaw.Cfr.T37.«s2.91», "", none⟩], quote := "notice of this determination will be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.92», "f/2", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "set forth determination and institution notice in Office action", cond := ["proceeding instituted or consolidated"], refs := [⟨UsLaw.Cfr.T37.«s2.91», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.92», "e", some 10⟩, ⟨UsLaw.Cfr.T37.«s2.93», "a", some 0⟩], quote := "notice of the institution of the" },
        { kind := .duty, who := "Director", what := "provide notice of determination to petitioner", refs := [⟨UsLaw.Cfr.T37.«s2.91», "", none⟩], quote := "Notice of the Director's determination will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.92», "g/1", some 18⟩, rules := [{ kind := .effect, who := "mark registrations", what := "subject to expungement and reexamination include collective and certification marks", quote := "Registrations subject to expungement and reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.92», "g/2", some 19⟩, rules := [{ kind := .effect, who := "use inquiry", what := "defined in § 2.2(k)(2) and § 2.2(k)(4) for collective and certification marks", refs := [⟨UsLaw.Cfr.T37.«s2.2», "k/2", some 12⟩, ⟨UsLaw.Cfr.T37.«s2.2», "k/4", some 14⟩], quote := "use that is the subject of" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 18, some 19] }

noncomputable def c_s2_93 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.93», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "require registrant to provide evidence of use or excusable nonuse", refs := [⟨UsLaw.Cfr.T37.«s2.92», "f/2", some 16⟩], quote := "" },
        { kind := .permission, who := "Office", what := "include requirements under §§ 2.11, 2.23, and 2.189", refs := [⟨UsLaw.Cfr.T37.«s2.11», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.23», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.189», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.93», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "submit response within three months from issue date", exc := ["notified otherwise in Office action"], quote := "" },
        { kind := .permission, who := "registrant", what := "extend response time by one month upon timely request", quote := "" },
        { kind := .effect, who := "non-final Office action proceeding", what := "terminate and cancel registration as to relevant goods or services", when := "registrant fails to timely respond or extend", quote := "" },
        { kind := .permission, who := "registrant", what := "be granted thirty days or remaining response time", when := "response is substantially complete bona fide attempt", quote := "" },
        { kind := .duty, who := "registrant", what := "sign response by registrant, authority, or qualified practitioner", refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.193», "e/2", some 13⟩], quote := "" },
        { kind := .duty, who := "registrant", what := "submit responses and extension requests through TEAS", quote := "" },
        { kind := .effect, who := "email or facsimile response", what := "receive no date of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.93», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "registrant", what := "submit evidence of mark use in commerce", scope := "expungement", refs := [⟨UsLaw.Cfr.T37.«s2.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.92», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.93», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "registrant", what := "submit verified statements and evidence showing excused nonuse", scope := "expungement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.93», "b/iii", some 4⟩, rules := [{ kind := .procedure, who := "registrant", what := "delete goods and/or services at issue in proceeding", scope := "expungement", refs := [⟨UsLaw.Cfr.T37.«s2.93», "ii/3/d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.93», "i", some 5⟩, rules := [{ kind := .procedure, who := "registrant", what := "submit evidence of mark use in commerce on relevant date", scope := "reexamination", refs := [⟨UsLaw.Cfr.T37.«s2.91», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.93», "ii", some 6⟩, rules := [{ kind := .procedure, who := "registrant", what := "delete goods and/or services at issue in proceeding", scope := "reexamination", refs := [⟨UsLaw.Cfr.T37.«s2.93», "ii/3/d", some 16⟩], quote := "" },
        { kind := .duty, who := "registrant", what := "accompany evidence with numbered verified statement, labeling, and index", refs := [⟨UsLaw.Cfr.T37.«s2.56», "", none⟩], quote := "" },
        { kind := .duty, who := "Office", what := "review registrant evidence and determine compliance with requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.93», "ii/1", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "issue final Office action addressing evidence and decision", when := "timely response fails to rebut nonuse or comply", quote := "" },
        { kind := .permission, who := "registrant", what := "respond within three months from final action issue date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.93», "ii/1/i", some 8⟩, rules := [{ kind := .procedure, who := "registrant", what := "file request for reconsideration of final Office action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.93», "ii/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "registrant", what := "file appeal to Trademark Trial and Appeal Board", refs := [⟨UsLaw.Cfr.T37.«s2.141», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.93», "ii/2/i", some 11⟩, rules := [{ kind := .procedure, who := "registrant", what := "file reconsideration request prior to appeal expiration", refs := [⟨UsLaw.Cfr.T37.«s2.142», "a/2", some 2⟩], quote := "" },
        { kind := .effect, who := "filing request for reconsideration", what := "does not stay or extend time for appeal or petition", refs := [⟨UsLaw.Cfr.T37.«s2.93», "ii/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.93», "ii/2/ii", some 12⟩, rules := [{ kind := .permission, who := "registrant", what := "file petition to Director for relief from final requirement", refs := [⟨UsLaw.Cfr.T37.«s2.11», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.23», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.146», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.189», "", none⟩], quote := "" },
        { kind := .duty, who := "registrant", what := "comply with requirement within three months or 30 days", when := "petition to Director is denied", quote := "" },
        { kind := .prohibition, who := "registrant", what := "appeal to Board a requirement decided by Director", refs := [⟨UsLaw.Cfr.T37.«s2.146», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.93», "ii/3/i", some 14⟩, rules := [{ kind := .effect, who := "proceeding", what := "terminate and receive notice of termination", when := "registrant rebuts prima facie nonuse and complies", refs := [⟨UsLaw.Cfr.T37.«s2.94», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.93», "ii/3/ii", some 15⟩, rules := [{ kind := .effect, who := "proceeding", what := "terminate and receive notice of termination after appeal time", when := "registrant fails to comply or rebut nonuse", refs := [⟨UsLaw.Cfr.T37.«s2.94», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.93», "ii/3/d", some 16⟩, rules := [{ kind := .permission, who := "registrant", what := "request deletion of goods and/or services at issue", quote := "" },
        { kind := .prohibition, who := "registrant", what := "make other amendment to identification of goods or services", quote := "" },
        { kind := .effect, who := "acceptable deletion request", what := "takes immediate effect without reinsertion or expansion", quote := "" },
        { kind := .penalty, who := "registrant", what := "fee under § 2.161(c) or § 7.37(c)", when := "deletion after submission and prior to acceptance", refs := [⟨UsLaw.Cfr.T37.«s2.161», "c", some 26⟩, ⟨UsLaw.Cfr.T37.«s7.37», "c", some 28⟩], quote := "" },
        { kind := .effect, who := "other submission filed after Office action", what := "does not constitute sufficient response to Office action", refs := [⟨UsLaw.Cfr.T37.«s2.172», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.173», "", none⟩], quote := "" },
        { kind := .duty, who := "registrant", what := "notify Office of other submission in timely response", quote := "" },
        { kind := .effect, who := "deletion of goods and/or services at issue", what := "renders proceeding moot as to those goods or services", refs := [⟨UsLaw.Cfr.T37.«s2.172», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.173», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s2_94 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.94», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "issue notice of termination memorializing final proceeding disposition", quote := "" },
        { kind := .effect, who := "registration", what := "cancelled in whole or in part where appropriate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_99 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s2.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s2.99», "a", some 0⟩, rules := [{ kind := .procedure, who := "lawful concurrent user application", what := "be examined in same manner as other applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.99», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "publish mark in Official Gazette", when := "applicant appears entitled subject to concurrent use", refs := [⟨UsLaw.Cfr.T37.«s2.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.99», "c", some 2⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "send notice of institution to plaintiff and defendants", when := "no opposition filed or oppositions dismissed", quote := "" },
        { kind := .permission, who := "Trademark Trial and Appeal Board", what := "transmit notice of institution via email", when := "party provided email address to Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.99», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Trademark Trial and Appeal Board", what := "include web link or web address in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.99», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "acknowledged applicant or registrant", what := "not required to file answer to notice", quote := "" },
        { kind := .duty, who := "other specified concurrent user", what := "file answer within forty days after notice issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.99», "d/3", some 6⟩, rules := [{ kind := .effect, who := "defaulting user failing to answer", what := "preclude claim of right beyond application acknowledgement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.99», "e", some 7⟩, rules := [{ kind := .effect, who := "applicant for concurrent use registration", what := "bears burden of proving entitlement", quote := "" },
        { kind := .effect, who := "application with latest filing date", what := "deemed junior party", quote := "" },
        { kind := .effect, who := "unapplied specified excepted user", what := "considered senior party to every applicant party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.99», "f", some 8⟩, rules := [{ kind := .prohibition, who := "Office", what := "institute concurrent use proceeding", cond := ["competent court finally determined concurrent use rights", "conditions in (1)-(5) fulfilled"], refs := [⟨UsLaw.Cfr.T37.«s2.99», "f/1", some 9⟩, ⟨UsLaw.Cfr.T37.«s2.99», "f/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s2.99», "f/3", some 11⟩, ⟨UsLaw.Cfr.T37.«s2.99», "f/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s2.99», "f/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.99», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.99», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.99», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.99», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.99», "f/5", some 13⟩, rules := [{ kind := .duty, who := "Office", what := "prepare and institute concurrent use proceeding", cond := ["any condition in paragraph (f) not satisfied"], refs := [⟨UsLaw.Cfr.T37.«s2.99», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.99», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.99», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s2.99», "d/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s2.99», "d/2", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.99», "d/3", some 6⟩, ⟨UsLaw.Cfr.T37.«s2.99», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.99», "g", some 14⟩, rules := [{ kind := .effect, who := "registration or application", what := "registrations on Supplemental Register, 1920 Act, 44 or 66(a) excluded", refs := [⟨UsLaw.Cfr.T37.«s2.76», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.88», "", none⟩], quote := "not subject to concurrent use registration proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s2.99», "h", some 15⟩, rules := [{ kind := .power, who := "Trademark Trial and Appeal Board", what := "consider concurrent use rights only in concurrent use registration proceeding", quote := "determine concurrent use rights only in the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.1», "", none⟩, rules := [{ kind := .definition, who := "Application", what := "specified national, international, or trademark applications", quote := "Application means a national application for patent," },
        { kind := .definition, who := "Assignment", what := "transfer of right, title, and interest", quote := "Assignment means a transfer by a party" },
        { kind := .definition, who := "Document", what := "document requested to be recorded affecting interest", refs := [⟨UsLaw.Cfr.T37.«s3.11», "", none⟩], quote := "Document means a document which a party" },
        { kind := .definition, who := "Office", what := "United States Patent and Trademark Office", quote := "Office means the United States Patent and" },
        { kind := .definition, who := "Recorded document", what := "document recorded in Office pursuant to § 3.11", refs := [⟨UsLaw.Cfr.T37.«s3.11», "", none⟩], quote := "Recorded document means a document which has" },
        { kind := .definition, who := "Registration", what := "trademark registration issued by Office", quote := "Registration means a trademark registration issued by" }] }],
    worded := [none] }

noncomputable def c_s3_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "record assignments and affecting documents with cover sheets", refs := [⟨UsLaw.Cfr.T37.«s3.28», "", none⟩, ⟨UsLaw.Cfr.T37.«s3.31», "", none⟩], quote := "Assignments of applications, patents, and registrations," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.11», "b", some 1⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "forward licenses, assignments, and government interests promptly", quote := "forward promptly to the Director for recording" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "record joint research agreement or excerpt", quote := "A joint research agreement or an excerpt" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_16 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.16», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "assign intent-to-use trademark application", exc := ["assigned to successor of ongoing business"], when := "before allegation of use filed", quote := "Before an allegation of use under either" }] }],
    worded := [none] }

noncomputable def c_s3_21 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.21», "", none⟩, rules := [{ kind := .duty, who := "party", what := "identify patent or application by specified identifier", refs := [⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩], quote := "An assignment relating to a patent must" }] }],
    worded := [none] }

noncomputable def c_s3_24 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit digitized images in TIFF or prescribed format", refs := [⟨UsLaw.Cfr.T37.«s3.11», "", none⟩], quote := "All documents must be submitted as digitized" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit on one side with margins and no originals", refs := [⟨UsLaw.Cfr.T37.«s3.11», "", none⟩], quote := "For paper or facsimile submissions: Either a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_25 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.25», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit cover sheet and original copy, extract, or statement", refs := [⟨UsLaw.Cfr.T37.«s3.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s3.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s3.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s3.31», "", none⟩], quote := "To record documents affecting title to a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recording submission option", what := "copy of original document", refs := [⟨UsLaw.Cfr.T37.«s3.25», "a", some 0⟩], quote := "A copy of the original document;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recording submission option", what := "copy of extract evidencing effect on title", refs := [⟨UsLaw.Cfr.T37.«s3.25», "a", some 0⟩], quote := "A copy of an extract from the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.25», "a/3", some 3⟩, rules := [{ kind := .effect, who := "recording submission option", what := "statement signed by conveying and receiving parties", refs := [⟨UsLaw.Cfr.T37.«s3.25», "a", some 0⟩], quote := "A statement signed by both the party" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.25», "b", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "submit legible cover sheet for name changes", refs := [⟨UsLaw.Cfr.T37.«s3.31», "", none⟩], quote := "Only a legible cover sheet is required" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.25», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit digitized TIFF images with one-inch margins", quote := "All documents must be submitted as digitized" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.25», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit on one side of white paper with margins", quote := "All documents should be submitted on white" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s3_26 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.26», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "record non-English documents only if accompanied by signed translation", quote := "The Office will accept and record non-English" }] }],
    worded := [none] }

noncomputable def c_s3_27 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.27», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "address mailed documents to Mail Stop Assignment Recordation Services", exc := ["filed together with new applications"], quote := "Documents and cover sheets submitted by mail" }] }],
    worded := [none] }

noncomputable def c_s3_28 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.28», "", none⟩, rules := [{ kind := .duty, who := "party submitting document", what := "include single cover sheet referring to relevant applications or registrations", refs := [⟨UsLaw.Cfr.T37.«s3.31», "", none⟩], quote := "must include a single cover sheet" },
        { kind := .duty, who := "party submitting document", what := "submit separate patent and trademark cover sheets with document copies", cond := ["document includes interests in both patents and trademarks"], quote := "separate patent and trademark cover sheets" },
        { kind := .procedure, who := "Office", what := "return document and incomplete cover sheet for proper completion", cond := ["document not accompanied by completed cover sheet"], refs := [⟨UsLaw.Cfr.T37.«s3.51», "", none⟩], quote := "will be returned pursuant to § 3.51" }] }],
    worded := [none] }

noncomputable def c_s3_31 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party submitting cover sheet", what := "include name of party conveying the interest", refs := [⟨UsLaw.Cfr.T37.«s3.28», "", none⟩], quote := "The name of the party conveying" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party submitting cover sheet", what := "include name and address of party receiving the interest", refs := [⟨UsLaw.Cfr.T37.«s3.28», "", none⟩], quote := "The name and address of the party" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party submitting cover sheet", what := "describe interest conveyed or transaction to be recorded", refs := [⟨UsLaw.Cfr.T37.«s3.28», "", none⟩], quote := "A description of the interest conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "party submitting cover sheet", what := "identify each trademark registration number and application number", cond := ["trademark assignment or name change", "known"], refs := [⟨UsLaw.Cfr.T37.«s3.28», "", none⟩], quote := "Each trademark registration number and each" },
        { kind := .duty, who := "party submitting cover sheet", what := "submit application copy or trademark reproduction with estimated receipt date", cond := ["trademark assignment or name change", "application number not known"], refs := [⟨UsLaw.Cfr.T37.«s3.28», "", none⟩], quote := "a copy of the application or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "party submitting cover sheet", what := "identify each application number or registration number or indicate co-filing", cond := ["other document affecting title"], refs := [⟨UsLaw.Cfr.T37.«s3.28», "", none⟩], quote := "Each trademark or patent application number" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "a/5", some 7⟩, rules := [{ kind := .duty, who := "party submitting cover sheet", what := "include name and address for correspondence regarding recording request", refs := [⟨UsLaw.Cfr.T37.«s3.28», "", none⟩], quote := "The name and address of the party" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "a/6", some 8⟩, rules := [{ kind := .duty, who := "party submitting cover sheet", what := "include date document was executed", refs := [⟨UsLaw.Cfr.T37.«s3.28», "", none⟩], quote := "The date the document was executed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "person signing electronic cover sheet", what := "place symbol between forward slash marks in signature block", cond := ["assignment document or name change filed electronically"], exc := ["signing using other electronic signature specified by Director"], refs := [⟨UsLaw.Cfr.T37.«s3.31», "a/7/ii", some 11⟩], quote := "Place a symbol comprised of letters" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "a/7/ii", some 11⟩, rules := [{ kind := .permission, who := "person signing electronic cover sheet", what := "sign cover sheet using other electronic signature specified by Director", cond := ["assignment document or name change filed electronically"], quote := "Sign the cover sheet using some" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "a/8", some 12⟩, rules := [{ kind := .duty, who := "party submitting cover sheet", what := "state entity and citizenship of party receiving interest", cond := ["trademark assignment"], refs := [⟨UsLaw.Cfr.T37.«s3.28», "", none⟩], quote := "For trademark assignments, the entity and" },
        { kind := .duty, who := "party submitting cover sheet", what := "set forth names, entities, and citizenship of general partners/members", cond := ["trademark assignment", "receiving party is domestic partnership or joint venture"], refs := [⟨UsLaw.Cfr.T37.«s3.28», "", none⟩], quote := "set forth the names, legal entities" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "b", some 13⟩, rules := [{ kind := .purpose, who := "Office", what := "discourage referencing both patents and trademarks to prevent public disclosure", quote := "should not refer to both patents" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "c/1", some 15⟩, rules := [{ kind := .duty, who := "party submitting cover sheet", what := "indicate that document relates to a Government interest", cond := ["seeking to record governmental interest under § 3.11(b)"], refs := [⟨UsLaw.Cfr.T37.«s3.11», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s3.28», "", none⟩], quote := "Indicate that the document relates to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "c/2", some 16⟩, rules := [{ kind := .duty, who := "party submitting cover sheet", what := "indicate document does not affect title", cond := ["seeking to record governmental interest", "applicable"], refs := [⟨UsLaw.Cfr.T37.«s3.41», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s3.28», "", none⟩], quote := "Indicate, if applicable, that the document" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "d", some 17⟩, rules := [{ kind := .procedure, who := "party submitting cover sheet", what := "include identification or description of trademark", cond := ["seeking to record document against trademark"], refs := [⟨UsLaw.Cfr.T37.«s3.28», "", none⟩], quote := "should include, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "e", some 18⟩, rules := [{ kind := .procedure, who := "party submitting cover sheet", what := "contain number of applications, patents, or registrations and total fee", refs := [⟨UsLaw.Cfr.T37.«s3.28», "", none⟩], quote := "should contain the number of applications" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "f", some 19⟩, rules := [{ kind := .procedure, who := "party submitting cover sheet", what := "include citizenship of party conveying the interest", cond := ["trademark cover sheet"], quote := "should include the citizenship of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "g/1", some 21⟩, rules := [{ kind := .duty, who := "party submitting cover sheet", what := "identify document as a joint research agreement", cond := ["seeking to record joint research agreement under § 3.11(c)"], refs := [⟨UsLaw.Cfr.T37.«s3.11», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s3.28», "", none⟩], quote := "Identify the document as a “joint" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "g/2", some 22⟩, rules := [{ kind := .duty, who := "party submitting cover sheet", what := "indicate name of owner of application or patent", cond := ["seeking to record joint research agreement under § 3.11(c)"], refs := [⟨UsLaw.Cfr.T37.«s3.11», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s3.28», "", none⟩], quote := "Indicate the name of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "g/3", some 23⟩, rules := [{ kind := .duty, who := "party submitting cover sheet", what := "indicate name of each other party to joint research agreement", cond := ["seeking to record joint research agreement under § 3.11(c)"], refs := [⟨UsLaw.Cfr.T37.«s3.11», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s3.28», "", none⟩], quote := "Indicate the name of each other" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "g/4", some 24⟩, rules := [{ kind := .duty, who := "party submitting cover sheet", what := "indicate date joint research agreement was executed", cond := ["seeking to record joint research agreement under § 3.11(c)"], refs := [⟨UsLaw.Cfr.T37.«s3.11», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s3.28», "", none⟩], quote := "Indicate the date the joint research" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.31», "h", some 25⟩, rules := [{ kind := .effect, who := "Patent Law Treaty Model Form", what := "satisfies assignment cover sheet requirement for patent application or patent", exc := ["assignment is oath or declaration under § 1.63"], refs := [⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s3.28», "", none⟩], quote := "will be satisfied by the Patent" },
        { kind := .duty, who := "party submitting cover sheet", what := "contain conspicuous indication of intent to utilize assignment as oath/declaration", cond := ["assignment utilized under § 1.63"], refs := [⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s3.28», "", none⟩], quote := "must contain a conspicuous indication of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3_34 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.34», "a", some 0⟩, rules := [{ kind := .effect, who := "Office", what := "error in cover sheet will be corrected", cond := ["error apparent upon comparison", "corrected cover sheet filed"], refs := [⟨UsLaw.Cfr.T37.«s3.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s3.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s3.11», "", none⟩], quote := "will be corrected only if" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.34», "b", some 3⟩, rules := [{ kind := .duty, who := "party filing corrected cover sheet", what := "accompany cover sheet with original document copy and recording fee", refs := [⟨UsLaw.Cfr.T37.«s3.41», "", none⟩], quote := "must be accompanied by a copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_41 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.41», "a", some 0⟩, rules := [{ kind := .duty, who := "party requesting recording", what := "accompany request with appropriate fee for each identified property", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T37.«s3.41», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.21», "h", some 33⟩], quote := "must be accompanied by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.41», "b", some 1⟩, rules := [{ kind := .exemption, who := "party filing document under EO 9424", what := "exempt from recording fee for each patent application and patent", cond := ["document does not affect title", "properly submitted"], refs := [⟨UsLaw.Cfr.T37.«s3.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s3.41», "b/2", some 3⟩], quote := "No fee is required for each" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.41», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_51 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.51», "", none⟩, rules := [{ kind := .effect, who := "document meeting recording requirements", what := "recording date is date document is filed in the Office", quote := "date of recording of a document" },
        { kind := .effect, who := "document not meeting § 3.21 identification requirements", what := "will not be recorded", refs := [⟨UsLaw.Cfr.T37.«s3.21», "", none⟩], quote := "will not be recorded" },
        { kind := .procedure, who := "Office", what := "return document not meeting requirements for correction where address available", quote := "will be returned for correction to" },
        { kind := .effect, who := "returned papers", what := "original filing date deemed recording date if resubmitted within period", cond := ["corrected and resubmitted within time specified in letter"], quote := "consider the original date of filing" },
        { kind := .permission, who := "party resubmitting returned papers", what := "use procedure in § 1.8 or § 1.10 for postal deposit benefit", refs := [⟨UsLaw.Cfr.T37.«s1.8», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.10», "", none⟩], quote := "may be used for resubmissions of" },
        { kind := .effect, who := "returned papers", what := "date of filing corrected papers considered recording date", cond := ["not corrected and resubmitted within specified period"], quote := "date of filing of the corrected" },
        { kind := .prohibition, who := "Office", what := "must not extend specified period to resubmit returned papers", quote := "will not be extended" }] }],
    worded := [none] }

noncomputable def c_s3_54 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.54», "", none⟩, rules := [{ kind := .effect, who := "document recorded under § 3.11", what := "recording does not determine document validity or effect on title", refs := [⟨UsLaw.Cfr.T37.«s3.11», "", none⟩], quote := "is not a determination by the" },
        { kind := .power, who := "Office", what := "determine effect of document when necessary, including authority to act", quote := "will determine what effect a document" }] }],
    worded := [none] }

noncomputable def c_s3_56 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.56», "", none⟩, rules := [{ kind := .effect, who := "recorded conditional assignment", what := "regarded as absolute assignment for Office purposes until cancelled", quote := "regarded as absolute assignments for Office" },
        { kind := .effect, who := "Office", what := "does not determine whether conditional assignment conditions have been fulfilled", quote := "does not determine whether such conditions" }] }],
    worded := [none] }

noncomputable def c_s3_58 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.58», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "maintain Departmental Register for governmental interests under EO 9424", quote := "will maintain a Departmental Register to" },
        { kind := .effect, who := "Departmental Register", what := "not open to public inspection; available to authorized Government representatives", refs := [⟨UsLaw.Cfr.T37.«s1.12», "", none⟩], quote := "will not be open to public" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.58», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "maintain Secret Register for governmental interests under EO 9424", quote := "will maintain a Secret Register to" },
        { kind := .duty, who := "Office", what := "place instrument on Secret Register upon department or agency request", quote := "will be placed on this Secret" },
        { kind := .prohibition, who := "Office", what := "give no information or permit inspection concerning Secret Register instrument", exc := ["written authority of submitting agency head and Director approval"], quote := "No information will be given concerning" },
        { kind := .procedure, who := "person examining Secret Register", what := "examine only specified instrument in presence of designated PTO official", quote := "examination must take place in the" },
        { kind := .duty, who := "submitting department or agency", what := "record instrument anew in Departmental Register when secrecy no longer required", refs := [⟨UsLaw.Cfr.T37.«s3.58», "a", some 0⟩], quote := "must be recorded anew in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_61 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.61», "", none⟩, rules := [{ kind := .permission, who := "non-domiciled assignee", what := "designate domestic representative in document filed in USPTO", cond := ["assignee not domiciled in United States"], quote := "may designate a domestic representative in" },
        { kind := .procedure, who := "non-domiciled assignee", what := "state name and address of US resident for process service", quote := "designation should state the name and" }] }],
    worded := [none] }

noncomputable def c_s3_71 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.71», "a", some 0⟩, rules := [{ kind := .permission, who := "patent assignee", what := "conduct prosecution of national patent application, supplemental examination, or reexamination", refs := [⟨UsLaw.Cfr.T37.«s3.71», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.46», "", none⟩, ⟨UsLaw.Cfr.T37.«s3.73», "c/3", some 11⟩], quote := "may conduct prosecution of a national" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.71», "b/1", some 2⟩, rules := [{ kind := .definition, who := "assignee(s) who can prosecute", what := "assignee of entire right, title, and interest in application/patent", quote := "An assignee of the entire right" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.71», "b/2", some 3⟩, rules := [{ kind := .definition, who := "assignee(s) who can prosecute", what := "all partial assignees and inventors who together own entire interest", quote := "All partial assignees, or all partial" },
        { kind := .definition, who := "partial assignee", what := "any assignee having less than entire right, title, and interest", quote := "A partial assignee is any assignee" },
        { kind := .definition, who := "assignee", what := "single entire interest assignee or all partial assignees and inventors", scope := "patent matters under this chapter", quote := "The word “assignee” as used" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.71», "c", some 4⟩, rules := [{ kind := .procedure, who := "assignee", what := "become of record as applicant by filing signed § 3.73(c) statement", refs := [⟨UsLaw.Cfr.T37.«s1.46», "", none⟩, ⟨UsLaw.Cfr.T37.«s3.73», "c", some 4⟩], quote := "becomes of record as the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.71», "d", some 5⟩, rules := [{ kind := .permission, who := "trademark assignee", what := "prosecute application, maintain registration, or file papers against third party", refs := [⟨UsLaw.Cfr.T37.«s3.73», "b", some 1⟩], quote := "may prosecute a trademark application, submit" },
        { kind := .duty, who := "trademark assignee", what := "establish ownership in compliance with § 3.73(b)", refs := [⟨UsLaw.Cfr.T37.«s3.73», "b", some 1⟩], quote := "must establish ownership in compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_73 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.73», "a", some 0⟩, rules := [{ kind := .effect, who := "original applicant", what := "presumed owner of patent or trademark application/patent/registration unless assigned", quote := "presumed to be the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.73», "b", some 1⟩, rules := [{ kind := .duty, who := "trademark assignee", what := "establish ownership to satisfaction of Director to take action", refs := [⟨UsLaw.Cfr.T37.«s3.73», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s3.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s3.73», "b/2", some 3⟩], quote := "must establish its ownership of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.73», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "trademark assignee", what := "submit signed statement identifying assignee with chain-of-title documentary evidence", refs := [⟨UsLaw.Cfr.T37.«s3.11», "", none⟩], quote := "submitting to the Office a signed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.73», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "trademark assignee", what := "submit signed statement specifying Office recordation location of chain of title", quote := "statement specifying where documentary evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.73», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.73», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "patent assignee", what := "submit signed statement with chain-of-title evidence and recordation affirmation statement", cond := ["assignee not original applicant", "establishing ownership"], refs := [⟨UsLaw.Cfr.T37.«s3.11», "", none⟩, ⟨UsLaw.Cfr.T37.«s3.73», "a", some 0⟩], quote := "statement affirming that the documentary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.73», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "patent assignee", what := "submit signed statement specifying Office recordation location of chain of title", cond := ["assignee not original applicant", "establishing ownership"], refs := [⟨UsLaw.Cfr.T37.«s3.73», "a", some 0⟩], quote := "statement specifying where documentary evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.73», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.73», "c/2/i", some 9⟩, rules := [{ kind := .power, who := "Office", what := "refuse ownership establishment unless each assignee establishes ownership percentage accounting entirely", cond := ["submission by assignee of less than entire interest"], quote := "may refuse to accept the submission" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.73», "c/2/ii", some 10⟩, rules := [{ kind := .power, who := "Office", what := "refuse ownership establishment unless assignees identify parties who together own entirely", cond := ["submission by assignee of less than entire interest"], quote := "submits a statement identifying the parties" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.73», "c/3", some 11⟩, rules := [{ kind := .power, who := "Director", what := "determine which purported assignee may control application prosecution", cond := ["two or more assignees file conflicting statements"], refs := [⟨UsLaw.Cfr.T37.«s3.73», "c/1", some 5⟩], quote := "Director will determine which, if any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.73», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.73», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "person signing submission", what := "include statement of authorization to act on behalf of assignee", refs := [⟨UsLaw.Cfr.T37.«s3.73», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s3.73», "c/1", some 5⟩], quote := "statement that the person signing the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.73», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "person signing submission", what := "sign having apparent authority to act on behalf of assignee", refs := [⟨UsLaw.Cfr.T37.«s3.73», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s3.73», "c/1", some 5⟩], quote := "person having apparent authority to sign" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.73», "d/3", some 15⟩, rules := [{ kind := .procedure, who := "person signing submission", what := "sign as practitioner of record", scope := "patent matters only", refs := [⟨UsLaw.Cfr.T37.«s3.73», "c/1", some 5⟩], quote := "being signed by a practitioner of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_81 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.81», "a", some 0⟩, rules := [{ kind := .permission, who := "Office", what := "issue patent in name of assignee upon request with issue fee", cond := ["assignment previously recorded or stated filed for recordation"], refs := [⟨UsLaw.Cfr.T37.«s3.11», "", none⟩], quote := "may issue in the name of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.81», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "state assignment submitted before issuance and request certificate of correction", cond := ["request submitted after issue fee payment or correcting assignee name"], refs := [⟨UsLaw.Cfr.T37.«s1.20», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.323», "", none⟩, ⟨UsLaw.Cfr.T37.«s3.11», "", none⟩], quote := "must state that the assignment was" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.81», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Office", what := "issue patent in names of assignee and inventor", cond := ["partial assignee together with inventor holds entire interest"], quote := "patent may issue in the names" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s3.81», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Office", what := "issue patent in names of multiple assignees", cond := ["multiple assignees hold entire interest excluding all inventors"], quote := "patent may issue in the names" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s3_85 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s3.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s3.85», "", none⟩, rules := [{ kind := .permission, who := "Office", what := "issue certificate of registration to assignee or in new applicant name", cond := ["timely written request filed and appropriate document recorded"], quote := "certificate of registration may be issued" },
        { kind := .duty, who := "party requesting registration issuance", what := "state document filed for recordation if not yet recorded", cond := ["assignment or name change not recorded"], quote := "must state that the document has" },
        { kind := .duty, who := "assignee", what := "make address of record in application file", quote := "address of the assignee must be" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s4.1», "", none⟩, rules := [{ kind := .purpose, who := "Office", what := "govern responsibilities under Inventors' Rights Act of 1999 to publish complaints", refs := [⟨UsLaw.Usc.T35.«s297», "", none⟩], quote := "regulations govern the Patent and Trademark" },
        { kind := .effect, who := "Office", what := "will not conduct independent investigation of invention promoter", quote := "will not conduct any independent investigation" },
        { kind := .effect, who := "injured party", what := "must pursue statutory civil remedies without Office involvement", refs := [⟨UsLaw.Usc.T35.«s297», "", none⟩], quote := "remedies must be pursued by the" }] }],
    worded := [none] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s4.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Invention Promoter", what := "entity offering/performing promotion services and advertising through mass media", exc := ["excluded under paragraphs (a)(1) through (a)(5)"], refs := [⟨UsLaw.Cfr.T37.«s4.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s4.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s4.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s4.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s4.2», "a/5", some 5⟩], quote := "Invention Promoter means any person, firm" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.2», "b", some 6⟩, rules := [{ kind := .definition, who := "Customer", what := "individual entering contract with invention promoter for invention promotion services", quote := "Customer means any individual who enters" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.2», "c", some 7⟩, rules := [{ kind := .definition, who := "Contract for Invention Promotion Services", what := "contract whereby invention promoter undertakes invention promotion services for customer", quote := "Contract for Invention Promotion Services means" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.2», "d", some 8⟩, rules := [{ kind := .definition, who := "Invention Promotion Services", what := "procurement or attempted procurement of entity to develop/market customer's invention", quote := "Invention Promotion Services means the procurement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit complaint concerning invention promoter with the Office", quote := "may submit a complaint concerning an" },
        { kind := .prohibition, who := "Office", what := "must not accept complaint requesting confidentiality", quote := "will not accept any complaint that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "clearly mark complaint and include required identifying information and signature", refs := [⟨UsLaw.Cfr.T37.«s4.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s4.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s4.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s4.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s4.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T37.«s4.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T37.«s4.3», "b/7", some 8⟩], quote := "must be clearly marked, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "c", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "fairly summarize action, include associated persons, and address to specified destination", quote := "should fairly summarize the action of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "d", some 10⟩, rules := [{ kind := .procedure, who := "Office", what := "return incomplete complaints or destroy complaint if address not provided", refs := [⟨UsLaw.Cfr.T37.«s4.3», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s4.3», "c", some 9⟩], quote := "will be returned. If complainant's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "e", some 11⟩, rules := [{ kind := .procedure, who := "complainant", what := "omit original documents from complaint", quote := "No originals of documents should be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.3», "f", some 12⟩, rules := [{ kind := .right, who := "complainant or named customer", what := "withdraw complaint at any time prior to publication", quote := "can be withdrawn by the complainant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s4.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "notify invention promoter and grant 30 days to respond", cond := ["submission meets complaint requirements"], quote := "will be notified of the complaint" },
        { kind := .duty, who := "Office", what := "make promoter response or complaint publicly available", quote := "will be made available to the" },
        { kind := .duty, who := "Office", what := "publish replies sent after complaint is made available to public", quote := "Replies sent after the complaint is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.4», "b", some 1⟩, rules := [{ kind := .duty, who := "invention promoter", what := "mark response clearly and include promoter details, complaint reference, and signature", refs := [⟨UsLaw.Cfr.T37.«s4.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s4.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s4.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s4.4», "b/4", some 5⟩], quote := "response must be clearly marked, or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s4.4», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s4.5», "", none⟩, rules := [{ kind := .procedure, who := "USPTO", what := "publish Notice of Complaint Received on USPTO website", cond := ["complaint returned undelivered"], refs := [⟨UsLaw.Cfr.T37.«s4.5», "", none⟩], quote := "" },
        { kind := .procedure, who := "USPTO", what := "publish Notice of Complaint in Official Gazette or Federal Register", cond := ["complaint returned undelivered", "USPTO website unavailable"], refs := [⟨UsLaw.Cfr.T37.«s4.5», "", none⟩], quote := "" },
        { kind := .procedure, who := "invention promoter", what := "submit reply to Notice of Complaint", when := "within 30 days from notice", refs := [⟨UsLaw.Cfr.T37.«s4.5», "", none⟩], quote := "" },
        { kind := .effect, who := "complaint alone", what := "becomes publicly available", cond := ["USPTO does not receive reply within 30 days"], refs := [⟨UsLaw.Cfr.T37.«s4.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s4.6», "", none⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "do not treat complaints against registered attorneys and agents", exc := ["complaint demonstrates invention promotion services involved"], refs := [⟨UsLaw.Cfr.T37.«s4.6», "", none⟩], quote := "" },
        { kind := .procedure, who := "persons with complaints", what := "contact OED and state licensing bar discipline section", refs := [⟨UsLaw.Cfr.T37.«s4.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "sender of correspondence", what := "address correspondence to Mail Stop L&R Commissioner for Patents", refs := [⟨UsLaw.Cfr.T37.«s5.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "application", what := "provisional, nonprovisional, international, or international design applications", refs := [⟨UsLaw.Cfr.T37.«s1.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "foreign application", what := "patent application, international application, or design application abroad", refs := [⟨UsLaw.Usc.T35.«s361», "", none⟩, ⟨UsLaw.Usc.T35.«s382», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.1», "c", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "hand-carry to Licensing and Review or mail under paragraph (a)", refs := [⟨UsLaw.Cfr.T37.«s5.1», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.1», "c", some 4⟩], quote := "" },
        { kind := .effect, who := "national security classified applications", what := "accepted by the Office", refs := [⟨UsLaw.Cfr.T37.«s5.1», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.1», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain secrecy order pursuant to § 5.2(a)", refs := [⟨UsLaw.Cfr.T37.«s5.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.1», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "Office", what := "set time period to declassify, obtain order, or submit evidence", cond := ["filed without notification pursuant to § 5.2(a)"], refs := [⟨UsLaw.Cfr.T37.«s5.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.1», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "Office", what := "again set time period to declassify, obtain order, or submit evidence", cond := ["good faith evidence submitted but application not declassified or ordered"], refs := [⟨UsLaw.Cfr.T37.«s5.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.1», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.1», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Office", what := "do not publish or allow application detrimental to national security", refs := [⟨UsLaw.Cfr.T37.«s1.211», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.311», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Office", what := "do not publish application under national security review", when := "earlier of six months from filing or three months from defense referral", refs := [⟨UsLaw.Cfr.T37.«s5.1», "e", some 6⟩], quote := "" },
        { kind := .prohibition, who := "Office", what := "do not publish or allow classified application until declassified and unsealed", refs := [⟨UsLaw.Cfr.T37.«s1.211», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.311», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.1», "f", some 7⟩, rules := [{ kind := .prohibition, who := "Office", what := "do not make foreign or defense-owned inventions available to defense agencies", refs := [⟨UsLaw.Cfr.T37.«s5.1», "f", some 7⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain license under 35 U.S.C. 184 before filing foreign application", cond := ["invention made in US", "conditions in (1) or (2) met"], refs := [⟨UsLaw.Usc.T35.«s184», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s5.11», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "b", some 3⟩, rules := [{ kind := .effect, who := "license", what := "authorizes export of technical data for foreign application preparation or WIPO service", refs := [⟨UsLaw.Cfr.T37.«s5.11», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s5.11», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "c", some 6⟩, rules := [{ kind := .duty, who := "exporter", what := "comply with ITAR, EAR, or DOE export regulations", exc := ["US application on file six months without secrecy order"], refs := [⟨UsLaw.Cfr.T37.«s5.2», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.11», "c", some 6⟩], quote := "" },
        { kind := .definition, who := "exported", what := "export as defined in ITAR, EAR, or activities under DOE regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "d", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "do not export or file application abroad under secrecy order", exc := ["done in accordance with § 5.5"], refs := [⟨UsLaw.Cfr.T37.«s5.2», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.11», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "e/1", some 9⟩, rules := [{ kind := .exemption, who := "person filing abroad", what := "license under paragraph (a) not required", cond := ["invention not made in United States"], refs := [⟨UsLaw.Cfr.T37.«s5.11», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.11», "e/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "e/2", some 10⟩, rules := [{ kind := .exemption, who := "person filing abroad", what := "license under paragraph (a) not required", cond := ["US application unsealed and filed at least six months prior"], refs := [⟨UsLaw.Cfr.T37.«s5.2», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.11», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.11», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "e/3", some 11⟩, rules := [{ kind := .exemption, who := "person filing abroad", what := "license under paragraph (a) not required for foreign amendments or divisions", cond := ["conditions in (i), (ii), and (iii) satisfied"], refs := [⟨UsLaw.Cfr.T37.«s5.11», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.11», "e/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "e/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "e/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "e/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.11», "f", some 15⟩, rules := [{ kind := .power, who := "USPTO", what := "revoke license at any time upon written notification", refs := [⟨UsLaw.Cfr.T37.«s5.11», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.11», "f", some 15⟩], quote := "" },
        { kind := .effect, who := "foreign filing authorization", what := "revoked by imposition of secrecy order", refs := [⟨UsLaw.Cfr.T37.«s5.11», "f", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5_12 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.12», "a", some 0⟩, rules := [{ kind := .effect, who := "filing US application on US-made invention", what := "considered to include petition for license under 35 U.S.C. 184", refs := [⟨UsLaw.Usc.T35.«s184», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.12», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "USPTO", what := "indicate on filing receipt or official notice if license granted", refs := [⟨UsLaw.Cfr.T37.«s5.12», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "file subsequent petition under paragraph (b)", cond := ["initial automatic petition is not granted"], refs := [⟨UsLaw.Cfr.T37.«s5.12», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s5.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.12», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include fee, address, and delivery instructions in petition", refs := [⟨UsLaw.Cfr.T37.«s1.17», "g", some 13⟩, ⟨UsLaw.Cfr.T37.«s5.12», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_13 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.13», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with legible copy of material", cond := ["no corresponding application filed in US"], refs := [⟨UsLaw.Cfr.T37.«s5.12», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s5.13», "", none⟩], quote := "" },
        { kind := .effect, who := "legible copy of material", what := "retained as measure of license granted", refs := [⟨UsLaw.Cfr.T37.«s5.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_14 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.14», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify US application by number, filing date, inventor, and title", cond := ["corresponding US application on file"], refs := [⟨UsLaw.Cfr.T37.«s5.12», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s5.14», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "subject matter licensed", what := "measured by disclosure of US application", refs := [⟨UsLaw.Cfr.T37.«s5.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify combined US applications in separate paragraphs", cond := ["two or more US applications referred to"], refs := [⟨UsLaw.Cfr.T37.«s5.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.14», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "furnish copy of foreign application containing undisclosed matter", refs := [⟨UsLaw.Cfr.T37.«s5.14», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "petitioner", what := "submit identifiable new matter in detail and remainder by reference", cond := ["all new matter is readily identifiable"], refs := [⟨UsLaw.Cfr.T37.«s5.14», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_15 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "a", some 0⟩, rules := [{ kind := .effect, who := "reviewed materials not required to be inspected", what := "eligible for license under paragraph (a)", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.12», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.15», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "license under paragraph (a)", what := "permits subsequent foreign amendments and divisions not altering invention nature", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.15», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "license under paragraph (a)", what := "includes export, amendments, and foreign prosecution authority", refs := [⟨UsLaw.Cfr.T37.«s5.11», "b", some 3⟩, ⟨UsLaw.Cfr.T37.«s5.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s5.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s5.15», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "b", some 6⟩, rules := [{ kind := .effect, who := "materials required to be inspected under 35 U.S.C. 181", what := "eligible for license under paragraph (b)", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.15», "b", some 6⟩], quote := "" },
        { kind := .effect, who := "license under paragraph (b)", what := "authorizes export and prosecution provided no additional subject matter involved", refs := [⟨UsLaw.Cfr.T37.«s5.11», "b", some 3⟩, ⟨UsLaw.Cfr.T37.«s5.15», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "c", some 7⟩, rules := [{ kind := .effect, who := "license under § 5.12(b)", what := "has paragraph (a) scope if specified in license", refs := [⟨UsLaw.Cfr.T37.«s5.12», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s5.13», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.15», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "licensee", what := "petition to change scope from paragraph (b) to (a)", refs := [⟨UsLaw.Cfr.T37.«s1.17», "g", some 13⟩, ⟨UsLaw.Cfr.T37.«s5.15», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.15», "b", some 6⟩], quote := "" },
        { kind := .prohibition, who := "USPTO", what := "do not grant change petition if material required inspection", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.13», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.15», "c", some 7⟩], quote := "" },
        { kind := .effect, who := "change in scope of license", what := "effective as of date petition granted", refs := [⟨UsLaw.Cfr.T37.«s5.15», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "d", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "no license required for foreign prosecution papers without additional matter", cond := ["no license required to file foreign application"], refs := [⟨UsLaw.Cfr.T37.«s5.15», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "separately license foreign paper changing invention nature or disclosing munitions/nuclear data", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.15», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T37.«s5.15», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T37.«s5.15», "e", some 9⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "separately license foreign paper disclosing additional subject matter", cond := ["no license granted under § 5.12(a)"], refs := [⟨UsLaw.Cfr.T37.«s5.12», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.15», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "f", some 10⟩, rules := [{ kind := .permission, who := "licensee", what := "exercise multiple licenses by combining or dividing disclosures", cond := ["conditions in (1) and (2) met"], refs := [⟨UsLaw.Cfr.T37.«s5.15», "f/1", some 11⟩, ⟨UsLaw.Cfr.T37.«s5.15», "f/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.15», "g", some 13⟩, rules := [{ kind := .effect, who := "license", what := "does not apply to acts done before grant", refs := [⟨UsLaw.Cfr.T37.«s5.25», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.15», "g", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5_18 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.18», "a", some 0⟩, rules := [{ kind := .exemption, who := "patent applicant", what := "need not obtain separate approval from Department of State", cond := ["applicant complies with 35 U.S.C. 184 regulations"], exc := ["applicant exports technical data exceeding patent application support"], refs := [⟨UsLaw.Usc.T35.«s184», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.12», "", none⟩], quote := "no separate approval from the Department" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.18», "b", some 1⟩, rules := [{ kind := .exemption, who := "patent applicant", what := "need not submit separate request for authority to export classified info", cond := ["application subject to secrecy order under § 5.2", "petition made under § 5.5 for filing abroad"], refs := [⟨UsLaw.Cfr.T37.«s5.2», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.5», "", none⟩], quote := "a separate request to the Department" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_19 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.19», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "need not obtain license to file patent application abroad", cond := ["foreign filing accords with §§ 5.11 through 5.25"], refs := [⟨UsLaw.Cfr.T37.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.25», "", none⟩], quote := "a license is not required in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.19», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "need not obtain export license for foreign-origin technical data application", cond := ["application prepared wholly from foreign data", "sent to foreign inventor for USPTO filing"], quote := "An export license is not required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner for Patents", what := "issue secrecy order", when := "notified by defense agency that disclosure would be detrimental", refs := [⟨UsLaw.Cfr.T37.«s5.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "do not make compensation request to Patent and Trademark Office", refs := [⟨UsLaw.Usc.T35.«s183», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.2», "c", some 2⟩, rules := [{ kind := .effect, who := "application disclosing significant part of secrecy application", what := "falls within scope of secrecy order", refs := [⟨UsLaw.Cfr.T37.«s5.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.2», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "promptly bring pending application to attention of Licensing and Review", exc := ["application is already under secrecy order"], refs := [⟨UsLaw.Cfr.T37.«s5.2», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.2», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "hand-carry subsequently filed application to L&R or mail under § 5.1(a)", refs := [⟨UsLaw.Cfr.T37.«s5.1», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.2», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_20 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.20», "", none⟩, rules := [{ kind := .effect, who := "patent application", what := "deemed publicly available and generally authorized under DOE regulations", cond := ["filed per §§ 5.11-5.25", "eligible for foreign filing under 35 U.S.C. 184"], refs := [⟨UsLaw.Usc.T35.«s184», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.25», "", none⟩], quote := "is considered to be information available" }] }],
    worded := [none] }

noncomputable def c_s5_25 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must present petition under § 5.13 or § 5.14(a) with specified items", refs := [⟨UsLaw.Usc.T35.«s184», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.13», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.14», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s5.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s5.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s5.25», "a/4", some 7⟩], quote := "shall be presented in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.25», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must list each foreign country where unlicensed material was filed", quote := "A listing of each of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.25», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must provide dates on which material was filed in each country", quote := "The dates on which the material" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.25», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must aver subject matter was and is not under secrecy order", quote := "An averment that the subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.25», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must show license was diligently sought after discovery of filing", quote := "A showing that the license has" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.25», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must explain why material was filed abroad through error without license", refs := [⟨UsLaw.Cfr.T37.«s5.11», "", none⟩], quote := "An explanation of why the material" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.25», "a/4", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "must pay required fee under § 1.17(g)", refs := [⟨UsLaw.Cfr.T37.«s1.17», "g", some 13⟩], quote := "The required fee (§ 1.17(g)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.25», "b", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must show facts rather than mere allegation of action through error", quote := "must include a showing of facts" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.25», "c", some 9⟩, rules := [{ kind := .procedure, who := "USPTO", what := "must set period of not less than thirty days to renew", when := "petition for retroactive license is denied", amt := ">= 30 days", quote := "a time period of not less" },
        { kind := .effect, who := "petition for retroactive license", what := "deemed finally denied upon failure to renew within set time period", quote := "Failure to renew the petition within" },
        { kind := .procedure, who := "petitioner", what := "may file petition under § 1.181 within two months of denial", when := "final denial of petition stands", amt := "2 months", refs := [⟨UsLaw.Cfr.T37.«s1.181», "", none⟩], quote := "unless a petition is filed under" },
        { kind := .duty, who := "USPTO", what := "must make final rejection of application under 35 U.S.C. 185", cond := ["petition denied for pending application", "no § 1.181 petition filed"], refs := [⟨UsLaw.Usc.T35.«s185», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.181», "", none⟩], quote := "a final rejection of the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.3», "", none⟩, rules := [{ kind := .procedure, who := "Office and applicant", what := "proceed with action and prosecution during secrecy order", exc := ["specifically ordered otherwise"], refs := [⟨UsLaw.Cfr.T37.«s5.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "appeal or prosecute national application after final rejection", refs := [⟨UsLaw.Cfr.T37.«s5.3», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "complete appeals under secrecy order", refs := [⟨UsLaw.Cfr.T37.«s5.3», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "Office", what := "do not set appeal for hearing until secrecy order is removed", exc := ["specifically ordered by Commissioner for Patents"], refs := [⟨UsLaw.Cfr.T37.«s5.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "do not institute interference or derivation involving application under secrecy order", refs := [⟨UsLaw.Cfr.T37.«s5.3», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "suggest an interference under § 41.202(a)", refs := [⟨UsLaw.Cfr.T37.«s41.202», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s5.3», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "Office", what := "do not act on interference suggestion while secrecy order remains", refs := [⟨UsLaw.Cfr.T37.«s5.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "notify applicant and causing agency when application condition for allowance", refs := [⟨UsLaw.Cfr.T37.«s5.3», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "national application", what := "placed in condition of suspension until secrecy order removed", refs := [⟨UsLaw.Cfr.T37.«s5.3», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "Patent and Trademark Office", what := "issue notice of allowance or take warranted action", when := "secrecy order is removed", refs := [⟨UsLaw.Cfr.T37.«s1.311», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Office", what := "do not transmit international applications under secrecy order to authorities or applicant", refs := [⟨UsLaw.Cfr.T37.«s5.3», "d", some 3⟩], quote := "" },
        { kind := .procedure, who := "Office", what := "process international applications up to transmittal of record and search copies", refs := [⟨UsLaw.Cfr.T37.«s5.3», "d", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.4», "a", some 0⟩, rules := [{ kind := .right, who := "principal affected", what := "file petition for rescission or removal of secrecy order", refs := [⟨UsLaw.Cfr.T37.«s5.4», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "petitioner", what := "file petition for rescission in duplicate", refs := [⟨UsLaw.Cfr.T37.«s5.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.4», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "recite facts rendering order ineffectual or futile and prior art data", refs := [⟨UsLaw.Cfr.T37.«s5.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.4», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify government contract or state no contract exists", refs := [⟨UsLaw.Cfr.T37.«s5.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "cannot appeal to Secretary of Commerce until petition denied", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.4», "d", some 3⟩], quote := "" },
        { kind := .procedure, who := "party", what := "take appeal within sixty days from denial date", refs := [⟨UsLaw.Cfr.T37.«s5.4», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "Office", what := "notify appealing party and causing department of hearing", refs := [⟨UsLaw.Cfr.T37.«s5.4», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s5.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commissioner for Patents", what := "grant consent to disclosure or filing abroad by permit or modification", refs := [⟨UsLaw.Usc.T35.«s182», "", none⟩, ⟨UsLaw.Cfr.T37.«s5.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.5», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "recite purpose and defense clearances in duplicate petition", refs := [⟨UsLaw.Cfr.T37.«s5.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.5», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "list countries and consignees in petition for modification to file abroad", refs := [⟨UsLaw.Cfr.T37.«s5.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.5», "d", some 3⟩, rules := [{ kind := .effect, who := "consent for one application", what := "deemed consent to disclose common subject matter in other applications", refs := [⟨UsLaw.Cfr.T37.«s5.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s5.5», "e", some 4⟩, rules := [{ kind := .permission, who := "organization", what := "petition for disclosure consent in form of general permit", refs := [⟨UsLaw.Cfr.T37.«s5.5», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s6.1», "", none⟩, rules := [{ kind := .effect, who := "Office", what := "establish international schedule of classes of goods and services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s6.2», "", none⟩, rules := [{ kind := .effect, who := "Office", what := "establish prior U.S. schedule of classes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s6.3», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "classify certification mark goods and services into two classes", scope := "sections 1 and 44 applications", quote := "goods and services are classified in two classes" }] }],
    worded := [none] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s6.4», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "classify collective membership marks as Class 200", scope := "sections 1 and 44 applications", quote := "collective membership marks in applications based on sections 1 and 44" }] }],
    worded := [none] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.1», "a", some 0⟩, rules := [{ kind := .definition, who := "the Act", what := "Trademark Act of 1946 as amended", refs := [⟨UsLaw.Usc.T15.«s1051», "", none⟩], quote := "the Act means the Trademark Act" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Subsequent designation", what := "request for extension of protection to Contracting Party", when := "after International Bureau registers mark", quote := "Subsequent designation means a request for extension" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Trademark electronic filing system", what := "electronic filing system designated by the Director", quote := "Trademark electronic filing system means the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Office or USPTO", what := "United States Patent and Trademark Office", quote := "term Office or the abbreviation USPTO means" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.1», "e", some 4⟩, rules := [{ kind := .effect, who := "Office", what := "treat references to sections as 37 CFR", exc := ["otherwise stated"], quote := "All references to sections in this part refer to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.1», "f", some 5⟩, rules := [{ kind := .effect, who := "Office", what := "apply definitions in § 2.2 of chapter", refs := [⟨UsLaw.Cfr.T37.«s2.2», "", none⟩], quote := "definitions specified in § 2.2 of this chapter apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "grant date of receipt to qualifying international application", refs := [⟨UsLaw.Cfr.T37.«s7.4», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s7.4», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.4», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/4", some 8⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/5", some 9⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/6", some 10⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/7", some 11⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/8", some 12⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/9", some 13⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/10", some 14⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a/11", some 15⟩], quote := "Office will grant a date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include basic application and registration information", quote := "filing date and serial number of the basic application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name, entity, and current address", quote := "name and entity of the international applicant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include reproduction of mark identical to basic mark", refs := [⟨UsLaw.Cfr.T37.«s2.52», "", none⟩], quote := "reproduction of the mark that is the same" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reproduction in black and white", cond := ["basic mark depicted black and white without color claim"], quote := "reproduction of the mark in the international application must be black" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include black and white and color reproductions", cond := ["basic mark depicted black and white with color claim"], quote := "must include both a black and white reproduction" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reproduction in color", cond := ["basic mark depicted in color"], quote := "reproduction of the mark in the international application must be in color" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "fit mark within 3.15-inch designated form box", cond := ["filed on paper"], amt := "<= 3.15 inches high by 3.15 inches wide", quote := "mark must be no more than 3.15 inches" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include color claim", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T37.«s7.12», "", none⟩], quote := "color claim as set out in § 7.12" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of mark identical to basic mark", cond := ["appropriate"], quote := "description of the mark that is the same" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate special type of mark", cond := ["basic mark is three-dimensional, sound, collective, or certification"], quote := "indication of the type of mark if" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "list goods or services identical or narrower", quote := "identical to or narrower than the list of goods" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/8", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "list designated Contracting Parties and allocated goods", quote := "list of the designated Contracting Parties" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/9", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "pay certification fee", refs := [⟨UsLaw.Cfr.T37.«s7.6», "", none⟩], quote := "certification fee required by § 7.6" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/10", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "pay international fees for classes and designated parties", cond := ["application filed through electronic filing system"], refs := [⟨UsLaw.Cfr.T37.«s7.7», "", none⟩], quote := "international application fees for all classes, and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "a/11", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide entitlement statement and US address if non-resident", quote := "statement that the applicant is entitled to file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.11», "b", some 16⟩, rules := [{ kind := .other, who := "applicant", what := "cross-reference certification requirements", refs := [⟨UsLaw.Cfr.T37.«s7.13», "", none⟩], quote := "For requirements for certification, see § 7.13" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "claim color and state identical color names", cond := ["color claimed in basic application or registration"], quote := "must include a statement that color is claimed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "claim color as feature of mark", cond := ["color not claimed in basic application or registration"], quote := "color may not be claimed as a feature" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_13 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.13», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "certify correspondence to basic application or registration", refs := [⟨UsLaw.Cfr.T37.«s7.11», "a", some 0⟩], quote := "Office will certify to the International Bureau" },
        { kind := .duty, who := "the Office", what := "forward international application to the International Bureau", refs := [⟨UsLaw.Cfr.T37.«s7.11», "a", some 0⟩], quote := "then forward the international application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Office", what := "certify or forward international application", exc := ["international application meets requirements of § 7.11(a)"], refs := [⟨UsLaw.Cfr.T37.«s7.11», "a", some 0⟩], quote := "will not certify or forward" },
        { kind := .duty, who := "the Office", what := "refund international application fees", cond := ["applicant paid international fees through Office", "application fails § 7.11(a) requirements"], refs := [⟨UsLaw.Cfr.T37.«s7.7», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.11», "a", some 0⟩], quote := "Office will refund the international fees" },
        { kind := .prohibition, who := "the Office", what := "refund the certification fee", refs := [⟨UsLaw.Cfr.T37.«s7.11», "a", some 0⟩], quote := "Office will not refund the certification fee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_14 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "respond to International Bureau notice of irregularities", when := "within period set in notice", quote := "applicant must respond to the International Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.14», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit responses to goods/services irregularities through Office", quote := "must be submitted through the Office" },
        { kind := .duty, who := "the Office", what := "review response to ensure goods/services not broadened", quote := "Office will review an applicant's response" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.14», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay irregularity fees directly to International Bureau", cond := ["notice requires payment of fees"], quote := "must be paid directly to the International" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.14», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "submit other responses through Office or directly", exc := ["responses under paragraph (b) or fees under (c)"], refs := [⟨UsLaw.Cfr.T37.«s7.14», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.14», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.14», "e", some 4⟩], quote := "all other responses may be submitted through" },
        { kind := .duty, who := "the Office", what := "forward timely responses to the International Bureau", refs := [⟨UsLaw.Cfr.T37.«s7.14», "e", some 4⟩], quote := "Office will forward timely responses" },
        { kind := .prohibition, who := "the Office", what := "review responses or respond to irregularities", refs := [⟨UsLaw.Cfr.T37.«s7.14», "b", some 1⟩], quote := "will not review the responses or respond" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.14», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure response received by International Bureau timely", quote := "response must be received by the International" },
        { kind := .prohibition, who := "the Office", what := "process response received after International Bureau deadline", quote := "Office will not process any response received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_21 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "a", some 0⟩, rules := [{ kind := .permission, who := "holder", what := "file subsequent designation directly or through Office", refs := [⟨UsLaw.Cfr.T37.«s7.21», "b", some 1⟩], quote := "subsequent designation may be filed directly" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "grant date of receipt to subsequent designation", refs := [⟨UsLaw.Cfr.T37.«s7.4», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s7.4», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.4», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s7.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s7.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s7.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s7.21», "b/5", some 6⟩, ⟨UsLaw.Cfr.T37.«s7.21», "b/6", some 7⟩, ⟨UsLaw.Cfr.T37.«s7.21», "b/7", some 8⟩, ⟨UsLaw.Cfr.T37.«s7.21», "b/8", some 9⟩], quote := "Office will grant a date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "holder", what := "provide address of U.S. domicile or establishment", cond := ["holder's address is not in the United States"], quote := "holder must provide the address" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "b/6", some 7⟩, rules := [{ kind := .duty, who := "holder", what := "list goods and services pertaining to each Party", cond := ["goods or services differ among designated Contracting Parties"], quote := "holder must list the goods and/or services" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "c", some 10⟩, rules := [{ kind := .duty, who := "the Office", what := "forward subsequent designation to International Bureau", cond := ["subsequent designation accorded date of receipt"], quote := "Office will then forward the subsequent designation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "d", some 11⟩, rules := [{ kind := .prohibition, who := "the Office", what := "forward subsequent designation to International Bureau", cond := ["subsequent designation fails paragraph (b) elements"], refs := [⟨UsLaw.Cfr.T37.«s7.21», "b", some 1⟩], quote := "Office will not forward the subsequent designation" },
        { kind := .duty, who := "the Office", what := "notify holder of reasons for non-forwarding", cond := ["subsequent designation fails paragraph (b) elements"], refs := [⟨UsLaw.Cfr.T37.«s7.21», "b", some 1⟩], quote := "Office will notify the holder" },
        { kind := .duty, who := "the Office", what := "refund subsequent designation fees", cond := ["subsequent designation fails paragraph (b) elements", "fees paid through Office"], refs := [⟨UsLaw.Cfr.T37.«s7.21», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.7», "", none⟩], quote := "Office will refund the subsequent designation fees" },
        { kind := .prohibition, who := "the Office", what := "refund the transmittal fee", refs := [⟨UsLaw.Cfr.T37.«s7.21», "b", some 1⟩], quote := "Office will not refund the transmittal fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.21», "e", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "make correspondence to correct irregularities directly to Bureau", quote := "Correspondence to correct any irregularities in a subsequent designation must be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_22 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.22», "", none⟩, rules := [{ kind := .duty, who := "person", what := "file requests to record changes with International Bureau", exc := ["provided in §§ 7.23 and 7.24"], refs := [⟨UsLaw.Cfr.T37.«s7.23», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.24», "", none⟩], quote := "must be filed with the International Bureau" },
        { kind := .duty, who := "the Office", what := "forward recordal request to International Bureau", cond := ["request meets § 7.23 or § 7.24 requirements"], refs := [⟨UsLaw.Cfr.T37.«s7.23», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.24», "", none⟩], quote := "Office will forward the request" },
        { kind := .exemption, who := "assignments or restrictions of international registrations", what := "section 10 and part 3 chapter provisions inapplicable", refs := [⟨UsLaw.Usc.T15.«s1060», "", none⟩], quote := "Section 10 of the Act and part 3" }] }],
    worded := [none] }

noncomputable def c_s7_23 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "", none⟩, rules := [{ kind := .permission, who := "assignee", what := "submit request to record assignment through Office", cond := ["cannot obtain assignor's signature"], quote := "may be submitted through the Office" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "assignee", what := "include all paragraph (a) elements in request", refs := [⟨UsLaw.Cfr.T37.«s7.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s7.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s7.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T37.«s7.23», "a/6", some 6⟩, ⟨UsLaw.Cfr.T37.«s7.23», "a/7", some 7⟩, ⟨UsLaw.Cfr.T37.«s7.23», "a/8", some 8⟩], quote := "submitted through the Office must include all" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "assignee", what := "provide address of U.S. domicile or establishment", cond := ["assignee's address is not in United States"], quote := "assignee must provide the address" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "b", some 9⟩, rules := [{ kind := .duty, who := "the Office", what := "forward assignment recordal request to International Bureau", cond := ["request contains all paragraph (a) elements"], refs := [⟨UsLaw.Cfr.T37.«s7.23», "a", some 0⟩], quote := "Office will forward the request" },
        { kind := .effect, who := "forwarding request to International Bureau", what := "not determination of assignment validity or title effect", refs := [⟨UsLaw.Cfr.T37.«s7.23», "a", some 0⟩], quote := "Forwarding the request to the International Bureau is not a determination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "c", some 10⟩, rules := [{ kind := .prohibition, who := "the Office", what := "forward request to record assignment", cond := ["request fails paragraph (a) elements"], refs := [⟨UsLaw.Cfr.T37.«s7.23», "a", some 0⟩], quote := "Office will not forward the request" },
        { kind := .duty, who := "the Office", what := "notify assignee of reasons for non-forwarding", cond := ["request fails paragraph (a) elements"], refs := [⟨UsLaw.Cfr.T37.«s7.23», "a", some 0⟩], quote := "Office will notify the assignee(s)" },
        { kind := .duty, who := "the Office", what := "refund recording fee", cond := ["request fails paragraph (a) elements", "fees paid through Office"], refs := [⟨UsLaw.Cfr.T37.«s7.23», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s7.7», "", none⟩], quote := "Office will refund the recording fee" },
        { kind := .prohibition, who := "the Office", what := "refund the transmittal fee", refs := [⟨UsLaw.Cfr.T37.«s7.23», "a", some 0⟩], quote := "Office will not refund the transmittal fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.23», "d", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "make correspondence to correct irregularities directly to Bureau", quote := "Correspondence to correct any irregularities in a request to record an assignment must be made" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7_24 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party obtaining restriction or release", what := "submit recordal request through the Office", cond := ["court order or unobtained agreement signature", "US party", "US designation"], refs := [⟨UsLaw.Cfr.T37.«s7.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.24», "a/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s7.24», "a/3", some 5⟩], quote := "may submit a request to record" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "b", some 6⟩, rules := [{ kind := .duty, who := "party obtaining restriction", what := "submit request including all paragraph (b) elements", refs := [⟨UsLaw.Cfr.T37.«s7.24», "b/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s7.24», "b/2", some 8⟩, ⟨UsLaw.Cfr.T37.«s7.24», "b/3", some 9⟩, ⟨UsLaw.Cfr.T37.«s7.24», "b/4", some 10⟩, ⟨UsLaw.Cfr.T37.«s7.24», "b/5/i", some 12⟩, ⟨UsLaw.Cfr.T37.«s7.24», "b/5/ii", some 13⟩, ⟨UsLaw.Cfr.T37.«s7.24», "b/6", some 14⟩, ⟨UsLaw.Cfr.T37.«s7.24», "b/7", some 15⟩, ⟨UsLaw.Cfr.T37.«s7.24», "b/8", some 16⟩], quote := "must be submitted by the party" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "b/4", some 10⟩, rules := [{ kind := .duty, who := "party submitting request", what := "provide address of U.S. domicile or establishment", cond := ["party's address is not in United States"], quote := "party must provide the address" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "b/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "b/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "c", some 17⟩, rules := [{ kind := .duty, who := "the Office", what := "forward restriction or release request to Bureau", cond := ["request contains all paragraph (b) elements"], refs := [⟨UsLaw.Cfr.T37.«s7.24», "b", some 6⟩], quote := "Office will forward the request" },
        { kind := .effect, who := "forwarding restriction or release request", what := "not determination of validity or title disposal effect", refs := [⟨UsLaw.Cfr.T37.«s7.24», "b", some 6⟩], quote := "Forwarding the request to the International Bureau is not a determination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "d", some 18⟩, rules := [{ kind := .prohibition, who := "the Office", what := "forward request to record restriction or release", cond := ["request fails paragraph (b) elements"], refs := [⟨UsLaw.Cfr.T37.«s7.24», "b", some 6⟩], quote := "Office will not forward the request" },
        { kind := .duty, who := "the Office", what := "notify party of reasons for non-forwarding", cond := ["request fails paragraph (b) elements"], refs := [⟨UsLaw.Cfr.T37.«s7.24», "b", some 6⟩], quote := "Office will notify the party" },
        { kind := .prohibition, who := "the Office", what := "refund the transmittal fee", refs := [⟨UsLaw.Cfr.T37.«s7.24», "b", some 6⟩], quote := "Office will not refund the transmittal fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.24», "e", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "make correspondence to correct irregularities directly to Bureau", quote := "Correspondence to correct any irregularities in a request to record a restriction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7_25 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.25», "a", some 0⟩, rules := [{ kind := .effect, who := "parts 2 and 11 sections", what := "apply to extension of protection to United States", exc := ["specified excluded sections", "otherwise stated"], quote := "all sections in parts 2 and 11" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.25», "b", some 1⟩, rules := [{ kind := .definition, who := "application under section 66(a) of the Act", what := "request for extension of protection to United States", quote := "Office will refer to a request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.25», "c", some 2⟩, rules := [{ kind := .definition, who := "registration, registered extension of protection, or section 66(a) registration", what := "extension of protection registered under section 69", quote := "extension of protection to the United States is referred to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_26 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.26», "a", some 0⟩, rules := [{ kind := .effect, who := "extension of protection filing date", what := "international registration date", cond := ["request made in international application", "includes declaration"], refs := [⟨UsLaw.Cfr.T37.«s2.33», "e", some 6⟩], quote := "filing date of the extension of protection" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.26», "b", some 1⟩, rules := [{ kind := .effect, who := "extension of protection filing date", what := "date International Bureau records subsequent designation", cond := ["request made in subsequent designation", "includes declaration"], refs := [⟨UsLaw.Cfr.T37.«s2.33», "e", some 6⟩], quote := "filing date of the extension of protection to the United States is the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_27 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.27», "", none⟩, rules := [{ kind := .right, who := "extension of protection", what := "claim of priority under section 67 of Act", cond := ["contains priority claim", "specifies basic app details", "filed within 6 months"], refs := [⟨UsLaw.Cfr.T37.«s7.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s7.27», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.27», "c", some 2⟩], quote := "entitled to a claim of priority" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.27», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7_28 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.28», "a", some 0⟩, rules := [{ kind := .effect, who := "registered extension of protection", what := "affords same rights as replaced U.S. registration", cond := ["same owner and mark", "replacement goods/services covered"], refs := [⟨UsLaw.Cfr.T37.«s7.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.28», "a/2", some 2⟩], quote := "affords the same rights as those afforded" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.28», "b", some 3⟩, rules := [{ kind := .permission, who := "holder", what := "file request to note replacement of U.S. registration", refs := [⟨UsLaw.Cfr.T37.«s7.28», "a", some 0⟩], quote := "holder of an international registration with a registered extension of protection to the United States that meets the requirements of paragraph (a) of this section, or with a pending request for extension of protection that, once registered, will meet the requirements of paragraph (a) of this section, may file a request" },
        { kind := .prohibition, who := "the Office", what := "process replacement request until extension registers", cond := ["filed in reference to pending extension request"], quote := "request will not be processed until" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.28», "c", some 4⟩, rules := [{ kind := .duty, who := "the Office", what := "note replacement in automated records", cond := ["request contains elements (1) through (4)"], refs := [⟨UsLaw.Cfr.T37.«s7.28», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s7.28», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s7.28», "c/3", some 7⟩, ⟨UsLaw.Cfr.T37.«s7.28», "c/4", some 8⟩], quote := "Office will take note of the replacement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.28», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.28», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.28», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.28», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.28», "d", some 9⟩, rules := [{ kind := .duty, who := "the Office", what := "notify holder of reasons for refusal", cond := ["request to note replacement is denied"], quote := "Office will notify the holder of the reason(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_29 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.29», "", none⟩, rules := [{ kind := .effect, who := "replaced U.S. registration", what := "remains in force", cond := ["owner files section 8 declarations", "registration renewed under section 9"], exc := ["cancelled, expired, or surrendered"], refs := [⟨UsLaw.Cfr.T37.«s7.29», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s7.29», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.29», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.3», "", none⟩, rules := [{ kind := .duty, who := "correspondent", what := "submit international applications and correspondence in English", quote := "correspondence with the Office must be in English" },
        { kind := .duty, who := "Office", what := "refuse processing of non-English correspondence", quote := "Office will not process correspondence that is" }] }],
    worded := [none] }

noncomputable def c_s7_30 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.30», "", none⟩, rules := [{ kind := .duty, who := "the Office", what := "cancel corresponding extension of protection to United States", when := "International Bureau notifies Office of cancellation or expiration", quote := "Office shall cancel, in whole or in part" },
        { kind := .effect, who := "date of cancellation of extension of protection", what := "date of cancellation or expiration of international registration", quote := "date of cancellation of an extension" }] }],
    worded := [none] }

noncomputable def c_s7_31 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.31», "", none⟩, rules := [{ kind := .permission, who := "holder", what := "file request to transform cancelled goods/services into application", cond := ["International Bureau cancels international registration under Article 6(4)"], refs := [⟨UsLaw.Cfr.T37.«s7.31», "a", some 0⟩], quote := "holder of that international registration may file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.31», "a", some 0⟩, rules := [{ kind := .duty, who := "holder", what := "file transformation request within three months of cancellation", when := "within three months of cancellation date", refs := [⟨UsLaw.Cfr.T37.«s7.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s7.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s7.31», "a/5", some 5⟩], quote := "holder of the international registration must file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.31», "b", some 6⟩, rules := [{ kind := .effect, who := "extension of protection", what := "transformed into application with same filing and priority dates", cond := ["transformation request contains all paragraph (a) elements"], refs := [⟨UsLaw.Cfr.T37.«s7.31», "a", some 0⟩], quote := "extension of protection shall be transformed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.31», "c", some 7⟩, rules := [{ kind := .duty, who := "the Office", what := "examine resulting transformed application under part 2", quote := "application under section 1 and/or 44 of the Act that results from a transformed extension of protection will be examined" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.31», "d", some 8⟩, rules := [{ kind := .prohibition, who := "the Office", what := "accept transformation request failing paragraph (a) elements", refs := [⟨UsLaw.Cfr.T37.«s7.31», "a", some 0⟩], quote := "request for transformation that fails to contain all the elements set forth in paragraph (a) of this section will not be accepted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_36 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.36», "a", some 0⟩, rules := [{ kind := .effect, who := "registered extension of protection", what := "remains in force for international registration term", exc := ["international registration expires or cancelled under section 70"], quote := "registered extension of protection shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.36», "b", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "file affidavit or declaration of use or excusable nonuse", when := "period in (b)(1) or (b)(2)", refs := [⟨UsLaw.Cfr.T37.«s7.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.36», "b/2", some 3⟩], quote := "holder of an international registration must file" },
        { kind := .penalty, who := "registered extension of protection", what := "cancelled under section 71", cond := ["holder fails to file affidavit or declaration"], refs := [⟨UsLaw.Cfr.T37.«s7.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s7.36», "b/3", some 4⟩], quote := "registered extension of protection will be cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.36», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "holder", what := "file affidavit between 5th and 6th anniversaries of registration", quote := "On or after the fifth anniversary" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.36», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "holder", what := "file affidavit within year before end of ten-year period", quote := "Within the year before the end" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.36», "b/3", some 4⟩, rules := [{ kind := .permission, who := "holder", what := "file affidavit within six-month grace period with surcharge", refs := [⟨UsLaw.Cfr.T37.«s7.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s7.6», "", none⟩], quote := "affidavit or declaration may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.36», "c", some 5⟩, rules := [{ kind := .procedure, who := "holder", what := "comply with requirements for affidavit or declaration", refs := [⟨UsLaw.Cfr.T37.«s7.37», "", none⟩], quote := "requirements for the affidavit or declaration, see § 7.37" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.4», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "submit correspondence electronically and provide email address", exc := ["stated otherwise in chapter", "c"], refs := [⟨UsLaw.Cfr.T37.«s7.4», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.4», "c", some 2⟩], quote := "must be submitted through the trademark electronic filing system" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants and registrants", what := "provide and maintain valid email address", exc := ["c"], refs := [⟨UsLaw.Cfr.T37.«s7.4», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.4», "c", some 2⟩], quote := "must provide and maintain a valid email address" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicants and registrants", what := "exempt from electronic filing and email requirements", cond := ["national of TLT country not party to Singapore Treaty"], refs := [⟨UsLaw.Cfr.T37.«s7.4», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s7.4», "b", some 1⟩], quote := "requirements of paragraphs (a) and (b) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.4», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant or registrant", what := "petition Director to accept paper submission", cond := ["electronic system unavailable or extraordinary situation"], refs := [⟨UsLaw.Cfr.T37.«s2.146», "a/5", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.146», "c", some 7⟩], quote := "may submit a petition to the Director" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "set paper single-basis certification fee", amt := "$200.00 per class", quote := "filed on paper, per class—$200.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "set electronic single-basis certification fee", amt := "$100.00 per class", quote := "filed electronically, per class—$100.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "set paper multi-basis certification fee", amt := "$250.00 per class", quote := "filed on paper, per class—$250.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "set electronic multi-basis certification fee", amt := "$150.00 per class", quote := "filed electronically, per class—$150.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "set paper subsequent designation transmission fee", amt := "$200.00", refs := [⟨UsLaw.Cfr.T37.«s7.21», "", none⟩], quote := "under § 7.21, filed on paper—$200.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "set electronic subsequent designation transmission fee", amt := "$100.00", refs := [⟨UsLaw.Cfr.T37.«s7.21», "", none⟩], quote := "under § 7.21, filed electronically—$100.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/4/i", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "set paper assignment or restriction transmission fee", amt := "$200.00", refs := [⟨UsLaw.Cfr.T37.«s7.23», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.24», "", none⟩], quote := "under § 7.23 or § 7.24 filed on paper—$200.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/4/ii", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "set electronic assignment or restriction transmission fee", amt := "$100.00", refs := [⟨UsLaw.Cfr.T37.«s7.23», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.24», "", none⟩], quote := "under § 7.23 or § 7.24 filed electronically—$100.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/5/i", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "set paper notice of replacement fee", amt := "$200.00 per class", refs := [⟨UsLaw.Cfr.T37.«s7.28», "", none⟩], quote := "under § 7.28 on paper, per class—$200.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/5/ii", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "set electronic notice of replacement fee", amt := "$100.00 per class", refs := [⟨UsLaw.Cfr.T37.«s7.28», "", none⟩], quote := "under § 7.28 electronically, per class—$100.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/6/i", some 17⟩, rules := [{ kind := .effect, who := "filer", what := "set paper section 71 affidavit fee", amt := "$425.00 per class", quote := "section 71 of the Act on paper, per class—$425.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/6/ii", some 18⟩, rules := [{ kind := .effect, who := "filer", what := "set electronic section 71 affidavit fee", amt := "$325.00 per class", quote := "section 71 of the Act electronically, per class—$325.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/6/iii", some 19⟩, rules := [{ kind := .effect, who := "filer", what := "set paper post-submission class deletion fee", amt := "$350.00 per class", quote := "under section 71 of the Act on paper, per class—$350.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/6/iv", some 20⟩, rules := [{ kind := .effect, who := "filer", what := "set electronic post-submission class deletion fee", amt := "$250.00 per class", quote := "under section 71 of the Act electronically, per class—$250.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/7/i", some 22⟩, rules := [{ kind := .effect, who := "filer", what := "set paper section 71 grace period surcharge", amt := "$200.00 per class", quote := "during the grace period on paper, per class—$200.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/7/ii", some 23⟩, rules := [{ kind := .effect, who := "filer", what := "set electronic section 71 grace period surcharge", amt := "$100.00 per class", quote := "during the grace period electronically, per class—$100.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/8/i", some 25⟩, rules := [{ kind := .effect, who := "filer", what := "set paper section 71 deficiency correction fee", amt := "$200.00", quote := "section 71 affidavit filed on paper—$200.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "a/8/ii", some 26⟩, rules := [{ kind := .effect, who := "filer", what := "set electronic section 71 deficiency correction fee", amt := "$100.00", quote := "section 71 affidavit filed electronically—$100.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.6», "b", some 27⟩, rules := [{ kind := .duty, who := "payor", what := "pay fees in U.S. dollars at submission", when := "at time of submission", refs := [⟨UsLaw.Cfr.T37.«s2.207», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.208», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.6», "a", some 0⟩], quote := "must be paid in U.S. dollars at the time" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s7.7», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "pay electronic document fees to IB or Office", refs := [⟨UsLaw.Cfr.T37.«s7.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s7.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s7.7», "a/3", some 3⟩], quote := "may be paid either directly to the International Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.7», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include International Bureau account number", cond := ["paying directly to IB by debit"], refs := [⟨UsLaw.Cfr.T37.«s7.7», "a", some 0⟩], quote := "submission to the Office must include the International Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.7», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "filer", what := "pay directly to IB using acceptable payment method", refs := [⟨UsLaw.Cfr.T37.«s7.7», "a", some 0⟩], quote := "Directly to the International Bureau using any other" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.7», "b/2", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "pay fees through Office in U.S. dollars", cond := ["paying fees through Office"], when := "at time of submission", refs := [⟨UsLaw.Cfr.T37.«s2.207», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.208», "", none⟩, ⟨UsLaw.Cfr.T37.«s7.7», "a", some 0⟩], quote := "Fees paid through the Office must be paid" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.7», "c", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "pay paper filing fees directly to International Bureau", quote := "All fees for paper filings must be paid directly" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s7.7», "d", some 10⟩, rules := [{ kind := .other, who := "Office", what := "provide URL for International Bureau fee calculator", quote := "fee calculator may be viewed on the Web site" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s102_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "USPTO", what := "furnish guidance and set FOIA compliance procedures", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "furnished for the guidance of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.1», "b", some 1⟩, rules := [{ kind := .definition, who := "FOIA Officer", what := "USPTO employee designated to administer FOIA", scope := "/us/cfr/t37/pt102/sbptA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "means the USPTO employee designated to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "maintain and make available public inspection records index", quote := "shall maintain and make available for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "make inspection facility records available electronically", when := "records created on or after November 1, 1996", refs := [⟨UsLaw.Cfr.T37.«s102.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s102.2», "b/2", some 3⟩], quote := "shall also make public inspection facility" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "website information", what := "includes index of public inspection facility records", refs := [⟨UsLaw.Cfr.T37.«s102.2», "b", some 1⟩], quote := "indicates which records are available electronically" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "website information", what := "includes general index under paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T37.«s102.2», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s102.2», "c/3", some 7⟩], quote := "general index referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "USPTO", what := "maintain and make available current identifying index", refs := [⟨UsLaw.Cfr.T37.«s102.2», "c", some 4⟩], quote := "maintains and makes available for public" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "USPTO", what := "maintain and make available released frequently requested records", refs := [⟨UsLaw.Cfr.T37.«s102.2», "c", some 4⟩], quote := "Copies of records that have been" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "c/3", some 7⟩, rules := [{ kind := .duty, who := "USPTO", what := "maintain and make available general index of records", refs := [⟨UsLaw.Cfr.T37.«s102.2», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s102.2», "c/2", some 6⟩], quote := "A general index of the records" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "c/4", some 8⟩, rules := [{ kind := .duty, who := "USPTO", what := "maintain and make available final opinions and orders", refs := [⟨UsLaw.Cfr.T37.«s102.2», "c", some 4⟩], quote := "Final opinions and orders, including concurring" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "c/5", some 9⟩, rules := [{ kind := .duty, who := "USPTO", what := "maintain and make available unpublished policies and interpretations", refs := [⟨UsLaw.Cfr.T37.«s102.2», "c", some 4⟩], quote := "Those statements of policy and interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.2», "c/6", some 10⟩, rules := [{ kind := .duty, who := "USPTO", what := "maintain and make available staff manuals affecting the public", refs := [⟨UsLaw.Cfr.T37.«s102.2», "c", some 4⟩], quote := "Administrative staff manuals and instructions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s102_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Records under FOIA", what := "all Government records regardless of format or medium", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "include all Government records, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.3», "b", some 1⟩, rules := [{ kind := .duty, who := "USPTO", what := "undertake reasonable efforts to search electronic data", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall undertake reasonable efforts to search" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.3», "c", some 2⟩, rules := [{ kind := .permission, who := "USPTO officials", what := "create and provide new information under user fee statutes", refs := [⟨UsLaw.Usc.T15.«s1525», "", none⟩], quote := "may, upon request, create and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.3», "d", some 3⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "preserve FOIA requests correspondence and requested records", exc := ["destruction authorized by Title 44 or NARA"], quote := "shall preserve all correspondence pertaining to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.4», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit request for uncustomary USPTO records in writing", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T37.«s102.24», "", none⟩], quote := "must be in writing, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.4», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested records in sufficient detail", quote := "must be described in enough detail" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.5», "a", some 0⟩, rules := [{ kind := .duty, who := "USPTO", what := "process FOIA requests directed to USPTO", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T37.«s102.5», "b", some 1⟩], quote := "will process FOIA requests directed to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.5», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "refer record or consult with interested Federal agency", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall refer the record to that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.5», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester in writing of referral to agency", quote := "will ordinarily notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.5», "d", some 3⟩, rules := [{ kind := .duty, who := "USPTO", what := "handle consultations and referrals by initial receipt date", quote := "All consultations and referrals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.5», "e", some 4⟩, rules := [{ kind := .permission, who := "FOIA Officer", what := "make agreements with agencies eliminating consultation or referral", quote := "may make agreements with other Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "respond to requests according to order of receipt", quote := "ordinarily shall respond to requests according" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "make initial response within 20 working days", when := "<= 20 working days of request receipt", refs := [⟨UsLaw.Cfr.T37.«s102.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s102.5», "a", some 0⟩], quote := "initial response shall be made within" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "c/1", some 3⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "extend response time limits by written notice", amt := "<= 10 working days", refs := [⟨UsLaw.Cfr.T37.«s102.6», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s102.6», "c/2", some 4⟩], quote := "may extend the time limits in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search field facilities or separate establishments", scope := "/us/cfr/t37/s102.6", refs := [⟨UsLaw.Cfr.T37.«s102.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s102.6», "c/2", some 4⟩], quote := "need to search for and collect" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search, collect, and examine voluminous records", scope := "/us/cfr/t37/s102.6", refs := [⟨UsLaw.Cfr.T37.«s102.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s102.6», "c/2", some 4⟩], quote := "need to search for, collect, and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "c/2/iii", some 7⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another interested Federal agency", scope := "/us/cfr/t37/s102.6", refs := [⟨UsLaw.Cfr.T37.«s102.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s102.6», "c/2", some 4⟩], quote := "need for consultation, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "c/3", some 8⟩, rules := [{ kind := .effect, who := "predictable workload delay", what := "not unusual circumstances unless reducing backlog progress demonstrated", refs := [⟨UsLaw.Cfr.T37.«s102.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s102.6», "c/2", some 4⟩], quote := "do not include a delay that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "c/4", some 9⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "aggregate multiple related requests by requester or concert", refs := [⟨UsLaw.Cfr.T37.«s102.6», "c/1", some 3⟩], quote := "may aggregate them" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "d/1", some 11⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "use two or more processing tracks", refs := [⟨UsLaw.Cfr.T37.«s102.6», "e", some 13⟩], quote := "may use two or more processing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "d/2", some 12⟩, rules := [{ kind := .permission, who := "FOIA Officer", what := "offer requesters in slower track opportunity to limit", quote := "may provide requesters in a slower" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "expedite processing when imminent life/safety threat expected", refs := [⟨UsLaw.Cfr.T37.«s102.6», "e", some 13⟩], quote := "Requests and appeals shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "expedite processing when substantial due process rights lost", refs := [⟨UsLaw.Cfr.T37.«s102.6», "e", some 13⟩], quote := "loss of substantial due process rights" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "e/1/iii", some 17⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "expedite processing when government integrity questioned in media", refs := [⟨UsLaw.Cfr.T37.«s102.6», "e", some 13⟩], quote := "matter of widespread and exceptional media" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "e/1/iv", some 18⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "expedite processing when urgent info dissemination by media", refs := [⟨UsLaw.Cfr.T37.«s102.6», "e", some 13⟩], quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "e/2", some 19⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at initial request or later", refs := [⟨UsLaw.Cfr.T37.«s102.6», "e/1", some 14⟩], quote := "may be made at the time" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "e/3", some 20⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", refs := [⟨UsLaw.Cfr.T37.«s102.6», "e/1/iv", some 18⟩], quote := "must submit a statement, certified to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "e/4", some 21⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "decide expedited processing request within ten calendar days", when := "<= 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T37.«s102.6», "e", some 13⟩], quote := "FOIA Officer will decide whether to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s102_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.7», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester in writing and promptly disclose records", cond := ["request granted in whole or part"], refs := [⟨UsLaw.Cfr.T37.«s102.11», "", none⟩], quote := "will notify the requester in writing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.7», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester in writing of adverse determination", refs := [⟨UsLaw.Cfr.T37.«s102.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s102.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s102.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s102.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s102.11», "j", some 36⟩], quote := "will notify the requester of that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include name and title of denying official", refs := [⟨UsLaw.Cfr.T37.«s102.7», "b", some 1⟩], quote := "name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include brief statement of reasons for denial", refs := [⟨UsLaw.Cfr.T37.«s102.7», "b", some 1⟩], quote := "brief statement of the reason(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include estimate of volume of withheld records", exc := ["volume indicated by deletions or harms exemption interest"], refs := [⟨UsLaw.Cfr.T37.«s102.7», "b", some 1⟩], quote := "estimate of the volume of records" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include statement of appeal rights and requirements", refs := [⟨UsLaw.Cfr.T37.«s102.7», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s102.10», "b", some 1⟩], quote := "statement that the denial may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_9 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "a", some 0⟩, rules := [{ kind := .effect, who := "USPTO", what := "disclose business information under FOIA only under this section", quote := "will be disclosed under FOIA only" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Business information", what := "commercial or financial information obtained from submitter potentially protected under FOIA exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Business information means commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "non-Federal person or entity from whom USPTO obtains business information", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "c", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "designate protected portions of submission at submission or reasonable time thereafter", quote := "should designate by appropriate markings" },
        { kind := .effect, who := "designation of business information", what := "expire ten years after submission date", exc := ["submitter justifies longer designation period"], amt := "10 years", quote := "designations will expire ten years after" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "d", some 5⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "give submitter prompt written notice of request or appeal seeking business information", cond := ["required under paragraph (e)", "not excepted under paragraph (h)"], refs := [⟨UsLaw.Cfr.T37.«s102.9», "e", some 6⟩, ⟨UsLaw.Cfr.T37.«s102.9», "h", some 14⟩, ⟨UsLaw.Cfr.T37.«s102.9», "f", some 9⟩], quote := "FOIA Officer shall provide a submitter" },
        { kind := .procedure, who := "FOIA Officer", what := "send submitter notice via certified mail or publish if large number", quote := "notice shall be sent via certified" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "e/1", some 7⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "give notice to submitter", cond := ["information designated in good faith under FOIA exemption 4"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Notice shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "e/2", some 8⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "give notice to submitter", cond := ["reason to believe information protected under FOIA exemption 4"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "FOIA Officer has reason to believe" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "f", some 9⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "allow submitter seven working days from receipt to object to disclosure", amt := "7 working days", refs := [⟨UsLaw.Cfr.T37.«s102.9», "d", some 5⟩], quote := "shall allow a submitter seven working" },
        { kind := .procedure, who := "submitter", what := "submit detailed statement specifying all FOIA grounds for withholding", quote := "statement must specify all grounds for" },
        { kind := .effect, who := "submitter", what := "deemed to have no objection to disclosure", cond := ["submitter fails to respond within time specified"], quote := "submitter will be considered to have" },
        { kind := .effect, who := "submitter objection", what := "subject to disclosure under FOIA", quote := "provides under this paragraph may itself" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "g", some 10⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "consider submitter objections and specific FOIA grounds in deciding disclosure", quote := "FOIA Officer shall consider a submitter's" },
        { kind := .duty, who := "FOIA Officer", what := "give submitter written notice with reasons, description, and disclosure intent", cond := ["deciding to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T37.«s102.9», "g/1", some 11⟩, ⟨UsLaw.Cfr.T37.«s102.9», "g/2", some 12⟩, ⟨UsLaw.Cfr.T37.«s102.9», "g/3", some 13⟩], quote := "FOIA Officer shall give the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "h/1", some 15⟩, rules := [{ kind := .exemption, who := "FOIA Officer", what := "notice requirements of paragraphs (d) and (g) do not apply", cond := ["determining information should not be disclosed"], refs := [⟨UsLaw.Cfr.T37.«s102.9», "d", some 5⟩, ⟨UsLaw.Cfr.T37.«s102.9», "g", some 10⟩], quote := "notice requirements of paragraphs (d) and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "h/2", some 16⟩, rules := [{ kind := .exemption, who := "FOIA Officer", what := "notice requirements of paragraphs (d) and (g) do not apply", cond := ["information lawfully published or officially made public"], refs := [⟨UsLaw.Cfr.T37.«s102.9», "d", some 5⟩, ⟨UsLaw.Cfr.T37.«s102.9», "g", some 10⟩], quote := "information has been lawfully published or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "h/3", some 17⟩, rules := [{ kind := .exemption, who := "FOIA Officer", what := "notice requirements of paragraphs (d) and (g) do not apply", cond := ["disclosure required by statute or Executive Order 12600 regulation"], refs := [⟨UsLaw.Cfr.T37.«s102.9», "d", some 5⟩, ⟨UsLaw.Cfr.T37.«s102.9», "g", some 10⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "h/4", some 18⟩, rules := [{ kind := .exemption, who := "FOIA Officer", what := "notice requirements of paragraphs (d) and (g) do not apply", cond := ["designation under paragraph (c) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T37.«s102.9», "d", some 5⟩, ⟨UsLaw.Cfr.T37.«s102.9», "g", some 10⟩, ⟨UsLaw.Cfr.T37.«s102.9», "c", some 4⟩], quote := "designation made by the submitter under" },
        { kind := .duty, who := "FOIA Officer", what := "provide written notice of final decision to disclose seven working days prior", cond := ["submitter designation appears obviously frivolous"], amt := "7 working days", refs := [⟨UsLaw.Cfr.T37.«s102.9», "c", some 4⟩], quote := "shall provide the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "i", some 19⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "promptly notify submitter", when := "requester files lawsuit to compel disclosure of business information", quote := "FOIA Officer shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "j", some 20⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester", when := "providing submitter notice and opportunity to object under paragraph (d)", refs := [⟨UsLaw.Cfr.T37.«s102.9», "d", some 5⟩], quote := "FOIA Officer shall also notify the" },
        { kind := .duty, who := "FOIA Officer", what := "notify requester", when := "submitter files lawsuit seeking to prevent disclosure", quote := "submitter files a lawsuit seeking to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.1», "", none⟩, rules := [{ kind := .definition, who := "Attorney or lawyer", what := "individual who is active member in good standing of State bar", quote := "Attorney or lawyer means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Practitioner", what := "attorney or agent registered under 37 CFR 11.6", refs := [⟨UsLaw.Cfr.T37.«s11.6», "", none⟩], quote := "An attorney or agent registered to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Practitioner", what := "individual authorized under 5 USC 500(b) or 37 CFR 11.14(a)-(c)", refs := [⟨UsLaw.Cfr.T37.«s11.14», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.14», "c", some 2⟩], quote := "An individual authorized under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Practitioner", what := "individual authorized to practice under 37 CFR 11.9(a) or (b)", refs := [⟨UsLaw.Cfr.T37.«s11.9», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "An individual authorized to practice before" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Practitioner", what := "individual authorized to practice before Office under 37 CFR 11.16(d)", refs := [⟨UsLaw.Cfr.T37.«s11.16», "d", some 23⟩], quote := "An individual authorized to practice before" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_10 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.10», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized practitioner or pro hac vice individual", what := "represent others before Office in patent matters", refs := [⟨UsLaw.Cfr.T37.«s11.6», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.9», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.16», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.5», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s42.10», "c", some 2⟩], quote := "Only practitioners registered under § 11.6" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "former Office employee", what := "sign undertaking not to represent persons in participated matter", refs := [⟨UsLaw.Cfr.T37.«s11.10», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.10», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.10», "b/1/iii", some 5⟩], quote := "To not knowingly act as an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.10», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.10», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.10», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "former Office employee", what := "sign undertaking not to represent persons within two years", refs := [⟨UsLaw.Cfr.T37.«s11.10», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.10», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.10», "b/2/iii", some 9⟩], quote := "To not knowingly act within two" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.10», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.10», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.10», "b/2/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_101 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.101», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "provide competent representation to client", quote := "practitioner shall provide competent representation to" }] }],
    worded := [none] }

noncomputable def c_s11_102 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.102», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "abide by client decisions concerning representation objectives", exc := ["limited by paragraph (c) or (d)"], refs := [⟨UsLaw.Cfr.T37.«s11.102», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.102», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.102», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.104», "", none⟩], quote := "shall abide by a client's decisions" },
        { kind := .duty, who := "practitioner", what := "consult with client as to means to pursue objectives", refs := [⟨UsLaw.Cfr.T37.«s11.104», "", none⟩], quote := "shall consult with the client as" },
        { kind := .permission, who := "practitioner", what := "take impliedly authorized action to carry out representation", quote := "practitioner may take such action on" },
        { kind := .duty, who := "practitioner", what := "abide by client decision whether to settle matter", quote := "practitioner shall abide by a client's decision" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.102», "c", some 2⟩, rules := [{ kind := .permission, who := "practitioner", what := "limit scope of representation with informed consent", cond := ["limitation is reasonable"], quote := "practitioner may limit the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.102», "d", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "counsel or assist client in criminal or fraudulent conduct", quote := "shall not counsel a client to" },
        { kind := .permission, who := "practitioner", what := "discuss legal consequences or counsel on legal validity efforts", quote := "practitioner may discuss the legal consequences" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_103 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.103», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "act with reasonable diligence and promptness", quote := "practitioner shall act with reasonable diligence" }] }],
    worded := [none] }

noncomputable def c_s11_104 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "promptly inform client when informed consent is required", quote := "Promptly inform the client of any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "reasonably consult with client about objectives means", quote := "Reasonably consult with the client about" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep client reasonably informed about matter status", quote := "Keep the client reasonably informed about" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "practitioner", what := "promptly comply with reasonable requests for information", quote := "Promptly comply with reasonable requests for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.104», "a/5", some 5⟩, rules := [{ kind := .duty, who := "practitioner", what := "consult with client about limitations when improper assistance expected", quote := "Consult with the client about any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.104», "b", some 6⟩, rules := [{ kind := .duty, who := "practitioner", what := "explain matter reasonably necessary for informed client decisions", quote := "practitioner shall explain a matter to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_105 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "agree for, charge, or collect unreasonable fee or expenses", refs := [⟨UsLaw.Cfr.T37.«s11.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.105», "a/5", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.105», "a/6", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.105», "a/7", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.105», "a/8", some 8⟩], quote := "shall not make an agreement for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "b", some 9⟩, rules := [{ kind := .duty, who := "practitioner", what := "communicate scope of representation, basis, and rates to client", exc := ["regularly represented client charged same basis"], when := "before or within reasonable time after commencing", quote := "shall be communicated to the client" },
        { kind := .duty, who := "practitioner", what := "communicate changes in basis or rate to client", quote := "Any changes in the basis or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "c", some 10⟩, rules := [{ kind := .permission, who := "practitioner", what := "charge fee contingent on outcome", exc := ["contingent fee prohibited by law"], quote := "fee may be contingent on the" },
        { kind := .duty, who := "practitioner", what := "execute written signed contingent fee agreement containing required terms", cond := ["fee is contingent on outcome"], quote := "contingent fee agreement shall be in" },
        { kind := .duty, who := "practitioner", what := "provide written outcome statement and remittance breakdown", cond := ["contingent fee matter concludes"], when := "upon conclusion of contingent fee matter", quote := "practitioner shall provide the client with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "e", some 12⟩, rules := [{ kind := .permission, who := "practitioner", what := "divide fee with practitioner not in same firm", cond := ["proportional or joint responsibility, client agreed, fee reasonable"], refs := [⟨UsLaw.Cfr.T37.«s11.105», "e/1", some 13⟩, ⟨UsLaw.Cfr.T37.«s11.105», "e/2", some 14⟩, ⟨UsLaw.Cfr.T37.«s11.105», "e/3", some 15⟩], quote := "division of a fee between practitioners" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "e/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s11_106 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "reveal client representation information", exc := ["informed consent, impliedly authorized, permitted, or required"], refs := [⟨UsLaw.Cfr.T37.«s11.106», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.106», "c", some 9⟩], quote := "practitioner shall not reveal information relating" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "b", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "reveal representation information for permitted grounds", refs := [⟨UsLaw.Cfr.T37.«s11.106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.106», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.106», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.106», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.106», "b/5", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.106», "b/6", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.106», "b/7", some 8⟩], quote := "practitioner may reveal information relating to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "c", some 9⟩, rules := [{ kind := .duty, who := "practitioner", what := "disclose necessary information to Office to satisfy disclosure duty", quote := "practitioner shall disclose to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "d", some 10⟩, rules := [{ kind := .duty, who := "practitioner", what := "make reasonable efforts to prevent unauthorized representation disclosure", quote := "practitioner shall make reasonable efforts to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_107 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "represent client if concurrent conflict of interest exists", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T37.«s11.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.107», "b", some 3⟩], quote := "shall not represent a client if" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.107», "b", some 3⟩, rules := [{ kind := .permission, who := "practitioner", what := "represent client with concurrent conflict", cond := ["competent belief, lawful, non-adverse tribunal claims, informed consent"], refs := [⟨UsLaw.Cfr.T37.«s11.107», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.107», "b/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.107», "b/2", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.107», "b/3", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.107», "b/4", some 7⟩], quote := "practitioner may represent a client if" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.107», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.107», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.107», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.107», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_108 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "enter business transaction or acquire adverse interest with client", exc := ["terms fair, independent counsel advised, signed informed consent"], refs := [⟨UsLaw.Cfr.T37.«s11.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.108», "a/3", some 3⟩], quote := "shall not enter into a business" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "b", some 4⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "use client information to client disadvantage", exc := ["informed consent given or permitted by rules"], quote := "shall not use information relating to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "c", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "solicit substantial gift or prepare instrument gifting to self", exc := ["recipient is related to client"], quote := "shall not solicit any substantial gift" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "d", some 6⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "make or negotiate literary or media rights agreement", when := "prior to conclusion of representation", quote := "shall not make or negotiate an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "e", some 7⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "provide financial assistance to client for litigation or proceeding", exc := ["permitted advance or expense payment"], refs := [⟨UsLaw.Cfr.T37.«s11.108», "e/1", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.108», "e/2", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.108», "e/3", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.108», "e/4", some 11⟩], quote := "shall not provide financial assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "e/1", some 8⟩, rules := [{ kind := .permission, who := "practitioner", what := "advance litigation costs and expenses contingent on outcome", quote := "practitioner may advance court costs and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "e/2", some 9⟩, rules := [{ kind := .permission, who := "practitioner", what := "pay litigation or proceeding costs for indigent client", quote := "practitioner representing an indigent client may" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "e/3", some 10⟩, rules := [{ kind := .permission, who := "practitioner", what := "advance Office proceeding expenses if client remains ultimately liable", quote := "practitioner may advance costs and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "e/4", some 11⟩, rules := [{ kind := .permission, who := "practitioner", what := "advance fee preventing application abandonment caused by practitioner", quote := "practitioner may also advance any fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "f", some 12⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "accept representation compensation from third party", exc := ["informed consent, independence maintained, confidentiality protected"], refs := [⟨UsLaw.Cfr.T37.«s11.108», "f/1", some 13⟩, ⟨UsLaw.Cfr.T37.«s11.108», "f/2", some 14⟩, ⟨UsLaw.Cfr.T37.«s11.108», "f/3", some 15⟩, ⟨UsLaw.Cfr.T37.«s11.106», "", none⟩], quote := "shall not accept compensation for representing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "g", some 16⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "participate in aggregate settlement without signed informed consent", refs := [⟨UsLaw.Cfr.T37.«s11.108», "g", some 16⟩], quote := "shall not participate in making an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "h/1", some 18⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "prospectively limit malpractice liability without independent client representation", quote := "Make an agreement prospectively limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "h/2", some 19⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "settle malpractice claim unrepresented unless advised in writing regarding counsel", quote := "Settle a claim or potential claim" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "h/2/i", some 20⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "acquire proprietary interest in cause of action or proceeding", exc := ["authorized lien, contingent fee, or patent fee interest"], refs := [⟨UsLaw.Cfr.T37.«s11.108», "h/2/i", some 20⟩, ⟨UsLaw.Cfr.T37.«s11.108», "h/3", some 21⟩], quote := "shall not acquire a proprietary interest" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "h/3", some 21⟩, rules := [{ kind := .permission, who := "practitioner", what := "take interest in patent or application as fee", quote := "take an interest in the patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "k", some 23⟩, rules := [{ kind := .effect, who := "firm associates", what := "imputed prohibition of paragraphs (a) through (i) across firm", refs := [⟨UsLaw.Cfr.T37.«s11.108», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.108», "b", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.108», "c", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.108», "d", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.108», "e", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.108», "f", some 12⟩, ⟨UsLaw.Cfr.T37.«s11.108», "g", some 16⟩, ⟨UsLaw.Cfr.T37.«s11.108», "h", some 17⟩, ⟨UsLaw.Cfr.T37.«s11.108», "h/2/i", some 20⟩], quote := "prohibition in paragraphs (a) through (i)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s11_109 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "represent person adverse to former client in related matter", exc := ["former client gives written informed consent"], quote := "shall not thereafter represent another person" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "represent person adverse to former firm client with material info", exc := ["former client gives written informed consent"], refs := [⟨UsLaw.Cfr.T37.«s11.109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.109», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.109», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.106», "", none⟩], quote := "shall not knowingly represent a person" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.109», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.109», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.109», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.109», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner or firm", what := "use representation information to disadvantage of former client", exc := ["permitted by rules or generally known"], quote := "Use information relating to the representation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.109», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "practitioner or firm", what := "reveal representation information of former client", exc := ["permitted or required by rules"], quote := "Reveal information relating to the representation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registered practitioner or person with limited recognition", what := "notify OED Director of postal, email addresses, and phone number", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "must notify the OED Director of" },
        { kind := .duty, who := "registered practitioner or person with limited recognition", what := "separately file written notice of change with OED Director", refs := [⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "separately file written notice of the change" },
        { kind := .duty, who := "registered practitioner or person with limited recognition", what := "provide OED Director with bar membership identification numbers", cond := ["attorney in good standing with state bar"], refs := [⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "shall provide the OED Director with" },
        { kind := .duty, who := "OED Director", what := "publish list containing practitioner contact details and registration status", refs := [⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "The OED Director shall publish a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "OED Director", what := "require practitioners to file biennial registration statement", quote := "may be required to file a registration" },
        { kind := .penalty, who := "registered practitioner or person with limited recognition", what := "administrative suspension under paragraph (b)", cond := ["failing to file statement or requested information"], refs := [⟨UsLaw.Cfr.T37.«s11.11», "b", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "shall be subject to administrative suspension" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "OED Director", what := "publish and send notice of noncompliance", cond := ["failure to comply with paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T37.«s11.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.11», "b/6", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f", some 23⟩, ⟨UsLaw.Cfr.T37.«s1.21», "a/9/i", some 23⟩, ⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "the OED Director shall publish and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OED Director", what := "publish and send practitioner notice to show cause", cond := ["failure to comply within allowed time"], refs := [⟨UsLaw.Cfr.T37.«s11.11», "b/1", some 4⟩], quote := "the OED Director shall publish and" },
        { kind := .duty, who := "OED Director", what := "file copy of notice to show cause with USPTO Director", quote := "OED Director shall file a copy" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "b/3", some 6⟩, rules := [{ kind := .right, who := "practitioner", what := "allowed 30 days to file response with USPTO Director", when := "within 30 days from notice date", quote := "shall be allowed 30 days from" },
        { kind := .duty, who := "practitioner", what := "serve OED Director with copy of response", when := "at time filed with USPTO Director", quote := "practitioner shall serve the OED Director" },
        { kind := .permission, who := "OED Director", what := "file reply with USPTO Director", when := "within 10 days of receiving response", quote := "OED Director may file a reply" },
        { kind := .duty, who := "OED Director", what := "send copy of reply to practitioner's address of record", quote := "A copy of the reply by" },
        { kind := .duty, who := "USPTO Director", what := "enter order administratively suspending practitioner", cond := ["no genuine issues of material fact exist"], exc := ["dismissal warranted"], quote := "the USPTO Director shall enter an" },
        { kind := .duty, who := "USPTO Director", what := "enter order dismissing notice to show cause", exc := ["suspension order entered"], quote := "the USPTO Director shall enter an appropriate" },
        { kind := .procedure, who := "person requesting reconsideration", what := "file request within 20 days after USPTO Director decision", when := "within 20 days after decision date", quote := "Any request for reconsideration of the" },
        { kind := .prohibition, who := "administratively suspended practitioner", what := "seek stay of suspension during review of final decision", quote := "Nothing herein shall permit an administratively" },
        { kind := .power, who := "OED Director", what := "withdraw notice to show cause", cond := ["practitioner complied with specified requirements"], quote := "OED Director may withdraw the notice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "b/5", some 8⟩, rules := [{ kind := .effect, who := "practitioner", what := "subject to investigation and discipline regarding suspension period", quote := "subject to investigation and discipline for his" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "practice before Office in patent matters while administratively suspended", quote := "prohibited from practicing before the Office" },
        { kind := .duty, who := "practitioner", what := "comply with provisions of § 11.116", cond := ["practitioner knows they are administratively suspended"], refs := [⟨UsLaw.Cfr.T37.«s11.116», "", none⟩], quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "b/7", some 10⟩, rules := [{ kind := .permission, who := "administratively suspended practitioner", what := "request reinstatement by complying with paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T37.«s11.11», "f/1", some 24⟩], quote := "may request reinstatement by complying with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "c/1", some 12⟩, rules := [{ kind := .duty, who := "registered practitioner", what := "comply with § 11.116 and notify OED Director", cond := ["practitioner becomes employed by the Office"], when := "on first day of employment", refs := [⟨UsLaw.Cfr.T37.«s11.116», "", none⟩], quote := "shall comply with § 11.116 for" },
        { kind := .effect, who := "registered practitioner employed by Office", what := "name endorsed on register as administratively inactive", quote := "shall be endorsed on the register" },
        { kind := .permission, who := "administratively inactive practitioner", what := "request reactivation under paragraph (f)(2) upon separation from Office", refs := [⟨UsLaw.Cfr.T37.«s11.11», "f/2", some 33⟩], quote := "may request reactivation by complying with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "c/2", some 13⟩, rules := [{ kind := .permission, who := "registered practitioner", what := "request endorsement on register as administratively inactive", cond := ["serving in specified judicial capacity"], quote := "may request, in writing, that his" },
        { kind := .duty, who := "OED Director", what := "endorse practitioner's name as administratively inactive", when := "upon acceptance of request", quote := "OED Director shall endorse the name" },
        { kind := .permission, who := "practitioner", what := "request reactivation under paragraph (f)(2) following separation from bench", refs := [⟨UsLaw.Cfr.T37.«s11.11», "f/2", some 33⟩], quote := "may request reactivation by complying with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "c/3", some 14⟩, rules := [{ kind := .effect, who := "administratively inactive practitioner", what := "remains subject to USPTO Rules of Professional Conduct and sanctions", refs := [⟨UsLaw.Cfr.T37.«s11.19», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "remains subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "d/1", some 16⟩, rules := [{ kind := .permission, who := "registered practitioner", what := "voluntarily enter inactive status by filing written request", quote := "may voluntarily enter inactive status by" },
        { kind := .duty, who := "OED Director", what := "endorse name as voluntarily inactive", when := "upon acceptance of request", quote := "OED Director shall endorse the name" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "d/3", some 18⟩, rules := [{ kind := .effect, who := "registered practitioner", what := "subject to investigation and discipline regarding inactivation period", quote := "subject to investigation and discipline for his" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "d/5", some 20⟩, rules := [{ kind := .prohibition, who := "registered practitioner", what := "practice before Office in patent cases while voluntarily inactive", quote := "prohibited from practicing before the Office" },
        { kind := .duty, who := "practitioner", what := "comply with provisions of § 11.116", when := "upon acceptance of request for voluntary inactivation", refs := [⟨UsLaw.Cfr.T37.«s11.116», "", none⟩], quote := "practitioner must comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "d/6", some 21⟩, rules := [{ kind := .permission, who := "registered practitioner", what := "be restored to active status on register", cond := ["not under investigation or disciplinary proceeding", "meets application and fee requirements"], refs := [⟨UsLaw.Cfr.T37.«s11.11», "d/1", some 16⟩, ⟨UsLaw.Cfr.T37.«s11.7», "a/2/i", some 3⟩], quote := "may be restored to active status" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "e", some 22⟩, rules := [{ kind := .permission, who := "registered practitioner or practitioner recognized under § 11.14(c)", what := "request to resign by notifying OED Director in writing", exc := ["under investigation, probable cause found, or respondent"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.22», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.23», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.24», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.25», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.29», "", none⟩], quote := "may request to resign by notifying" },
        { kind := .prohibition, who := "practitioner", what := "practice before Office in patent matters", when := "upon written acceptance of resignation request", quote := "shall no longer be eligible to" },
        { kind := .duty, who := "practitioner", what := "continue to file change of address for five years", when := "after acceptance of resignation", quote := "shall continue to file a change" },
        { kind := .duty, who := "OED Director", what := "endorse name as resigned and publish notice in Official Gazette", when := "upon acceptance of resignation", quote := "shall be endorsed as resigned, and" },
        { kind := .duty, who := "practitioner", what := "comply with provisions of § 11.116", when := "upon acceptance of resignation by OED Director", refs := [⟨UsLaw.Cfr.T37.«s11.116», "", none⟩], quote := "practitioner must comply with the provisions" },
        { kind := .effect, who := "practitioner", what := "subject to investigation and discipline regarding resignation period", quote := "subject to investigation and discipline for his" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i", some 25⟩, rules := [{ kind := .permission, who := "administratively suspended registered practitioner or recognized person", what := "be reinstated", cond := ["satisfying conditions in paragraphs (A) through (F)"], refs := [⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/A", some 26⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/B", some 27⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/C", some 28⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/D", some 29⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/E", some 30⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/F", some 31⟩, ⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "may be reinstated provided the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/1/ii", some 32⟩, rules := [{ kind := .duty, who := "administratively suspended practitioner or recognized person", what := "file petition to OED Director providing objective legal qualifications evidence", cond := ["applying for reinstatement over five years after suspension"], quote := "additionally shall be required to file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/2/i", some 34⟩, rules := [{ kind := .permission, who := "administratively inactivated practitioner", what := "be reactivated", cond := ["employment ceases", "filing required application, data sheet, undertaking, fee"], refs := [⟨UsLaw.Cfr.T37.«s11.11», "c", some 11⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/2/i/A", some 35⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/2/i/B", some 36⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/2/i/C", some 37⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/2/i/D", some 38⟩], quote := "may be reactivated after his or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/2/i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/2/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/2/i/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/2/i/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/2/ii", some 39⟩, rules := [{ kind := .duty, who := "administratively inactive practitioner", what := "provide objective evidence of continuing legal qualifications", cond := ["separated or ceased judicial capacity for five or more years"], quote := "shall be required to provide objective" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i", some 41⟩, rules := [{ kind := .permission, who := "resigned registered practitioner", what := "be reinstated on register", cond := ["satisfying conditions in paragraphs (A) through (F)"], refs := [⟨UsLaw.Cfr.T37.«s11.11», "e", some 22⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/A", some 42⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/B", some 43⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/C", some 44⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/D", some 45⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/E", some 46⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/F", some 47⟩], quote := "may be reinstated on the register" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/F", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/3/ii", some 48⟩, rules := [{ kind := .duty, who := "resigned registered practitioner", what := "file petition to OED Director providing objective legal qualifications evidence", cond := ["applying for reinstatement over five years after resignation"], quote := "additionally shall be required to file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "g/1", some 50⟩, rules := [{ kind := .power, who := "USPTO Director", what := "revoke individual's registration or limited recognition", cond := ["mistake, inadvertence, materially false information, or material omission"], refs := [⟨UsLaw.Cfr.T37.«s11.11», "g/1/i", some 51⟩, ⟨UsLaw.Cfr.T37.«s11.11», "g/1/ii", some 52⟩], quote := "may revoke an individual's registration or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "g/1/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "g/1/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "g/2", some 53⟩, rules := [{ kind := .duty, who := "OED Director", what := "issue notice to show cause against revocation", cond := ["grounds for administrative revocation exist"], refs := [⟨UsLaw.Cfr.T37.«s11.11», "g/2/i", some 54⟩, ⟨UsLaw.Cfr.T37.«s11.11», "g/2/ii", some 55⟩, ⟨UsLaw.Cfr.T37.«s11.11», "g/2/iii", some 56⟩], quote := "OED Director shall issue to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "g/2/i", some 54⟩, rules := [{ kind := .duty, who := "OED Director", what := "serve notice to show cause as described in § 11.35", refs := [⟨UsLaw.Cfr.T37.«s11.35», "", none⟩], quote := "shall be served on the individual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "g/2/ii", some 55⟩, rules := [{ kind := .duty, who := "OED Director", what := "state grounds for proposed revocation in show cause notice", quote := "shall state the grounds for the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "g/2/iii", some 56⟩, rules := [{ kind := .duty, who := "OED Director", what := "file copy of notice to show cause with USPTO Director", quote := "OED Director shall file a copy" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "g/3", some 57⟩, rules := [{ kind := .permission, who := "individual", what := "file response to notice to show cause with USPTO Director", when := "within 30 days after service of notice", quote := "may file a response to the" },
        { kind := .duty, who := "individual", what := "serve OED Director with copy of response", when := "at time filed with USPTO Director", quote := "individual shall serve the OED Director" },
        { kind := .permission, who := "OED Director", what := "file reply with USPTO Director", when := "within 10 days of receiving response", quote := "OED Director may file a reply" },
        { kind := .duty, who := "OED Director", what := "send copy of reply to individual at address of record", quote := "A copy of the reply by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "g/4", some 58⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "enter order revoking registration or limited recognition", cond := ["no genuine issues of material fact exist"], exc := ["dismissal warranted"], quote := "USPTO Director shall enter an order" },
        { kind := .duty, who := "USPTO Director", what := "enter order dismissing notice to show cause", exc := ["revocation order entered"], quote := "USPTO Director shall enter an appropriate" },
        { kind := .power, who := "USPTO Director", what := "order oral hearing upon finding hearing is necessary", quote := "unless so ordered by the USPTO" },
        { kind := .procedure, who := "person requesting reconsideration", what := "file request within 20 days after USPTO Director decision", when := "within 20 days after decision date", quote := "Any request for reconsideration of the" },
        { kind := .prohibition, who := "individual", what := "seek stay of revocation during review of final decision", quote := "Nothing herein shall permit an individual" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s11_110 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioners associated in a firm", what := "knowingly represent client disqualified by §§ 11.107 or 11.109", exc := ["personal interest exception applies", "or screening exception under a/2 applies"], refs := [⟨UsLaw.Cfr.T37.«s11.107», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.109», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.110», "a/2", some 2⟩], quote := "none of them shall knowingly represent a client" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "disqualified practitioner's personal interest prohibition", what := "does not impute disqualification to firm practitioners", cond := ["does not present significant risk of materially limiting representation"], quote := "prohibition is based on a personal interest" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.110», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "practitioner screened under § 11.109(a) or (b)", what := "timely screened from matter and apportioned no fee", refs := [⟨UsLaw.Cfr.T37.«s11.109», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.109», "b", some 1⟩], quote := "disqualified practitioner is timely screened from any participation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.110», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "firm", what := "promptly give written notice to affected former client", refs := [⟨UsLaw.Cfr.T37.«s11.110», "a/2", some 2⟩], quote := "Written notice is promptly given to any affected" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.110», "b", some 5⟩, rules := [{ kind := .exemption, who := "firm", what := "represent person adverse to client of formerly associated practitioner", exc := ["same or substantially related matter", "and remaining practitioner has protected material information"], refs := [⟨UsLaw.Cfr.T37.«s11.110», "b/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.110», "b/2", some 7⟩], quote := "firm is not prohibited from thereafter representing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.110», "b/1", some 6⟩, rules := [{ kind := .effect, who := "matter", what := "subject to imputation if same or substantially related", refs := [⟨UsLaw.Cfr.T37.«s11.110», "b", some 5⟩], quote := "matter is the same or substantially related" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.110», "b/2", some 7⟩, rules := [{ kind := .effect, who := "remaining practitioner", what := "imputes disqualification if possessing protected material information", refs := [⟨UsLaw.Cfr.T37.«s11.110», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.106», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.109», "c", some 4⟩], quote := "practitioner remaining in the firm has information protected" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.110», "c", some 8⟩, rules := [{ kind := .permission, who := "affected client", what := "waive disqualification prescribed by this section under § 11.107", refs := [⟨UsLaw.Cfr.T37.«s11.107», "", none⟩], quote := "disqualification prescribed by this section may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.110», "d", some 9⟩, rules := [{ kind := .effect, who := "disqualification of practitioners with Federal Government lawyers", what := "governed by § 11.111", refs := [⟨UsLaw.Cfr.T37.«s11.111», "", none⟩], quote := "disqualification of practitioners associated in a firm with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_111 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.111», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner who is former or current Federal Government employee", what := "engage in conduct contrary to applicable Federal ethics law", quote := "practitioner who is a former or current Federal" }] }],
    worded := [none] }

noncomputable def c_s11_112 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "represent anyone in matter personally participated as judge or neutral", exc := ["paragraph (d) applies", "or all parties give informed written consent"], refs := [⟨UsLaw.Cfr.T37.«s11.112», "d", some 5⟩], quote := "practitioner shall not represent anyone in connection" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner acting as judge or neutral", what := "negotiate for employment with party or practitioner in matter", quote := "practitioner shall not negotiate for employment with any" },
        { kind := .permission, who := "practitioner serving as law clerk", what := "negotiate for employment after notifying judge or adjudicative officer", quote := "serving as a law clerk to a judge" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.112», "c", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner in firm with disqualified practitioner", what := "knowingly undertake or continue representation in matter", exc := ["disqualified practitioner screened and written notice given"], refs := [⟨UsLaw.Cfr.T37.«s11.112», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.112», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.112», "c/2", some 4⟩], quote := "no practitioner in a firm with which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.112», "c/1", some 3⟩, rules := [{ kind := .effect, who := "disqualified practitioner", what := "timely screened from matter and apportioned no fee", refs := [⟨UsLaw.Cfr.T37.«s11.112», "c", some 2⟩], quote := "disqualified practitioner is timely screened from any participation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.112», "c/2", some 4⟩, rules := [{ kind := .duty, who := "firm", what := "promptly give written notice to parties and tribunal", refs := [⟨UsLaw.Cfr.T37.«s11.112», "c", some 2⟩], quote := "Written notice is promptly given to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.112», "d", some 5⟩, rules := [{ kind := .exemption, who := "arbitrator selected as partisan of party", what := "represent that party subsequently", quote := "arbitrator selected as a partisan of a party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_113 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.113», "a", some 0⟩, rules := [{ kind := .definition, who := "practitioner employed or retained by organization", what := "represents the organization acting through its duly authorized constituents", quote := "practitioner employed or retained by an organization represents" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.113», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner for organization", what := "proceed as reasonably necessary in best interest of organization", cond := ["knows of violation of obligation or law likely causing substantial injury"], quote := "practitioner shall proceed as is reasonably necessary" },
        { kind := .duty, who := "practitioner for organization", what := "refer matter to higher authority in organization", exc := ["reasonably believes not necessary in organization's best interest"], quote := "practitioner shall refer the matter to higher authority" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.113», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.113», "c/2", some 4⟩, rules := [{ kind := .permission, who := "practitioner for organization", what := "reveal representation information to extent necessary to prevent injury", cond := ["highest authority fails to address violation", "practitioner believes substantial injury certain"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T37.«s11.113», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.113», "d", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.106», "", none⟩], quote := "practitioner may reveal information relating to the representation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.113», "d", some 5⟩, rules := [{ kind := .exemption, who := "practitioner representing organization to investigate or defend claim", what := "disclosure permission in paragraph (c) does not apply", refs := [⟨UsLaw.Cfr.T37.«s11.113», "c", some 2⟩], quote := "Paragraph (c) of this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.113», "e", some 6⟩, rules := [{ kind := .duty, who := "discharged or withdrawing practitioner", what := "proceed as reasonably necessary to inform organization's highest authority", cond := ["reasonably believes discharged or withdrew under paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T37.«s11.113», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.113», "c", some 2⟩], quote := "practitioner who reasonably believes that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.113», "f", some 7⟩, rules := [{ kind := .duty, who := "practitioner dealing with organization's constituents", what := "explain identity of client", when := "knows or should know organization's interests are adverse", quote := "practitioner shall explain the identity of the client" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.113», "g", some 8⟩, rules := [{ kind := .permission, who := "practitioner representing organization", what := "represent directors, officers, employees, members, shareholders, or constituents", refs := [⟨UsLaw.Cfr.T37.«s11.107», "", none⟩], quote := "practitioner representing an organization may also represent any" },
        { kind := .procedure, who := "organization", what := "give dual representation consent by non-represented official or shareholders", cond := ["consent to dual representation required by § 11.107"], refs := [⟨UsLaw.Cfr.T37.«s11.107», "", none⟩], quote := "consent shall be given by an appropriate official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_114 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.114», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "maintain normal client-practitioner relationship as far as reasonably possible", when := "client's capacity to make considered decisions is diminished", quote := "practitioner shall, as far as reasonably possible, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.114», "b", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "take reasonably necessary protective action for client", when := "reasonably believes client has diminished capacity and harm risk", quote := "practitioner may take reasonably necessary protective action" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.114», "c", some 2⟩, rules := [{ kind := .effect, who := "information relating to client with diminished capacity", what := "protected under § 11.106", refs := [⟨UsLaw.Cfr.T37.«s11.106», "", none⟩], quote := "Information relating to the representation of a client" },
        { kind := .permission, who := "practitioner taking protective action", what := "reveal information to extent reasonably necessary to protect client", refs := [⟨UsLaw.Cfr.T37.«s11.114», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.106», "a", some 0⟩], quote := "practitioner is impliedly authorized under § 11.106(a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_115 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "hold property of clients or third persons separate from own", quote := "practitioner shall hold property of clients or third" },
        { kind := .duty, who := "practitioner", what := "keep funds in separate account in office state or foreign country", exc := ["client or third person consents to elsewhere"], quote := "Funds shall be kept in a separate account" },
        { kind := .duty, who := "practitioner", what := "identify and appropriately safeguard other property", quote := "Other property shall be identified as such" },
        { kind := .duty, who := "practitioner", what := "keep complete records and preserve for five years after termination", amt := "5 years", quote := "Complete records of such account funds and other" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "b", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "deposit own funds in client trust account to pay bank charges", amt := "amount necessary for that purpose", quote := "practitioner may deposit the practitioner's own funds" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "c", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "deposit advance legal fees and expenses into client trust account", quote := "practitioner shall deposit into a client trust account" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "d", some 3⟩, rules := [{ kind := .duty, who := "practitioner", what := "promptly notify client or third person upon receiving funds or property", quote := "practitioner shall promptly notify the client or third" },
        { kind := .duty, who := "practitioner", what := "promptly deliver funds or property and render full accounting upon request", exc := ["stated in section, permitted by law, or agreed with client"], quote := "practitioner shall promptly deliver to the client or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "e", some 4⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep disputed property separate until dispute resolved", when := "two or more persons claim interests in property", quote := "property shall be kept separate by the practitioner" },
        { kind := .duty, who := "practitioner", what := "promptly distribute all property portions not in dispute", quote := "practitioner shall promptly distribute all portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep receipt and disbursement journals for client trust accounts", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩], quote := "Receipt and disbursement journals containing a record of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep ledger records for all client trust accounts", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩], quote := "Ledger records for all client trust accounts showing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1/iii", some 9⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep copies of retainer and compensation agreements with clients", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩], quote := "Copies of retainer and compensation agreements with clients" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1/iv", some 10⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep copies of accountings showing disbursement to or for clients", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩], quote := "Copies of accountings to clients or third persons" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1/v", some 11⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep copies of bills for legal fees and expenses", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩], quote := "Copies of bills for legal fees and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1/vi", some 12⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep copies of records showing disbursements on behalf of clients", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩], quote := "Copies of records showing disbursements on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1/vii", some 13⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep physical or electronic equivalents of checkbook registers and bank statements", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩], quote := "physical or electronic equivalents of all checkbook registers" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1/viii", some 14⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep records of all electronic transfers from client trust accounts", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩], quote := "Records of all electronic transfers from client trust" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1/ix", some 15⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep monthly trial balances and quarterly reconciliations of trust accounts", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩], quote := "Copies of monthly trial balances and quarterly reconciliations" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1/x", some 16⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep portions of client files reasonably related to trust account transactions", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩], quote := "Copies of those portions of client files that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/2/i", some 18⟩, rules := [{ kind := .duty, who := "practitioner", what := "permit only practitioner or supervised person as signatory or transfer authorizer", refs := [⟨UsLaw.Cfr.T37.«s11.115», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.115», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.115», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.115», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.115», "e", some 4⟩], quote := "Only a practitioner or a person under the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/2/ii", some 19⟩, rules := [{ kind := .duty, who := "practitioner", what := "deposit receipts intact with sufficiently detailed records", refs := [⟨UsLaw.Cfr.T37.«s11.115», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.115», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.115», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.115», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.115», "e", some 4⟩], quote := "Receipts shall be deposited intact and records of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/2/iii", some 20⟩, rules := [{ kind := .duty, who := "practitioner", what := "make withdrawals only by check to named payee or electronic transfer", refs := [⟨UsLaw.Cfr.T37.«s11.115», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.115», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.115», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.115», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.115», "e", some 4⟩], quote := "Withdrawals shall be made only by check payable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/3", some 21⟩, rules := [{ kind := .permission, who := "practitioner", what := "maintain required records by electronic, photographic, or other media", cond := ["printed copies can be produced and comply with (f)(1)-(2)"], refs := [⟨UsLaw.Cfr.T37.«s11.115», "f/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.115», "f/2", some 17⟩], quote := "Records required by paragraph (f)(1) of this" },
        { kind := .duty, who := "practitioner", what := "keep required records readily accessible", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f/1", some 6⟩], quote := "These records shall be readily accessible to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/4", some 22⟩, rules := [{ kind := .effect, who := "lawyer", what := "records deemed compliant if meeting applicable state or section requirements", quote := "records kept by a lawyer are deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/5", some 23⟩, rules := [{ kind := .effect, who := "law firm employing registered patent agents or limited recognition persons", what := "records deemed compliant if meeting applicable state or section requirements", refs := [⟨UsLaw.Cfr.T37.«s11.9», "", none⟩], quote := "records kept by a law firm employing one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s11_116 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "represent client", cond := ["representation violates rules, condition impairs ability, or discharged"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T37.«s11.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.116», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.116», "c", some 12⟩], quote := "practitioner shall not represent a client" },
        { kind := .duty, who := "practitioner", what := "withdraw from representation", cond := ["representation violates rules, condition impairs ability, or discharged"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T37.«s11.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.116», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.116», "c", some 12⟩], quote := "where representation has commenced, shall withdraw from" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "b", some 4⟩, rules := [{ kind := .permission, who := "practitioner", what := "withdraw from representing client", cond := ["withdrawal grounds (b)(1)-(7) satisfied"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T37.«s11.116», "b/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.116», "b/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.116», "b/3", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.116», "b/4", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.116», "b/5", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.116», "b/6", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.116», "b/7", some 11⟩, ⟨UsLaw.Cfr.T37.«s11.116», "c", some 12⟩], quote := "practitioner may withdraw from representing a client" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "c", some 12⟩, rules := [{ kind := .duty, who := "practitioner", what := "comply with applicable law requiring notice or permission of tribunal", when := "terminating representation", quote := "practitioner must comply with applicable law requiring notice" },
        { kind := .duty, who := "practitioner", what := "continue representation notwithstanding good cause for terminating", when := "ordered to do so by a tribunal", quote := "practitioner shall continue representation notwithstanding good cause" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "d", some 13⟩, rules := [{ kind := .duty, who := "practitioner", what := "take reasonably practicable steps to protect client interests", when := "upon termination of representation", quote := "practitioner shall take steps to the extent reasonably" },
        { kind := .permission, who := "practitioner", what := "retain papers relating to client to extent permitted by other law", quote := "practitioner may retain papers relating to the client" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_117 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.117», "", none⟩, rules := [{ kind := .permission, who := "practitioner or law firm", what := "sell or purchase law practice or area of practice", cond := ["conditions in paragraphs (a)-(d) are satisfied"], refs := [⟨UsLaw.Cfr.T37.«s11.117», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.117», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.117», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.117», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.117», "c/2", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.117», "d", some 10⟩], quote := "practitioner or a law firm may sell or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.117», "a", some 0⟩, rules := [{ kind := .duty, who := "seller of law practice", what := "cease engaging in private practice of law in geographic area", refs := [⟨UsLaw.Cfr.T37.«s11.117», "", none⟩], quote := "seller ceases to engage in the private practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "seller of law practice", what := "sell entire practice or area to one or more lawyers or firms", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T37.«s11.117», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.117», "b/2", some 3⟩], quote := "entire practice, or the entire area of practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "seller of law practice involving patent proceedings", what := "sell only to registered practitioners or firms with registered practitioner", refs := [⟨UsLaw.Cfr.T37.«s11.117», "", none⟩], quote := "practice or area of practice may be sold" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.117», "c/1", some 5⟩, rules := [{ kind := .duty, who := "seller of law practice", what := "give written notice to each client regarding sale details", refs := [⟨UsLaw.Cfr.T37.«s11.117», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.117», "c/1/iii", some 8⟩], quote := "seller gives written notice to each of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.117», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.117», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.117», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.117», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "purchaser and seller of law practice", what := "transfer unnotified client representation only upon court order", refs := [⟨UsLaw.Cfr.T37.«s11.117», "", none⟩], quote := "representation of that client may be transferred to" },
        { kind := .permission, who := "seller of law practice", what := "disclose information in camera to court to obtain transfer order", refs := [⟨UsLaw.Cfr.T37.«s11.117», "", none⟩], quote := "seller may disclose to the court in camera" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.117», "d", some 10⟩, rules := [{ kind := .prohibition, who := "seller and purchaser of law practice", what := "increase fees charged clients by reason of sale", refs := [⟨UsLaw.Cfr.T37.«s11.117», "", none⟩], quote := "fees charged clients shall not be increased by" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_118 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.118», "a", some 0⟩, rules := [{ kind := .definition, who := "prospective client", what := "person consulting with practitioner about forming client-practitioner relationship", quote := "person who consults with a practitioner about the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.118», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner learning information from prospective client", what := "use or reveal information", exc := ["permitted by § 11.109 with respect to former client"], refs := [⟨UsLaw.Cfr.T37.«s11.109», "", none⟩], quote := "practitioner who has learned information from a prospective" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.118», "c", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner receiving significantly harmful information", what := "represent client adverse to prospective client in substantially related matter", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T37.«s11.118», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.118», "d", some 3⟩], quote := "practitioner subject to paragraph (b) of this" },
        { kind := .prohibition, who := "practitioner in firm with disqualified practitioner", what := "knowingly undertake or continue representation in matter", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T37.«s11.118», "d", some 3⟩], quote := "no practitioner in a firm with which that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.118», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.118», "d/1", some 4⟩, rules := [{ kind := .effect, who := "representation adverse to prospective client", what := "permissible if affected and prospective clients give informed written consent", refs := [⟨UsLaw.Cfr.T37.«s11.118», "c", some 2⟩], quote := "Both the affected client and the prospective client" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.118», "d/2", some 5⟩, rules := [{ kind := .effect, who := "representation adverse to prospective client", what := "permissible if practitioner took reasonable avoidance measures, screened, and notified", refs := [⟨UsLaw.Cfr.T37.«s11.118», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.118», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.118», "d/2/ii", some 7⟩], quote := "practitioner who received the information took reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.118», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.118», "d/2/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_14 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "a", some 0⟩, rules := [{ kind := .right, who := "attorney", what := "represent others before Office in trademark and other non-patent matters", refs := [⟨UsLaw.Cfr.T37.«s11.1», "", none⟩], quote := "may represent others before the Office" },
        { kind := .exemption, who := "attorney", what := "applying for registration or recognition in non-patent matters", quote := "not required to apply for registration" },
        { kind := .effect, who := "patent practitioner registration", what := "does not entitle individual to practice in trademark matters", quote := "Registration as a patent practitioner does" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-lawyer", what := "practice before Office in trademark and non-patent matters", exc := ["recognized in trademark matters prior to January 1, 1957"], quote := "not recognized to practice before the" },
        { kind := .right, who := "non-lawyer agent", what := "continue practice before Office in trademark matters", cond := ["recognized in trademark matters prior to January 1, 1957"], quote := "will be recognized as agents to" },
        { kind := .effect, who := "patent agent registration", what := "does not entitle individual to practice in trademark matters", exc := ["recognized prior to January 1, 1957"], quote := "registration as a patent agent does" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "c/1", some 3⟩, rules := [{ kind := .permission, who := "foreign attorney or agent", what := "be recognized for limited purpose of representing domestic parties", cond := ["qualified, moral character, reciprocal privileges agreement"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "f", some 10⟩], quote := "may be recognized for the limited" },
        { kind := .effect, who := "reciprocal recognition", what := "continues only while conditions are met", quote := "Recognition under this paragraph (c)(1) shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "foreign attorney or agent", what := "appoint qualified attorney under § 2.17(b) and (c)", scope := "trademark matters", refs := [⟨UsLaw.Cfr.T37.«s11.14», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.17», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.17», "c", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.1», "", none⟩], quote := "must also be appointed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "d", some 5⟩, rules := [{ kind := .effect, who := "recognition under section", what := "not construed as authorizing unauthorized practice of law", quote := "not be construed as sanctioning or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "e", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "practice before Office in trademark matters for a client", exc := ["specified in paragraphs (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.14», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.14», "c/1", some 3⟩], quote := "No individual other than those specified" },
        { kind := .permission, who := "individual", what := "appear in trademark or non-patent matter in specified capacities", exc := ["specified in § 2.11(a)"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "e/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.14», "e/2", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.14», "e/3", some 9⟩, ⟨UsLaw.Cfr.T37.«s2.11», "a", some 0⟩], quote := "may appear in a trademark or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "f", some 10⟩, rules := [{ kind := .duty, who := "applicant for reciprocal recognition", what := "apply in writing to OED Director and pay application fee", refs := [⟨UsLaw.Cfr.T37.«s11.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.21», "a/1/i", some 2⟩], quote := "shall apply in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "g", some 11⟩, rules := [{ kind := .duty, who := "reciprocally recognized practitioner", what := "provide contact information and changes within 30 days", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T37.«s11.14», "c/1", some 3⟩], quote := "shall provide to the OED Director" },
        { kind := .penalty, who := "reciprocally recognized practitioner", what := "withdrawal of reciprocal recognition under paragraph (i)", cond := ["failing to provide or update contact info timely"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.14», "i", some 13⟩], quote := "subject to having their reciprocal recognition" },
        { kind := .duty, who := "reciprocally recognized practitioner", what := "notify OED Director of authorization lapse", when := "within 30 days of lapse", refs := [⟨UsLaw.Cfr.T37.«s11.14», "c/1", some 3⟩], quote := "shall notify the OED Director of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "h", some 12⟩, rules := [{ kind := .power, who := "OED Director", what := "send letter to ascertain contact info or good standing", refs := [⟨UsLaw.Cfr.T37.«s11.14», "c/1", some 3⟩], quote := "OED Director may address a letter" },
        { kind := .duty, who := "reciprocally recognized practitioner", what := "provide contact info and certificate of good standing if requested", quote := "shall provide their contact information, and" },
        { kind := .penalty, who := "reciprocally recognized practitioner", what := "withdrawal of reciprocal recognition under paragraph (i)", cond := ["failing to reply or provide info within deadline"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "i", some 13⟩], quote := "will be subject to having their" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "i", some 13⟩, rules := [{ kind := .duty, who := "OED Director", what := "withdraw recognition and publish notice", cond := ["no longer eligible, non-resident, or failed compliance", "absent cause shown"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.14», "g", some 11⟩, ⟨UsLaw.Cfr.T37.«s11.14», "h", some 12⟩], quote := "OED Director shall promptly withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "j", some 14⟩, rules := [{ kind := .permission, who := "practitioner whose recognition was withdrawn", what := "reapply for recognition under paragraph (f)", refs := [⟨UsLaw.Cfr.T37.«s11.14», "f", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.14», "i", some 13⟩], quote := "may reapply for recognition under paragraph" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s11_15 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.15», "", none⟩, rules := [{ kind := .penalty, who := "practitioner authorized to appear before Office", what := "suspended, excluded, or reprimanded", quote := "may be suspended, excluded, or reprimanded" },
        { kind := .prohibition, who := "suspended or excluded practitioner", what := "practice before Office in patent, trademark, or non-patent matters", when := "while suspended or excluded", quote := "shall not be entitled to practice" }] }],
    worded := [none] }

noncomputable def c_s11_16 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "a", some 0⟩, rules := [{ kind := .permission, who := "students enrolled in participating clinic", what := "practice before Office in patent or trademark", quote := "allows students enrolled in a participating" },
        { kind := .right, who := "ABA-accredited law schools", what := "eligible for participation in program", refs := [⟨UsLaw.Cfr.T37.«s11.16», "", none⟩], quote := "eligible for participation in the program" },
        { kind := .duty, who := "OED", what := "examine law schools using identical criteria", refs := [⟨UsLaw.Cfr.T37.«s11.16», "", none⟩], quote := "examined for acceptance using identical criteria" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "b", some 1⟩, rules := [{ kind := .duty, who := "non-participating law schools", what := "submit application for admission to OED", cond := ["seeking admission to program"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "", none⟩], quote := "submit an application for admission for" },
        { kind := .duty, who := "participating law schools", what := "submit application for admission to OED", cond := ["seeking to add a practice area"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "", none⟩], quote := "seeking to add a practice area," },
        { kind := .duty, who := "participating law schools", what := "submit biennial renewal application to OED", when := "biennially from assigned date", refs := [⟨UsLaw.Cfr.T37.«s11.16», "", none⟩], quote := "submit a renewal application to OED" },
        { kind := .power, who := "OED Director", what := "refuse admission or renewal of law school", cond := ["would fail to provide significant benefit"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "", none⟩], quote := "refuse admission or renewal of a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or participating law school", what := "have at least one patent supervisor", cond := ["clinic includes patent practice"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/1", some 3⟩], quote := "have at least one Faculty Clinic" },
        { kind := .duty, who := "applicant or participating law school", what := "have at least one trademark supervisor", cond := ["clinic includes trademark practice"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/2", some 9⟩], quote := "at least one Faculty Clinic Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "patent faculty clinic supervisor", what := "be registered under § 11.6(a) or (b)", refs := [⟨UsLaw.Cfr.T37.«s11.6», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.6», "b", some 3⟩], quote := "Be registered under § 11.6(a) or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "patent faculty clinic supervisor", what := "demonstrate three years prosecuting patent applications", when := "within 5 years prior to request", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/1", some 3⟩], quote := "Demonstrate at least 3 years experience" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "patent faculty clinic supervisor", what := "assume responsibility for instruction and guidance", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/1", some 3⟩], quote := "Assume full responsibility for the instruction" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "patent faculty clinic supervisor", what := "assume responsibility for all patent filings", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/1", some 3⟩], quote := "Assume full responsibility for all patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "patent faculty clinic supervisor", what := "comply with additional criteria established by Director", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/1", some 3⟩], quote := "Comply with all additional criteria established" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "trademark faculty clinic supervisor", what := "be attorney defined in § 11.1", refs := [⟨UsLaw.Cfr.T37.«s11.1», "", none⟩], quote := "Be an attorney as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "trademark faculty clinic supervisor", what := "demonstrate three years prosecuting trademark applications", when := "within 5 years prior to request", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/2", some 9⟩], quote := "Demonstrate at least 3 years experience" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "trademark faculty clinic supervisor", what := "assume responsibility for student instruction and supervision", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/2", some 9⟩], quote := "Assume full responsibility for the instruction," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/2/iv", some 13⟩, rules := [{ kind := .duty, who := "trademark faculty clinic supervisor", what := "assume responsibility for all trademark filings", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/2", some 9⟩], quote := "Assume full responsibility for all trademark" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/2/v", some 14⟩, rules := [{ kind := .duty, who := "trademark faculty clinic supervisor", what := "comply with additional criteria established by Director", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/2", some 9⟩], quote := "Comply with all additional criteria established" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "faculty clinic supervisor", what := "submit statement assuming responsibility for conflicts checks", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c", some 2⟩], quote := "Assuming responsibility for performing conflicts checks" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "faculty clinic supervisor", what := "submit statement assuming responsibility for student instruction", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c", some 2⟩], quote := "Assuming responsibility for student instruction and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/3/iii", some 18⟩, rules := [{ kind := .duty, who := "faculty clinic supervisor", what := "submit statement assuming responsibility for document submissions", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c", some 2⟩], quote := "Assuming responsibility for content and timeliness" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/3/iv", some 19⟩, rules := [{ kind := .duty, who := "faculty clinic supervisor", what := "submit statement assuming responsibility for student communications", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c", some 2⟩], quote := "Assuming responsibility for all communications by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/3/v", some 20⟩, rules := [{ kind := .duty, who := "faculty clinic supervisor", what := "submit statement assuming responsibility for continuous representation", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c", some 2⟩], quote := "Assuming responsibility for ensuring that there" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/3/vi", some 21⟩, rules := [{ kind := .duty, who := "faculty clinic supervisor", what := "submit statement attesting to meeting criteria", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.16», "c/2", some 9⟩], quote := "Attesting to meeting the criteria of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/3/vii", some 22⟩, rules := [{ kind := .duty, who := "faculty clinic supervisor", what := "submit statement attesting to other criteria", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c", some 2⟩], quote := "Attesting to all other criteria as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/1", some 24⟩, rules := [{ kind := .power, who := "OED Director", what := "grant limited recognition to law students", refs := [⟨UsLaw.Cfr.T37.«s11.16», "d", some 23⟩], quote := "grant limited recognition to practice before" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/2/i", some 26⟩, rules := [{ kind := .duty, who := "law student", what := "be enrolled in actively participating school", cond := ["seeking patent limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 25⟩], quote := "Be enrolled in a law school" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "law student", what := "be enrolled in clinic's patent practice", cond := ["seeking patent limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 25⟩], quote := "Be enrolled in the patent practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/2/iii", some 28⟩, rules := [{ kind := .duty, who := "law student", what := "complete at least one law school year", cond := ["seeking patent limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 25⟩], quote := "successfully completed at least one year" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/2/iv", some 29⟩, rules := [{ kind := .duty, who := "law student", what := "read Rules of Professional Conduct and practice", cond := ["seeking patent limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 25⟩], quote := "read the USPTO Rules of Professional" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/2/v", some 30⟩, rules := [{ kind := .duty, who := "law student", what := "be supervised by approved patent supervisor", cond := ["seeking patent limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 25⟩], quote := "supervised by an approved Faculty Clinic" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/2/vi", some 31⟩, rules := [{ kind := .duty, who := "law student", what := "be certified by dean or delegee", cond := ["seeking patent limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 25⟩], quote := "certified by the dean of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/2/vii", some 32⟩, rules := [{ kind := .prohibition, who := "law student", what := "ask for or receive fees or compensation", cond := ["seeking patent limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 25⟩], quote := "Neither ask for nor receive any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/2/viii", some 33⟩, rules := [{ kind := .duty, who := "law student", what := "prove scientific and technical qualifications", cond := ["seeking patent limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 25⟩], quote := "possesses the scientific and technical qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/2/ix", some 34⟩, rules := [{ kind := .duty, who := "law student", what := "comply with additional criteria established by Director", cond := ["seeking patent limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 25⟩], quote := "Comply with all additional criteria established" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/3/i", some 36⟩, rules := [{ kind := .duty, who := "law student", what := "be enrolled in actively participating school", cond := ["seeking trademark limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/3", some 35⟩], quote := "Be enrolled in a law school" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/3/ii", some 37⟩, rules := [{ kind := .duty, who := "law student", what := "be enrolled in clinic's trademark practice", cond := ["seeking trademark limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/3", some 35⟩], quote := "Be enrolled in the trademark practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/3/iii", some 38⟩, rules := [{ kind := .duty, who := "law student", what := "complete at least one law school year", cond := ["seeking trademark limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/3", some 35⟩], quote := "successfully completed at least one year" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/3/iv", some 39⟩, rules := [{ kind := .duty, who := "law student", what := "read Rules of Professional Conduct and practice", cond := ["seeking trademark limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/3", some 35⟩], quote := "read the USPTO Rules of Professional" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/3/v", some 40⟩, rules := [{ kind := .duty, who := "law student", what := "be supervised by approved trademark supervisor", cond := ["seeking trademark limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/2", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.16», "d/3", some 35⟩], quote := "supervised by an approved Faculty Clinic" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/3/vi", some 41⟩, rules := [{ kind := .duty, who := "law student", what := "be certified by dean or delegee", cond := ["seeking trademark limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/3", some 35⟩], quote := "certified by the dean of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/3/vii", some 42⟩, rules := [{ kind := .prohibition, who := "law student", what := "ask for or receive fees or compensation", cond := ["seeking trademark limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/3", some 35⟩], quote := "Neither ask for nor receive any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/3/viii", some 43⟩, rules := [{ kind := .duty, who := "law student", what := "comply with additional criteria established by Director", cond := ["seeking trademark limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/3", some 35⟩], quote := "Comply with all additional criteria established" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/4", some 44⟩, rules := [{ kind := .duty, who := "registered or authorized student", what := "submit application and meet program criteria", cond := ["seeking to participate in program"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.16», "d/1", some 24⟩, ⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 25⟩, ⟨UsLaw.Cfr.T37.«s11.16», "d/3", some 35⟩], quote := "must complete and submit a student" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s11_17 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "a", some 0⟩, rules := [{ kind := .duty, who := "participating law school", what := "provide patent and trademark services pro bono", refs := [⟨UsLaw.Cfr.T37.«s11.17», "", none⟩], quote := "provide its patent and/or trademark services" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participating law school", what := "report semi-annually number of participating students", when := "semi-annually", refs := [⟨UsLaw.Cfr.T37.«s11.17», "b", some 1⟩], quote := "The number of law students participating" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participating law school", what := "report semi-annually number of participating faculty", when := "semi-annually", refs := [⟨UsLaw.Cfr.T37.«s11.17», "b", some 1⟩], quote := "The number of faculty participating in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "participating law school", what := "report semi-annually number assisted without relationship", when := "semi-annually", refs := [⟨UsLaw.Cfr.T37.«s11.17», "b", some 1⟩], quote := "number of persons to whom the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "participating law school", what := "report semi-annually number of client representations", when := "semi-annually", refs := [⟨UsLaw.Cfr.T37.«s11.17», "b", some 1⟩], quote := "number of client representations undertaken for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "b/5", some 6⟩, rules := [{ kind := .duty, who := "participating law school", what := "report semi-annually identity and number of filings", when := "semi-annually", refs := [⟨UsLaw.Cfr.T37.«s11.17», "b", some 1⟩], quote := "identity and number of applications and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "b/6", some 7⟩, rules := [{ kind := .duty, who := "participating law school", what := "report semi-annually patents issued and trademarks registered", when := "semi-annually", refs := [⟨UsLaw.Cfr.T37.«s11.17», "b", some 1⟩], quote := "number of patents issued, or trademarks" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "b/7", some 8⟩, rules := [{ kind := .duty, who := "participating law school", what := "report other information specified by OED Director", when := "semi-annually", refs := [⟨UsLaw.Cfr.T37.«s11.17», "b", some 1⟩], quote := "all other information specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "c/1", some 10⟩, rules := [{ kind := .power, who := "OED Director", what := "inactivate practice area of participating school", refs := [⟨UsLaw.Cfr.T37.«s11.16», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.17», "", none⟩], quote := "inactivate a patent and/or trademark practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "participating law student", what := "cease practice and notify each client", cond := ["practice area is inactivated"], refs := [⟨UsLaw.Cfr.T37.«s11.17», "c", some 9⟩], quote := "cease all student practice before the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "participating law student", what := "disassociate from client matters before Office", cond := ["practice area is inactivated"], refs := [⟨UsLaw.Cfr.T37.«s11.17», "c", some 9⟩], quote := "Disassociate themselves from all client matters" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "c/3", some 17⟩, rules := [{ kind := .permission, who := "inactivated practice area", what := "be restored to active status upon approval", refs := [⟨UsLaw.Cfr.T37.«s11.17», "c", some 9⟩], quote := "restored to active status, upon application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "d/1", some 19⟩, rules := [{ kind := .power, who := "OED Director", what := "remove practice area of participating school", refs := [⟨UsLaw.Cfr.T37.«s11.16», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.17», "", none⟩], quote := "remove a patent and/or trademark practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "d/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "participating law student", what := "cease practice and notify each client", cond := ["practice area is removed"], refs := [⟨UsLaw.Cfr.T37.«s11.17», "d", some 18⟩], quote := "cease all student practice before the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "participating law student", what := "disassociate from client matters before Office", cond := ["practice area is removed"], refs := [⟨UsLaw.Cfr.T37.«s11.17», "d", some 18⟩], quote := "Disassociate themselves from all client matters" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "d/3", some 26⟩, rules := [{ kind := .permission, who := "removed school", what := "reapply to program in compliance with § 11.16", refs := [⟨UsLaw.Cfr.T37.«s11.16», "", none⟩], quote := "reapply to the program in compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s11_18 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "file correspondence bearing personal signature", exc := ["required to be signed by party"], refs := [⟨UsLaw.Cfr.T37.«s1.4», "d", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.193», "a", some 0⟩], quote := "bear a signature, personally signed or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "b/1", some 2⟩, rules := [{ kind := .effect, who := "presenter of paper", what := "certifies truth of statements under penalty", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "presenter of paper", what := "certifies paper not presented for improper purpose", refs := [⟨UsLaw.Cfr.T37.«s11.18», "b", some 1⟩], quote := "paper is not being presented for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "presenter of paper", what := "certifies legal contentions warranted by law", refs := [⟨UsLaw.Cfr.T37.«s11.18», "b", some 1⟩], quote := "legal contentions therein are warranted by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "presenter of paper", what := "certifies factual contentions have evidentiary support", refs := [⟨UsLaw.Cfr.T37.«s11.18», "b", some 1⟩], quote := "factual contentions have evidentiary support or," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "presenter of paper", what := "certifies denials of factual contentions warranted", refs := [⟨UsLaw.Cfr.T37.«s11.18», "b", some 1⟩], quote := "denials of factual contentions are warranted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "c", some 8⟩, rules := [{ kind := .power, who := "USPTO Director", what := "impose sanctions for certification violations", when := "after notice and opportunity to respond", refs := [⟨UsLaw.Cfr.T37.«s11.18», "b/2", some 3⟩], quote := "subject to such sanctions or actions" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "d", some 14⟩, rules := [{ kind := .effect, who := "violating practitioner", what := "subject to disciplinary action", refs := [⟨UsLaw.Cfr.T37.«s11.18», "", none⟩], quote := "may also be subject to disciplinary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s11_19 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "a", some 0⟩, rules := [{ kind := .effect, who := "practitioners and unauthorized non-practitioners", what := "subject to Office disciplinary jurisdiction", refs := [⟨UsLaw.Cfr.T37.«s11.11», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.5», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s42.10», "c", some 2⟩], quote := "subject to the disciplinary jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "conviction of serious crime", what := "grounds for discipline", refs := [⟨UsLaw.Cfr.T37.«s11.19», "", none⟩], quote := "Conviction of a serious crime" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "external discipline or agency disqualification", what := "grounds for discipline", refs := [⟨UsLaw.Cfr.T37.«s11.19», "", none⟩], quote := "Discipline on ethical or professional misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "failure to comply with court or Director", what := "grounds for discipline", refs := [⟨UsLaw.Cfr.T37.«s11.19», "", none⟩], quote := "Failure to comply with any order" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "violation of Professional Conduct rules", what := "grounds for discipline", refs := [⟨UsLaw.Cfr.T37.«s11.19», "", none⟩], quote := "Violation of any USPTO Rule of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "violation of oath or declaration", what := "grounds for discipline", refs := [⟨UsLaw.Cfr.T37.«s11.8», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.19», "", none⟩], quote := "Violation of the oath or declaration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "out-of-jurisdiction disability inactive transfer", what := "grounds for transfer to disability inactive status", refs := [⟨UsLaw.Cfr.T37.«s11.19», "", none⟩], quote := "transferred to disability inactive status in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "judicial incompetence declaration or commitment", what := "grounds for transfer to disability inactive status", refs := [⟨UsLaw.Cfr.T37.«s11.19», "", none⟩], quote := "judicially declared incompetent, being judicially" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "abeyance motion asserting disability or addiction", what := "grounds for transfer to disability inactive status", refs := [⟨UsLaw.Cfr.T37.«s11.19», "", none⟩], quote := "suffering from a disability or addiction" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "c", some 12⟩, rules := [{ kind := .effect, who := "disqualification petition in matters", what := "not governed by this subpart", quote := "Petitions to disqualify a practitioner in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "d", some 13⟩, rules := [{ kind := .power, who := "OED Director", what := "refer unauthorized practice to appropriate authorities", refs := [⟨UsLaw.Cfr.T37.«s11.19», "", none⟩], quote := "refer the existence of circumstances suggesting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "e", some 14⟩, rules := [{ kind := .power, who := "OED Director", what := "choose grounds of discipline and pursue procedures", refs := [⟨UsLaw.Cfr.T37.«s11.19», "b", some 1⟩], quote := "discretion to choose any of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "a", some 0⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "appoint Director of Office of Enrollment and Discipline", quote := "USPTO Director shall appoint a Director" },
        { kind := .power, who := "USPTO Director", what := "designate Office employee as acting OED Director", cond := ["vacancy in office of OED Director"], quote := "may designate an employee of the Office" },
        { kind := .duty, who := "OED Director", what := "be active member in good standing of State bar", quote := "OED Director shall be an active member" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OED Director", what := "supervise staff necessary to perform duties", quote := "Supervise staff as may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OED Director", what := "handle registration, exams, register, and enrollment duties", refs := [⟨UsLaw.Cfr.T37.«s11.5», "", none⟩], quote := "Receive and act upon applications for registration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OED Director", what := "investigate moral character and deny noncompliant applicants", quote := "Conduct investigations into the moral character" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OED Director", what := "conduct investigations of possible discipline grounds", quote := "Conduct investigations of matters involving possible grounds" },
        { kind := .prohibition, who := "OED Director", what := "recommend or undertake disposition without opportunity to respond", exc := ["matters meriting summary dismissal"], refs := [⟨UsLaw.Cfr.T37.«s11.22», "h", some 12⟩], quote := "no disposition under § 11.22(h) shall be recommended" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OED Director", what := "initiate disciplinary proceedings with consent of 3-member panel", refs := [⟨UsLaw.Cfr.T37.«s11.32», "", none⟩], quote := "With the consent of a panel" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "b/6", some 7⟩, rules := [{ kind := .duty, who := "OED Director", what := "oversee preliminary screening and close investigations", refs := [⟨UsLaw.Cfr.T37.«s11.22», "", none⟩], quote := "Oversee the preliminary screening of information" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "c", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "petition OED Director regarding staff action with fee", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/5/i", some 16⟩], quote := "Any petition from any action or requirement" },
        { kind := .effect, who := "untimely petition", what := "be dismissed as untimely", when := "not filed within sixty days from mailing", quote := "will be dismissed as untimely" },
        { kind := .effect, who := "filing of petition", what := "not stay other action periods or proceedings", quote := "will neither stay the period for taking" },
        { kind := .permission, who := "petitioner", what := "file single reconsideration request within thirty days", when := "within thirty days of decision date", quote := "petitioner may file a single request" },
        { kind := .effect, who := "filing request for reconsideration", what := "stay review period until decision issued", quote := "stays the period for seeking review" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "d", some 10⟩, rules := [{ kind := .procedure, who := "dissatisfied party", what := "petition USPTO Director for review with fee", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/5/ii", some 17⟩], quote := "shall seek review of the decision" },
        { kind := .effect, who := "dissatisfied party", what := "waive right to seek reconsideration from OED Director", when := "filing petition to USPTO Director", quote := "waives any right to seek reconsideration" },
        { kind := .power, who := "USPTO Director", what := "dismiss petition as untimely", cond := ["not filed within thirty days after decision"], quote := "may be dismissed as untimely" },
        { kind := .duty, who := "petitioner", what := "include briefs or memoranda in support with petition", quote := "shall accompany the petition" },
        { kind := .procedure, who := "USPTO Director", what := "decide petition on record made before OED Director", quote := "decided on the basis of the record" },
        { kind := .prohibition, who := "USPTO Director", what := "consider new evidence in deciding petition", quote := "will consider no new evidence" },
        { kind := .prohibition, who := "petitioner", what := "submit copies of documents already of record", quote := "shall not be submitted with the petition" },
        { kind := .permission, who := "USPTO Director", what := "grant oral hearing on petition", cond := ["considered necessary by USPTO Director"], quote := "oral hearing will not be granted except" },
        { kind := .power, who := "USPTO Director", what := "dismiss reconsideration request as untimely", cond := ["not filed within thirty days after decision"], quote := "dismissed as untimely if not filed" },
        { kind := .definition, who := "final decision for judicial review", what := "denial of petition by USPTO Director", quote := "Only a decision of the USPTO Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "e", some 11⟩, rules := [{ kind := .procedure, who := "dissatisfied party", what := "seek review of staff action upon petition", quote := "shall seek review of the action or notice" },
        { kind := .procedure, who := "dissatisfied party", what := "petition OED Director from staff action or notice", quote := "shall be taken to the OED Director" },
        { kind := .procedure, who := "dissatisfied party", what := "petition USPTO Director to invoke supervisory authority", quote := "shall seek review of the final decision" },
        { kind := .duty, who := "petitioner", what := "include factual statement and points for review", quote := "Any petition under this paragraph must contain" },
        { kind := .duty, who := "petitioner", what := "accompany petition with briefs or memoranda", quote := "must accompany the petition" },
        { kind := .duty, who := "petitioner", what := "include proof by affidavits or declarations and exhibits", cond := ["facts are to be proven"], quote := "Where facts are to be proven" },
        { kind := .power, who := "USPTO Director", what := "direct OED Director to reply supplying copy", quote := "OED Director may be directed by the USPTO Director" },
        { kind := .permission, who := "USPTO Director", what := "grant oral hearing on petition", cond := ["considered necessary by USPTO Director"], quote := "oral hearing on petition taken to the USPTO Director" },
        { kind := .effect, who := "filing petition", what := "not stay investigation or proceedings", quote := "filing of a petition under this paragraph will not stay" },
        { kind := .power, who := "USPTO Director", what := "dismiss petition as untimely", cond := ["not filed within thirty days of notice"], quote := "may be dismissed as untimely" },
        { kind := .power, who := "USPTO Director", what := "dismiss reconsideration request as untimely", cond := ["not filed within thirty days of decision"], quote := "dismissed as untimely if not filed within thirty days" },
        { kind := .definition, who := "final decision for judicial review", what := "denial of petition by USPTO Director", quote := "Only a decision of the USPTO Director regarding denial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_20 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.20», "a", some 0⟩, rules := [{ kind := .power, who := "USPTO Director", what := "impose disciplinary sanctions on practitioner", when := "after notice and hearing", refs := [⟨UsLaw.Cfr.T37.«s11.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.20», "a/4", some 4⟩], quote := "may impose on a practitioner the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.20», "a/4", some 4⟩, rules := [{ kind := .power, who := "USPTO Director", what := "impose probation with disciplinary sanctions", refs := [⟨UsLaw.Cfr.T37.«s11.20», "a", some 0⟩], quote := "Probation may be imposed in lieu" },
        { kind := .procedure, who := "USPTO Director", what := "state probation conditions in order", refs := [⟨UsLaw.Cfr.T37.«s11.20», "a/4", some 4⟩], quote := "conditions of probation shall be stated" },
        { kind := .effect, who := "violation of probation condition", what := "cause for imposing disciplinary sanction", refs := [⟨UsLaw.Cfr.T37.«s11.20», "a/4", some 4⟩], quote := "cause for imposition of the disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.20», "b", some 5⟩, rules := [{ kind := .power, who := "USPTO Director", what := "condition reinstatement upon restitution or examination", cond := ["imposing discipline"], refs := [⟨UsLaw.Cfr.T37.«s11.20», "", none⟩], quote := "condition reinstatement upon the practitioner making" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.20», "c", some 6⟩, rules := [{ kind := .power, who := "USPTO Director", what := "transfer practitioner to disability inactive status", when := "after notice and hearing", refs := [⟨UsLaw.Cfr.T37.«s11.29», "", none⟩], quote := "transfer a practitioner to disability inactive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_201 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.201», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "exercise independent professional judgment and render candid advice", quote := "practitioner shall exercise independent professional judgment and render" },
        { kind := .permission, who := "practitioner", what := "refer to moral, economic, social and political factors in advice", quote := "practitioner may refer not only to law but" }] }],
    worded := [none] }

noncomputable def c_s11_203 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.203», "a", some 0⟩, rules := [{ kind := .permission, who := "practitioner", what := "provide evaluation of matter affecting client for third person use", cond := ["reasonably believes evaluation compatible with client relationship"], quote := "practitioner may provide an evaluation of a matter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "provide evaluation likely to affect client's interests materially and adversely", exc := ["client gives informed consent"], quote := "practitioner shall not provide the evaluation unless the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.203», "c", some 2⟩, rules := [{ kind := .effect, who := "information relating to evaluation", what := "protected by § 11.106", exc := ["disclosure authorized in connection with report of evaluation"], refs := [⟨UsLaw.Cfr.T37.«s11.106», "", none⟩], quote := "information relating to the evaluation is otherwise protected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_204 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.204», "a", some 0⟩, rules := [{ kind := .definition, who := "service as a third-party neutral", what := "assisting two or more non-client persons to resolve dispute", quote := "practitioner serves as a third-party neutral when" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.204», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner serving as third-party neutral", what := "inform unrepresented parties that practitioner is not representing them", quote := "practitioner serving as a third-party neutral shall" },
        { kind := .duty, who := "practitioner serving as third-party neutral", what := "explain difference between neutral role and representing a client", when := "knows or should know party misunderstands role", quote := "practitioner shall explain the difference between the practitioner's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_21 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.21», "", none⟩, rules := [{ kind := .definition, who := "warning", what := "neither public nor disciplinary sanction", refs := [⟨UsLaw.Cfr.T37.«s11.21», "", none⟩], quote := "neither public nor a disciplinary sanction" },
        { kind := .power, who := "OED Director", what := "conclude investigation with issuance of warning", refs := [⟨UsLaw.Cfr.T37.«s11.21», "", none⟩], quote := "conclude an investigation with the issuance" },
        { kind := .duty, who := "OED Director", what := "include facts and rules in warning", refs := [⟨UsLaw.Cfr.T37.«s11.21», "", none⟩], quote := "warning shall contain a statement of" }] }],
    worded := [none] }

noncomputable def c_s11_22 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "a", some 0⟩, rules := [{ kind := .power, who := "OED Director", what := "investigate possible grounds for discipline", quote := "is authorized to investigate possible grounds" },
        { kind := .permission, who := "OED Director", what := "initiate investigation upon receiving grievance or evidence", quote := "An investigation may be initiated when" },
        { kind := .effect, who := "investigation", what := "not abated merely by grievant inaction or settlement", quote := "shall in itself justify abatement of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "report information or evidence concerning discipline grounds", quote := "may report the information or evidence" },
        { kind := .permission, who := "OED Director", what := "request report be affidavit or declaration", quote := "may request that the report be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "c", some 2⟩, rules := [{ kind := .duty, who := "OED Director", what := "obtain certified copy of record or order", refs := [⟨UsLaw.Cfr.T37.«s11.24», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.25», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.29», "a", some 0⟩], quote := "shall obtain a certified copy of" },
        { kind := .effect, who := "certified copy of record or order", what := "establish clear and convincing evidence of discipline", quote := "shall be clear and convincing evidence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "d", some 3⟩, rules := [{ kind := .duty, who := "OED Director", what := "examine all information or evidence concerning discipline", quote := "shall examine all information or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "e", some 4⟩, rules := [{ kind := .duty, who := "OED Director", what := "notify practitioner in writing of initiated investigation", quote := "shall notify the practitioner in writing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "f/1/i", some 7⟩, rules := [{ kind := .permission, who := "OED Director", what := "request information and evidence from grievant", quote := "may request information and evidence regarding" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "f/1/ii", some 8⟩, rules := [{ kind := .permission, who := "OED Director", what := "request information and evidence from practitioner", quote := "may request information and evidence regarding" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "f/1/iii", some 9⟩, rules := [{ kind := .permission, who := "OED Director", what := "request information and evidence from any relevant person", quote := "may request information and evidence regarding" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "f/2", some 10⟩, rules := [{ kind := .permission, who := "OED Director", what := "request information from non-grieving client", cond := ["practitioner consents or Contact Member finds cause"], refs := [⟨UsLaw.Cfr.T37.«s11.23», "d", some 5⟩], quote := "may request information and evidence regarding" },
        { kind := .effect, who := "request or disclosure", what := "not violate USPTO Rules of Professional Conduct", quote := "Neither a request for, nor disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "g", some 11⟩, rules := [{ kind := .prohibition, who := "Contact Member", what := "participate in probable cause panel concerning practitioner", cond := ["OED Director made f/2 request to member"], refs := [⟨UsLaw.Cfr.T37.«s11.22», "f/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.23», "b", some 1⟩], quote := "shall not, with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "h/1", some 13⟩, rules := [{ kind := .permission, who := "OED Director", what := "close investigation without warning or discipline", when := "conclusion of investigation", quote := "Closing the investigation without issuing a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "h/2", some 14⟩, rules := [{ kind := .permission, who := "OED Director", what := "issue warning to practitioner", when := "conclusion of investigation", quote := "Issuing a warning to the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "h/3", some 15⟩, rules := [{ kind := .permission, who := "OED Director", what := "institute formal charges upon Committee approval", when := "conclusion of investigation", quote := "Instituting formal charges upon the approval" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "h/4", some 16⟩, rules := [{ kind := .permission, who := "OED Director", what := "enter settlement agreement and submit for approval", when := "conclusion of investigation", quote := "Entering into a settlement agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "h/5", some 17⟩, rules := [{ kind := .permission, who := "OED Director", what := "enter diversion agreement with practitioner", when := "conclusion of investigation", quote := "Entering into a diversion agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "h/5/i", some 18⟩, rules := [{ kind := .duty, who := "OED Director", what := "terminate investigation and decline Committee referral", cond := ["unfounded, outside jurisdiction, not ground, or insufficient"], quote := "shall terminate an investigation and decline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s11_23 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.23», "a", some 0⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "appoint Committee on Discipline of at least three", quote := "shall appoint a Committee on Discipline" },
        { kind := .prohibition, who := "Committee members", what := "report directly or indirectly to OED Director", quote := "None of the Committee members shall" },
        { kind := .duty, who := "each Committee member", what := "be bar member in good standing of State", quote := "Each Committee member shall be a" },
        { kind := .duty, who := "Committee members", what := "select Chairperson from among themselves", quote := "shall select a Chairperson from among" },
        { kind := .effect, who := "panel of the Committee", what := "consist of three Committee members", quote := "Three Committee members will constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.23», "b/1", some 2⟩, rules := [{ kind := .power, who := "Committee on Discipline", what := "meet in panels and determine probable cause", refs := [⟨UsLaw.Cfr.T37.«s11.32», "", none⟩], quote := "Meet in panels at the request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Committee on Discipline", what := "prepare and forward findings and recommendations", quote := "Prepare and forward its own probable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.23», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "authorize discovery of Committee or panel deliberations", quote := "No discovery shall be authorized of" },
        { kind := .exemption, who := "Committee on Discipline member", what := "testify about deliberations of Committee or panel", quote := "no member of the Committee on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.23», "d", some 5⟩, rules := [{ kind := .duty, who := "Chairperson", what := "appoint panel members and Contact Member", quote := "shall appoint the members of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s2_84, c_s2_85, c_s2_86, c_s2_87, c_s2_88, c_s2_89, c_s2_91, c_s2_92, c_s2_93, c_s2_94, c_s2_99, c_s3_1, c_s3_11, c_s3_16, c_s3_21, c_s3_24, c_s3_25, c_s3_26, c_s3_27, c_s3_28, c_s3_31, c_s3_34, c_s3_41, c_s3_51, c_s3_54, c_s3_56, c_s3_58, c_s3_61, c_s3_71, c_s3_73, c_s3_81, c_s3_85, c_s4_1, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s5_1, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_18, c_s5_19, c_s5_2, c_s5_20, c_s5_25, c_s5_3, c_s5_4, c_s5_5, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s7_1, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_30, c_s7_31, c_s7_36, c_s7_4, c_s7_6, c_s7_7, c_s102_1, c_s102_2, c_s102_3, c_s102_4, c_s102_5, c_s102_6, c_s102_7, c_s102_9, c_s11_1, c_s11_10, c_s11_101, c_s11_102, c_s11_103, c_s11_104, c_s11_105, c_s11_106, c_s11_107, c_s11_108, c_s11_109, c_s11_11, c_s11_110, c_s11_111, c_s11_112, c_s11_113, c_s11_114, c_s11_115, c_s11_116, c_s11_117, c_s11_118, c_s11_14, c_s11_15, c_s11_16, c_s11_17, c_s11_18, c_s11_19, c_s11_2, c_s11_20, c_s11_201, c_s11_203, c_s11_204, c_s11_21, c_s11_22, c_s11_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2_84, c_s2_85, c_s2_86, c_s2_87, c_s2_88, c_s2_89, c_s2_91, c_s2_92, c_s2_93, c_s2_94, c_s2_99, c_s3_1, c_s3_11, c_s3_16, c_s3_21, c_s3_24, c_s3_25, c_s3_26, c_s3_27, c_s3_28, c_s3_31, c_s3_34, c_s3_41, c_s3_51, c_s3_54, c_s3_56, c_s3_58, c_s3_61, c_s3_71, c_s3_73, c_s3_81, c_s3_85, c_s4_1, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_6, c_s5_1, c_s5_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_18, c_s5_19, c_s5_2, c_s5_20, c_s5_25, c_s5_3, c_s5_4, c_s5_5, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s7_1, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_30, c_s7_31, c_s7_36, c_s7_4, c_s7_6, c_s7_7, c_s102_1, c_s102_2, c_s102_3, c_s102_4, c_s102_5, c_s102_6, c_s102_7, c_s102_9, c_s11_1, c_s11_10, c_s11_101, c_s11_102, c_s11_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11_104, c_s11_105, c_s11_106, c_s11_107, c_s11_108, c_s11_109, c_s11_11, c_s11_110, c_s11_111, c_s11_112, c_s11_113, c_s11_114, c_s11_115, c_s11_116, c_s11_117, c_s11_118, c_s11_14, c_s11_15, c_s11_16, c_s11_17, c_s11_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s11_19, c_s11_2, c_s11_20, c_s11_201, c_s11_203, c_s11_204, c_s11_21, c_s11_22, c_s11_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T37.N4
