import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T30.S3
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T43.S13
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T30.N29
open UsLaw

noncomputable def c_s950_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s950.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s950.12», "", none⟩, rules := [{ kind := .effect, who := "specified provisions", what := "not approved", refs := [⟨UsLaw.Cfr.T30.«s950.12», "a", some 0⟩], quote := "are not approved:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s950.12», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s950_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s950.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s950.15», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "approved regulatory program amendments listed in table", scope := "Wyoming", quote := "approving all, or portions of" }] }],
    worded := [none] }

noncomputable def c_s950_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s950.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s950.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s950.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Wyoming", what := "correct provision in Chapter 14 replacing location with condition", when := "by September 15, 2024", refs := [⟨UsLaw.Cfr.T30.«s732.17», "", none⟩], quote := "Wyoming shall correct the provision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s950.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Wyoming", what := "add Division to referenced rules in Chapter 14", when := "by September 15, 2024", refs := [⟨UsLaw.Cfr.T30.«s732.17», "", none⟩], quote := "Wyoming shall add the word" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s950_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s950.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s950.20», "", none⟩, rules := [{ kind := .effect, who := "Governor of Wyoming and Secretary of the Interior", what := "enter into a Cooperative Agreement regarding surface coal mining", quote := "enter into a Cooperative Agreement (Agreement)" }] }],
    worded := [none] }

noncomputable def c_s950_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s950.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s950.30», "", none⟩, rules := [{ kind := .effect, who := "Wyoming AML Reclamation Plan", what := "approved effective February 14, 1983", quote := "is approved effective February 14, 1983." }] }],
    worded := [none] }

noncomputable def c_s950_35 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s950.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s950.35», "a", some 0⟩, rules := [{ kind := .effect, who := "Wyoming certification", what := "accepted effective May 25, 1984", quote := "is accepted, effective May 25, 1984." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s950.35», "b", some 1⟩, rules := [{ kind := .effect, who := "OSM Director", what := "approved listed Wyoming AML plan amendments", quote := "The following is a list of the dates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s955_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "governs blaster certification rules for surface coal mining", quote := "This part establishes rules pursuant to part 850" }] }],
    worded := [none] }

noncomputable def c_s955_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.10», "", none⟩, rules := [{ kind := .other, who := "OSM", what := "assigned clearance number 1029-0083 for information collection", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "assigned clearance number 1029-0083." }] }],
    worded := [none] }

noncomputable def c_s955_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be at least 20 before application, 21 before grant", quote := "Be at least 20 years old prior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have 2 years qualified blaster experience", cond := ["for certificate issuance"], quote := "Certificate issuance—2 years; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have 1 year qualified blaster experience", cond := ["for certificate renewal or reissuance"], quote := "Certificate renewal or reissuance—1 year;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "complete training and obtain satisfactory evidence", cond := ["for certificate issuance or reissuance"], refs := [⟨UsLaw.Cfr.T30.«s955.12», "", none⟩], quote := "have received on-the-job training, completed a training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "be competent, knowledgeable, and accept responsibility", quote := "Be competent, possess practical knowledge of blasting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application", refs := [⟨UsLaw.Cfr.T30.«s955.13», "", none⟩], quote := "Submit an application as provided in § 955.13;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pass written examination", cond := ["for certificate issuance or reissuance"], refs := [⟨UsLaw.Cfr.T30.«s955.14», "", none⟩], quote := "pass a written examination as provided in § 955.14;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "g", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "meet reciprocity requirements", cond := ["for certificate through reciprocity"], refs := [⟨UsLaw.Cfr.T30.«s955.16», "", none⟩], quote := "meet the requirements of § 955.16; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.11», "h", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "not be subject to suspension or revocation", refs := [⟨UsLaw.Cfr.T30.«s955.17», "", none⟩], quote := "Not be subject to suspension, revocation or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s955_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for certificate issuance", what := "receive on-the-job training for 2 of 3 years", exc := ["qualifies as blaster or under § 955.14(c)"], refs := [⟨UsLaw.Cfr.T30.«s955.14», "c", some 7⟩], quote := "Have received on-the-job training, including practical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for certificate issuance", what := "obtain satisfactory evidence of on-the-job training", exc := ["qualifies as blaster or under § 955.14(c)"], refs := [⟨UsLaw.Cfr.T30.«s955.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s955.14», "c", some 7⟩], quote := "Have obtained from the blaster or the equivalent," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.12», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.12», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant for certificate issuance", what := "complete training course covering technical and legal blasting topics", exc := ["qualified under § 955.14(c)"], when := "within 2 years prior to application", refs := [⟨UsLaw.Cfr.T30.«s850.13», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s955.14», "c", some 7⟩], quote := "the course shall cover the technical aspects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.12», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant for certificate reissuance", what := "complete training course covering significant topic changes", exc := ["qualified under § 955.14(c)", "waived by OSM"], when := "within 2 years prior to application", refs := [⟨UsLaw.Cfr.T30.«s850.13», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s955.14», "c", some 7⟩], quote := "the course shall cover any significant changes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.12», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant for issuance or reissuance", what := "obtain satisfactory evidence of completed training course", exc := ["qualified under § 955.14(c)"], refs := [⟨UsLaw.Cfr.T30.«s955.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s955.14», "c", some 7⟩], quote := "Have obtained from the training provider satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.12», "c", some 8⟩, rules := [{ kind := .duty, who := "OSM", what := "ensure courses are available to train responsible persons", refs := [⟨UsLaw.Cfr.T30.«s850.13», "b", some 3⟩], quote := "OSM shall ensure that courses are available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s955_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete and submit application on prescribed form", refs := [⟨UsLaw.Cfr.T30.«s955.13», "b", some 10⟩], quote := "Complete and submit to OSM an application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include nonrefundable fee with application", amt := "$122 issuance/reissuance, $61 reexamination/renewal/reciprocity, $28 replacement", quote := "Include as part of the application a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include satisfactory evidence of training completion", cond := ["for certificate issuance or reissuance"], refs := [⟨UsLaw.Cfr.T30.«s955.12», "", none⟩], quote := "include as part of the application satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "specify desired date for scheduled examination", cond := ["for certificate issuance or reissuance"], quote := "specify in the application the date when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application at least 60 days before exam", cond := ["for certificate issuance"], quote := "not less than 60 days before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application at least 60 days before expiration", cond := ["for certificate renewal"], quote := "not less than 60 days before the expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application at least 60 days before exam", cond := ["for certificate reissuance"], quote := "not less than 60 days before the date" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application at least 45 days before expiration", cond := ["for certificate through reciprocity"], quote := "not less than 45 days before the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.13», "b", some 10⟩, rules := [{ kind := .duty, who := "OSM", what := "make application form and instructions available", quote := "OSM shall make available to any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s955_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pass written examination after submitting application", cond := ["for certificate issuance or reissuance"], refs := [⟨UsLaw.Cfr.T30.«s955.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s955.14», "b/2", some 3⟩], quote := "each applicant for the issuance or reissuance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "schedule and hold written blasting examinations regularly", refs := [⟨UsLaw.Cfr.T30.«s850.14», "", none⟩], quote := "On a regular basis OSM shall schedule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSM", what := "cover required topics including questions, logs, sequence problems", refs := [⟨UsLaw.Cfr.T30.«s850.13», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s955.14», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s955.14», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T30.«s955.14», "b/2/iii", some 6⟩], quote := "The examination at a minimum shall cover" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.14», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.14», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.14», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.14», "c/1", some 8⟩, rules := [{ kind := .permission, who := "person failing examination", what := "apply to OSM for reexamination", quote := "Any person who fails the examination may" },
        { kind := .prohibition, who := "person failing examination", what := "take examination more than 2 times in 12 months", quote := "no person may take the examination more" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.14», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "person failing examination", what := "need not repeat or resubmit training evidence", cond := ["submits new application within 2 years"], refs := [⟨UsLaw.Cfr.T30.«s955.12», "a", some 0⟩], quote := "need not repeat, or resubmit evidence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.14», "d", some 10⟩, rules := [{ kind := .power, who := "OSM", what := "reject pending application for unexcused failure to attend", quote := "OSM may reject the pending application of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s955_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "notify applicant of receipt and deficiencies", quote := "Notify the applicant of the receipt of," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "OSM", what := "notify applicant of exam admission decision", quote := "notify the applicant that his or her" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "a/2", some 4⟩, rules := [{ kind := .duty, who := "OSM", what := "reject application and notify unqualified applicant", quote := "OSM shall reject his or her application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "b/1", some 6⟩, rules := [{ kind := .duty, who := "OSM", what := "issue or reissue certificate to qualified applicant", quote := "Issue or reissue an OSM blaster certificate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "b/2", some 7⟩, rules := [{ kind := .duty, who := "OSM", what := "renew certificate of qualified applicant one time", quote := "Renew one time the issued or reissued" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "b/3", some 8⟩, rules := [{ kind := .duty, who := "OSM", what := "replace lost or destroyed certificate of qualified applicant", quote := "Replace the OSM blaster certificate of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "b/4", some 9⟩, rules := [{ kind := .duty, who := "OSM", what := "grant certificate through reciprocity", refs := [⟨UsLaw.Cfr.T30.«s955.16», "", none⟩], quote := "Grant an OSM blaster certificate through reciprocity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "b/5", some 10⟩, rules := [{ kind := .duty, who := "OSM", what := "reinstate suspended or reissue revoked certificate", refs := [⟨UsLaw.Cfr.T30.«s955.17», "e", some 7⟩], quote := "Reinstate a suspended, or reissue a revoked" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "c/1", some 12⟩, rules := [{ kind := .duty, who := "OSM", what := "grant issuance certificate expiring 3 years after issue", quote := "Issuance—3 years after issue date;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "c/2", some 13⟩, rules := [{ kind := .duty, who := "OSM", what := "grant renewal expiring 3 years after certificate expiration", quote := "Renewal—3 years after expiration date of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "c/3", some 14⟩, rules := [{ kind := .duty, who := "OSM", what := "grant reissuance expiring 3 years after certificate expiration", quote := "Reissuance—3 years after expiration date of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "c/4", some 15⟩, rules := [{ kind := .duty, who := "OSM", what := "grant replacement with same expiration as replaced certificate", quote := "Replacement—same expiration date as replaced certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "c/5", some 16⟩, rules := [{ kind := .duty, who := "OSM", what := "grant reciprocity expiring 60 days after State certificate", quote := "Reciprocity—60 days after expiration date of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "OSM", what := "renew an OSM blaster certificate more than 1 time", quote := "OSM shall not renew an OSM blaster" },
        { kind := .permission, who := "blaster", what := "apply for certificate reissuance to extend renewed certificate", quote := "may apply to OSM for certificate reissuance." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "OSM", what := "renew certificate expired more than 1 year prior", quote := "OSM shall not renew an OSM blaster certificate that expired" },
        { kind := .permission, who := "applicant", what := "apply for certificate reissuance for certificate expired over year", quote := "may apply to OSM for certificate reissuance." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "e", some 20⟩, rules := [{ kind := .power, who := "OSM", what := "issue non-renewable temporary certificate for up to 90 days", quote := "OSM may issue a non-renewable temporary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "f", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with specified certification conditions", refs := [⟨UsLaw.Cfr.T30.«s850.15», "d", some 10⟩, ⟨UsLaw.Cfr.T30.«s850.15», "e", some 11⟩], quote := "shall comply with the conditions specified in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.15», "g", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify OSM in writing within 30 days of address change", quote := "shall notify OSM in writing within 30 days" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s955_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.16», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "grant certificate through reciprocity to holder of State certificate", quote := "OSM shall grant an OSM blaster certificate" },
        { kind := .exemption, who := "applicant for reciprocity certificate", what := "need not demonstrate age, experience, knowledge, training, or exam", quote := "need not otherwise demonstrate that he or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.16», "b/1", some 2⟩, rules := [{ kind := .right, who := "reciprocity certificate holder", what := "qualify for subsequent certificate via reciprocity or direct requirements", quote := "may qualify for a subsequent certificate either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.16», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "OSM", what := "recognize reciprocity certificate as qualifying for direct certificate", quote := "OSM shall not recognize a certificate granted" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s955_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "a/1", some 1⟩, rules := [{ kind := .power, who := "OSM", what := "suspend, revoke, or take action on blaster certificate", refs := [⟨UsLaw.Cfr.T30.«s850.15», "b", some 1⟩], quote := "OSM may, and upon a finding of" },
        { kind := .duty, who := "OSM", what := "suspend, revoke, or take action upon finding willful conduct", refs := [⟨UsLaw.Cfr.T30.«s850.15», "b", some 1⟩], quote := "upon a finding of willful conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "suspend certificate if blasting threatens public safety or environment", quote := "OSM shall suspend his or her certificate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OSM", what := "make suspension or revocation commensurate with cause and corrective action", quote := "OSM shall make the nature and duration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "b", some 4⟩, rules := [{ kind := .duty, who := "OSM", what := "give written notice and informal hearing opportunity prior to action", exc := ["impracticable"], quote := "OSM shall give a certificate holder written" },
        { kind := .duty, who := "OSM", what := "limit pre-notice action to temporary suspension up to 90 days", quote := "OSM shall limit any action taken without" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "c", some 5⟩, rules := [{ kind := .duty, who := "OSM", what := "notify holder of final decision by certified mail within 30 days", refs := [⟨UsLaw.Cfr.T43.«s4.1280», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1286», "", none⟩], quote := "By certified mail within 30 days" },
        { kind := .duty, who := "OSM", what := "notify State regulatory authority if reciprocity certificate acted upon", quote := "OSM shall notify the State regulatory authority" },
        { kind := .right, who := "certificate holder", what := "appeal adverse certificate decision to Board of Land Appeals", refs := [⟨UsLaw.Cfr.T43.«s4.1280», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1286», "", none⟩], quote := "right of appeal to the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "d", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "immediately surrender certificate upon notice of suspension or revocation", quote := "immediately shall surrender the certificate to OSM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "e/1", some 8⟩, rules := [{ kind := .duty, who := "OSM", what := "reinstate suspended certificate when term expires or cause corrected", refs := [⟨UsLaw.Cfr.T30.«s955.17», "e/1/i", some 9⟩, ⟨UsLaw.Cfr.T30.«s955.17», "e/1/ii", some 10⟩], quote := "OSM shall reinstate a suspended OSM blaster" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "e/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "e/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "e/2", some 11⟩, rules := [{ kind := .duty, who := "OSM", what := "reissue revoked certificate if cause corrected and requirements met", refs := [⟨UsLaw.Cfr.T30.«s955.17», "e/2/i", some 12⟩, ⟨UsLaw.Cfr.T30.«s955.17», "e/2/ii", some 13⟩], quote := "OSM shall reissue an OSM blaster certificate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "e/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "e/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s955.17», "f", some 14⟩, rules := [{ kind := .duty, who := "OSM", what := "take commensurate action on reciprocity certificate if State acts", quote := "OSM shall suspend, revoke or take other" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s955_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.2», "", none⟩, rules := [{ kind := .duty, who := "responsible blasting person", what := "have a current OSM blaster certificate", when := "after June 30, 1987", scope := "Federal program States and Indian lands", refs := [⟨UsLaw.Cfr.T30.«s750.19», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.61», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s817.61», "c", some 2⟩], quote := "shall have a current OSM blaster certificate." }] }],
    worded := [none] }

noncomputable def c_s955_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s955.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s955.5», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "person submitting application for OSM blaster certificate", quote := "Applicant means a person who submits an application" },
        { kind := .definition, who := "Application", what := "request for OSM blaster certificate on prescribed form", quote := "Application means a request for an OSM blaster" },
        { kind := .definition, who := "Issue and issuance", what := "granting first non-reciprocity OSM blaster certificate", quote := "Issue and issuance mean to grant to an" },
        { kind := .definition, who := "Reciprocity", what := "recognition of State blaster certificate by OSM", quote := "Reciprocity means the recognition by OSM" },
        { kind := .definition, who := "Reissue and reissuance", what := "granting subsequent certificate requiring additional training and examination", refs := [⟨UsLaw.Cfr.T30.«s850.15», "c", some 9⟩], quote := "Reissue and reissuance are synonymous with" },
        { kind := .definition, who := "Renew and renewal", what := "granting subsequent certificate not requiring additional training", quote := "Renew and renewal mean to grant to an" },
        { kind := .definition, who := "Replace and replacement", what := "granting duplicate certificate for lost or destroyed one", quote := "Replace and replacement mean to grant to an" }] }],
    worded := [none] }

noncomputable def c_s20_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.13», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach, stamp, or mold approval plate on battery", quote := "manufacturer shall attach, stamp, or mold" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "approval plate", what := "identify whether lamp is of permissible type", quote := "approval plate is a label which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "place MSHA approval plate on unapproved modified lamp", quote := "must not bear MSHA's approval plate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.13», "c", some 2⟩, rules := [{ kind := .power, who := "MSHA", what := "rescind for cause any approval granted", quote := "MSHA reserves the right to rescind" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.14», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "obtain extension of original approval for design change", quote := "manufacturer should first obtain an extension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.14», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "write requesting extension, submitting revised drawings and parts", quote := "manufacturer shall write to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.14», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of laboratory independence", quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.14», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical explanation of product compliance", quote := "Complete technical explanation of how the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.14», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify critical components or features for safety", quote := "Identification of components or features of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.14», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all documentation provided to independent laboratory", quote := "All documentation, including drawings and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.14», "b", some 7⟩, rules := [{ kind := .duty, who := "MSHA", what := "inspect drawings and parts determining need for tests", quote := "MSHA will consider the application and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.14», "c", some 8⟩, rules := [{ kind := .duty, who := "MSHA", what := "advise applicant by letter of acceptance or rejection", cond := ["no tests are necessary"], quote := "applicant will be advised of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.14», "d", some 9⟩, rules := [{ kind := .duty, who := "MSHA", what := "advise applicant of required material", cond := ["tests are judged necessary"], quote := "applicant will be advised of the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Adequate", what := "appropriate and sufficient as determined mutually", refs := [⟨UsLaw.Cfr.T30.«s20.2», "", none⟩], quote := "Appropriate and sufficient as determined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Approval", what := "official written notification stating lamp adjudged satisfactory", refs := [⟨UsLaw.Cfr.T30.«s20.2», "", none⟩], quote := "Official notification in writing from MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Explosion-proof compartment", what := "enclosure withstanding internal methane explosions without ignition", refs := [⟨UsLaw.Cfr.T30.«s20.2», "", none⟩], quote := "An enclosure that withstands internal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Permissible", what := "completely assembled conforming with design formally approved", refs := [⟨UsLaw.Cfr.T30.«s20.2», "", none⟩], quote := "Completely assembled and conforming in every" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply by letter sending drawings, lamp, and fees", refs := [⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "applicant shall make application by letter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of laboratory independence and recognition", quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete technical explanation of product compliance", quote := "Complete technical explanation of how the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify components or features critical to safety", quote := "Identification of components or features of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory", quote := "All documentation, including drawings and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.3», "c", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "request testing and evaluation to equivalent standards", refs := [⟨UsLaw.Cfr.T30.«s6.20», "", none⟩], quote := "applicant may request testing and evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit lamp and drawings prepaid with application", quote := "One complete lamp, with assembly and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "notify applicant of required material and test date", quote := "applicant will be notified as to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "be present at investigation", exc := ["necessary personnel, applicant representatives, or agreed"], quote := "No one shall be present during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "make permissibility tests", exc := ["lamp is complete and marketable"], quote := "Permissibility tests will not be made" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.5», "e", some 4⟩, rules := [{ kind := .duty, who := "attendee", what := "keep test results confidential", quote := "results of the tests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "advertise lamp as permissible before formal approval", quote := "applicant shall not be free to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.6», "a", some 0⟩, rules := [{ kind := .duty, who := "lamp", what := "be durable, practical, and suitable for service", quote := "The lamps shall be durable in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.6», "b", some 1⟩, rules := [{ kind := .duty, who := "lamp", what := "have adequate light intensity, distribution, and battery capacity", quote := "The intensity of light, distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.6», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design battery terminals, leads, and vents minimizing corrosion", quote := "Battery terminals and leads therefrom, as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.6», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "adequately mark bulbs and replacement parts", quote := "Bulbs and other replacement parts of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.7», "", none⟩, rules := [{ kind := .definition, who := "Class 1 and Class 2", what := "two general classes of electric lamps recognized", quote := "Two general classes of electric lamps" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Class 1", what := "includes hand, signal, inspection, flashlight, animal lamps", refs := [⟨UsLaw.Cfr.T30.«s20.7», "", none⟩], quote := "Class 1 includes hand lamps, signal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Class 2", what := "includes pneumatic-electric types and large battery lamps", refs := [⟨UsLaw.Cfr.T30.«s20.7», "", none⟩], quote := "Class 2 includes lamps such as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class 1 lighting unit", what := "have safety device or alternative breakage-preventing design", scope := "Class 1 lamps", quote := "lighting unit shall have a safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Class 1 safety device", what := "have positive action without unnecessary extinguishing", scope := "Class 1 lamps", quote := "design of the safety device and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "seal or lock live terminal access points", scope := "Class 1 lamps", quote := "all parts, such as bulb housing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit maximum current flow against sparks or arcs", exc := ["parts are adequately covered and protected"], scope := "Class 1 lamps", quote := "maximum possible current flow through that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.8», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.8», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Class 1 lamp", what := "prevent leaking or spilling of electrolyte", scope := "Class 1 lamps", quote := "battery will neither leak nor spill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.8», "b/2", some 7⟩, rules := [{ kind := .duty, who := "battery container", what := "resist corrosion under normal use conditions", scope := "Class 1 lamps", quote := "material of which the container is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class 2 lamp", what := "enclose bulb and spark parts in explosion-proof compartments", exc := ["special features prevent methane ignition"], scope := "Class 2 lamps", quote := "bulb and all spark-producing parts must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "MSHA", what := "test explosion-proof compartments with natural gas-air mixtures", scope := "Class 2 lamps", quote := "Explosion-proof compartments will be tested while" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Class 2 lamp", what := "guard glass-enclosed parts of compartments", scope := "Class 2 lamps", quote := "Glass-enclosed parts of such compartments must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Class 2 enclosure", what := "meet metal-to-metal contact, gasket, and joint dimensions", scope := "Class 2 lamps", quote := "flanges comprising the joints between parts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.9», "b", some 5⟩, rules := [{ kind := .duty, who := "Class 2 compartment", what := "equip explosion-proof compartments with seals or locks", scope := "Class 2 lamps", quote := "Explosion-proof compartments shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.9», "c", some 6⟩, rules := [{ kind := .duty, who := "Class 2 battery", what := "enclose battery in locked or sealed container", scope := "Class 2 lamps", quote := "battery shall be enclosed in a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.9», "d", some 7⟩, rules := [{ kind := .duty, who := "Class 2 lamp", what := "maintain temperature that prevents burning the handler", scope := "Class 2 lamps", quote := "temperature of the lamp under conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.9», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Class 2 cable", what := "be high-grade design, materials, and at most 15 feet", amt := "<= 15 feet", scope := "Class 2 lamps", quote := "cable or cord connecting the lamp" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.9», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Class 2 cable", what := "be adequately protected by fuse at battery", scope := "Class 2 lamps", quote := "cable (or cord) shall be adequately" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.9», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "Class 2 cable", what := "be detachable from lamp or battery housing", scope := "Class 2 lamps", refs := [⟨UsLaw.Cfr.T30.«s20.9», "e/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s20.9», "e/2", some 10⟩], quote := "in no case shall the cable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s203_0 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.0», "", none⟩, rules := [{ kind := .definition, who := "Authorized field", what := "field meeting specified depth, location, and pre-Act lease criteria", refs := [⟨UsLaw.Cfr.T30.«s203.0», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.0», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.0», "3", some 2⟩], quote := "Authorized field means a field" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.0», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.0», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.0», "3", some 2⟩, rules := [{ kind := .definition, who := "Certified unsuccessful well", what := "original well or sidetrack meeting specified drilling and depth criteria", refs := [⟨UsLaw.Cfr.T30.«s203.0», "4", some 3⟩, ⟨UsLaw.Cfr.T30.«s203.0», "5", some 4⟩, ⟨UsLaw.Cfr.T30.«s203.47», "", none⟩], quote := "Certified unsuccessful well means an original" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.0», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.0», "5", some 4⟩, rules := [{ kind := .definition, who := "Complete application", what := "original and two copies of six reports with digital data", refs := [⟨UsLaw.Cfr.T30.«s203.81», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.83», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.89», "", none⟩], quote := "Complete application means an original and" },
        { kind := .definition, who := "Deep well", what := "well or sidetrack with perforated interval 15,000 to 20,000 feet TVD SS", quote := "Deep well means either an original" },
        { kind := .definition, who := "Determination", what := "binding decision by BSEE on qualification or royalty suspension volume", quote := "Determination means the binding decision by" },
        { kind := .definition, who := "Development project", what := "project developing reservoirs on contiguous leases with no prior production", quote := "Development project means a project to" },
        { kind := .definition, who := "Draft application", what := "preliminary information and assumptions submitted for nonbinding assessment", quote := "Draft application means the preliminary set" },
        { kind := .definition, who := "Eligible lease", what := "lease issued between 1995 and 2000 in deep GOA water", quote := "Eligible lease means a lease that" },
        { kind := .definition, who := "Expansion project", what := "project meeting specified DPP or DOCD approval and location criteria", refs := [⟨UsLaw.Cfr.T30.«s203.0», "5/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s203.0», "5/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.30», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.36», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.48», "", none⟩], quote := "Expansion project means a project that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.0», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.0», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "Fabrication (or start of construction)", what := "evidence of irreversible commitment to concept and scale of development", quote := "Fabrication (or start of construction) means" },
        { kind := .definition, who := "Field", what := "single reservoir or multiple grouped reservoirs", quote := "Field means an area consisting of" },
        { kind := .definition, who := "Lease", what := "lease or unit", quote := "Lease means a lease or unit" },
        { kind := .definition, who := "New production", what := "production from pre-Act lease or new lease development activities", quote := "New production means any production from" },
        { kind := .definition, who := "Nonbinding assessment", what := "opinion by BSEE of whether field could qualify for relief", quote := "Nonbinding assessment means an opinion by" },
        { kind := .definition, who := "Non-converted lease", what := "shallow water lease issued 2001-2004 without exercised relief conversion", refs := [⟨UsLaw.Cfr.T30.«s203.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.48», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.49», "", none⟩], quote := "Non-converted lease means a lease located" },
        { kind := .definition, who := "Original well", what := "well drilled without utilizing existing wellbore, including certain sidetracks", quote := "Original well means a well that" },
        { kind := .definition, who := "Participating area", what := "unit area determined reasonably proven capable of commercial hydrocarbon production", quote := "Participating area means that part of" },
        { kind := .definition, who := "Performance conditions", what := "minimum conditions applicant must meet after grant and before production", quote := "Performance conditions mean minimum conditions you" },
        { kind := .definition, who := "Phase 1 ultra-deep well", what := "ultra-deep well meeting specified drilling and production dates", quote := "Phase 1 ultra-deep well means" },
        { kind := .definition, who := "Phase 2 ultra-deep well", what := "ultra-deep well drilled on or after May 18, 2007 meeting criteria", quote := "Phase 2 ultra-deep well means" },
        { kind := .definition, who := "Phase 3 ultra-deep well", what := "ultra-deep well drilled on or after May 18, 2007 meeting criteria", quote := "Phase 3 ultra-deep well means" },
        { kind := .definition, who := "Pre-Act lease", what := "lease resulting from sale before November 28, 1995 in deep GOA", quote := "Pre-Act lease means a lease that" },
        { kind := .definition, who := "Production", what := "oil, gas, and products saved, removed, or sold from tract", quote := "Production means all oil, gas, and" },
        { kind := .definition, who := "Project", what := "activity requiring at least permit to drill", quote := "Project means any activity that requires" },
        { kind := .definition, who := "Qualified deep well", what := "deep well meeting specified shallow water, date, and production criteria", refs := [⟨UsLaw.Cfr.T30.«s203.44», "", none⟩], quote := "Qualified deep well means" },
        { kind := .definition, who := "Qualified ultra-deep well", what := "ultra-deep well meeting specified depth, date, and production criteria", refs := [⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.44», "", none⟩], quote := "Qualified ultra-deep well means" },
        { kind := .definition, who := "Qualified well", what := "qualified deep well or qualified ultra-deep well", quote := "Qualified well means either a qualified" },
        { kind := .definition, who := "Redetermination", what := "BSEE reconsideration of determination on royalty relief upon request", quote := "Redetermination means our reconsideration of our" },
        { kind := .definition, who := "Renounce", what := "action taken to give up relief before production starts", quote := "Renounce means action you take to" },
        { kind := .definition, who := "Reservoir", what := "underground accumulation of oil or natural gas with single pressure system", quote := "Reservoir means an underground accumulation of" },
        { kind := .definition, who := "Royalty suspension (RS) lease", what := "lease issued post-Nov 28, 2000 subject to published royalty suspension", quote := "Royalty suspension (RS) lease means" },
        { kind := .definition, who := "Royalty suspension supplement (RSS)", what := "royalty suspension volume resulting from drilling certified unsuccessful well", quote := "Royalty suspension supplement (RSS) means" },
        { kind := .definition, who := "Royalty suspension volume (RSV)", what := "volume of production from lease not subject to royalty", quote := "Royalty suspension volume (RSV) means" },
        { kind := .definition, who := "Sidetrack", what := "well from drilling additional hole to new bottom-hole location", quote := "Sidetrack means, for the purpose of" },
        { kind := .definition, who := "Sidetrack measured depth", what := "actual length sidetrack drilled from exit to total depth", quote := "Sidetrack measured depth means the actual" },
        { kind := .definition, who := "Sunk costs for an authorized field", what := "after-tax eligible costs incurred from first discovery to complete application", quote := "Sunk costs for an authorized field" },
        { kind := .definition, who := "Sunk costs for an expansion or development project", what := "after-tax eligible costs incurred for first well encountering hydrocarbons", quote := "Sunk costs for an expansion or" },
        { kind := .definition, who := "Ultra-deep well", what := "well or sidetrack completed with perforated interval at least 20,000 TVD SS", quote := "Ultra-deep well means either an" },
        { kind := .definition, who := "Withdraw", what := "action taken on qualified field for failure to meet performance conditions", quote := "Withdraw means action we take on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "", none⟩, rules := [{ kind := .purpose, who := "BSEE", what := "note statutory authority to grant royalty relief under OCSLA", refs := [⟨UsLaw.Usc.T43.«s1337», "", none⟩], quote := "The Outer Continental Shelf (OCS) Lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "reduce or eliminate royalty or net profit share to promote production", refs := [⟨UsLaw.Usc.T43.«s1337», "a/3/A", some 13⟩], quote := "we may reduce or eliminate any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "reduce, modify, or eliminate royalty or net profit share for marginal resources", scope := "GOA west of 87°30'W, Alaska offshore", refs := [⟨UsLaw.Usc.T43.«s1337», "a/3/B", some 14⟩], quote := "we may reduce, modify, or eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "c", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "suspend royalties for designated volumes of new production", cond := ["lease meets specified deep water, location, and economic criteria"], refs := [⟨UsLaw.Cfr.T30.«s203.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s203.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s203.1», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s203.1», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.1», "c/5", some 7⟩, ⟨UsLaw.Usc.T43.«s1337», "a/3/C", some 17⟩], quote := "we may suspend royalties for designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "d", some 8⟩, rules := [{ kind := .power, who := "BSEE", what := "suspend royalties for gas production from deep and ultra-deep wells", cond := ["lease meets specified shallow water, location, and non-deepwater criteria"], refs := [⟨UsLaw.Cfr.T30.«s203.1», "d/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s203.1», "d/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s203.1», "d/3", some 11⟩, ⟨UsLaw.Usc.T42.«s15904», "", none⟩, ⟨UsLaw.Usc.T42.«s15905», "", none⟩], quote := "we may suspend royalties for designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.1», "d/3", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s203_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.2», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "grant royalty relief according to criteria in table", refs := [⟨UsLaw.Cfr.T30.«s203.30», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.50», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.60», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.80», "", none⟩], quote := "We may reduce or suspend royalties" }] }],
    worded := [none] }

noncomputable def c_s203_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include cost reimbursement fee when submitting application or requesting preview", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "you must include a fee to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.3», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "specify fees in Notice to Lessees and periodically update them", quote := "We will specify the necessary fees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file all payments electronically through BSEE website", quote := "You must file all payments electronically" },
        { kind := .duty, who := "applicant", what := "include copy of Pay.gov confirmation receipt with application or assessment", quote := "you must include a copy of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s203_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.30», "", none⟩, rules := [{ kind := .right, who := "lease", what := "receive RSV", cond := ["lease meets all requirements of this section"], refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.36», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.30», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.30», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.30», "c", some 2⟩], quote := "Your lease may receive a royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.30», "a", some 0⟩, rules := [{ kind := .effect, who := "lease", what := "meet location requirement", cond := ["GOA west of 87°30′W", "water depth less than 400 meters"], quote := "located in the GOA wholly west" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.30», "b", some 1⟩, rules := [{ kind := .effect, who := "lease", what := "meet prior production requirement", cond := ["no gas or oil produced from deep well", "unless: provided in § 203.31(b)"], refs := [⟨UsLaw.Cfr.T30.«s203.31», "b", some 5⟩], quote := "has not produced gas or oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.30», "c/1", some 3⟩, rules := [{ kind := .effect, who := "lease", what := "meet water depth eligibility if issued pre-1995-11-28 without deep water royalty relief", scope := "200 to 400 meters water depth", refs := [⟨UsLaw.Usc.T43.«s1337», "a/3/C", some 17⟩], quote := "Have been issued before November 28" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.30», "c/2", some 4⟩, rules := [{ kind := .effect, who := "lease", what := "meet water depth eligibility if issued post-2000-11-28 without deep water royalty relief", scope := "200 to 400 meters water depth", refs := [⟨UsLaw.Cfr.T30.«s203.60», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.79», "", none⟩], quote := "Have been issued after November 28" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.31», "a", some 0⟩, rules := [{ kind := .right, who := "lease", what := "earn specified RSV from qualified well", refs := [⟨UsLaw.Cfr.T30.«s203.33», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.36», "", none⟩], quote := "your qualified well earns your lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.31», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.31», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.31», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.31», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.31», "b/2", some 10⟩, rules := [{ kind := .right, who := "lessee", what := "earn lease royalty suspension volume for qualified phase 2 ultra-deep well", refs := [⟨UsLaw.Cfr.T30.«s203.33», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.36», "", none⟩], quote := "your qualified well earns your lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.31», "c", some 13⟩, rules := [{ kind := .permission, who := "lessee", what := "request refund of or recoup royalties paid", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.31», "c/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s203.31», "c/2", some 15⟩], quote := "Lessees may request a refund of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.31», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.31», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.31», "d", some 16⟩, rules := [{ kind := .other, who := "BSEE", what := "provide examples illustrating ultra-deep well RSV application", refs := [⟨UsLaw.Cfr.T30.«s203.0», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.30», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.33», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.36», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.42», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.43», "", none⟩], quote := "The following examples illustrate how this" }] }],
    worded := [some 0, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16] }

noncomputable def c_s203_32 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.32», "a", some 0⟩, rules := [{ kind := .effect, who := "RSV", what := "applies only to lease and not to other unit leases", cond := ["qualified well is within unitized portion"], scope := "unitized portion of lease", quote := "applies only to your lease and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.32», "b/1", some 2⟩, rules := [{ kind := .effect, who := "lease with initially producing perforated interval", what := "earns the RSV", cond := ["directional well drilled across lease line", "interval produces"], quote := "with the perforated interval that initially" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.32», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lease where surface of well located", what := "earns the RSV", cond := ["directional well perforated interval crosses lease line"], quote := "lease where the surface of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.32», "c", some 4⟩, rules := [{ kind := .effect, who := "RSV earned under § 203.31", what := "is in addition to RSS from different wellbore", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.45», "", none⟩], quote := "Any RSV earned under § 203.31" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.32», "d", some 5⟩, rules := [{ kind := .prohibition, who := "lessee", what := "apply RSV to non-qualified well production", cond := ["lease later produces from non-qualified well"], refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩], quote := "you may not apply the RSV" },
        { kind := .effect, who := "RSV", what := "not forfeited or terminated by non-qualified well production", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩], quote := "the RSV is not forfeited or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.32», "e", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "pay minimum royalties or rentals per lease terms", refs := [⟨UsLaw.Cfr.T30.«s203.32», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.32», "b", some 1⟩], quote := "You owe minimum royalties or rentals" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.32», "f", some 7⟩, rules := [{ kind := .effect, who := "unused RSV", what := "transfers to successor lessee and expires with lease", quote := "Unused RSVs transfer to a successor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_33 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.33», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV to qualified gas production reported on OGOR-A", when := "on or after May 18, 2007", refs := [⟨UsLaw.Cfr.T30.«s203.31», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.31», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "", none⟩], quote := "You must apply the RSV allowed" },
        { kind := .effect, who := "gas production reported on OGOR-A", what := "counts toward total lease RSV", quote := "All gas production from qualified wells" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV to earliest qualifying gas production", cond := ["lease not in BSEE-approved unit"], when := "on or after later of May 18, 2007, or production start", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.36», "", none⟩], quote := "apply the RSV to the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV only to qualified well production meeting requirements", cond := ["lease not in BSEE-approved unit"], refs := [⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.44», "", none⟩], quote := "apply the RSV to only gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.33», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.33», "c/1", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV to earliest qualifying unit gas production", cond := ["lease partly or wholly in unit"], when := "on or after later of May 18, 2007, or production start", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.36», "", none⟩], quote := "apply the RSV to the earliest gas production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.33», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.33», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV to non-unitized area qualified well production", cond := ["lease partly or wholly in unit", "requirements met"], refs := [⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.44», "", none⟩], quote := "From qualified wells on the non-unitized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.33», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV to allocated unit production meeting requirements", cond := ["lease partly or wholly in unit"], refs := [⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.44», "", none⟩], quote := "Allocated to your lease under a" },
        { kind := .effect, who := "allocated share", what := "does not increase RSV for lease", quote := "The allocated share under paragraph (a)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.33», "d", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "begin paying royalties when cumulative production reaches RSV", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.33», "b", some 1⟩], quote := "You must begin paying royalties when" },
        { kind := .duty, who := "lessee", what := "pay royalties on gas exceeding remaining RSV", when := "month cumulative production reaches RSV", quote := "you owe royalties on the portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s203_34 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lessee", what := "apply RSV to completions under 15,000 feet TVD SS", exc := ["re-perforated in same reservoir deeper than 15,000 feet"], refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩], quote := "To production from completions less than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.34», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lessee", what := "apply RSV to deep or ultra-deep well on other lease", exc := ["as provided in § 203.33(c)"], refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.33», "c", some 4⟩], quote := "deep well or ultra-deep well on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.34», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lessee", what := "apply RSV to liquid hydrocarbon volumes", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩], quote := "To any liquid hydrocarbon (oil and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.34», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.34», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "lessee", what := "apply RSV to well commencing drilling before March 26, 2003", scope := "water depth < 200 meters", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩], quote := "March 26, 2003, on a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.34», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "lessee", what := "apply RSV to well commencing drilling before May 18, 2007", scope := "water depth > 200 meters", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩], quote := "May 18, 2007, on a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_35 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BSEE Regional Supervisor in writing of intent to drill", scope := "ultra-deep wells", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩], quote := "You must notify the BSEE Regional Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "meet production measurement requirements determined necessary under subpart L", when := "before beginning production", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩], quote := "you must meet any production measurement requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "provide written notification to BSEE Regional Supervisor that production began", when := "within 30 days of production beginning", quote := "Provide written notification to the BSEE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "request confirmation of the size of earned RSV", when := "within 30 days of production beginning", quote := "Request confirmation of the size of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "c/2", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "provide paragraph (c)(1) information no later than January 20, 2009", cond := ["produced from qualified ultra-deep well before December 18, 2008"], when := "no later than January 20, 2009", refs := [⟨UsLaw.Cfr.T30.«s203.35», "c/1", some 3⟩], quote := "you must provide the information in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "d", some 7⟩, rules := [{ kind := .power, who := "BSEE Regional Supervisor", what := "extend production beginning deadline for up to 1 year", cond := ["criteria (1) through (3) met"], quote := "may extend the deadline for beginning production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.35», "d/3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_36 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.36», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay ONRR royalties on gas production when NYMEX price exceeds threshold", refs := [⟨UsLaw.Cfr.T30.«s203.33», "", none⟩], quote := "You must pay the Office of Natural" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.36», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.36», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "lessee", what := "determine percentage of change in GDP implicit price deflator", refs := [⟨UsLaw.Cfr.T30.«s203.36», "a", some 0⟩], quote := "Determining the percentage of change during the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.36», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "lessee", what := "adjust previous year threshold price by GDP deflator percentage", refs := [⟨UsLaw.Cfr.T30.«s203.36», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.36», "b/1", some 6⟩], quote := "Adjusting the threshold price for the previous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.36», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.36», "d", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "pay due royalty no later than March 31 of following year", quote := "You must pay any royalty due under" },
        { kind := .penalty, who := "lessee", what := "pay late payment interest under 30 CFR 1218.54", cond := ["royalty not paid by March 31"], when := "from April 1 until date of payment", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "you must pay late payment interest under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.36», "e", some 10⟩, rules := [{ kind := .effect, who := "production volumes", what := "count as part of lessee RSV", cond := ["royalty must be paid under this section"], quote := "on which you must pay royalty under" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.4», "", none⟩, rules := [{ kind := .purpose, who := "BSEE", what := "summarize royalty relief provisions in tables", quote := "The tables in this section summarize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.4», "a", some 0⟩, rules := [{ kind := .duty, who := "royalty relief applicant", what := "submit information elements indicated by X in table", refs := [⟨UsLaw.Cfr.T30.«s203.51», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.62», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.81», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.89», "", none⟩], quote := "We require the information elements indicated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.4», "b", some 8⟩, rules := [{ kind := .duty, who := "royalty relief recipient", what := "submit confirmation elements indicated by X", refs := [⟨UsLaw.Cfr.T30.«s203.70», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.81», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.90», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.91», "", none⟩], quote := "We require the confirmation elements indicated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.4», "c", some 11⟩, rules := [{ kind := .effect, who := "royalty relief application", what := "approved only if conditions indicated by X met", refs := [⟨UsLaw.Cfr.T30.«s203.50», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.52», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.60», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.67», "", none⟩], quote := "prerequisites for our approval of your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.4», "d", some 18⟩, rules := [{ kind := .effect, who := "royalty relief redetermination", what := "granted if prerequisites indicated by X met", refs := [⟨UsLaw.Cfr.T30.«s203.52», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.74», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.75», "", none⟩], quote := "prerequisites for a redetermination of our" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.4», "e", some 21⟩, rules := [{ kind := .effect, who := "approved royalty relief", what := "conforms to characteristics indicated by X", refs := [⟨UsLaw.Cfr.T30.«s203.53», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.69», "", none⟩], quote := "characteristics of approved royalty relief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.4», "f", some 28⟩, rules := [{ kind := .effect, who := "royalty relief", what := "discontinued under circumstances indicated by X", refs := [⟨UsLaw.Cfr.T30.«s203.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.78», "", none⟩], quote := "circumstances under which we discontinue your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.4», "g", some 32⟩, rules := [{ kind := .effect, who := "royalty relief", what := "ended or reduced under circumstances indicated by X", refs := [⟨UsLaw.Cfr.T30.«s203.55», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.76», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.77», "", none⟩], quote := "circumstances under which we end or" }] }],
    worded := [none, some 0, some 8, some 11, some 18, some 21, some 28, some 32] }

noncomputable def c_s203_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "may receive RSV or RSS if meeting all section requirements", refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.42», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.43», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.44», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.45», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.46», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.47», "", none⟩], quote := "Your lease may receive an RSV under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.40», "d/2", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.41», "a", some 0⟩, rules := [{ kind := .effect, who := "lease", what := "earns specified RSV if meeting § 203.40 and table requirements", refs := [⟨UsLaw.Cfr.T30.«s203.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.41», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s203.41», "c", some 8⟩], quote := "earns an RSV specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.41», "b", some 3⟩, rules := [{ kind := .effect, who := "lease", what := "earns RSV prescribed in table", cond := ["lease meets paragraph (a)(1) requirements"], refs := [⟨UsLaw.Cfr.T30.«s203.41», "a", some 0⟩], quote := "it earns the RSV prescribed in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.41», "c", some 8⟩, rules := [{ kind := .effect, who := "lease", what := "earns additional RSV prescribed in table", cond := ["lease meets paragraph (a)(2) requirements"], refs := [⟨UsLaw.Cfr.T30.«s203.41», "a", some 0⟩], quote := "it earns the RSV prescribed in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.41», "d", some 12⟩, rules := [{ kind := .permission, who := "lessees", what := "request refund of or recoup royalties paid on production from qualified wells", cond := ["occurs before December 18, 2008", "subject to RSV"], scope := "water deeper than 200m but less than 400m", refs := [⟨UsLaw.Cfr.T30.«s203.41», "d/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s203.41», "d/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "Lessees may request a refund of or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.41», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.41», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.41», "e", some 15⟩, rules := [] }],
    worded := [some 0, some 3, some 8, some 12, some 13, some 14, some 15] }

noncomputable def c_s203_42 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.42», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "cannot earn RSV under § 203.41 from subsequent deep wells", cond := ["produced from interval top at least 18,000 feet TVD SS"], refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "your lease cannot earn an RSV under" },
        { kind := .effect, who := "RSV determination", what := "establishes total RSV available for that depth interval on lease", refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "that determination establishes the total RSV available" },
        { kind := .effect, who := "RSV earned by unitized well", what := "applies only to production on or allocated to lessee lease", refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "applies only to production from qualified wells" },
        { kind := .effect, who := "lease with initial producing perforated interval", what := "earns RSV for directional well across lease line", exc := ["perforated interval crosses lease line"], refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "the lease with the perforated interval that" },
        { kind := .effect, who := "lease where well surface is located", what := "earns RSV if perforated interval crosses lease line", refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "the lease where the surface of the" },
        { kind := .effect, who := "RSV under § 203.41", what := "is in addition to RSS from different wellbore under § 203.45", refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.45», "", none⟩], quote := "that RSV is in addition to any" },
        { kind := .prohibition, who := "lessee", what := "not apply RSV under § 203.41 to production from non-qualified well", refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "you may not apply the RSV under" },
        { kind := .duty, who := "lessee", what := "pay minimum royalties or rentals in accordance with lease terms", cond := ["lessee qualifies for RSV under § 203.41(b) or (c)"], refs := [⟨UsLaw.Cfr.T30.«s203.41», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s203.41», "c", some 8⟩], quote := "you still owe minimum royalties or rentals" },
        { kind := .effect, who := "unused RSVs", what := "transfer to successor lessee and expire with lease", cond := ["lease is transferred"], quote := "unused RSVs transfer to a successor lessee" }] }],
    worded := [none] }

noncomputable def c_s203_43 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV to qualifying gas volumes", when := "on or after May 3, 2004", refs := [⟨UsLaw.Cfr.T30.«s203.41», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s203.41», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.48», "", none⟩], quote := "You must apply the RSV prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gas production on OGOR-A", what := "counts toward lease RSV", exc := ["a/2 applies"], refs := [⟨UsLaw.Cfr.T30.«s203.43», "a/2", some 2⟩], quote := "all gas production from qualified wells" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "a/2", some 2⟩, rules := [{ kind := .effect, who := "production under RSS", what := "does not count toward lease RSV", refs := [⟨UsLaw.Cfr.T30.«s203.45», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.46», "", none⟩], quote := "does not count toward the lease RSV" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV to earliest gas production", when := "on and after specified later date", scope := "non-unitized lease", refs := [⟨UsLaw.Cfr.T30.«s203.43», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s203.43», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.43», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.48», "", none⟩], quote := "You must apply the RSV to the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "b/2", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV only to gas from qualifying qualified wells", scope := "non-unitized lease", refs := [⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.44», "", none⟩], quote := "You must apply the RSV to only gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "c/1", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV to earliest gas production", when := "on and after specified later date", scope := "unitized lease", refs := [⟨UsLaw.Cfr.T30.«s203.43», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T30.«s203.43», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T30.«s203.43», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.48», "", none⟩], quote := "You must apply the RSV to the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV to gas from qualifying non-unitized wells", scope := "unitized lease", refs := [⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.44», "", none⟩], quote := "From all qualified wells on the non-unitized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSV to allocated gas from qualifying unitized wells", scope := "unitized lease", refs := [⟨UsLaw.Cfr.T30.«s203.35», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.44», "", none⟩], quote := "Allocated to your lease under a BSEE-approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "c/3", some 17⟩, rules := [{ kind := .effect, who := "allocated unit share", what := "does not increase lease RSV nor allocate non-participating-area production", refs := [⟨UsLaw.Cfr.T30.«s203.43», "c/2/ii", some 16⟩], quote := "does not increase the RSV for your lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "d", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "begin paying royalties when cumulative production reaches RSV", refs := [⟨UsLaw.Cfr.T30.«s203.43», "c", some 9⟩, ⟨UsLaw.Cfr.T30.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "You must begin paying royalties when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "e/1", some 20⟩, rules := [{ kind := .prohibition, who := "lessee", what := "not apply RSV to completions under 15,000 feet TVD SS", exc := ["re-perforated in same reservoir deeper than 15,000 feet"], refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "You may not apply the RSV allowed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "e/2", some 21⟩, rules := [{ kind := .prohibition, who := "lessee", what := "not apply RSV to deep well on another lease", exc := ["c applies"], refs := [⟨UsLaw.Cfr.T30.«s203.43», "c", some 9⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "Production from a deep well or phase" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "e/3", some 22⟩, rules := [{ kind := .prohibition, who := "lessee", what := "not apply RSV to liquid hydrocarbon volumes", refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "Any liquid hydrocarbon (oil and condensate) volumes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "e/4", some 23⟩, rules := [{ kind := .prohibition, who := "lessee", what := "not apply RSV to well commenced before specified dates", refs := [⟨UsLaw.Cfr.T30.«s203.43», "e/4/i", some 24⟩, ⟨UsLaw.Cfr.T30.«s203.43», "e/4/ii", some 25⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "commenced drilling before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "e/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.43», "e/4/ii", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s203_44 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notify Regional Supervisor in writing of intent to drill", quote := "You must notify the BSEE Regional Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "notify Regional Supervisor in writing that production began", when := "within 30 days of production beginning", quote := "Provide written notification to the BSEE Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "request confirmation of earned royalty suspension volume", when := "within 30 days of production beginning", quote := "Request confirmation of the size of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "meet BSEE production measurement requirements before beginning production", quote := "meet any production measurement requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide paragraph (b) information by January 20, 2009", cond := ["produced before December 18, 2008 in 200-400m water"], when := "by January 20, 2009", refs := [⟨UsLaw.Cfr.T30.«s203.44», "b", some 1⟩], quote := "provide the information in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "e", some 6⟩, rules := [{ kind := .power, who := "BSEE Regional Supervisor", what := "extend production beginning deadline up to one year", cond := ["well meets e/1 through e/4 criteria"], amt := "up to one year", refs := [⟨UsLaw.Cfr.T30.«s203.44», "e/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.44», "e/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s203.44», "e/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s203.44», "e/4", some 10⟩, ⟨UsLaw.Cfr.T30.«s203.0», "", none⟩], quote := "may extend the deadline for beginning production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.44», "e/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s203_45 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "may earn RSS in addition to RSV", refs := [⟨UsLaw.Cfr.T30.«s203.45», "d", some 10⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "Your lease may earn a royalty suspension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "a", some 0⟩, rules := [{ kind := .effect, who := "lease", what := "earns specified RSS for certified unsuccessful well", refs := [⟨UsLaw.Cfr.T30.«s203.45», "d", some 10⟩, ⟨UsLaw.Cfr.T30.«s203.46», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.47», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.48», "", none⟩], quote := "your lease earns an RSS shown in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "b/1", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSS to oil and gas production", when := "on or after specified dates", refs := [⟨UsLaw.Cfr.T30.«s203.45», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.45», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.45», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.46», "", none⟩, ⟨UsLaw.Cfr.T30.«s1210.102», "", none⟩], quote := "You must apply the RSS prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "b/2", some 8⟩, rules := [{ kind := .effect, who := "production under RSV", what := "does not count toward lease RSS", refs := [⟨UsLaw.Cfr.T30.«s203.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.32», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.33», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.42», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.43», "", none⟩], quote := "does not count toward the lease RSS" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "c", some 9⟩, rules := [{ kind := .effect, who := "conversion from oil to gas", what := "governed by § 203.73", refs := [⟨UsLaw.Cfr.T30.«s203.73», "", none⟩], quote := "conversion from oil to gas for using" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "d", some 10⟩, rules := [{ kind := .effect, who := "lease RSS eligibility", what := "limited to two RSS and maximum 10 BCFE total", amt := "max 2 RSS; max 10 BCFE", quote := "Each lease is eligible for up to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "lessee", what := "not earn more than one RSS from single wellbore", amt := "max 1 RSS", quote := "You may not earn more than one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "d/2", some 12⟩, rules := [{ kind := .effect, who := "RSS allocation", what := "belongs to target lease unless straddling surface lease", quote := "belongs to the second lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "e/1", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "stop applying RSS from wellbore that becomes qualified well", when := "beginning date production starts", refs := [⟨UsLaw.Cfr.T30.«s203.45», "e", some 13⟩], quote := "you must stop applying the royalty suspension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "e/2", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "subtract previously applied RSS from RSV earned by qualified well", refs := [⟨UsLaw.Cfr.T30.«s203.45», "e", some 13⟩], quote := "you must subtract from the royalty suspension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "f", some 16⟩, rules := [{ kind := .exemption, who := "lessee", what := "need not subtract prior RSS from RSV earned by sidetrack", quote := "you are not required to subtract any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.45», "g", some 17⟩, rules := [{ kind := .duty, who := "lessee", what := "pay minimum royalties or rentals per lease terms", quote := "You owe minimum royalties or rentals in" }] }],
    worded := [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s203_46 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.46», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "apply RSS to earliest production from or allocated to lease", refs := [⟨UsLaw.Cfr.T30.«s203.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s203.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.43», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.45», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.47», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.48», "", none⟩], quote := "you must apply an RSS in § 203.45" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.46», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "use qualified well RSV before using RSS for qualified well gas", refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "you must use the royalty suspension volumes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.46», "c", some 4⟩, rules := [{ kind := .effect, who := "RSS", what := "applies to earliest subsequent production if no current production", refs := [⟨UsLaw.Cfr.T30.«s203.45», "", none⟩], quote := "your RSS applies to the earliest subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.46», "d", some 5⟩, rules := [{ kind := .effect, who := "unused RSS", what := "transfers to successor lessee and expires with lease", quote := "Unused royalty suspension supplements transfer to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.46», "e", some 6⟩, rules := [{ kind := .prohibition, who := "lessee", what := "not apply RSS to production from any other lease", exc := ["allocated under BSEE-approved unit agreement"], refs := [⟨UsLaw.Cfr.T30.«s203.45», "", none⟩], quote := "You may not apply the RSS allowed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.46», "f", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "begin or resume paying royalties when production reaches RSS", refs := [⟨UsLaw.Cfr.T30.«s203.41», "", none⟩], quote := "You must begin or resume paying royalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_47 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.47», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notify Regional Supervisor in writing before drilling deep target", when := "before starting drilling deep target", quote := "you must notify, in writing, the BSEE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.47», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide confirmation information within 60 days after reaching total depth", when := "within 60 days after total depth", refs := [⟨UsLaw.Cfr.T30.«s203.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s203.47», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s203.0», "", none⟩], quote := "you must provide the BSEE Regional Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.47», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.47», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.47», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.47», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.47», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide paragraph (b) information no later than February 17, 2009", cond := ["drilled 200-400m water well May 18, 2007 to Dec 18, 2008"], when := "no later than February 17, 2009", refs := [⟨UsLaw.Cfr.T30.«s203.47», "b", some 1⟩], quote := "provide the information in paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_48 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.48», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalties if average closing natural gas price exceeds threshold", refs := [⟨UsLaw.Cfr.T30.«s203.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.47», "", none⟩], quote := "You must pay royalties on all gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.48», "b", some 4⟩, rules := [{ kind := .procedure, who := "lessee", what := "calculate threshold price by adjusting prior year price by GDP deflator", when := "calendar years after 2007", quote := "Determine the threshold price for any calendar" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.48», "c", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalty due under section by March 31 of following year", when := "no later than March 31 following calendar year", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "You must pay any royalty due under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.48», "d", some 6⟩, rules := [{ kind := .effect, who := "royalty-paid production volumes", what := "count as part of RSV and RSS", quote := "count as part of your RSV and" }] }],
    worded := [some 0, some 4, some 5, some 6] }

noncomputable def c_s203_49 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.49», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "substitute deep gas drilling provisions for lease royalty relief terms", cond := ["lease meets a/1 and a/2 criteria"], refs := [⟨UsLaw.Cfr.T30.«s203.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s203.0», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.48», "", none⟩], quote := "You may exercise an option to replace" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.49», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.49», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "notify Regional Supervisor in writing before deadline to exercise option", when := "before Sept 1, 2004 or 180 days after lease issue", refs := [⟨UsLaw.Cfr.T30.«s203.49», "a", some 0⟩], quote := "you must notify, in writing, the BSEE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.49», "c", some 4⟩, rules := [{ kind := .effect, who := "exercising lessee", what := "subject to requirements of §§ 203.40 through 203.48", refs := [⟨UsLaw.Cfr.T30.«s203.49», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.48», "", none⟩], quote := "you are subject to all the activity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.49», "d", some 5⟩, rules := [{ kind := .effect, who := "option exercise", what := "is irrevocable and lease terms apply if unexercised", refs := [⟨UsLaw.Cfr.T30.«s203.49», "a", some 0⟩], quote := "Exercising the option under paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.5», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB", what := "approved information collection requirements under OMB Control Number 1014-0005", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "approved the information collection requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.5», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "collect information to make economic viability decisions", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.61», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.197», "", none⟩], quote := "BSEE collects this information to make" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection unless displaying valid control number", quote := "An agency may not conduct or" },
        { kind := .exemption, who := "person", what := "need not respond unless displaying valid control number", quote := "person is not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "commenter", what := "send information collection comments to Information Collection Clearance Officer", quote := "Send comments regarding any aspect of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s203_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.50», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "apply for royalty relief in two situations", refs := [⟨UsLaw.Cfr.T30.«s203.50», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.50», "b", some 1⟩], quote := "You may apply for royalty relief in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.50», "a", some 0⟩, rules := [{ kind := .right, who := "lessee", what := "apply for relief on oil and gas end-of-life lease", cond := ["average production >= 100 BOE/month in 12 of 15 months"], amt := "at least 100 BOE per month", refs := [⟨UsLaw.Cfr.T30.«s203.2», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.73», "", none⟩], quote := "Your end-of-life lease (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.50», "b", some 1⟩, rules := [{ kind := .right, who := "lessee", what := "apply for relief on non-oil/gas end-of-life lease", cond := ["production in at least 12 of past 15 months"], refs := [⟨UsLaw.Cfr.T30.«s203.2», "", none⟩], quote := "Your end-of-life lease is other than" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s203_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.51», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application and required fee to Regional Director", refs := [⟨UsLaw.Cfr.T30.«s203.51», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.51», "b", some 1⟩], quote := "You must submit a complete application and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.51», "a", some 0⟩, rules := [{ kind := .definition, who := "complete application for relief", what := "includes administrative information report under § 203.83", refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "An administrative information report (specified in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.51», "b", some 1⟩, rules := [{ kind := .definition, who := "complete application for relief", what := "includes net revenue and relief justification report under § 203.84", refs := [⟨UsLaw.Cfr.T30.«s203.84», "", none⟩], quote := "A net revenue and relief justification report" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s203_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.52», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate 12-month royalties exceed 75 percent of net revenues", amt := "> 75%", refs := [⟨UsLaw.Cfr.T30.«s203.84», "", none⟩], quote := "To qualify for relief, you must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.52», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate criterion (a) and 12 qualifying months under current arrangement", refs := [⟨UsLaw.Cfr.T30.«s203.52», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s203.52», "b/2", some 3⟩], quote := "To re-qualify for relief, e.g., either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.52», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.52», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s203_53 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.53», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "reduce pre-application effective royalty rate by one-half", cond := ["approved application and conditions met"], scope := "production up to relief volume", quote := "we will reduce the pre-application effective royalty rate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "impose 1.5 times effective royalty rate", scope := "production between relief volume and twice relief volume", quote := "We will impose a royalty rate equal to 1.5 times" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BSEE", what := "impose royalty rate equal to effective rate", scope := "production greater than twice relief volume", quote := "impose a royalty rate equal to the effective rate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.53», "b", some 3⟩, rules := [{ kind := .effect, who := "royalty payments due under end-of-life relief", what := "not exceed royalty obligations due at effective rate", refs := [⟨UsLaw.Cfr.T30.«s203.54», "", none⟩], quote := "will not exceed the royalty obligations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.53», "b/1", some 4⟩, rules := [{ kind := .definition, who := "effective royalty rate", what := "average lease rate paid during 12 qualifying months", quote := "effective royalty rate is the average lease rate paid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.53», "b/2", some 5⟩, rules := [{ kind := .definition, who := "relief volume amount", what := "average monthly BOE production for 12 qualifying months", quote := "relief volume amount is the average monthly BOE production" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_54 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.54», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "pay effective royalty rate on all monthly production", when := "current reference price rises at least 25 percent above base", quote := "you must pay the effective royalty rate on all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.54», "a", some 0⟩, rules := [{ kind := .definition, who := "current reference price", what := "NYMEX daily closing weighted average over recent 12 calendar months", quote := "current reference price is a weighted average" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.54», "b", some 1⟩, rules := [{ kind := .definition, who := "base reference price", what := "NYMEX daily closing weighted average during qualifying months", quote := "base reference price is a weighted average of daily" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.54», "c", some 2⟩, rules := [{ kind := .definition, who := "weighting factors", what := "proportions of total BOE production from oil and gas", scope := "during qualifying months", quote := "weighting factors are the proportions of your total" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s203_55 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.55», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "renounce end-of-life royalty relief arrangement at any time", quote := "you may renounce it at any time" },
        { kind := .effect, who := "lease rate", what := "return to effective rate", when := "first full month following receipt of renouncement", quote := "lease rate will return to the effective rate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.55», "b", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "terminate end-of-life relief", cond := ["lessee pays effective lease rate for 12 consecutive months"], quote := "we will terminate your relief" },
        { kind := .effect, who := "lease rate", what := "return to effective rate in first full month following termination", quote := "return to the effective rate in the first full month" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.55», "c", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "stipulate individual termination events in approval letter", cond := ["inconsistent with end-of-life situation"], quote := "We may stipulate in the letter of approval" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_56 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.56», "", none⟩, rules := [{ kind := .effect, who := "royalty relief", what := "transfer upon lease assignment", quote := "It transfers upon lease assignment." }] }],
    worded := [none] }

noncomputable def c_s203_60 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.60», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for case-by-case deep water or offshore Alaska royalty relief", cond := ["meets paragraph (a), (b), or (c)"], scope := "individual lease, unit or project", refs := [⟨UsLaw.Cfr.T30.«s203.61», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s203.62», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.60», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.60», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.60», "c", some 2⟩], quote := "You may apply for royalty relief under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.60», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s203_61 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.61», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "ask for nonbinding assessment on authorized field", cond := ["field has qualifying well or allocated production under approved unit"], quote := "You may ask for a nonbinding assessment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit draft application per BSEE regional office guidance", scope := "to request nonbinding assessment", quote := "Submit a draft application in the format" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "propose drilling at least one more appraisal well", cond := ["assessment is favorable"], scope := "to request nonbinding assessment", quote := "Propose to drill at least one more appraisal well" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee under § 203.3", scope := "to request nonbinding assessment", refs := [⟨UsLaw.Cfr.T30.«s203.3», "", none⟩], quote := "Pay a fee under § 203.3." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.61», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "wait at least 90 days after assessment before applying", refs := [⟨UsLaw.Cfr.T30.«s203.62», "", none⟩], quote := "must wait at least 90 days after receiving our assessment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.61», "c", some 5⟩, rules := [{ kind := .other, who := "nonbinding assessment", what := "not bind BSEE", quote := "This assessment is not binding because a complete application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_62 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.62», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "send complete application and required fee to Regional Director", quote := "You must send a complete application and the required fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.62», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include original and two copies of listed reports", scope := "deep water GOA or offshore Alaska application", refs := [⟨UsLaw.Cfr.T30.«s203.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s203.62», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s203.62», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s203.62», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s203.62», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.62», "b/6", some 7⟩], quote := "must include an original and two copies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.62», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.62», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.62», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.62», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.62», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.62», "c", some 8⟩, rules := [{ kind := .other, who := "§ 203.82", what := "explain why BSEE is authorized to require reports", refs := [⟨UsLaw.Cfr.T30.«s203.82», "", none⟩], quote := "Section 203.82 explains why we are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.62», "d", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow BSEE regional office format guidance for reports", refs := [⟨UsLaw.Cfr.T30.«s203.81», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.83», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.89», "", none⟩], quote := "The BSEE regional office for your region will guide you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s203_63 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.63», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "accept only one joint application for designated field leases", exc := ["paragraph (a)(3) or § 203.64 applies"], refs := [⟨UsLaw.Cfr.T30.«s203.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s203.64», "", none⟩], quote := "we will accept only one joint application for all leases" },
        { kind := .duty, who := "applicant", what := "submit data according to § 203.81 for potential field leases", refs := [⟨UsLaw.Cfr.T30.«s203.81», "", none⟩], quote := "you must submit data for these leases according to § 203.81" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "maintain Field Names Master List with updates of leases", quote := "Regional Director maintains a Field Names Master List" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.63», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "submit proprietary G&G report separately", quote := "you may submit your proprietary G&G report separately" },
        { kind := .prohibition, who := "BSEE", what := "disclose proprietary data in explaining assumptions and reasons", refs := [⟨UsLaw.Cfr.T30.«s203.67», "", none⟩], quote := "We will not disclose proprietary data when explaining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.63», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "BSEE", what := "not require joint application upon good cause and honest effort", quote := "We will not require a joint application if you show" },
        { kind := .effect, who := "excluded lease", what := "become ineligible for royalty relief for designated field", cond := ["lessee will not participate"], quote := "that lease is ineligible for the royalty relief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.63», "b", some 4⟩, rules := [{ kind := .exemption, who := "application", what := "need not include all field leases", cond := ["seeks only relief for development or expansion project"], quote := "application does not have to include all leases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_64 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.64», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file one complete royalty relief application during field/project life", exc := ["paragraph (a), (b), (c), or (d) applies"], refs := [⟨UsLaw.Cfr.T30.«s203.64», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.64», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.64», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s203.64», "d", some 3⟩], quote := "You may file one complete application for royalty relief" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.64», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.64», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s203_65 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.65», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "determine application completeness within 20 working days", quote := "We will determine within 20 working days if your application" },
        { kind := .duty, who := "BSEE", what := "explain in writing what incomplete application needs", cond := ["application is incomplete"], quote := "we will explain in writing what it needs" },
        { kind := .permission, who := "applicant", what := "reapply if withdrawing a complete application", quote := "If you withdraw a complete application, you may reapply." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.65», "b", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "evaluate applications within specified day counts after complete determination", refs := [⟨UsLaw.Cfr.T30.«s203.75», "", none⟩], quote := "We will evaluate your first application on a field" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.65», "c", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "request or add extension to review period per table", quote := "We may ask to extend the review period" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.65», "d", some 6⟩, rules := [{ kind := .power, who := "BSEE", what := "change applicant assumptions under § 203.62 based on evaluation", refs := [⟨UsLaw.Cfr.T30.«s203.62», "", none⟩], quote := "We may change your assumptions under § 203.62" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.65», "e", some 7⟩, rules := [{ kind := .duty, who := "BSEE", what := "notify designated lease operators in field when relief granted", quote := "We will notify all designated lease operators within a field" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7] }

noncomputable def c_s203_66 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.66», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "receive royalty relief specified in table", cond := ["BSEE misses timeframes and applicant abides by §§ 203.70/203.76"], refs := [⟨UsLaw.Cfr.T30.«s203.65», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.69», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.70», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.76», "", none⟩], quote := "you get royalty relief according to the following table" }] }],
    worded := [none] }

noncomputable def c_s203_67 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.67», "", none⟩, rules := [{ kind := .prohibition, who := "BSEE", what := "approve application if relief cannot make field/project viable", quote := "We will not approve applications if we determine that royalty relief" },
        { kind := .effect, who := "field or project", what := "must be uneconomic paying royalties and become economic with relief", quote := "Your field or project must be uneconomic while you are paying" }] }],
    worded := [none] }

noncomputable def c_s203_68 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.68», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BSEE", what := "consider § 203.89(h) ineligible costs in determining economic viability", refs := [⟨UsLaw.Cfr.T30.«s203.89», "h", some 19⟩], quote := "We will not consider ineligible costs as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.68», "b", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "consider sunk costs according to specified table", refs := [⟨UsLaw.Cfr.T30.«s203.67», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.69», "c", some 5⟩], quote := "We will consider sunk costs according to the following table" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_69 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "suspend royalties on specified volume if application approved", quote := "we will not collect royalties on a specified suspension volume" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized fields", what := "receive water-depth minimum royalty-suspension volumes", amt := "17.5 to 87.5 MMBOE", refs := [⟨UsLaw.Cfr.T30.«s203.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.69», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s203.69», "a/3", some 3⟩], quote := "For authorized fields, the minimum royalty-suspension volumes are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "b", some 4⟩, rules := [{ kind := .effect, who := "development project relief", what := "apply only to project wells and replace lease issuance relief", quote := "any relief we grant applies only to project wells" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "c", some 5⟩, rules := [{ kind := .duty, who := "BSEE", what := "reject application if project is economic with issuance relief", quote := "we will reject the application." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "d", some 6⟩, rules := [{ kind := .duty, who := "BSEE", what := "take deep/ultra-deep gas relief into account for project viability", refs := [⟨UsLaw.Cfr.T30.«s203.40», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.49», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.30», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.36», "", none⟩], quote := "we will take the deep gas royalty relief or ultra-deep gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "e", some 7⟩, rules := [{ kind := .effect, who := "development projects", what := "receive minimum royalty suspension volumes under table", exc := ["paragraph (c) or (d) applies"], refs := [⟨UsLaw.Cfr.T30.«s203.69», "c", some 5⟩, ⟨UsLaw.Cfr.T30.«s203.69», "d", some 6⟩], quote := "the minimum royalty suspension volumes are as shown" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "f", some 10⟩, rules := [{ kind := .duty, who := "BSEE", what := "apply minimum suspension volume for deepest pre-Act lease assigned", cond := ["application includes pre-Act leases across water depth categories"], quote := "apply the minimum royalty suspension volume for the deepest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "g", some 11⟩, rules := [{ kind := .right, who := "applicant", what := "receive royalty suspension volume above minimum if needed for viability", quote := "You will get a royalty suspension volume above the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "h", some 12⟩, rules := [{ kind := .effect, who := "expansion project", what := "minimum suspension volume equals 10 percent median resources plus § 203.66 volumes", refs := [⟨UsLaw.Cfr.T30.«s203.66», "", none⟩], quote := "minimum royalty suspension volume equals 10 percent of the median" },
        { kind := .duty, who := "BSEE", what := "grant royalty suspension volume necessary to make expansion economic", cond := ["expansion project is economic only with more relief"], quote := "determine and grant you the royalty suspension volume" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.69», "i", some 13⟩, rules := [{ kind := .effect, who := "royalty suspension volume", what := "continue through end of month cumulative production reaches volume", quote := "continue through the end of the month in which cumulative production" },
        { kind := .duty, who := "lessee", what := "calculate cumulative production from all entitled leases in field/project", quote := "You must calculate cumulative production from all the leases" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13] }

noncomputable def c_s203_70 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.70», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "submit reports to BSEE according to table", refs := [⟨UsLaw.Cfr.T30.«s203.79», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s203.81», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.90», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.91», "", none⟩], quote := "You must submit reports to us as indicated" }] }],
    worded := [none] }

noncomputable def c_s203_71 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.71», "", none⟩, rules := [{ kind := .other, who := "BSEE allocation", what := "depend on timing, issuance, assignment, and award mechanism", quote := "The allocation depends on when production occurs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.71», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "suspend royalties on participating leases until cumulative production equals volume", refs := [⟨UsLaw.Cfr.T30.«s203.67», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.69», "", none⟩], quote := "we will suspend payment of royalties on production" },
        { kind := .effect, who := "authorized field allocation", what := "governed by table conditions (1) through (5)", refs := [⟨UsLaw.Cfr.T30.«s203.69», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.82», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "The following conditions also apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.71», "b", some 6⟩, rules := [{ kind := .effect, who := "multi-lease project suspension volume", what := "equal lease actual or unit allocated production up to project volume", quote := "royalty suspension volume for each lease equals that lease's actual production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.71», "c", some 7⟩, rules := [{ kind := .right, who := "lessee", what := "receive royalty-suspension volume only if entire lease west of 87°30'W", quote := "only if your entire lease is west of 87 degrees" }] }],
    worded := [none, some 0, some 6, some 7] }

noncomputable def c_s203_72 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.72», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "apply for relief involving multiple suspension volumes", scope := "under two circumstances", refs := [⟨UsLaw.Cfr.T30.«s203.62», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.72», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.72», "b", some 1⟩], quote := "You may apply for royalty relief that involves" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.72», "a", some 0⟩, rules := [{ kind := .right, who := "field", what := "receive separate royalty-suspension volume", cond := ["includes lease and meets § 203.67 criteria"], refs := [⟨UsLaw.Cfr.T30.«s203.67», "", none⟩], quote := "Each field that includes your lease may receive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.72», "b", some 1⟩, rules := [{ kind := .right, who := "expansion project", what := "receive separate royalty-suspension volume", cond := ["unconsidered reserves and meets § 203.67 criteria"], refs := [⟨UsLaw.Cfr.T30.«s203.67», "", none⟩], quote := "expansion project on your lease may receive a separate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s203_73 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.73», "", none⟩, rules := [{ kind := .effect, who := "natural gas conversion", what := "5.62 thousand cubic feet equals one barrel of oil equivalent", quote := "5.62 thousand cubic feet of natural gas" }] }],
    worded := [none] }

noncomputable def c_s203_74 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "request redetermination after withdrawal or renouncement", exc := ["withdrawal was for false or intentionally inaccurate info"], quote := "You may request a redetermination after we withdraw" },
        { kind := .permission, who := "lessee", what := "request redetermination after denial or to change volume", cond := ["at least one condition in paragraphs (a)-(d) occurs"], refs := [⟨UsLaw.Cfr.T30.«s203.74», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.74», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s203.74», "c", some 5⟩, ⟨UsLaw.Cfr.T30.«s203.74», "d", some 9⟩], quote := "under certain conditions you may also request a redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "a", some 0⟩, rules := [{ kind := .effect, who := "condition", what := "significant new G&G data without prior redetermination or reapplication", refs := [⟨UsLaw.Cfr.T30.«s203.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s203.74», "a/3", some 3⟩], quote := "You have significant new G&G data and you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "b", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "newly proposed technology improves profitability relative to prior system", quote := "technology that most efficiently develops this field or lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "c", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "current reference price decreases over 25 percent from base", refs := [⟨UsLaw.Cfr.T30.«s203.74», "c/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.74», "c/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.74», "c/3", some 8⟩], quote := "current reference price decreases by more than 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "c/1", some 6⟩, rules := [{ kind := .definition, who := "current reference price", what := "NYMEX daily closing weighted average over recent 12 calendar months", quote := "current reference price is a weighted-average of daily" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "c/2", some 7⟩, rules := [{ kind := .definition, who := "base reference price", what := "NYMEX daily closing weighted average for 12 months preceding approval", quote := "base reference price is a weighted average of daily closing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "c/3", some 8⟩, rules := [{ kind := .definition, who := "weighting factors", what := "oil/gas proportions from most likely scenario in approved application", refs := [⟨UsLaw.Cfr.T30.«s203.85», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.88», "", none⟩], quote := "weighting factors are the proportions of the total production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "d", some 9⟩, rules := [{ kind := .effect, who := "condition", what := "revised development costs exceed 120 percent of approved eligible costs", when := "before starting to build development and production system", quote := "revised your estimated development costs, and they are more than 120 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s203_75 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.75», "", none⟩, rules := [{ kind := .effect, who := "redetermination request", what := "subject applicant to risk of reduced or eliminated relief", refs := [⟨UsLaw.Cfr.T30.«s203.62», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.67», "", none⟩], quote := "you could lose some or all of the previously granted relief" }] }],
    worded := [none] }

noncomputable def c_s203_76 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.76», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.76», "a", some 0⟩, rules := [{ kind := .effect, who := "BSEE", what := "withdraw approval of relief", cond := ["development system changed from application"], quote := "You change the type of development" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.76», "b", some 1⟩, rules := [{ kind := .effect, who := "BSEE", what := "withdraw approval of relief", cond := ["construction not started within 18 months"], exc := ["Director grants extension under § 203.79(c)"], refs := [⟨UsLaw.Cfr.T30.«s203.79», "c", some 2⟩], quote := "We will withdraw the relief we" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.76», "c", some 2⟩, rules := [{ kind := .effect, who := "BSEE", what := "withdraw approval of relief", cond := ["actual costs under 80 percent of estimate", "failure to report in post-production report"], refs := [⟨UsLaw.Cfr.T30.«s203.70», "", none⟩], quote := "actual development costs are less than" },
        { kind := .definition, who := "Development costs", what := "expenditures defined in § 203.89(b) between application and production", refs := [⟨UsLaw.Cfr.T30.«s203.89», "b", some 1⟩], quote := "expenditures defined in § 203.89(b) incurred" },
        { kind := .permission, who := "applicant", what := "retain lesser of 50 percent suspension or median recoverable resources", cond := ["under-80-percent costs reported in post-production report"], quote := "you may retain the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.76», "d", some 3⟩, rules := [{ kind := .effect, who := "BSEE", what := "withdraw approval of relief", cond := ["redetermination qualified", "actual costs under 90 percent of estimate"], refs := [⟨UsLaw.Cfr.T30.«s203.74», "c", some 5⟩], quote := "actual development costs are less than" },
        { kind := .definition, who := "Development costs", what := "expenditures defined in § 203.89(b) between application and production", refs := [⟨UsLaw.Cfr.T30.«s203.89», "b", some 1⟩], quote := "expenditures defined in § 203.89(b) incurred" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.76», "e", some 4⟩, rules := [{ kind := .effect, who := "BSEE", what := "withdraw approval of relief", cond := ["failed to send reports or provided false material info"], quote := "withdraw approval of relief for any" },
        { kind := .duty, who := "applicant", what := "pay royalties and late-payment interest on suspension volumes", cond := ["relief withdrawn under paragraph (e)"], refs := [⟨UsLaw.Usc.T30.«s1721», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "You must pay royalties and late-payment" },
        { kind := .effect, who := "applicant", what := "may be subject to penalties under other provisions of law", quote := "may be subject to penalties under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_77 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.77», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "voluntarily give up relief by sending letter to BSEE", quote := "you may voluntarily give up relief" }] }],
    worded := [none] }

noncomputable def c_s203_78 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "pay full royalties on production otherwise subject to relief", cond := ["prices rise above base price threshold"], refs := [⟨UsLaw.Cfr.T30.«s203.60», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.77», "", none⟩], quote := "you must pay full royalties on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "a", some 0⟩, rules := [{ kind := .effect, who := "base price threshold", what := "determined per table for lease type", quote := "base price threshold for various types" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "b", some 4⟩, rules := [{ kind := .power, who := "BSEE", what := "specify different price thresholds on case-by-case basis", cond := ["thresholds provide inadequate encouragement"], refs := [⟨UsLaw.Cfr.T30.«s203.69», "", none⟩], quote := "we could specify a different set" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "c", some 5⟩, rules := [{ kind := .effect, who := "BSEE", what := "retract authorized royalty relief", cond := ["daily closing oil prices exceed $28 per barrel"], amt := "$28.00 per barrel", quote := "we retract the royalty relief authorized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "c/1", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "pay previous year oil royalties plus interest by March 31", cond := ["oil price threshold exceeded"], when := "by March 31 of current calendar year", refs := [⟨UsLaw.Usc.T30.«s1721», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "Pay royalties on all oil production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "c/2", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalties on all oil production in current year", cond := ["oil price threshold exceeded"], quote := "Pay royalties on all your oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "d", some 8⟩, rules := [{ kind := .effect, who := "BSEE", what := "retract authorized royalty relief", cond := ["daily closing prices exceed $3.50 per million Btu"], amt := "$3.50 per million Btu", quote := "we retract the royalty relief authorized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "d/1", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "pay previous year gas royalties plus interest by March 31", cond := ["gas price threshold exceeded"], when := "by March 31 of current calendar year", refs := [⟨UsLaw.Usc.T30.«s1721», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "Pay royalties on all gas production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "d/2", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalties on all gas production in current year", cond := ["gas price threshold exceeded"], quote := "Pay royalties on all your gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "e", some 11⟩, rules := [{ kind := .effect, who := "production", what := "counts as part of royalty-suspension volume", quote := "counts as part of the royalty-suspension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "f/1", some 13⟩, rules := [{ kind := .right, who := "lessee", what := "refund or credit with interest of oil royalties paid", cond := ["current year closing oil prices average $28/bbl or less"], amt := "$28.00 per barrel", quote := "entitled to a refund or credit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "f/2", some 14⟩, rules := [{ kind := .right, who := "lessee", what := "refund or credit with interest of gas royalties paid", cond := ["current year closing gas prices average $3.50/MMBtu or less"], amt := "$3.50 per million Btu", quote := "entitled to a refund or credit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "g", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "follow ONRR regulations in 30 CFR chapter XII for refunds", quote := "You must follow our regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "h", some 16⟩, rules := [{ kind := .effect, who := "BSEE", what := "adjust threshold prices annually based on GDP deflator or lease", quote := "We change the prices referred to" }] }],
    worded := [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s203_79 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.79», "a", some 0⟩, rules := [{ kind := .right, who := "lessee", what := "request field designation reconsideration by Director within 15 days", when := "within 15 days of notification", quote := "request reconsideration by sending the BSEE" },
        { kind := .effect, who := "Director response", what := "final agency action", quote := "Director's response is the final agency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.79», "b", some 1⟩, rules := [{ kind := .effect, who := "BSEE decisions", what := "final agency actions", refs := [⟨UsLaw.Cfr.T30.«s203.67», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.69», "", none⟩], quote := "are final agency actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.79», "c", some 2⟩, rules := [{ kind := .permission, who := "lessee", what := "request extension up to 1 year for uncontrollable construction delay", refs := [⟨UsLaw.Cfr.T30.«s203.76», "b", some 1⟩], quote := "request an extension up to 1" },
        { kind := .effect, who := "Director response", what := "final agency action", quote := "Director's response is the final agency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.79», "d", some 3⟩, rules := [{ kind := .duty, who := "BSEE", what := "notify lessee of final agency actions by certified mail", quote := "notify you of all final agency" },
        { kind := .prohibition, who := "lessee", what := "appeal final agency action to Interior Board of Land Appeals", quote := "not subject to appeal to the" },
        { kind := .effect, who := "final agency action", what := "judicially reviewable under APA section 10(a) within 30 days", when := "within 30 days of receiving decision", refs := [⟨UsLaw.Usc.T5.«s702», "", none⟩], quote := "judicially reviewable under section 10(a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s203_80 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.80», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "grant royalty relief", cond := ["statutory purposes served", "formal relief programs provide inadequate encouragement", "lease meets qualification and characteristics requirements"], refs := [⟨UsLaw.Cfr.T30.«s203.1», "", none⟩], quote := "We may grant royalty relief when" },
        { kind := .duty, who := "lessee", what := "have producing lease to qualify for relief", exc := ["lease offshore Alaska or west of 87°30' W longitude"], quote := "your lease must be producing to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.80», "a", some 0⟩, rules := [{ kind := .definition, who := "Significant additional resources", what := "enough resources allowing production at least one additional profitable year", quote := "Significant additional resources mean enough to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.80», "b", some 1⟩, rules := [{ kind := .effect, who := "BSEE", what := "consider only allocable share of costs for off-lease facilities", quote := "only consider an allocable share of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.80», "c", some 2⟩, rules := [{ kind := .effect, who := "lease or project", what := "substantial risk exists that no new lessee recovers resources", quote := "substantial risk exists that no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.80», "d", some 3⟩, rules := [{ kind := .effect, who := "lessee", what := "major efforts reduced operating costs too recently", quote := "lessee made major efforts to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.80», "e", some 4⟩, rules := [{ kind := .effect, who := "circumstance", what := "circumstance beyond lessee control precludes reliance on relief programs", quote := "Circumstances beyond the lessee's control" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_81 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.81», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required supplemental reports indicated in table", refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.91», "", none⟩], quote := "send us the supplemental reports, indicated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.81», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify reports are accurate, complete, and conform to guidelines", quote := "You must certify that all information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.81», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional report prepared by independent CPA", quote := "submit an additional report prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.81», "c/1", some 12⟩, rules := [{ kind := .duty, who := "independent CPA", what := "assess accuracy of historical financial information in report", quote := "Assesses the accuracy of the historical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.81», "c/2", some 13⟩, rules := [{ kind := .duty, who := "independent CPA", what := "certify financial data conforms to guidelines and eligible format", quote := "Certifies that the content and presentation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.81», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "CPA", what := "include only eligible costs incurred during qualification months", refs := [⟨UsLaw.Cfr.T30.«s203.81», "c/2", some 13⟩], quote := "Include only eligible costs that are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.81», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "CPA", what := "show data and information in proper format", refs := [⟨UsLaw.Cfr.T30.«s203.81», "c/2", some 13⟩], quote := "Be shown in the proper format" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.81», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "identify CPA firm preparers and make them available to BSEE", quote := "identify the people in the CPA" },
        { kind := .power, who := "BSEE", what := "review records to support historical financial information", quote := "further review your records to support" }] }],
    worded := [some 0, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s203_82 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.82», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "approved information collection requirements under control number 1010-0071", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "assigned OMB control number 1010-0071" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.82», "a", some 0⟩, rules := [{ kind := .purpose, who := "BSEE", what := "use collected information to determine if relief results in production", quote := "use the information to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient technical and financial information in relief application", quote := "application for royalty relief must contain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.82», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "contain enough information to determine whether relief granted under law", refs := [⟨UsLaw.Cfr.T30.«s203.82», "a/1", some 1⟩], quote := "We should grant relief under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.82», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "contain enough information to determine resource recovery and profit return", refs := [⟨UsLaw.Cfr.T30.«s203.82», "a/1", some 1⟩], quote := "requested relief will ultimately recover" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.82», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient verification information in fabricator and post-production reports", quote := "reports must contain enough information for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.82», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required information to obtain or retain benefit", quote := "you must provide this information" },
        { kind := .duty, who := "BSEE", what := "protect proprietary information under applicable law and regulations", refs := [⟨UsLaw.Cfr.T30.«s203.63», "", none⟩], quote := "We will protect information considered proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.82», "c", some 6⟩, rules := [{ kind := .effect, who := "BSEE", what := "may not conduct or require response to unapproved collection", quote := "may not conduct or sponsor, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.82», "d", some 7⟩, rules := [{ kind := .procedure, who := "commenter", what := "send information collection burden comments to BSEE Clearance Officer", quote := "Send comments regarding any aspect of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_83 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.83», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified identifying items in administrative information report", quote := "This report identifies the field or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.83», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include field or lease name in report", refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "field or lease name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.83», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include lease serial numbers, title holders, operators, and unit status", refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "serial number of leases we have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.83», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include well number, API number, location, and status", exc := ["non-oil and gas lease"], refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "Well number, API number, location" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.83», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include location of proposed new wells", exc := ["non-oil and gas lease"], refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "location of any new wells" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.83», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of field or lease history", refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "description of field or lease history" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.83», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on non-US royalties, payments, and relief-based reductions", refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "Full information as to whether you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.83», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state type of royalty relief requested", refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "type of royalty relief you are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.83», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "confirm BOEM approved DOCD or supplemental DOCD", scope := "Deep Water expansion project applications", refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "Confirmation that BOEM approved a DOCD" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.83», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide narrative description and timing of capital activities and effects", scope := "Deep Water applications", refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "narrative description of the development activities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s203_84 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "present 12 qualifying months cash flow data using specified format", quote := "This report presents cash flow data" },
        { kind := .definition, who := "Qualifying months for an oil and gas lease", what := "12 of last 15 months producing average 100+ BOE/day", amt := "100 BOE per day", quote := "Qualifying months for an oil and" },
        { kind := .definition, who := "Qualifying months for other than oil and gas leases", what := "most recent 12 of last 15 months with production", quote := "Qualifying months for other than oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified historical cash flow items in table", quote := "cash flow table you submit must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include historical lease production subject to royalty", refs := [⟨UsLaw.Cfr.T30.«s203.84», "a", some 0⟩], quote := "Lease production subject to royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include historical total revenues", refs := [⟨UsLaw.Cfr.T30.«s203.84», "a", some 0⟩], quote := "Total revenues" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include historical royalty payments out of production", refs := [⟨UsLaw.Cfr.T30.«s203.84», "a", some 0⟩], quote := "Royalty payments out of production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include historical total allowable costs", refs := [⟨UsLaw.Cfr.T30.«s203.84», "a", some 0⟩], quote := "Total allowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include historical transportation and processing costs", refs := [⟨UsLaw.Cfr.T30.«s203.84», "a", some 0⟩], quote := "Transportation and processing costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "b", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include listed non-allowable costs in cash flow table", refs := [⟨UsLaw.Cfr.T30.«s1220.013», "", none⟩], quote := "Do not include in your cash" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include OCS rental payments on application leases", refs := [⟨UsLaw.Cfr.T30.«s203.84», "b", some 6⟩], quote := "OCS rental payments on the lease(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include damages and losses", refs := [⟨UsLaw.Cfr.T30.«s203.84», "b", some 6⟩], quote := "Damages and losses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include taxes", refs := [⟨UsLaw.Cfr.T30.«s203.84», "b", some 6⟩], quote := "Taxes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include costs associated with exploratory activities", refs := [⟨UsLaw.Cfr.T30.«s203.84», "b", some 6⟩], quote := "Any costs associated with exploratory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "b/5", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include civil or criminal fines or penalties", refs := [⟨UsLaw.Cfr.T30.«s203.84», "b", some 6⟩], quote := "Civil or criminal fines or penalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "b/6", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include fees for royalty relief application", refs := [⟨UsLaw.Cfr.T30.«s203.84», "b", some 6⟩], quote := "Fees for your royalty relief application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "b/7", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include costs associated with existing obligations", refs := [⟨UsLaw.Cfr.T30.«s203.84», "b", some 6⟩], quote := "Costs associated with existing obligations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "c", some 14⟩, rules := [{ kind := .power, who := "BSEE", what := "disallow costs unproven as necessary or inconsistent with operations", quote := "disallow costs when you have not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s203_85 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "justify RSVP parameters and show economic project without royalties", quote := "show that your project appears economic" },
        { kind := .duty, who := "applicant", what := "include specified items in economic viability report", quote := "justification report must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include provided economic assumptions in report", quote := "Economic assumptions we provide which include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include starting oil and gas prices", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Starting oil and gas prices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include real price growth", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Real price growth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include real cost growth or decline rate, if any", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Real cost growth or decline rate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include base year", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Base year" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include range of discount rates", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Range of discount rates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include tax rate for determining after-tax sunk costs", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Tax rate (for use in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected cash flow analysis showing listed financial metrics", quote := "Analysis of projected cash flow (from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show oil and gas production", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Oil and gas production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "show total revenues", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Total revenues" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "b/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "show capital expenditures", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Capital expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "b/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "show operating costs", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Operating costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "b/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "show transportation costs", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Transportation costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "b/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "show before-tax net cash flow without royalties, overrides, sunk, ineligible costs", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Before-tax net cash flow without royalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "c", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include selected discount rate and before-tax net present value", quote := "Discounted values which include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "c/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include discount rate selected from specified range", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "c", some 14⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Discount rate used (selected from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "c/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include before-tax net present value without royalties, overrides, sunk, ineligible costs", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "c", some 14⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Before-tax net present value without royalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "d/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate costs, production, and scheduling consistency across reports", refs := [⟨UsLaw.Cfr.T30.«s203.86», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.89», "", none⟩], quote := "All costs, gross production, and scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "d/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "link up to three consistent development scenarios to RSVP distribution", quote := "link each to a specific range" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s203_86 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include required geological and geophysical elements in G&G report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified seismic data and surveys in G&G report", quote := "Seismic data which includes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include readable non-interpreted 2D/3D survey lines", refs := [⟨UsLaw.Cfr.T30.«s203.86», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Non-interpreted 2D/3D survey lines reflecting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include interpreted 2D/3D seismic survey lines identifying pay horizons, wells, fault cuts", refs := [⟨UsLaw.Cfr.T30.«s203.86», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Interpreted 2D/3D seismic survey lines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include digital velocity surveys in specified format", refs := [⟨UsLaw.Cfr.T30.«s203.86», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Digital velocity surveys in the format" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include plat map of shot points", refs := [⟨UsLaw.Cfr.T30.«s203.86», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Plat map of “shot points;”" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include time slices of potential horizons", refs := [⟨UsLaw.Cfr.T30.«s203.86», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "“Time slices” of potential horizons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified well data, logs, and core data", quote := "Well data which includes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/1", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include 1-inch electric log showing pay zones, counts, and markers", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "1-inch electric log shows pay zones" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include 1-inch type log showing missing sections where faulting occurs", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "1-inch type log shows missing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include 5-inch electric log showing pay zones, counts, and labeled points", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "5-inch electric log shows pay zones" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include 5-inch porosity logs showing pay zones, counts, and labeled points", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "5-inch porosity logs show pay zones" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include digital copies of well logs spudded before December 1, 1995", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Digital copies of all well logs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include available core data", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Core data, if available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include well correlation sections", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Well correlation sections" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include pressure data", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Pressure data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include production test results", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Production test results" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include pressure-volume-temperature analysis, if available", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Pressure-volume-temperature analysis, if available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include table listing wells and completions indicating sands and fault blocks", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "table listing the wells and completions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "c", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include structure, isopach, and location maps for each reservoir", quote := "Map interpretations which includes for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "c/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include structure maps consisting of top and base sand maps", refs := [⟨UsLaw.Cfr.T30.«s203.86», "c", some 19⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Structure maps consisting of top and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "c/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include isopach maps for net sand, oil, and gas with locations", refs := [⟨UsLaw.Cfr.T30.«s203.86», "c", some 19⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Isopach maps for net sand, net" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "c/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps indicating well locations, development facilities, and shot points", refs := [⟨UsLaw.Cfr.T30.«s203.86», "c", some 19⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Maps indicating well surface and bottom" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "c/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation for excluding reservoirs not planned for development", refs := [⟨UsLaw.Cfr.T30.«s203.86», "c", some 19⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "explanation for excluding the reservoirs you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "d", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include reservoir-specific probability, volume, and distribution data", quote := "Reservoir-specific data which includes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "d/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include probability of reservoir occurrence with hydrocarbons", refs := [⟨UsLaw.Cfr.T30.«s203.86», "d", some 24⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Probability of reservoir occurrence with hydrocarbons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "d/2", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include hydrocarbon oil/gas probabilities", refs := [⟨UsLaw.Cfr.T30.«s203.86», "d", some 24⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Probability the hydrocarbon in the reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "d/3", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include reservoir size parameter distributions or point estimates with explanations", refs := [⟨UsLaw.Cfr.T30.«s203.86», "d", some 24⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Distributions or point estimates (accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "d/4", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include most likely values for porosity, saturation, and volume factors", refs := [⟨UsLaw.Cfr.T30.«s203.86», "d", some 24⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Most likely values for porosity, salt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "d/5", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include recovery efficiency and recovery distributions or point estimates with explanations", refs := [⟨UsLaw.Cfr.T30.«s203.86», "d", some 24⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Distributions or point estimates (accompanied by explanations of why distributions less appropriately reflect the uncertainty) for recovery efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "d/6", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include gas/oil ratio distribution or point estimate with explanation", refs := [⟨UsLaw.Cfr.T30.«s203.86», "d", some 24⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "gas/oil ratio distribution or point estimate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "d/7", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include yield distribution or point estimate with explanation", refs := [⟨UsLaw.Cfr.T30.«s203.86», "d", some 24⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "yield distribution or point estimate (accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "d/8", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include reserve or resource distribution by reservoir", refs := [⟨UsLaw.Cfr.T30.«s203.86», "d", some 24⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Reserve or resource distribution by reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "e", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include aggregated RSVP reserve/resource data and scenario ranges", quote := "Aggregated reserve and resource data which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "e/1", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include RSVP model computed aggregated distributions for reserves and resources", refs := [⟨UsLaw.Cfr.T30.«s203.86», "e", some 33⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "aggregated distributions for reserves and resources" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "e/2", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of anticipated hydrocarbon quality", refs := [⟨UsLaw.Cfr.T30.«s203.86», "e", some 33⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "description of anticipated hydrocarbon quality" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "e/3", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include reserve and resource aggregated distribution ranges defining scenarios", refs := [⟨UsLaw.Cfr.T30.«s203.86», "e", some 33⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "ranges within the aggregated distribution for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s203_87 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include development concept size, basic design specifications, drawings in engineering report", refs := [⟨UsLaw.Cfr.T30.«s203.87», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include construction schedule in engineering report", refs := [⟨UsLaw.Cfr.T30.«s203.87», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify planned wells in engineering report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe production system equipment in engineering report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss plans for multi-phase development in engineering report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "e", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide development scenarios matching up to three production profiles", refs := [⟨UsLaw.Cfr.T30.«s203.88», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s203_88 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.88», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.88», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide production profiles by well completion and field", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.88», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide production drive mechanisms for each reservoir", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s203_89 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "report documented sunk costs in unadjusted dollars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "base appraisal, delineation, and development costs on specified bases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "base production costs on historical costs, engineering estimates, or analogous projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "base transportation costs on historical costs, engineering estimates, or analogous projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "e", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide abandonment costs and prospective salvage value estimates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "f", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cost estimates consistent with up to three field-development scenarios", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "g", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide yearly spending schedule in real dollars for each cost category", refs := [⟨UsLaw.Cfr.T30.«s203.89», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.89», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.89», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s203.89», "d", some 12⟩, ⟨UsLaw.Cfr.T30.«s203.89», "e", some 16⟩, ⟨UsLaw.Cfr.T30.«s203.89», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize other costs ineligible for relief evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h/10", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s203_90 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.90», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include fabrication yard contract copy in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.90», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include contractor certification letter to Regional Director stating start date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.90», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of down payment or equivalent acquisition action", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s203_91 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.91», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "compare actual to planned pre-production costs and obtain CPA certification", refs := [⟨UsLaw.Cfr.T30.«s203.81», "c", some 11⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s206_253 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s206.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s206.253», "a", some 0⟩, rules := [{ kind := .effect, who := "coal", what := "subject to royalty", exc := ["unavoidably lost as determined by BLM"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s206.253», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay lease royalties on compensation for unavoidably lost coal", quote := "" },
        { kind := .exemption, who := "insurance compensation", what := "no royalty due on compensation for other losses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s206.253», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalty at specified rate for recovered coal", quote := "" },
        { kind := .effect, who := "recovered coal", what := "allocated to Federal leases where initially mined", quote := "" },
        { kind := .duty, who := "lessee", what := "maintain accurate allocation records for recovered coal", quote := "" },
        { kind := .exemption, who := "coal", what := "no royalty required if royalty already paid", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_0 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.0», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with part requirements to receive MSHA approval", quote := "manufacturer must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "MSHA", what := "provide portable methane detectors safely used in mines", when := "October 31, 1935", quote := "purpose of investigations under this part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.1», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying methane detector", what := "termed permissible by MSHA and listed", cond := ["actively marketed"], quote := "Any methane detector that meets the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach, stamp, or mold approval plate on each permissible detector", quote := "attach, stamp, or mold an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "add appropriate caution statement and ensure plate satisfies MSHA", when := "deemed necessary", quote := "appropriate caution statement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.10», "b", some 3⟩, rules := [{ kind := .purpose, who := "MSHA", what := "identify device permissibility by approval plate", quote := "approval plate is a label" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.10», "c", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "place MSHA approval plate on detectors exhibiting unapproved design changes", quote := "must not bear MSHA's approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.10», "d", some 5⟩, rules := [{ kind := .power, who := "MSHA", what := "rescind for cause any approval granted under this part", when := "at any time", quote := "rescind for cause at any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.11», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain MSHA approval before making changes in design", quote := "first obtain MSHA's approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit written request, revised drawings, and affected parts to MSHA", quote := "manufacturer must write to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.11», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of independent laboratory's independence and recognition", cond := ["independent laboratory used under part 6"], quote := "Written evidence of the laboratory's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.11», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical explanation of product compliance with MSHA requirements", cond := ["independent laboratory used under part 6"], quote := "Complete technical explanation of how" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.11», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identification of components critical to product safety", cond := ["independent laboratory used under part 6"], quote := "Identification of components or features" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.11», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory", cond := ["independent laboratory used under part 6"], quote := "All documentation, including drawings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.11», "b", some 7⟩, rules := [{ kind := .procedure, who := "MSHA", what := "inspect application, drawings, and parts to determine if tests necessary", quote := "MSHA will consider the application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.11», "c", some 8⟩, rules := [{ kind := .procedure, who := "MSHA", what := "advise applicant of approval or disapproval of change by letter", cond := ["no tests are necessary"], quote := "applicant will be advised of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.11», "d", some 9⟩, rules := [{ kind := .procedure, who := "MSHA", what := "advise applicant of required material", cond := ["tests are judged necessary"], quote := "applicant will be advised of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s22_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Methane detector", what := "device used to detect presence of methane", refs := [⟨UsLaw.Cfr.T30.«s22.2», "", none⟩], quote := "device that may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Methane-indicating detector", what := "device showing percentage of methane on adequate scale", refs := [⟨UsLaw.Cfr.T30.«s22.2», "", none⟩], quote := "device that will show, within certain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Permissible", what := "completely assembled and conforming with approved design", refs := [⟨UsLaw.Cfr.T30.«s22.2», "", none⟩], quote := "Completely assembled and conforming in every" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply by letter sending drawings, detector, and fees", refs := [⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "applicant shall make application by letter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of laboratory independence and recognition", quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete technical explanation of product compliance", quote := "Complete technical explanation of how the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify critical components or features for safety", quote := "Identification of components or features of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory", quote := "All documentation, including drawings and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.4», "c", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "request testing and evaluation to equivalent standards", refs := [⟨UsLaw.Cfr.T30.«s6.20», "", none⟩], quote := "applicant may request testing and evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "forward prepaid detector and drawings with test application", quote := "One complete detector, with assembly and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "notify applicant of required material and test date", quote := "applicant will be notified as to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "be present at formal investigation", exc := ["necessary personnel, applicant representatives, or agreed"], quote := "No one shall be present during" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.6», "", none⟩, rules := [{ kind := .duty, who := "methane detector", what := "be portable, durable, practical, and safe", scope := "underground service", quote := "Methane detectors approved under this part" }] }],
    worded := [none] }

noncomputable def c_s22_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "evaluate adequacy of design using listed points and tests", quote := "In the determination of adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design detectors, seals, windows, and batteries against explosion hazards", quote := "Detectors shall be constructed so" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "c/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design battery to not spill electrolyte under service conditions", quote := "battery shall be so designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "c/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make battery container of material resisting corrosion", quote := "container is made shall resist" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure detector detects 1 to 5 percent methane", quote := "possible to detect at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "satisfy minimum determination counts without recharging or replacing parts", amt := "25 determinations, 100 determinations", quote := "determinations that may be made" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "d/2", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure indicating detector gives indications within specified error limits", amt := "0.25 percent methane", quote := "Indicating detectors shall give indications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "d/2/i", some 15⟩, rules := [{ kind := .procedure, who := "MSHA", what := "test indicating detector across temperatures and percentages per error limits", quote := "Tests shall be made at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure indicating detector yields required determinations without replacement or recharging", amt := "30 determinations, 15 determinations", quote := "average number of determinations that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "d/2/iii", some 17⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "subdivide scale into smaller divisions than accuracy warrants", quote := "scale shall not be subdivided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "d/3", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure detectors withstand specified drop tests without breakage or distortion", amt := "20 drops, 10 drops", quote := "Detectors and indicating detectors shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.7», "e", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with applicable lamp schedule for illumination attachments", quote := "attachments shall be subject to" }] }],
    worded := [some 0, some 1, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s22_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.8», "", none⟩, rules := [{ kind := .procedure, who := "MSHA", what := "keep detailed records covering each investigation", quote := "it keeps detailed records covering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "retain original and final drawings submitted for approval", quote := "original drawings submitted with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s22.8», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit approved detector with approval plate if required by MSHA", cond := ["MSHA so desires"], quote := "submit one of his detectors" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s22.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s22.9», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "advertise detector as permissible after receiving formal approval", when := "after formal approval received", quote := "free to advertise his detector" }] }],
    worded := [none] }

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "MSHA", what := "promote safe development of mine telephones and signaling devices", quote := "purpose of investigations under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.1», "b", some 1⟩, rules := [{ kind := .effect, who := "approved device", what := "termed permissible by MSHA and listed in publications if actively marketed", quote := "will be termed “permissible” by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.10», "", none⟩, rules := [{ kind := .procedure, who := "MSHA", what := "keep detailed records covering each investigation", quote := "it keeps detailed records covering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "retain original and final drawings submitted by manufacturer", quote := "original drawings submitted with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.10», "b", some 1⟩, rules := [{ kind := .power, who := "MSHA", what := "require manufacturer to submit one commercial device with approval plate", cond := ["device is approved"], quote := "require the manufacturer to submit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.11», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "advertise device as permissible after receiving formal approval", when := "after formal approval received", quote := "free to advertise his device" }] }],
    worded := [none] }

noncomputable def c_s23_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach, stamp, or mold approval plate on each permissible device", quote := "attach, stamp, or mold an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "add appropriate caution statement and satisfy MSHA regarding plate size and position", when := "deemed necessary", quote := "appropriate caution statement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.12», "b", some 3⟩, rules := [{ kind := .purpose, who := "MSHA", what := "identify device permissibility by approval plate", quote := "approval plate is a label" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.12», "c", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "place approval plate on devices exhibiting unauthorized design changes", quote := "must not bear MSHA's approval" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s23_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.13», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "rescind for cause any approval granted under this part", when := "at any time", quote := "rescind for cause at any" }] }],
    worded := [none] }

noncomputable def c_s23_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.14», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain MSHA authorization before making design changes", quote := "he shall obtain MSHA's authorization" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "request approval extension and submit changes, drawings, parts", refs := [⟨UsLaw.Cfr.T30.«s23.14», "a/1", some 1⟩], quote := "The manufacturer shall write to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.14», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of laboratory independence and recognition", cond := ["used independent laboratory under part 6"], quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.14», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical explanation of product compliance", cond := ["used independent laboratory under part 6"], quote := "Complete technical explanation of how" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.14», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify critical safety components or features", cond := ["used independent laboratory under part 6"], quote := "Identification of components or features" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.14», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory", cond := ["used independent laboratory under part 6"], quote := "All documentation, including drawings and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.14», "b", some 7⟩, rules := [{ kind := .duty, who := "MSHA", what := "inspect drawings and parts to determine test necessity", quote := "MSHA will consider the application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.14», "c", some 8⟩, rules := [{ kind := .duty, who := "MSHA", what := "advise applicant that approval is extended", cond := ["no tests necessary", "change meets requirements"], quote := "applicant will be officially advised" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.14», "d", some 9⟩, rules := [{ kind := .duty, who := "MSHA", what := "advise applicant of required material and grant extension", cond := ["tests are judged necessary"], quote := "applicant will be advised of the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Adequate", what := "appropriate and sufficient as determined by mutual agreement", quote := "Adequate means appropriate and sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Approval", what := "official notification by letter from MSHA stating device meets requirements", quote := "Approval means official notification by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Normal operation", what := "performance by each part of designed functions", quote := "Normal operation means the performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Permissible", what := "completely assembled and conforming with design formally approved by MSHA", quote := "Permissible as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Protected", what := "effectively covered, enclosed, or otherwise guarded by adequate covers", quote := "Protected means effectively covered, enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Signaling device", what := "device that gives visual or audible signals", quote := "signaling device is one that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.2», "g", some 6⟩, rules := [{ kind := .definition, who := "MESA", what := "Mining Enforcement and Safety Administration, predecessor organization to MSHA", quote := "MESA means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.2», "h", some 7⟩, rules := [{ kind := .definition, who := "MSHA", what := "U.S. Department of Labor, Mine Safety and Health Administration", quote := "MSHA means the U.S. Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application letter, drawings, device, instructions, and fees to MSHA", refs := [⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "applicant shall make application by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of independent laboratory's independence and recognition", cond := ["independent laboratory used under part 6"], quote := "Written evidence of the laboratory's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete technical explanation of product compliance", cond := ["independent laboratory used under part 6"], quote := "Complete technical explanation of how" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identification of critical safety components or features", cond := ["independent laboratory used under part 6"], quote := "Identification of components or features" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory", cond := ["independent laboratory used under part 6"], quote := "All documentation, including drawings and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.3», "c", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "request testing to equivalent non-MSHA product safety standards", refs := [⟨UsLaw.Cfr.T30.«s6.20», "", none⟩], quote := "applicant may request testing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit complete device and assembly and detail drawings prepaid to MSHA", quote := "One complete device together with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "notify applicant of required test material and starting test date", when := "after device has been inspected", quote := "applicant will be notified as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "MSHA", what := "control investigation and restrict observers to authorized persons", quote := "No one shall be present" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "conduct formal tests unless device is completely developed and marketable", quote := "Formal tests will not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "everyone present at tests", what := "make test results public prior to formal approval", quote := "results of the tests shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "advertise device as permissible or approved prior to formal notice", quote := "applicant shall not advertise his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.6», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct durable, practical, and nonhazardous telephones and signaling devices", quote := "Telephones and signaling devices shall" }] }],
    worded := [none] }

noncomputable def c_s23_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure external circuits of telephones and signal devices are intrinsically safe", quote := "circuits external to telephones and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "enclose spark-producing parts in explosion-proof compartments meeting joint-width standards", quote := "enclosed in explosion-proof compartments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.7», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use blind bolt holes and provide adequate lock or seal", quote := "All bolts and screw holes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.7», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place battery cells in explosion-proof or locked/sealed compartments with protected terminals", quote := "Battery cells shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.7», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish adequate installation and connection instructions", quote := "Manufacturers shall furnish adequate instructions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.7», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip signaling device light bulbs with safety devices or explosion-proof compartments", quote := "light bulbs are used in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.7», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip line-powered devices with standby power sources and furnish maintenance instructions", quote := "Line powered telephones and signaling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "inspect device thoroughly and test electrical characteristics and insulation", quote := "thorough inspection of the telephone" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "MSHA", what := "test explosion-proof compartments under explosive gas and dust conditions", quote := "compartments of explosion-proof design will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s23.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s23.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.9», "a", some 0⟩, rules := [{ kind := .effect, who := "telephone or signaling device", what := "deemed nonpermissible if used without approval plate", quote := "Without the approval plate, mentioned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.9», "b", some 1⟩, rules := [{ kind := .effect, who := "telephone or signaling device", what := "deemed nonpermissible if used with unprotected compartment openings", quote := "With unprotected openings in any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.9», "c", some 2⟩, rules := [{ kind := .effect, who := "telephone or signaling device", what := "deemed nonpermissible if incomplete", quote := "not complete with all of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.9», "d", some 3⟩, rules := [{ kind := .effect, who := "telephone or signaling device", what := "deemed nonpermissible if improperly installed or connected", quote := "installed or connected otherwise than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s23.9», "e", some 4⟩, rules := [{ kind := .effect, who := "telephone or signaling device", what := "deemed nonpermissible if modified without MSHA authorization", quote := "modified in any manner not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "design, install, operate, maintain, abandon safely", quote := "Pipelines and associated valves, flanges, and fittings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee, submit application, obtain approval", when := "before installation, modification, abandonment of lease term", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "An application must be accompanied by payment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee, submit application, obtain approval", when := "before installation or modification of right-of-way", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "An application must be accompanied by payment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee, submit application, obtain approval", when := "before modification or relinquishment of right-of-way", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "An application must be accompanied by payment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/1", some 6⟩, rules := [{ kind := .duty, who := "DOI pipeline operator", what := "meet requirements in sections 250.1000 through 250.1008", refs := [⟨UsLaw.Cfr.T30.«s250.1001», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1002», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1003», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1004», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1005», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1006», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1007», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1008», "", none⟩], quote := "Department of the Interior (DOI) pipelines, as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/2", some 7⟩, rules := [{ kind := .duty, who := "pipeline right-of-way grant holder", what := "identify in writing operator to Regional Supervisor", cond := ["operator differs from right-of-way grant holder"], quote := "identify in writing to the Regional Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/3", some 8⟩, rules := [{ kind := .duty, who := "producing operator", what := "identify points operating responsibility transfers for records", quote := "identify for its own records, on all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "producing operator", what := "durably mark above-water transfer points if practical", when := "as of date pipeline begins service", quote := "durably mark all of its above-water transfer" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "identify transfer point on facility schematic", cond := ["transfer point above water and not practical"], quote := "identify the transfer point on a schematic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/3/iii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "identify below-water transfer point on schematic", quote := "identify the transfer point on a schematic and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/3/iv", some 12⟩, rules := [{ kind := .power, who := "BSEE Regional Supervisor and DOT pipeline official", what := "jointly determine transfer point", cond := ["adjoining producing and transporting operators cannot agree"], quote := "may jointly determine the transfer point" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/4", some 13⟩, rules := [{ kind := .effect, who := "transfer point", what := "serve as a regulatory boundary", quote := "The transfer point serves as a regulatory boundary." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/5", some 14⟩, rules := [{ kind := .permission, who := "pipeline operator", what := "continue operating under DOT design, construction requirements", cond := ["transferring to DOI regulation as of 1998-10-16"], exc := ["significant modifications or repairs are made"], quote := "may continue to operate under DOT design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/6", some 15⟩, rules := [{ kind := .duty, who := "producer", what := "comply with this subpart", cond := ["crossing State waters without connecting on OCS"], quote := "comply with this subpart. Compliance must extend" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/7", some 16⟩, rules := [{ kind := .duty, who := "producer", what := "comply with this subpart", cond := ["operating pipeline connecting facilities on OCS"], quote := "Any producer operating a pipeline that connects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/8", some 17⟩, rules := [{ kind := .permission, who := "pipeline operator", what := "request valve recognized as last BSEE regulatory point", cond := ["valve downstream of last production facility"], quote := "ask in writing that the BSEE Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/9", some 18⟩, rules := [{ kind := .exemption, who := "pipeline segment", what := "not subject to BSEE regulations", cond := ["downstream of last valve", "subject to 49 CFR parts 192, 195"], quote := "not subject to BSEE regulations for design," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/9/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/9/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/10", some 21⟩, rules := [{ kind := .power, who := "DOT", what := "inspect upstream safety equipment protecting DOT-regulated segments", quote := "DOT may inspect all upstream safety equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/11", some 22⟩, rules := [{ kind := .effect, who := "OCS pipeline segments", what := "subject to all BSEE regulations", exc := ["subject to DOT regulation under 49 CFR"], quote := "subject to all BSEE regulations." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/12", some 23⟩, rules := [{ kind := .permission, who := "producer", what := "request pipeline operate under DOT regulations", quote := "request that its pipeline operate under DOT regulations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/12/i", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "submit written petition stating justification", quote := "must be in the form of a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/12/ii", some 25⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "decide whether to grant request after DOT consultation", quote := "decide, on a case-by-case basis, whether to grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/13", some 26⟩, rules := [{ kind := .permission, who := "transporter", what := "request operation under BSEE regulations", cond := ["operates pipeline regulated by DOT"], quote := "request to operate under BSEE regulations governing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/13/i", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "submit written petition to DOT and BSEE", quote := "must be in the form of a written petition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "c/13/ii", some 28⟩, rules := [{ kind := .power, who := "BSEE Regional Supervisor and DOT official", what := "decide how to act on petition", quote := "decide how to act on this petition." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "d", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "install right-of-way pipeline", exc := ["right-of-way requested and granted"], refs := [⟨UsLaw.Cfr.T30.«s250.1001», "", none⟩], quote := "shall not be installed until a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "e/1", some 31⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "suspend pipeline operation", cond := ["continued activity threatens serious harm or damage"], quote := "suspend any pipeline operation upon a determination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "e/2", some 32⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "suspend pipeline operations or right-of-way grant", cond := ["lessee or holder failed to comply with law"], quote := "suspend pipeline operations or a right-of-way grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1000», "e/3", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel pipeline permit or right-of-way grant", refs := [⟨UsLaw.Usc.T43.«s1334», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s1334», "e", some 18⟩], quote := "cancel a pipeline permit or right-of-way grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33] }

noncomputable def c_s250_1001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1001», "", none⟩, rules := [{ kind := .definition, who := "DOI pipelines", what := "pipelines specified in paragraphs (1) through (5)", refs := [⟨UsLaw.Cfr.T30.«s250.1001», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1001», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1001», "3", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1001», "4", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1001», "5", some 4⟩], quote := "Terms used in this subpart shall have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1001», "1", some 0⟩, rules := [{ kind := .effect, who := "producer-operated pipelines", what := "include as DOI pipelines", scope := "upstream from transfer point on OCS", quote := "Producer-operated pipelines extending upstream (generally seaward)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1001», "2", some 1⟩, rules := [{ kind := .effect, who := "producer-operated pipelines", what := "include as DOI pipelines", scope := "upstream of last valve on OCS", quote := "Producer-operated pipelines extending upstream (generally seaward) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1001», "3", some 2⟩, rules := [{ kind := .effect, who := "producer-operated pipelines", what := "include as DOI pipelines", scope := "connecting production facilities on OCS", quote := "Producer-operated pipelines connecting production facilities on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1001», "4", some 3⟩, rules := [{ kind := .effect, who := "transporter-operated pipelines", what := "include as DOI pipelines", cond := ["DOI and DOT agree to DOI regulation"], quote := "Transporter-operated pipelines that DOI and DOT" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1001», "5", some 4⟩, rules := [{ kind := .effect, who := "OCS pipelines", what := "include as DOI pipelines", exc := ["subject to 49 CFR parts 192, 195"], quote := "All OCS pipelines not subject to regulation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "calculate internal design pressure by ANSI B31.8", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "The internal design pressure for steel pipe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure pipeline valves meet API 6A, 6D", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Pipeline valves shall meet the minimum design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure flanges meet ANSI/ASME B16.5-2003 or API 6A", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Pipeline flanges and flange accessories shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure pipeline fittings have proper pressure-temperature ratings", quote := "Pipeline fittings shall have pressure-temperature ratings based" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "b/4", some 5⟩, rules := [{ kind := .duty, who := "you", what := "design unbonded flexible pipe under API Spec 17J", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "design them according to the standards and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "b/5", some 6⟩, rules := [{ kind := .duty, who := "you", what := "design risers for floating platforms under API RP 2RD", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "design pipeline risers for tension leg platforms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate where MAOP exceeds internal design pressure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate where MAOP exceeds 80 percent HPT", amt := "80%", quote := "Eighty percent of the hydrostatic pressure test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate where MAOP exceeds receiving pipeline MAOP", cond := ["connected at a subsea tie-in"], quote := "MAOP of the receiving pipeline when the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "d", some 11⟩, rules := [{ kind := .duty, who := "you", what := "install redundant safety devices under API RP 14C", cond := ["MSP exceeds pipeline MAOP"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "install and maintain redundant safety devices meeting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "e", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "provide external protective coating and cathodic protection", amt := "20 years", quote := "Pipelines shall be provided with an external" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1002», "f", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain pipelines to mitigate environmental effects", quote := "Pipelines shall be designed and maintained to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s250_1003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "bury pipeline at least 3 feet deep", cond := ["diameter over 8.625 inches", "depth under 200 feet"], exc := ["pipeline congested or seismically active area"], amt := "3 feet", quote := "shall be buried to a depth of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide at least 3 feet of cover", exc := ["Regional Supervisor determines no hazard presented"], amt := "3 feet", quote := "shall be provided with at least 3" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1003», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install pipelines with minimum 18 inches separation", amt := "18 inches", quote := "minimum separation of 18 inches at pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1003», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "protect pipeline risers from floating vessel damage", cond := ["installed after April 1, 1988"], when := "after 1988-04-01", quote := "Pipeline risers installed after April 1, 1988," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1003», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test with water at 1.25x MAOP", when := "installed, relocated, uprated, or reactivated", amt := "1.25 times MAOP, 8 hours", quote := "pressure tested with water at a stabilized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1003», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test at 1.25x MAOP for 2 hours", when := "prior to returning pipeline to service after repair", amt := "1.25 times MAOP, 2 hours", quote := "pressure tested with water or processed natural" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1003», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "pressure test above 95% specified minimum-yield strength", amt := "95%", quote := "not be pressure tested at a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1003», "b/4", some 9⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require pressure testing of pipelines", cond := ["reasonable likelihood line damaged or weakened"], quote := "require pressure testing of pipelines to verify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1003», "c", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "use full encirclement clamp able to withstand pressure", when := "repairing pipeline utilizing clamp", quote := "clamp shall be a full encirclement clamp" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_1004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "ensure proper installation, operation, maintenance of safety devices", quote := "lessee shall ensure the proper installation, operation," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "equip incoming pipelines to platform with FSV", quote := "Incoming pipelines to a platform shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "equip incoming gas lines with PSHL alarms", cond := ["sulphur operations delivering gas to power plant"], refs := [⟨UsLaw.Cfr.T30.«s250.1004», "b/1/i", some 3⟩], quote := "delivering gas to the power plant platform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "equip incoming pipelines with automatic SDV", when := "immediately upon boarding production platform", quote := "equipped with an automatic shutdown valve (SDV)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "protect departing pipelines with PSHL sensors", quote := "protected by high- and low-pressure sensors (PSHL)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "equip crossing pipelines with SDV", when := "immediately upon boarding platform", quote := "equipped with an SDV immediately upon boarding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "b/5", some 8⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require oil pipelines equipped with continuous metering", quote := "require that oil pipelines be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "b/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "equip incoming pipelines to subsea tie-in with valves", quote := "equipped with a block valve and an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "b/7", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "equip gas-lift or water-injection lines with FSV", scope := "unmanned platforms", quote := "need only be equipped with an FSV" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "b/8", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "equip bidirectional pipelines with PSHL and SDV", when := "immediately upon boarding each platform", quote := "equipped with a PSHL and an SDV" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "b/9", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "comply with API RP 14C section A7", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1004», "b/3", some 6⟩], quote := "Pipeline pumps must comply with section A7" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1004», "c", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide equivalent safety and identify ineffective equipment", cond := ["required safety equipment ineffective or removed"], quote := "an equivalent degree of safety shall be" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s250_1005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect pipeline routes and retain results 2 years", amt := "2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1005», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "inspect pipelines annually by measuring pipe-to-electrolyte potential", cond := ["cathodic protection calculated life under 20 years"], when := "annually", amt := "20 years", quote := "inspected annually by taking measurements of pipe-to-electrolyte" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1006 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1006», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "decommission pipelines according to sections 250.1750 through 250.1754", refs := [⟨UsLaw.Cfr.T30.«s250.1750», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1754», "", none⟩], quote := "requirements for decommissioning pipelines are listed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1006», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "isolate, flush, or decommission out-of-service pipeline", refs := [⟨UsLaw.Cfr.T30.«s250.1750», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1754», "", none⟩], quote := "table in this section lists the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s950_12, c_s950_15, c_s950_16, c_s950_20, c_s950_30, c_s950_35, c_s955_1, c_s955_10, c_s955_11, c_s955_12, c_s955_13, c_s955_14, c_s955_15, c_s955_16, c_s955_17, c_s955_2, c_s955_5, c_s20_13, c_s20_14, c_s20_2, c_s20_3, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s203_0, c_s203_1, c_s203_2, c_s203_3, c_s203_30, c_s203_31, c_s203_32, c_s203_33, c_s203_34, c_s203_35, c_s203_36, c_s203_4, c_s203_40, c_s203_41, c_s203_42, c_s203_43, c_s203_44, c_s203_45, c_s203_46, c_s203_47, c_s203_48, c_s203_49, c_s203_5, c_s203_50, c_s203_51, c_s203_52, c_s203_53, c_s203_54, c_s203_55, c_s203_56, c_s203_60, c_s203_61, c_s203_62, c_s203_63, c_s203_64, c_s203_65, c_s203_66, c_s203_67, c_s203_68, c_s203_69, c_s203_70, c_s203_71, c_s203_72, c_s203_73, c_s203_74, c_s203_75, c_s203_76, c_s203_77, c_s203_78, c_s203_79, c_s203_80, c_s203_81, c_s203_82, c_s203_83, c_s203_84, c_s203_85, c_s203_86, c_s203_87, c_s203_88, c_s203_89, c_s203_90, c_s203_91, c_s206_253, c_s22_0, c_s22_1, c_s22_10, c_s22_11, c_s22_2, c_s22_4, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_13, c_s23_14, c_s23_2, c_s23_3, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s250_1000, c_s250_1001, c_s250_1002, c_s250_1003, c_s250_1004, c_s250_1005, c_s250_1006]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s950_12, c_s950_15, c_s950_16, c_s950_20, c_s950_30, c_s950_35, c_s955_1, c_s955_10, c_s955_11, c_s955_12, c_s955_13, c_s955_14, c_s955_15, c_s955_16, c_s955_17, c_s955_2, c_s955_5, c_s20_13, c_s20_14, c_s20_2, c_s20_3, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s203_0, c_s203_1, c_s203_2, c_s203_3, c_s203_30, c_s203_31, c_s203_32, c_s203_33, c_s203_34, c_s203_35, c_s203_36, c_s203_4, c_s203_40, c_s203_41, c_s203_42, c_s203_43, c_s203_44, c_s203_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s203_46, c_s203_47, c_s203_48, c_s203_49, c_s203_5, c_s203_50, c_s203_51, c_s203_52, c_s203_53, c_s203_54, c_s203_55, c_s203_56, c_s203_60, c_s203_61, c_s203_62, c_s203_63, c_s203_64, c_s203_65, c_s203_66, c_s203_67, c_s203_68, c_s203_69, c_s203_70, c_s203_71, c_s203_72, c_s203_73, c_s203_74, c_s203_75, c_s203_76, c_s203_77, c_s203_78, c_s203_79, c_s203_80, c_s203_81, c_s203_82, c_s203_83, c_s203_84, c_s203_85, c_s203_86, c_s203_87, c_s203_88, c_s203_89].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s203_90, c_s203_91, c_s206_253, c_s22_0, c_s22_1, c_s22_10, c_s22_11, c_s22_2, c_s22_4, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_13, c_s23_14, c_s23_2, c_s23_3, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s250_1000, c_s250_1001, c_s250_1002, c_s250_1003, c_s250_1004, c_s250_1005, c_s250_1006].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N29
