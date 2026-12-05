import UsLaw.Kernel.Norm
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Cfr.T8.S3
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T8.N3
open UsLaw

noncomputable def c_s247_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s247.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s247.14», "", none⟩, rules := [{ kind := .duty, who := "alien", what := "promptly surrender permanent resident documents upon demand", cond := ["status adjusted to nonimmigrant under section 247"], quote := "promptly surrender to the district director" }] }],
    worded := [none] }

noncomputable def c_s248_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s248.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s248.1», "a", some 0⟩, rules := [{ kind := .right, who := "nonimmigrant alien", what := "apply to change nonimmigrant classification", exc := ["class enumerated in § 248.2, or K or C classification"], refs := [⟨UsLaw.Cfr.T8.«s248.2», "", none⟩], quote := "may apply to have his or" },
        { kind := .procedure, who := "alien", what := "obtain V or U nonimmigrant status under § 214.15(f) or § 214.14", refs := [⟨UsLaw.Cfr.T8.«s214.15», "f", some 12⟩, ⟨UsLaw.Cfr.T8.«s214.14», "", none⟩], quote := "accorded nonimmigrant status in the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "USCIS", what := "approve change of status for alien who failed to maintain status", exc := ["applying for V status or excused for extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T8.«s248.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s248.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s248.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T8.«s248.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T8.«s214.15», "f", some 12⟩], quote := "change of status may not be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "USCIS", what := "excuse late filing if delay due to extraordinary circumstances", quote := "failure to file a timely application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "alien", what := "must not have otherwise violated nonimmigrant status", quote := "not otherwise violated his or her" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "alien", what := "must remain a bona fide nonimmigrant", quote := "alien remains a bona fide nonimmigrant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "alien", what := "must not be subject of removal proceedings", quote := "not the subject of removal proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.1», "c/1", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "starting school early does not alone bar F-1 or M-1 change", exc := ["paragraph (c)(3) applies"], refs := [⟨UsLaw.Cfr.T8.«s248.1», "c/3", some 9⟩], quote := "not considered ineligible for such a" },
        { kind := .duty, who := "USCIS", what := "deny M-1 change if intended solely to qualify for H", quote := "USCIS will deny an application for" },
        { kind := .prohibition, who := "alien", what := "change from M-1 student classification to F-1", quote := "alien may not change from classification" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.1», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.1», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "B-1 or B-2 nonimmigrant", what := "pursue course of study before approval of F-1 or M-1", quote := "may not pursue a course of" },
        { kind := .duty, who := "USCIS", what := "deny change if B-1 or B-2 student enrolled before approval", quote := "USCIS will deny the change of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.1», "d", some 10⟩, rules := [{ kind := .duty, who := "district director", what := "deny M-1 to H change if training enables H qualification", quote := "district director shall deny an application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.1», "e", some 11⟩, rules := [{ kind := .power, who := "immigration officer", what := "inspect and admit eligible F or J aliens up to 4 years", cond := ["granted status before September 15, 2026"], when := "on or after September 15, 2026", amt := "up to 4 years", quote := "inspected and may be admitted into" },
        { kind := .duty, who := "alien", what := "be eligible and possess valid passport, visa, and Form I-20/DS-2019", quote := "To be admitted into the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.1», "f", some 12⟩, rules := [{ kind := .effect, who := "USCIS", what := "consider change of status application abandoned upon departure", cond := ["alien departs United States while application pending"], quote := "consider the change of status application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.1», "g", some 13⟩, rules := [{ kind := .prohibition, who := "USCIS", what := "deny N status change on grounds applicant is intending immigrant", quote := "shall not be denied on the" },
        { kind := .effect, who := "N status", what := "granted for three years not exceeding eligibility termination", amt := "3 years", quote := "granted for three years not to" },
        { kind := .power, who := "USCIS", what := "grant employment authorization to alien accorded N status", quote := "Employment authorization pursuant to section 274(A)" },
        { kind := .effect, who := "employment authorization", what := "terminates automatically upon change or loss of N status", quote := "Employment authorization is automatically terminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s248_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s248.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s248.2», "a", some 0⟩, rules := [{ kind := .effect, who := "enumerated categories of aliens", what := "ineligible to change nonimmigrant status under section 248", exc := ["described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T8.«s248.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s248.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s248.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s248.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s248.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T8.«s248.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T8.«s248.2», "b", some 7⟩], quote := "following categories of aliens are not" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transit alien without visa", what := "ineligible to change nonimmigrant status", quote := "alien in immediate and continuous transit" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "C, D, K, or S nonimmigrant", what := "ineligible to change nonimmigrant status", quote := "classified as a nonimmigrant under section" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "J graduate medical trainee", what := "ineligible to change nonimmigrant status", exc := ["granted State waiver and complies with terms"], quote := "alien admitted as a nonimmigrant under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "J nonimmigrant subject to foreign residence requirement", what := "ineligible to change status unless waiver granted or applying for A/G", quote := "subject to the foreign residence requirement" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "visa waiver visitor under § 212.1(e)", what := "ineligible to change nonimmigrant status", refs := [⟨UsLaw.Cfr.T8.«s212.1», "e", some 33⟩], quote := "admitted as a visitor under the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.2», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Visa Waiver Pilot Program visitor", what := "ineligible to change nonimmigrant status", quote := "admitted as a Visa Waiver Pilot" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.2», "b", some 7⟩, rules := [{ kind := .exemption, who := "alien applying for U nonimmigrant status", what := "exempt from change of status bar under paragraph (a)", refs := [⟨UsLaw.Cfr.T8.«s248.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s248.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s248.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s248.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s248.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T8.«s248.2», "a/6", some 6⟩], quote := "prohibition against a change of nonimmigrant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s248_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s248.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s248.3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file change of status on designated form with fee", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "Requests for a change of status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.3», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit request for change of status", quote := "A petitioner must submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.3», "b/i", some 2⟩, rules := [{ kind := .duty, who := "nonimmigrant", what := "apply for change of status on own behalf", refs := [⟨UsLaw.Cfr.T8.«s248.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.3», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "applicants", what := "be included in one application together", cond := ["all members of single family group"], quote := "More than one person may be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.3», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with State Department endorsement", cond := ["change to or from A or G"], quote := "must be filed on the prescribed" },
        { kind := .duty, who := "USCIS", what := "deny application", cond := ["Department of State recommends against change"], quote := "the application shall be denied" },
        { kind := .effect, who := "application", what := "be processed without fee", cond := ["principal in A or G position"], quote := "shall be processed without fee" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.3», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.3», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "alien", what := "need not request change of classification", cond := ["visitor for business intending pleasure stay"], quote := "The following do not need to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.3», "e/2", some 8⟩, rules := [{ kind := .permission, who := "family member", what := "attend school in United States", cond := ["principal or dependent maintains status"], quote := "may attend school in the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.3», "f", some 9⟩, rules := [{ kind := .duty, who := "USCIS", what := "notify applicant and grant new period of stay", cond := ["application is granted"], quote := "applicant shall be notified of the" },
        { kind := .effect, who := "status", what := "subject to general and additional conditions", quote := "shall be subject to the terms" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.3», "g", some 10⟩, rules := [{ kind := .duty, who := "USCIS", what := "notify applicant of decision and denial reasons", when := "application is denied", quote := "applicant shall be notified of the" },
        { kind := .prohibition, who := "applicant", what := "appeal denial of application under this chapter", quote := "There is no appeal from the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.3», "h", some 11⟩, rules := [{ kind := .permission, who := "LEA", what := "seek change of classification to S nonimmigrant", refs := [⟨UsLaw.Cfr.T8.«s248.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "may seek to change the nonimmigrant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.3», "h/1", some 12⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "forward LEA request to Commissioner", cond := ["certified in accordance with procedures"], quote := "Assistant Attorney General shall forward" },
        { kind := .prohibition, who := "request", what := "proceed to Commissioner", exc := ["certified by Assistant Attorney General"], quote := "No request for change of nonimmigrant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.3», "h/2", some 13⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify Assistant Attorney General and LEA in writing", cond := ["deciding to deny S application"], quote := "Assistant Attorney General, Criminal Division, and" },
        { kind := .duty, who := "Assistant Attorney General", what := "concur in or object to denial decision", quote := "shall concur in or object to" },
        { kind := .effect, who := "Assistant Attorney General", what := "deemed to have concurred in decision", exc := ["objects within 7 days"], quote := "he or she shall be deemed" },
        { kind := .duty, who := "Commissioner", what := "refer matter expeditiously to Deputy Attorney General", cond := ["Assistant Attorney General objects"], quote := "matter will be expeditiously referred to" },
        { kind := .prohibition, who := "alien or LEA", what := "appeal from decision to deny", quote := "In no circumstances shall the alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s248.3», "h/2/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany request with certificate or certified statement", cond := ["seeking healthcare labor"], refs := [⟨UsLaw.Cfr.T8.«s212.15», "c", some 10⟩, ⟨UsLaw.Cfr.T8.«s212.15», "f", some 23⟩, ⟨UsLaw.Cfr.T8.«s212.15», "h", some 53⟩], quote := "must be accompanied by a certificate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s249_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s249.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s249.1», "", none⟩, rules := [{ kind := .permission, who := "alien", what := "request waiver of inadmissibility under section 212(h)", cond := ["inadmissible under specified grounds"], refs := [⟨UsLaw.Usc.T8.«s1182», "h", some 297⟩, ⟨UsLaw.Usc.T8.«s1259», "", none⟩], quote := "may request a waiver of such" },
        { kind := .permission, who := "alien", what := "apply for benefits of section 212(a)(28)(I)(ii)", cond := ["within classes described in subparagraphs"], refs := [⟨UsLaw.Usc.T8.«s1259», "", none⟩], quote := "may apply for the benefits of" }] }],
    worded := [none] }

noncomputable def c_s249_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s249.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s249.2», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "considered only in 8 CFR part 240 proceedings", cond := ["alien served with notice to appear"], quote := "shall be considered only in proceedings" },
        { kind := .duty, who := "alien", what := "apply to district director of residence", refs := [⟨UsLaw.Usc.T8.«s1259», "", none⟩], quote := "shall apply to the district director" },
        { kind := .duty, who := "applicant", what := "submit application on Form I-485 with G-325A", quote := "application shall be made on Form" },
        { kind := .duty, who := "applicant", what := "submit continuous residence documentary evidence", quote := "application shall also be accompanied by" },
        { kind := .permission, who := "unemployed person", what := "furnish residence evidence in names of parents", cond := ["affidavits of cohabitants submitted"], quote := "may furnish evidence in the names" },
        { kind := .exemption, who := "application", what := "numerical limitations do not apply", refs := [⟨UsLaw.Usc.T8.«s1151», "", none⟩, ⟨UsLaw.Usc.T8.«s1152», "", none⟩], quote := "numerical limitations of sections 201 and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s249.2», "b", some 1⟩, rules := [{ kind := .duty, who := "USCIS", what := "notify applicant of decision and denial reasons", quote := "applicant shall be notified of the" },
        { kind := .prohibition, who := "USCIS", what := "issue Form I-551 | until: applicant surrenders prior alien registration documents", cond := ["application is granted"], quote := "shall not be issued until the" },
        { kind := .prohibition, who := "applicant", what := "appeal denial by district director", quote := "No appeal shall lie from the" },
        { kind := .permission, who := "alien", what := "renew denied application in part 240 proceedings", exc := ["arriving alien"], quote := "may renew the denied application in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s249_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s249.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s249.3», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "have case reopened and reconsidered", refs := [⟨UsLaw.Cfr.T8.«s103.5», "", none⟩], quote := "may have his case reopened and" },
        { kind := .power, who := "USCIS", what := "create record of admission as of alleged entry", cond := ["satisfactory evidence submitted"], quote := "record of admission as of the" }] }],
    worded := [none] }

noncomputable def c_s250_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s250.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s250.1», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make application for removal on Form I-243", quote := "Application for removal shall be made" },
        { kind := .prohibition, who := "applicant", what := "appeal decision of district director", quote := "No appeal shall lie from the" }] }],
    worded := [none] }

noncomputable def c_s250_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s250.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s250.2», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "issue authorization for removal on Form I-202", cond := ["application granted"], quote := "he shall issue an authorization for" },
        { kind := .power, who := "DHS", what := "remove alien at government expense", when := "authorization issued or practicable thereafter", quote := "alien may be removed from the" }] }],
    worded := [none] }

noncomputable def c_s251_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s251.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "a", some 0⟩, rules := [{ kind := .duty, who := "master or agent", what := "submit manifest of all crewmen electronically", exc := ["provided in paragraph (a)(6)"], refs := [⟨UsLaw.Cfr.T8.«s251.1», "ii/i", some 20⟩, ⟨UsLaw.Cfr.T8.«s251.1», "ii/ii", some 21⟩], quote := "must submit a manifest of all" },
        { kind := .duty, who := "master or agent", what := "submit electronic affirmation regarding longshore work", exc := ["provided in paragraph (a)(6)"], refs := [⟨UsLaw.Cfr.T8.«s251.1», "ii/i", some 20⟩, ⟨UsLaw.Cfr.T8.«s251.1», "ii/ii", some 21⟩], quote := "must electronically submit via an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "master or agent", what := "no further longshore information required", cond := ["no longshore work will be performed"], quote := "no further information regarding longshore work" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "master or agent", what := "indicate exception permitting longshore work", cond := ["longshore work will be performed"], refs := [⟨UsLaw.Usc.T8.«s1288», "", none⟩], quote := "master or agent must indicate which" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "a/ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "a/ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "a/ii/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "a/ii/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "a/ii/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "a/iii", some 8⟩, rules := [{ kind := .effect, who := "vessel", what := "must be tanker or transport hazardous dry bulk", cond := ["longshore work under hazardous cargo exception"], quote := "vessel must either be a tanker" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "a/iii/A", some 9⟩, rules := [{ kind := .duty, who := "master or agent", what := "indicate in manifest that vessel is qualifying tanker", quote := "master or agent must indicate in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "a/iii/B", some 10⟩, rules := [{ kind := .duty, who := "master or agent", what := "indicate hazardous cargo and show manifest to officer", cond := ["transporting dry bulk hazardous cargo"], quote := "must indicate in the manifest that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "a/iv", some 11⟩, rules := [{ kind := .duty, who := "master or agent", what := "indicate each port where prevailing practice applies", cond := ["longshore work under prevailing practice exception"], quote := "master or agent must indicate in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "a/iv/A", some 12⟩, rules := [{ kind := .other, who := "master or agent", what := "indicate practice accords with collective bargaining agreements", quote := "practice of nonimmigrant crewmen doing longshore" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "a/iv/B", some 13⟩, rules := [{ kind := .other, who := "master or agent", what := "indicate no agreement and attestation filed with Labor", quote := "port has no collective bargaining agreement" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "a/iv/C", some 14⟩, rules := [{ kind := .other, who := "master or agent", what := "indicate prior attestation valid and vessel complies", quote := "attestation that was previously filed is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "a/iv/D", some 15⟩, rules := [{ kind := .other, who := "master or agent", what := "indicate longshore work consists of automated system", quote := "longshore work consists of operating an" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "a/v", some 16⟩, rules := [{ kind := .duty, who := "master or agent", what := "indicate reciprocity exception, vessel registry, and ownership", cond := ["longshore work under reciprocity exception"], quote := "master or agent must indicate in" },
        { kind := .exemption, who := "Great Lakes vessel", what := "manifest not required", exc := ["employing longshore crewmen or non-citizen crew"], refs := [⟨UsLaw.Cfr.T8.«s251.1», "a/v/A", some 17⟩, ⟨UsLaw.Cfr.T8.«s251.1», "a/v/B", some 18⟩], quote := "manifest is not required for a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "a/v/A", some 17⟩, rules := [{ kind := .other, who := "Great Lakes vessel", what := "vessel employs nonimmigrant crewmen doing longshore work", quote := "vessel employs nonimmigrant crewmen who will" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "a/v/B", some 18⟩, rules := [{ kind := .other, who := "Great Lakes vessel", what := "vessel employs crewmen of other citizenship", quote := "vessel employs crewmen of other than" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "ii", some 19⟩, rules := [{ kind := .duty, who := "master", what := "follow longshore work instructions in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T8.«s251.1», "a", some 0⟩], quote := "master must follow the instructions prescribed" },
        { kind := .exemption, who := "master or agent", what := "manifest not required on subsequent arrivals", exc := ["new crewman, longshore change, or exception change"], when := "after first voyage manifest in calendar year", quote := "manifest is not required on subsequent" },
        { kind := .duty, who := "master or agent", what := "submit bunkering time, date, and place electronically", cond := ["vessel only bunkers at United States port"], quote := "must electronically submit via an electronic" },
        { kind := .duty, who := "master or agent", what := "submit exception documentation electronically or at inspection", cond := ["documentation required under section 258.2"], refs := [⟨UsLaw.Cfr.T8.«s258.2», "", none⟩], quote := "must be sent to CBP electronically" },
        { kind := .permission, who := "master or agent", what := "submit paper Form I-418 upon arrival", cond := ["technical difficulties or internet lack"], refs := [⟨UsLaw.Cfr.T8.«s251.1», "ii/i", some 20⟩, ⟨UsLaw.Cfr.T8.«s251.1», "ii/ii", some 21⟩], quote := "may submit a paper Form I-418" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "ii/i", some 20⟩, rules := [{ kind := .other, who := "master or agent", what := "unable to submit electronically due to difficulties", quote := "unable to electronically submit the data" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "ii/ii", some 21⟩, rules := [{ kind := .power, who := "CBP", what := "accept paper Form I-418 in its discretion", quote := "CBP determines that a paper Form" },
        { kind := .duty, who := "captain or agent", what := "present alien crew manifest at inspection port", exc := ["arriving directly from Canada on Canadian flight"], quote := "must present to the immigration officer" },
        { kind := .duty, who := "captain or agent", what := "update manifest electronically with refueling data", cond := ["aircraft only refuels en route"], quote := "must electronically update the data in" },
        { kind := .duty, who := "captain or agent", what := "show alien crewman names and crew totals", quote := "surname, given name, and middle initial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "ii/c", some 22⟩, rules := [{ kind := .duty, who := "master, captain, or agent", what := "prepare Form I-95 for each nonimmigrant crewman", exc := ["Canadian/British plying Canada or holding valid card"], refs := [⟨UsLaw.Cfr.T8.«s251.1», "ii/c/1", some 23⟩, ⟨UsLaw.Cfr.T8.«s251.1», "ii/c/2", some 24⟩], quote := "must prepare as a part of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "ii/c/1", some 23⟩, rules := [{ kind := .exemption, who := "crewman", what := "Form I-95 not required", cond := ["Canadian or British serving between Canada and US"], quote := "Canadian or British citizen crewman serving" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.1», "ii/c/2", some 24⟩, rules := [{ kind := .exemption, who := "crewman", what := "Form I-95 not required", cond := ["holding unmutilated Form I-184 or I-95"], quote := "nonimmigrant crewman who is in possession" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s251_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s251.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s251.2», "", none⟩, rules := [{ kind := .duty, who := "master or agent", what := "inform immigration officer in writing of illegal landing", when := "as soon as discovered", refs := [⟨UsLaw.Cfr.T8.«s252.1», "d", some 5⟩], quote := "shall inform the immigration officer in" },
        { kind := .effect, who := "master or agent", what := "regarded as noncompliant with section 251(d)", cond := ["failing to notify within 24 hours"], refs := [⟨UsLaw.Usc.T8.«s1281», "d", some 3⟩], quote := "Failure to file notice of illegal" }] }],
    worded := [none] }

noncomputable def c_s251_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s251.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s251.3», "a", some 0⟩, rules := [{ kind := .duty, who := "master or agent", what := "submit departure Form I-418 data elements electronically", exc := ["manifest not required under section 251.1(a)"], refs := [⟨UsLaw.Cfr.T8.«s251.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s251.3», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s251.3», "c", some 2⟩], quote := "must electronically submit the data elements" },
        { kind := .effect, who := "master or agent", what := "regarded as noncompliant with section 251(c)", cond := ["submitting inaccurate or incomplete data"], refs := [⟨UsLaw.Usc.T8.«s1281», "c", some 2⟩], quote := "Submission of inaccurate or incomplete data" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "master or agent", what := "departure list not required for Canadian/British crew", quote := "required list need not be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.3», "c", some 2⟩, rules := [{ kind := .permission, who := "master or agent", what := "submit paper Form I-418 at departure port", cond := ["technical difficulties or CBP discretion"], refs := [⟨UsLaw.Cfr.T8.«s251.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T8.«s251.3», "c/2", some 4⟩], quote := "may submit a paper Form I-418" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.3», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s251_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s251.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s251.4», "a", some 0⟩, rules := [{ kind := .duty, who := "captain or agent", what := "submit Form 7507 or General Declaration", exc := ["flight departing for and terminating in Canada"], quote := "shall submit to the immigration officer" },
        { kind := .duty, who := "captain or agent", what := "list alien crewmen and report crew totals", quote := "form shall contain a list of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s251.4», "b", some 1⟩, rules := [{ kind := .duty, who := "agent", what := "notify immigration office immediately of alien employee termination", quote := "shall immediately notify in writing the" },
        { kind := .procedure, who := "agent", what := "follow section 252.1(f) to discharge alien crewman", refs := [⟨UsLaw.Cfr.T8.«s252.1», "f", some 10⟩], quote := "procedure to follow in obtaining permission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s251_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s251.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s251.5», "", none⟩, rules := [{ kind := .duty, who := "master, commander, agent, owner, or consignee", what := "submit arrival and departure manifests", refs := [⟨UsLaw.Cfr.T8.«s231.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s231.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s251.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s251.3», "", none⟩, ⟨UsLaw.Cfr.T8.«s251.4», "", none⟩], quote := "must submit arrival and departure manifests" }] }],
    worded := [none] }

noncomputable def c_s251_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s251.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s251.6», "", none⟩, rules := [{ kind := .exemption, who := "private vessel or aircraft", what := "manifest presentation provisions do not apply", cond := ["not carrying persons or cargo for hire"], quote := "provisions of this part relating to" }] }],
    worded := [none] }

noncomputable def c_s252_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s252.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s252.1», "a", some 0⟩, rules := [{ kind := .duty, who := "master or agent", what := "detain all crew on board or at airport | until: admitted or permitted to land", scope := "arriving in the United States", quote := "All persons employed in any capacity" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "alien crewman", what := "be examined under 8 CFR parts 235 and 240", refs := [⟨UsLaw.Cfr.T8.«s252.1», "b", some 1⟩], quote := "Canadian or British citizen crewmen serving" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "alien crewman", what := "be examined under 8 CFR parts 235 and 240", refs := [⟨UsLaw.Cfr.T8.«s252.1», "b", some 1⟩], quote := "Canadian or British citizen crewmen of aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.1», "c", some 4⟩, rules := [{ kind := .duty, who := "alien crewman applying for landing privileges", what := "apply in person and establish admissibility and entitlement", quote := "Every alien crewman applying for landing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.1», "d/1", some 6⟩, rules := [{ kind := .power, who := "immigration officer", what := "grant temporary landing authorization for shore leave", cond := ["satisfied crewman intends departure", "passport surrendered"], amt := "not exceeding 29 days", refs := [⟨UsLaw.Cfr.T8.«s252.1», "d", some 5⟩], quote := "Shore leave purposes during the period" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.1», "d/2", some 7⟩, rules := [{ kind := .power, who := "immigration officer", what := "grant temporary landing authorization for departing otherwise", cond := ["departure arrangements made", "officer consented to discharge"], amt := "within a period of 29 days", refs := [⟨UsLaw.Cfr.T8.«s252.1», "d", some 5⟩], quote := "The purpose of departing from the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.1», "d/3", some 8⟩, rules := [{ kind := .power, who := "immigration officer", what := "grant temporary landing authorization for cargo transfers", cond := ["performing ship-to-ship liquid cargo transfers"], amt := "up to 180 days", refs := [⟨UsLaw.Cfr.T8.«s252.1», "d", some 5⟩], quote := "A period of up to 180" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.1», "e", some 9⟩, rules := [{ kind := .duty, who := "immigration officer", what := "give endorsed Form I-95 to crewman", exc := ["in possession of Form I-184"], refs := [⟨UsLaw.Cfr.T8.«s252.1», "d/1", some 6⟩], quote := "the immigration officer shall give to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.1», "f", some 10⟩, rules := [{ kind := .effect, who := "alien nonimmigrant crewman", what := "ineligible for extension of stay or change of classification", refs := [⟨UsLaw.Cfr.T8.«s252.1», "d/1", some 6⟩, ⟨UsLaw.Cfr.T8.«s252.1», "d/2", some 7⟩, ⟨UsLaw.Cfr.T8.«s252.1», "d/3", some 8⟩, ⟨UsLaw.Cfr.T8.«s252.1», "h", some 12⟩], quote := "ineligible for any extension of stay" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.1», "g", some 11⟩, rules := [{ kind := .procedure, who := "immigration officer", what := "endorse Form I-95 and void Form I-184", when := "crewman is refused conditional landing permit", quote := "the Form I-95 presented by him" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.1», "h", some 12⟩, rules := [{ kind := .procedure, who := "owner, agent, master, or commanding officer", what := "apply on Form I-408 to discharge alien crewman", exc := ["alien lawfully admitted for permanent residence"], quote := "Application to pay off or discharge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s252_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s252.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s252.2», "a", some 0⟩, rules := [{ kind := .power, who := "immigration officer", what := "take crewman into custody and transfer to vessel", cond := ["vessel in port and has not departed foreign"], quote := "may be taken into custody by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.2», "b", some 1⟩, rules := [{ kind := .effect, who := "alien crewman", what := "removed without hearing or subject to section 240 proceedings", refs := [⟨UsLaw.Cfr.T8.«s252.1», "f", some 10⟩], quote := "subject to removal proceedings under section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s252_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s252.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s252.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "crewman aboard Great Lakes vessel or tugboat", what := "need not undergo immigration examination", cond := ["examined and admitted during current calendar year"], scope := "arriving from Canada", quote := "An immigration examination shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "alien crewman", what := "need not be presented for inspection", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], quote := "An alien crewman need not be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.3», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s252_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s252.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s252.4», "", none⟩, rules := [{ kind := .effect, who := "Form I-184", what := "valid until revoked; surrendered upon revocation", quote := "A Form I-184 is valid until" }] }],
    worded := [none] }

noncomputable def c_s252_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s252.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s252.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Commissioner and immigration officers", what := "designated as competent national authorities and competent officers", quote := "designated as “competent national authorities”" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.5», "b", some 1⟩, rules := [{ kind := .duty, who := "immigration officer", what := "take deserting person into custody without arrest warrant", cond := ["written application and documentary proof presented"], quote := "such person shall be taken into" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.5», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "examine alien within reasonable period after arrest", refs := [⟨UsLaw.Cfr.T8.«s252.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T8.«s252.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T8.«s252.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T8.«s252.5», "c/4", some 6⟩], quote := "the alien shall be accorded an" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.5», "d", some 7⟩, rules := [{ kind := .effect, who := "alien", what := "dealt with under removal provisions of the Act", cond := ["Spanish or Greek authorities delay beyond time limit"], amt := "3 months or 2 months", quote := "the individual shall be dealt with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s252.5», "e", some 8⟩, rules := [{ kind := .prohibition, who := "immigration officer", what := "not place individual at consul's disposal | until: tribunal pronounces sentence and sentence is executed", cond := ["individual committed crime in United States"], quote := "he or she shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s253_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s253.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s253.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "immigration officer", what := "give Form I-94 and serve Form I-259", when := "crewman paroled into United States", refs := [⟨UsLaw.Cfr.T8.«s1.4», "", none⟩], quote := "he shall be given Form I-94" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s253.1», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "parole afflicted or suspected afflicted crewman for treatment", when := "upon arrival at first port of call", amt := "initially not to exceed thirty days", quote := "paroled to the medical institution designated" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s253.1», "c", some 2⟩, rules := [{ kind := .power, who := "district director", what := "parole disabled alien crewman for transit departure", quote := "may be paroled into the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s253.1», "d", some 3⟩, rules := [{ kind := .duty, who := "district director", what := "parole shipwrecked or castaway alien seaman or airman", quote := "shall be paroled into the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s253.1», "e", some 4⟩, rules := [{ kind := .power, who := "district director", what := "parole alien crewman for medical treatment or observation", cond := ["requested by master or agent"], refs := [⟨UsLaw.Cfr.T8.«s252.1», "d/1", some 6⟩], quote := "may, upon the request of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s253.1», "f", some 5⟩, rules := [{ kind := .right, who := "alien crewman, stowaway, or removable alien", what := "eligible to apply for asylum or withholding of removal", refs := [⟨UsLaw.Cfr.T8.«s208.5», "b", some 1⟩], quote := "eligible to apply for asylum or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s253.1», "g", some 6⟩, rules := [{ kind := .power, who := "district director", what := "parole other alien crewmen for emergent or public interest reasons", exc := ["within purview of paragraphs (b) through (f)"], refs := [⟨UsLaw.Cfr.T8.«s253.1», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s253.1», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s253.1», "d", some 3⟩, ⟨UsLaw.Cfr.T8.«s253.1», "e", some 4⟩, ⟨UsLaw.Cfr.T8.«s253.1», "f", some 5⟩], quote := "In the discretion of the district" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s253_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s253.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s253.2», "a", some 0⟩, rules := [{ kind := .duty, who := "agent", what := "present alien crewman for inspection", when := "parole period expires or purpose served", refs := [⟨UsLaw.Cfr.T8.«s253.1», "", none⟩], quote := "shall present the alien crewman for inspection" },
        { kind := .duty, who := "agent", what := "submit report of reasons to district director", cond := ["agent cannot present alien crewman"], when := "immediately", quote := "shall immediately submit a report of the reasons" },
        { kind := .duty, who := "district director", what := "take further action as circumstances require", quote := "shall take such further action as the circumstances" },
        { kind := .effect, who := "alien crewman", what := "treated as applicant for conditional landing permit", cond := ["arriving vessel or aircraft still in US"], quote := "treated as an applicant for a conditional landing" },
        { kind := .duty, who := "district director", what := "direct agent to arrange removal of crewman", cond := ["arriving vessel or aircraft departed before inspection"], quote := "agent shall be directed by means of written" },
        { kind := .effect, who := "voluntary departure", what := "not considered deportation under this section", cond := ["alien crewman departs within specified time"], quote := "departure shall not be considered a deportation within" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s253.2», "b", some 1⟩, rules := [{ kind := .power, who := "immigration officer", what := "take alien crewman into custody without warrant", cond := ["reason to believe parole conditions violated"], refs := [⟨UsLaw.Cfr.T8.«s253.1», "", none⟩], quote := "may take such alien crewman into custody" },
        { kind := .right, who := "alien crewman", what := "receive examination by another immigration officer", when := "without undue delay", quote := "alien crewman shall be accorded, without undue" },
        { kind := .duty, who := "district director", what := "serve written notice that parole has been revoked", cond := ["examination shows violation or overstay"], refs := [⟨UsLaw.Cfr.T8.«s253.1», "", none⟩], quote := "district director shall cause to be served" },
        { kind := .duty, who := "immigration officer", what := "deliver alien crewman to vessel or aircraft", cond := ["vessel or aircraft is still in US"], quote := "alien crewman shall be delivered to that" },
        { kind := .duty, who := "immigration officer", what := "serve Form I-259 on master directing detention", cond := ["vessel or aircraft is still in US"], quote := "Form I-259 shall be served upon" },
        { kind := .duty, who := "immigration officer", what := "serve copy of Form I-259 on agent", quote := "copy of Form I-259 shall also" },
        { kind := .duty, who := "district director", what := "direct agent or owner to effect deportation", cond := ["vessel or aircraft has departed from US"], quote := "agent or owner of the vessel or aircraft" },
        { kind := .duty, who := "immigration officer", what := "continue alien crewman in custody pending deportation", exc := ["district director authorizes release on parole"], quote := "alien crewman shall be continued in custody" },
        { kind := .power, who := "district director", what := "authorize release of alien crewman on parole", quote := "unless the district director authorizes his release" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s258_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s258.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s258.1», "a", some 0⟩, rules := [{ kind := .definition, who := "longshore work", what := "activity relating to cargo loading, unloading, equipment, mooring", scope := "United States or coastal waters", quote := "Longshore work means any activity relating to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "longshore work", what := "excluded from normal operation on board vessel", exc := ["provided in INA section 258(c) or (d)"], quote := "Longshore work is not included in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.1», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "vessel", what := "fine under section 251(d) of the Act", cond := ["uses nonimmigrant crewmen for unauthorized longshore work"], refs := [⟨UsLaw.Cfr.T8.«s258.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s258.2», "b", some 5⟩, ⟨UsLaw.Cfr.T8.«s258.2», "c", some 19⟩], quote := "shall be subject to a fine under section" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.1», "b", some 3⟩, rules := [{ kind := .definition, who := "port", what := "geographic area containing terminals commonly regarded as port", quote := "the term port means a geographic area" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s258_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s258.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "", none⟩, rules := [{ kind := .duty, who := "master or agent", what := "indicate longshore work exception on crew manifest", cond := ["using nonimmigrant crewmen under paragraphs (a)(2), (b), (c)"], refs := [⟨UsLaw.Cfr.T8.«s258.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s258.2», "b", some 5⟩, ⟨UsLaw.Cfr.T8.«s258.2», "c", some 19⟩], quote := "must so indicate on the crew manifest" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "longshore work", what := "excludes cargo regulated under specified environmental safety statutes", quote := "longshore work does not include the loading" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master or agent", what := "indicate vessel is qualifying tanker or dry bulk", cond := ["invoking hazardous cargo exception"], quote := "master or agent must indicate in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "tankers", what := "qualify for hazardous cargo exception", exc := ["gas-freed to transport non-hazardous dry bulk commodities"], quote := "All tankers qualify for the hazardous cargo" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "master or agent", what := "show immigration officer dangerous cargo manifest", cond := ["qualifying as dry bulk hazardous cargo carrier"], quote := "must show the immigration officer the dangerous" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "b/1/i", some 7⟩, rules := [{ kind := .permission, who := "nonimmigrant crewmen", what := "perform longshore work under prevailing practice exception", cond := ["collective bargaining agreements cover 30 percent workers"], quote := "Nonimmigrant crewmen may perform longshore work" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "b/1/ii", some 8⟩, rules := [{ kind := .permission, who := "nonimmigrant crewmen", what := "perform longshore work under prevailing practice exception", cond := ["no qualifying CBA and accepted Labor attestation filed"], quote := "Nonimmigrant crewmen may perform longshore work" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "master or agent", what := "present affidavit from local stevedore", cond := ["invoking prevailing practice exception under collective bargaining agreements"], quote := "master or agent must present to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "master or agent", what := "present copy of accepted Labor attestation notification", cond := ["invoking prevailing practice exception without qualifying CBA"], quote := "master or agent must present a copy" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "b/2/iii", some 12⟩, rules := [{ kind := .permission, who := "master or agent", what := "file attestation up to date work performed", cond := ["unanticipated emergency occurs"], quote := "master or agent of a vessel may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "b/2/iii/A", some 13⟩, rules := [{ kind := .duty, who := "master or agent", what := "submit revised manifest and documentation within 14 days", cond := ["emergency longshore work performed under prevailing practice"], when := "within 14 days", refs := [⟨UsLaw.Cfr.T8.«s258.2», "b/2/ii", some 11⟩], quote := "revised manifest must be submitted together with" },
        { kind := .penalty, who := "master or agent", what := "fine under section 251 of the Act", cond := ["failure to present required emergency documentation"], quote := "Failure to present the required documentation may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "b/2/iii/B", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "send post-inspection documents to inspecting seaport office", quote := "All documents submitted after inspection must be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "b/2/iv", some 15⟩, rules := [{ kind := .effect, who := "attestations", what := "valid for one year from date of filing", amt := "1 year", quote := "Attestations are valid for one year from" },
        { kind := .duty, who := "master or agent", what := "submit notification copy and manifest compliance statement", cond := ["intending to use previously accepted valid attestation"], quote := "master or agent must submit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "b/3", some 16⟩, rules := [{ kind := .permission, who := "nonimmigrant crewmen", what := "operate automated self-unloading conveyor or vacuum system", exc := ["local CBA prevents or Labor determined not prevailing"], quote := "automated self-unloading conveyor belt or a" },
        { kind := .duty, who := "master or agent", what := "indicate automated equipment operation on manifest", cond := ["invoking automated equipment prevailing practice exception"], quote := "master or agent of the vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "b/4", some 17⟩, rules := [{ kind := .duty, who := "CBP", what := "prevent landing of offending entity's vessels", cond := ["notified by Labor of misrepresentation or noncompliance"], quote := "CBP will take the necessary steps to" },
        { kind := .power, who := "CBP", what := "prohibit violating entity's vessels landing up to year", amt := "up to 1 year", quote := "CBP may also impose a sanction as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "b/5", some 18⟩, rules := [{ kind := .effect, who := "prevailing practice exception", what := "variations are port specific", quote := "variations of the prevailing practice exception—collective bargaining" },
        { kind := .duty, who := "master or agent", what := "present documentation for each port of longshore work", refs := [⟨UsLaw.Cfr.T8.«s258.2», "b/2", some 9⟩], quote := "appropriate documentation required under paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "c/1", some 20⟩, rules := [{ kind := .permission, who := "nonimmigrant crewmen", what := "perform longshore work under reciprocity exception", cond := ["vessel registered in country permitting US crewmen longshore"], quote := "Nonimmigrant crewmen may perform longshore work" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "c/2", some 21⟩, rules := [{ kind := .duty, who := "master or agent", what := "present majority ownership affidavit from nonprohibiting countries", cond := ["invoking reciprocity exception"], quote := "master or agent presents an affidavit from" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "d", some 22⟩, rules := [{ kind := .permission, who := "vessel", what := "invoke chosen exception", cond := ["vessel qualifies for more than one exception"], quote := "vessel that qualifies for more than one" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.2», "e", some 23⟩, rules := [{ kind := .prohibition, who := "vessel's crewmen", what := "perform longshore work", cond := ["required exception documentation lacks with manifest"], quote := "vessel's crewmen must not perform longshore" },
        { kind := .penalty, who := "vessel", what := "fine under section 251(d) of the Act", cond := ["longshore work performed despite lacking required documentation"], refs := [⟨UsLaw.Cfr.T8.«s251.1», "", none⟩], quote := "vessel is subject to fine under section" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s258_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s258.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s258.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master or agent", what := "state on manifest whether crewmen perform longshore", when := "at first port of entry", quote := "master or agent of the vessel shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master or agent", what := "state on manifest which exception permits longshore work", cond := ["nonimmigrant crewmen will perform longshore work"], when := "at first port of entry", quote := "which exception in section 258 of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.3», "b", some 3⟩, rules := [{ kind := .duty, who := "master or agent", what := "present documentation required by 8 CFR 258.2", cond := ["nonimmigrant crewmen will perform longshore work"], refs := [⟨UsLaw.Cfr.T8.«s258.2», "", none⟩], quote := "master or agent of the vessel shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.3», "c", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use nonimmigrant crewmen to perform longshore work", cond := ["failure to present required documentation at inspection"], quote := "vessel is prohibited from using nonimmigrant" },
        { kind := .penalty, who := "vessel", what := "fine under section 251(d) of the Act", cond := ["crewmen perform longshore work despite prohibition"], quote := "vessel is subject to fine under section" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.3», "d", some 5⟩, rules := [{ kind := .duty, who := "examining immigration officer", what := "give master or agent Receipt for Crew List", quote := "examining immigration officer shall give the master" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.3», "e", some 6⟩, rules := [{ kind := .duty, who := "master or agent", what := "submit concise report within 14 days", cond := ["longshore activity performed to prevent imminent danger"], when := "within 14 days of incident", quote := "concise report of the incident shall be" },
        { kind := .exemption, who := "vessel", what := "fine for longshore work not imposed", cond := ["Service agrees situation was imminent danger"], quote := "no fine will be imposed for the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.3», "f", some 7⟩, rules := [{ kind := .penalty, who := "owner, agent, consignee, master, commanding officer", what := "fine under section 251(d) of the Act", cond := ["failure to deliver true and complete information"], quote := "may result in a fine against the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s258_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s258.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s258.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Good cause", what := "technical difficulties, natural disasters, or undue hardship", quote := "Good cause, for purposes of extending the" },
        { kind := .definition, who := "Mitigation", what := "determining debarment length, ports, and vessels", quote := "Mitigation in a debarment proceeding means determining" },
        { kind := .definition, who := "Mitigation meeting", what := "personal appearance to explain why CBP mitigate debarment", quote := "Mitigation meeting is a personal appearance before" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.4», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "serve notice of intent to debar on entity", when := "upon receipt of Labor notice of violation", refs := [⟨UsLaw.Cfr.T8.«s258.4», "b/i", some 2⟩, ⟨UsLaw.Cfr.T8.«s258.4», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T8.«s258.4», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T8.«s258.4», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T8.«s258.4», "b/v", some 6⟩, ⟨UsLaw.Cfr.T8.«s258.4», "b/vi", some 7⟩, ⟨UsLaw.Cfr.T8.«s258.4», "b/vii", some 8⟩, ⟨UsLaw.Usc.T8.«s1288», "c/4/E/i", some 32⟩], quote := "CBP will serve a notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.4», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.4», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.4», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.4», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.4», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.4», "b/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.4», "b/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.4», "c", some 9⟩, rules := [{ kind := .permission, who := "entity", what := "file answer indicating reasons for mitigation and request", when := "within 30 days from service date", quote := "Any entity upon which the notice has" },
        { kind := .procedure, who := "entity", what := "answer dated, written, signed under oath with address", quote := "answer must be dated, typewritten or" },
        { kind := .power, who := "CBP", what := "require answer and documents in English or translated", quote := "CBP may require that the answer and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.4», "ii", some 10⟩, rules := [{ kind := .duty, who := "responding entity", what := "submit documentary evidence supporting mitigation request", quote := "responding to a notice of intent to" },
        { kind := .permission, who := "responding entity", what := "file brief in support of arguments made", quote := "may file a brief in support of" },
        { kind := .permission, who := "entity", what := "present evidence at mitigation meeting", quote := "entity may present evidence in support of" },
        { kind := .duty, who := "CBP", what := "conduct mitigation meeting", cond := ["requested by entity or directed by CBP"], quote := "mitigation meeting will be conducted if requested" },
        { kind := .power, who := "CBP", what := "extend answer deadline up to additional 30 days", cond := ["showing of good cause"], amt := "up to 30 days", quote := "CBP, in its discretion, may extend" },
        { kind := .duty, who := "CBP", what := "respond to extension request within 5 business days", when := "within 5 business days of receipt", quote := "CBP will respond to the request for" },
        { kind := .effect, who := "proposed debarment", what := "becomes final order of debarment automatically", cond := ["no answer timely filed or allegations uncontested"], when := "30 days after service or deadline expires", refs := [⟨UsLaw.Cfr.T8.«s258.4», "c", some 9⟩], quote := "automatically will become a final order of" },
        { kind := .duty, who := "CBP", what := "determine final debarment considering specified factors", cond := ["timely answer filed requesting mitigation or meeting"], refs := [⟨UsLaw.Cfr.T8.«s258.4», "ii/i", some 11⟩, ⟨UsLaw.Cfr.T8.«s258.4», "ii/ii", some 12⟩, ⟨UsLaw.Cfr.T8.«s258.4», "ii/iii", some 13⟩, ⟨UsLaw.Cfr.T8.«s258.4», "ii/iv", some 14⟩, ⟨UsLaw.Cfr.T8.«s258.4», "ii/v", some 15⟩, ⟨UsLaw.Cfr.T8.«s258.4», "ii/vi", some 16⟩, ⟨UsLaw.Cfr.T8.«s258.4», "ii/vii", some 17⟩, ⟨UsLaw.Cfr.T8.«s258.4», "ii/viii", some 18⟩, ⟨UsLaw.Cfr.T8.«s258.4», "ii/ix", some 19⟩], quote := "CBP will determine a final debarment in" },
        { kind := .effect, who := "final order of debarment", what := "not subject to appeal", quote := "final order of debarment is not subject" },
        { kind := .duty, who := "CBP", what := "issue written final order of debarment to entity", quote := "CBP will issue to the entity subject" },
        { kind := .duty, who := "CBP", what := "send notice of debarment to all interested parties", quote := "CBP will send notice, by certified mail" },
        { kind := .duty, who := "CBP", what := "send notice of completion of debarment", when := "upon completion of any debarment", quote := "CBP will send notice, by certified mail" },
        { kind := .duty, who := "CBP", what := "keep record of debarment proceedings", quote := "CBP will keep a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.4», "ii/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.4», "ii/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.4», "ii/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.4», "ii/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.4», "ii/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.4», "ii/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.4», "ii/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.4», "ii/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s258.4», "ii/ix", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s264_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s264.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s264.1», "a", some 0⟩, rules := [{ kind := .definition, who := "prescribed registration forms", what := "specified immigration forms for designated classes of aliens", quote := "following forms are prescribed as registration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.1», "b", some 1⟩, rules := [{ kind := .definition, who := "evidence of registration", what := "specified immigration forms constituting evidence of alien registration", quote := "following forms constitute evidence of registration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.1», "c", some 2⟩, rules := [{ kind := .duty, who := "alien", what := "immediately apply for replacement document as prescribed by USCIS", cond := ["registration document is not available"], quote := "must immediately apply for a replacement" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.1», "d", some 3⟩, rules := [{ kind := .duty, who := "person in possession", what := "forward registration document to a USCIS office", cond := ["alien naturalized, dies, departs, deported, or document found"], quote := "shall forward it to a USCIS" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.1», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "nonimmigrant NATO alien", what := "fingerprinting is waived while maintaining nonimmigrant status", quote := "Fingerprinting is waived for nonimmigrant aliens" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.1», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "diplomatic visa holder", what := "fingerprinting is waived while maintaining nonimmigrant status", quote := "Fingerprinting is waived for aliens who" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.1», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "nonimmigrant national of reciprocal country", what := "fingerprinting is waived while maintaining nonimmigrant status", quote := "Fingerprinting is waived for nonimmigrant aliens" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.1», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "departing nonimmigrant alien", what := "fingerprinting is waived if departing within one year and maintaining status", quote := "Fingerprinting is waived for every nonimmigrant" },
        { kind := .duty, who := "nonimmigrant alien", what := "apply at once for fingerprinting", cond := ["not previously fingerprinted and remaining over 1 year"], quote := "shall apply therefor at once if" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.1», "e/5", some 9⟩, rules := [{ kind := .duty, who := "nonimmigrant alien", what := "apply at once for fingerprinting upon failure to maintain status", cond := ["not previously fingerprinted"], quote := "shall apply therefor at once upon" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.1», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.1», "g", some 11⟩, rules := [{ kind := .duty, who := "alien reaching age 14", what := "apply for registration and fingerprinting within 30 days after reaching 14", exc := ["exempt from registration or fingerprinting waived"], refs := [⟨UsLaw.Cfr.T8.«s264.1», "e", some 4⟩], quote := "must apply for registration and fingerprinting" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.1», "g/1", some 12⟩, rules := [{ kind := .duty, who := "lawful permanent resident alien", what := "apply for registration within 30 days of return with fee", cond := ["reaches age 14 while temporarily absent"], refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "must apply for registration within 30" },
        { kind := .duty, who := "alien", what := "surrender any prior evidence of alien registration", quote := "alien must surrender any prior evidence" },
        { kind := .duty, who := "USCIS", what := "issue alien new evidence of alien registration", quote := "USCIS will issue the alien new" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.1», "g/2", some 13⟩, rules := [{ kind := .effect, who := "non-permanent resident alien", what := "previous registration document is noted with registration and date", quote := "registration document will be noted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s264_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s264.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s264.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on Form I-485 while physically present in US", refs := [⟨UsLaw.Cfr.T8.«s264.2», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s101.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s101.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s101.3», "", none⟩], quote := "shall submit his/her application for creation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.2», "b", some 1⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "prepare and sign application in applicant's behalf", cond := ["applicant is under eighteen years old"], quote := "parent or legal guardian shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.2», "c/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Form I-485 with required fee and initial evidence", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "completed Form I-485, with the fee" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.2», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form G-325A", quote := "Form G-325A, Biographic Information." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.2», "c/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.2», "c/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of all arrivals in and departures from US", quote := "list of all the applicant's arrivals" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.2», "c/v", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed statement indicating basis of claim", quote := "statement signed by the applicant indicating" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.2», "c/vi", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentary evidence substantiating claim including continuous residence proof", quote := "Documentary evidence substantiating the applicant's claim" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.2», "c/vii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit two photographs prepared according to form instructions", quote := "Two photographs prepared in accordance with" },
        { kind := .power, who := "immigration officer", what := "waive photograph requirement for just cause", quote := "may waive the photographs for just" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.2», "i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Form I-485 with fee and initial evidence", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "completed Form I-485, with the fee" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.2», "ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form G-325A, birth certificate, proof of residence, and documents", cond := ["not under fourteen years old"], quote := "Form G-325A, Biographic Information." },
        { kind := .duty, who := "applicant", what := "submit executed Form I-508", cond := ["applicable"], quote := "executed Form I-508, Waiver of" },
        { kind := .duty, who := "applicant", what := "submit confirmation of parent's foreign government employment", quote := "Official confirmation of the applicant's parent's" },
        { kind := .duty, who := "applicant", what := "submit list of arrivals and departures", quote := "list of all the applicant's arrivals" },
        { kind := .duty, who := "applicant", what := "submit proof of continuous residence in United States", quote := "Proof of continuous residence in the" },
        { kind := .duty, who := "applicant", what := "submit two photographs", quote := "Two photographs prepared in accordance with" },
        { kind := .power, who := "immigration officer", what := "waive photographs for just cause", quote := "may waive the photographs for just" },
        { kind := .prohibition, who := "applicant under 14", what := "submit Form G-325A", quote := "under fourteen years old shall not" },
        { kind := .duty, who := "applicant 14 or older", what := "be fingerprinted after filing application", refs := [⟨UsLaw.Cfr.T8.«s103.16», "", none⟩], quote := "shall be fingerprinted as prescribed in" },
        { kind := .duty, who := "applicant", what := "submit application in person", quote := "must submit his/her application in person." },
        { kind := .power, who := "immigration officer", what := "waive personal appearance requirement for compelling reason", quote := "requirement may be waived at the" },
        { kind := .power, who := "immigration officer", what := "require applicant to appear for sworn interview prior to adjudication", quote := "applicant may be required to appear" },
        { kind := .duty, who := "district director", what := "decide creation of record of lawful permanent residence", quote := "decision regarding creation of a record" },
        { kind := .effect, who := "applicant", what := "permanent residence recorded as of date of arrival", cond := ["application granted under presumption"], quote := "permanent residence will be recorded as" },
        { kind := .effect, who := "applicant", what := "permanent residence recorded as of date of birth", cond := ["application granted as foreign employee child"], quote := "permanent residence will be recorded as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.2», "ii/i", some 12⟩, rules := [{ kind := .effect, who := "denied applicant", what := "decision denying application may not be appealed", quote := "decision may not be appealed." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s264_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s264.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file request for replacement card per instructions with fee", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "must be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permanent resident", what := "apply for replacement Permanent Resident Card", cond := ["previous card lost, stolen, or destroyed"], quote := "shall apply for a replacement Permanent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permanent resident", what := "apply for replacement Permanent Resident Card", cond := ["existing card expires within six months"], quote := "existing card will be expiring within" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permanent resident", what := "apply for replacement Permanent Resident Card", cond := ["existing card has been mutilated"], quote := "existing card has been mutilated;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "permanent resident", what := "apply for replacement Permanent Resident Card", cond := ["biographic info legally changed since issuance"], quote := "information has been legally changed since" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "permanent resident", what := "apply for replacement Permanent Resident Card", cond := ["changing commuter status to actual residence or vice versa"], quote := "taking up actual residence in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "permanent resident", what := "apply for replacement Permanent Resident Card", cond := ["automatically converted to permanent resident status"], quote := "automatically converted to permanent resident status;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "b/7", some 8⟩, rules := [{ kind := .duty, who := "permanent resident", what := "apply for replacement Permanent Resident Card", cond := ["previous card issued but never received"], quote := "previous card was issued but never" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "b/8", some 9⟩, rules := [{ kind := .duty, who := "permanent resident", what := "apply for replacement Permanent Resident Card", cond := ["reaching age 14"], exc := ["card expires prior to 16th birthday"], quote := "reaches the age of 14 years" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "b/9", some 10⟩, rules := [{ kind := .duty, who := "permanent resident", what := "apply for replacement Permanent Resident Card", cond := ["card bears incorrect data from Service error"], quote := "bears incorrect data on account of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "c/1", some 12⟩, rules := [{ kind := .duty, who := "permanent resident", what := "apply to replace prior edition alien registration card", quote := "permanent resident shall apply on the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "c/2", some 13⟩, rules := [{ kind := .permission, who := "permanent resident", what := "apply to replace card for any other reason", quote := "permanent resident may apply on the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "d", some 14⟩, rules := [{ kind := .permission, who := "conditional permanent resident", what := "apply to remove conditions on residence", cond := ["card is expiring"], refs := [⟨UsLaw.Cfr.T8.«s216.4», "", none⟩, ⟨UsLaw.Cfr.T8.«s216.6», "", none⟩], quote := "may apply to have the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "d/1", some 15⟩, rules := [{ kind := .permission, who := "conditional permanent resident", what := "apply for replacement card", cond := ["card not expiring in 90 days and lost, stolen, destroyed"], quote := "apply for a replacement card on" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "d/2", some 16⟩, rules := [{ kind := .permission, who := "conditional permanent resident", what := "apply for replacement card", cond := ["card not expiring in 90 days and never received"], quote := "replace a card that was issued" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "d/3", some 17⟩, rules := [{ kind := .permission, who := "conditional permanent resident", what := "apply for replacement card", cond := ["card not expiring in 90 days and mutilated"], quote := "prior card has been mutilated;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "d/4", some 18⟩, rules := [{ kind := .permission, who := "conditional permanent resident", what := "apply for replacement card", cond := ["card not expiring in 90 days and incorrect from Service error"], quote := "incorrect on account of Service error;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "d/5", some 19⟩, rules := [{ kind := .permission, who := "conditional permanent resident", what := "apply for replacement card", cond := ["card not expiring in 90 days and biographic data changed"], quote := "biographic data has changed since the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "e/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "surrender prior Permanent Resident Card to USCIS", cond := ["replacement requested under specified paragraphs"], refs := [⟨UsLaw.Cfr.T8.«s264.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s264.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T8.«s264.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T8.«s264.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T8.«s264.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T8.«s264.5», "b/9", some 10⟩], quote := "prior Permanent Resident Card must be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "e/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of name change", cond := ["filing under paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T8.«s264.5», "b/4", some 5⟩], quote := "must include evidence of the name" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "e/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentary evidence verifying new data", cond := ["filing to change other biographic data"], quote := "must include documentary evidence verifying the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "f", some 24⟩, rules := [{ kind := .duty, who := "USCIS", what := "notify applicant of reasons for denial", cond := ["application is denied"], quote := "applicant shall be notified of the" },
        { kind := .effect, who := "denied applicant", what := "no appeal lies from denial decision", quote := "No appeal shall lie from this" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "g", some 25⟩, rules := [{ kind := .right, who := "person in proceedings", what := "evidence of permanent resident status until ordered excluded, deported, or removed", quote := "entitled to evidence of permanent resident" },
        { kind := .duty, who := "USCIS", what := "issue temporary permanent resident document valid until proceedings concluded", quote := "USCIS will issue such evidence in" },
        { kind := .effect, who := "alien", what := "issuance of evidence of permanent residence does not affect proceedings", quote := "shall not affect those proceedings." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "h", some 26⟩, rules := [{ kind := .power, who := "USCIS", what := "issue temporary evidence of registration and permanent resident status", quote := "USCIS may issue temporary evidence of" },
        { kind := .duty, who := "alien", what := "surrender temporary evidence upon receipt of permanent resident card", exc := ["temporary evidence was placed in passport"], quote := "alien must surrender such temporary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.5», "h/i", some 27⟩, rules := [{ kind := .power, who := "USCIS", what := "waive photograph, in-person filing, and fingerprinting requirements", cond := ["confinement due to advanced age or infirmity"], quote := "USCIS may waive the photograph, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s264_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s264.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s264.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "USCIS", what := "issue new or replacement arrival-departure record", cond := ["applicant seeks to replace lost or stolen record"], quote := "USCIS may issue a new or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "USCIS", what := "issue new or replacement arrival-departure record", cond := ["applicant seeks to replace mutilated record"], quote := "Seeks to replace a mutilated record;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "USCIS", what := "issue new or replacement arrival-departure record", cond := ["not issued record when last admitted and requires one"], refs := [⟨UsLaw.Cfr.T8.«s235.1», "h/1/i", some 56⟩, ⟨UsLaw.Cfr.T8.«s235.1», "h/1/iii", some 58⟩, ⟨UsLaw.Cfr.T8.«s235.1», "h/1/iv", some 61⟩, ⟨UsLaw.Cfr.T8.«s235.1», "h/1/v", some 62⟩], quote := "Was not issued an arrival-departure record" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.6», "b", some 4⟩, rules := [{ kind := .permission, who := "nonimmigrant", what := "request issuance or replacement of arrival-departure record with fee", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "nonimmigrant may request issuance or replacement" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s264.6», "c", some 5⟩, rules := [{ kind := .effect, who := "pending application", what := "constitutes temporary evidence of registration", quote := "pending application filed under paragraph (a)" },
        { kind := .duty, who := "USCIS", what := "issue arrival-departure document", cond := ["application is approved"], quote := "USCIS will issue an arrival-departure document." },
        { kind := .effect, who := "denied applicant", what := "no appeal lies from denial of application", quote := "no appeal from the denial of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s265_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s265.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s265.1», "", none⟩, rules := [{ kind := .duty, who := "non-exempt alien", what := "report each change of address and new address within 10 days", exc := ["exempted under section 263(b) of the Act"], quote := "must report each change of address" }] }],
    worded := [none] }

noncomputable def c_s270_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s270.1», "", none⟩, rules := [{ kind := .definition, who := "Document", what := "instrument recording letters, figures, or marks usable under the Act", quote := "Document means an instrument on which" },
        { kind := .definition, who := "Entity", what := "any legal entity including corporation, partnership, agency, or agent", quote := "Entity means any legal entity, including" }] }],
    worded := [none] }

noncomputable def c_s270_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s270.2», "a", some 0⟩, rules := [{ kind := .permission, who := "person or entity", what := "submit signed written complaint to Service office", quote := "may submit a signed, written complaint" },
        { kind := .procedure, who := "complainant", what := "identify complainant and alleged violator including names and addresses", quote := "must contain sufficient information to identify" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "investigate third-party complaints only if substantially probable valid", quote := "shall investigate only those complaints which" },
        { kind := .power, who := "Service", what := "conduct investigations for violations on own initiative", quote := "may also conduct investigations for violations" },
        { kind := .power, who := "Service", what := "issue and serve Notice of Intent to Fine", cond := ["determined person or entity violated section 274C"], quote := "may issue and serve upon the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.2», "c", some 2⟩, rules := [{ kind := .right, who := "Service officers", what := "reasonable access to examine relevant evidence being investigated", quote := "shall have reasonable access to examine" },
        { kind := .power, who := "Service", what := "issue subpoenas under sections 235(a) and 287", refs := [⟨UsLaw.Cfr.T8.«s287.4», "", none⟩], quote := "may issue subpoenas pursuant to its" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.2», "d", some 3⟩, rules := [{ kind := .effect, who := "Service", what := "commencement of administrative penalty proceeding occurs upon issuance", quote := "is commenced when the Service issues" },
        { kind := .procedure, who := "Service", what := "accomplish personal service pursuant to 8 CFR 103.8(a)(2)", quote := "shall be accomplished by personal service" },
        { kind := .effect, who := "respondent", what := "service effective upon receipt as evidenced by certificate or return", quote := "Service is effective upon receipt" },
        { kind := .power, who := "designated officer", what := "issue Notice of Intent to Fine", quote := "may be issued by an officer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.2», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "state charge basis, violated statutory provisions, and intended penalty", quote := "shall contain the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.2», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.2», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "Service", what := "advise of right to counsel at no government expense", quote := "right to representation by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.2», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Service", what := "advise that statements given may be used against respondent", quote := "any statement given may be used" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.2», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Service", what := "advise of hearing right before ALJ within 60 days", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "right to request a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.2», "e/2/iv", some 10⟩, rules := [{ kind := .duty, who := "Service", what := "advise that untimeliness yields unappealable final order", quote := "will issue a final order from" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.2», "f", some 11⟩, rules := [{ kind := .duty, who := "respondent", what := "file written ALJ hearing request within 60 days", cond := ["respondent contests Notice of Intent to Fine"], quote := "must file with the INS, within" },
        { kind := .procedure, who := "respondent", what := "accompany foreign language request with English translation", quote := "must be accompanied by an English" },
        { kind := .effect, who := "request for hearing", what := "deemed filed when received or postmarked within 60 days", quote := "is deemed filed when it is" },
        { kind := .procedure, who := "Service", what := "exclude day of service in computing 60-day period", quote := "day of service of the Notice" },
        { kind := .permission, who := "respondent", what := "respond to allegations in request for hearing", quote := "may, but is not required to" },
        { kind := .permission, who := "respondent", what := "waive 60-day period and ask for final order", quote := "may waive the 60-day period" },
        { kind := .duty, who := "Service", what := "advise noncitizen waiver causes final order and excludability or deportability", when := "prior to execution of waiver", quote := "respondent who is not a United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.2», "g", some 12⟩, rules := [{ kind := .duty, who := "INS", what := "issue unappealable final order", cond := ["respondent fails to timely file hearing request"], quote := "shall issue a final order from" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.2», "h", some 13⟩, rules := [{ kind := .power, who := "designated officer", what := "issue final order", quote := "final order may be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.2», "h/i", some 14⟩, rules := [{ kind := .procedure, who := "Service", what := "accomplish personal service pursuant to 8 CFR 103.8(a)(2)", quote := "shall be accomplished by personal service" },
        { kind := .permission, who := "Service", what := "serve final order abroad under foreign country's law", quote := "In the manner prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.2», "h/ii", some 15⟩, rules := [{ kind := .permission, who := "Service", what := "serve final order abroad as directed under letter rogatory", quote := "As directed by the foreign authority" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.2», "h/iii", some 16⟩, rules := [{ kind := .permission, who := "Service", what := "serve final order abroad pursuant to § 103.5a(a)(2)", quote := "pursuant to § 103.5a(a)(2) of this" },
        { kind := .effect, who := "final order", what := "effective upon receipt", quote := "Service is effective upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.2», "j", some 17⟩, rules := [{ kind := .prohibition, who := "Service", what := "issue Notice of Intent to Fine for refugee entry document fraud", cond := ["alien presented without delay and showed good cause"], quote := "shall not issue a Notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s270_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s270.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s270.3», "a", some 0⟩, rules := [{ kind := .effect, who := "section 274C", what := "does not diminish title 18 criminal penalties", quote := "Nothing in section 274C of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.3», "b", some 1⟩, rules := [{ kind := .power, who := "Service or ALJ", what := "impose civil penalties for section 274C violations", quote := "Civil penalties may be imposed by" },
        { kind := .power, who := "Service", what := "charge multiple violations in single notice and impose separate penalties", quote := "may charge multiple violations of section" },
        { kind := .effect, who := "single proceeding", what := "multiple violations counted as single offense for offense hierarchy", quote := "will be counted as a single" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.3», "b/1/i", some 3⟩, rules := [{ kind := .penalty, who := "respondent", what := "cease and desist from violating behavior", quote := "To cease and desist from such" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.3», "b/1/ii/A", some 5⟩, rules := [{ kind := .penalty, who := "respondent", what := "pay civil penalty for first offense under 274C(a)(1)-(4)", amt := "$275 to $4,730", quote := "First offense under section 274C(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.3», "b/1/ii/B", some 6⟩, rules := [{ kind := .penalty, who := "respondent", what := "pay civil penalty for first offense under 274C(a)(5)-(6)", amt := "$250 to $3,988", quote := "First offense under section 274C(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.3», "b/1/ii/C", some 7⟩, rules := [{ kind := .penalty, who := "respondent", what := "pay civil penalty for subsequent offense under 274C(a)(1)-(4)", amt := "$2,200 to $11,823", quote := "Subsequent offenses under section 274C(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.3», "b/1/ii/D", some 8⟩, rules := [{ kind := .penalty, who := "respondent", what := "pay civil penalty for subsequent offense under 274C(a)(5)-(6)", amt := "$2,000 to $9,970", quote := "Subsequent offenses under section 274C(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s270.3», "b/2", some 9⟩, rules := [{ kind := .effect, who := "distinct subdivision", what := "considered separate person or entity", quote := "each subdivision shall be considered a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s271_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s271.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s271.1», "a", some 0⟩, rules := [{ kind := .effect, who := "terms and conditions", what := "apply to specified owners or operators providing transport", quote := "following terms and conditions apply to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s271.1», "b", some 1⟩, rules := [{ kind := .duty, who := "INS district director", what := "inspect facility or method upon written request", quote := "shall inspect the facility or method" },
        { kind := .duty, who := "district director", what := "advise owners or operators in writing of inadequate measures", cond := ["preventive measures determined inadequate"], quote := "shall advise the owners or operators" },
        { kind := .permission, who := "owners or operators", what := "request Regional Commissioner review district director requirements", cond := ["requirements believed excessive or unnecessary"], quote := "may request that the Regional Commissioner" },
        { kind := .duty, who := "Regional Commissioner", what := "advise owners or operators in writing of review results", quote := "shall advise the owners or operators" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s271.1», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "certify non-liability for section 271(a) penalty upon adequate measures", quote := "shall certify that the owners and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s271.1», "d", some 3⟩, rules := [{ kind := .power, who := "District Director", what := "conduct inspection of facility at any time", quote := "may at any time, conduct" },
        { kind := .effect, who := "certification", what := "revoked if facility found not in compliance", quote := "said certification will be revoked" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s273_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s273.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s273.1», "", none⟩, rules := [{ kind := .right, who := "carrier", what := "seek reduction, refund, or waiver of fine", cond := ["fine imposed under section 273(a)(1) or (b)"], when := "alien brought after December 24, 1994", quote := "carrier may seek a reduction, refund" },
        { kind := .exemption, who := "non-section 273(a)(1) or (b) fines", what := "section 273(e) and this part do not apply", quote := "do not apply to any fine" }] }],
    worded := [none] }

noncomputable def c_s273_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s273.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s273.2», "", none⟩, rules := [{ kind := .definition, who := "Carrier", what := "individual or organization transporting passengers or goods for hire to US", scope := "/us/cfr/t8/s273", quote := "Carrier means an individual or organization" }] }],
    worded := [none] }

noncomputable def c_s273_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s273.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s273.3», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraph (b) terms", what := "apply to owners, operators, or agents transporting passengers", refs := [⟨UsLaw.Cfr.T8.«s273.3», "b", some 1⟩], quote := "apply to those owners, operators," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.3», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "carrier personnel", what := "screen and verify passport is unexpired and valid for US", scope := "ports of embarkation", quote := "passport or travel document presented is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "carrier personnel", what := "screen and verify passenger is rightful holder", scope := "ports of embarkation", quote := "passenger is the rightful holder" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.3», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "carrier personnel", what := "screen and verify visa validity for holder and accompanying passengers", scope := "ports of embarkation", quote := "visa is valid for the holder" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.3», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "carrier personnel", what := "screen and verify EVUS compliance for applicable passengers", scope := "ports of embarkation", quote := "complied with EVUS requirements as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.3», "b/2", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "refuse boarding to improperly documented passenger", scope := "ports of embarkation", refs := [⟨UsLaw.Cfr.T8.«s273.5», "", none⟩], quote := "Refusing to board any passenger determined" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.3», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.3», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "assess document adequacy when fraud suspected", scope := "ports of embarkation", quote := "assessing the adequacy of the documents" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.3», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "conduct second document check at high-risk ports of embarkation", scope := "ports of embarkation", refs := [⟨UsLaw.Cfr.T8.«s273.3», "b/1", some 2⟩], quote := "Conducting a second check of passenger" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.3», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "provide reasonable security during boarding against check circumvention", scope := "ports of embarkation", quote := "Providing a reasonable level of security" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.3», "b/4", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "transmit visa number using APIS consistent with manifest requirements", quote := "Carriers must transmit to U.S. Customs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s273_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s273.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s273.4», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide evidence of screening passengers under § 273.3", cond := ["applying for reduction, refund, or waiver"], refs := [⟨UsLaw.Cfr.T8.«s273.3», "", none⟩], quote := "carrier shall provide evidence that it" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.4», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "conduct inspection of carrier screening procedures at embarkation ports", refs := [⟨UsLaw.Cfr.T8.«s273.3», "", none⟩], quote := "may, at any time, conduct" },
        { kind := .duty, who := "carrier", what := "use good offices to obtain local authority permission for inspection", cond := ["necessary"], quote := "carrier shall use its good offices" },
        { kind := .duty, who := "Service", what := "notify noncompliant carrier of ineligibility for fine relief", exc := ["lack of compliance was beyond carrier's control"], quote := "carrier will be notified by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s273_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s273.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s273.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "determine whether circumstances justify reduction, refund, or waiver", cond := ["carrier applies"], quote := "Service shall determine whether circumstances exist" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "file fine relief applications under 8 CFR 280.12 and 280.51", refs := [⟨UsLaw.Cfr.T8.«s280.12», "", none⟩, ⟨UsLaw.Cfr.T8.«s280.51», "", none⟩], quote := "shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "consider effectiveness of carrier screening procedures", quote := "effectiveness of the carrier's screening procedures" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "consider carrier history of fines violations and payments", quote := "carrier's history of fines violations, including" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "consider existence of any extenuating circumstances", quote := "existence of any extenuating circumstances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s273_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s273.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s273.6», "a", some 0⟩, rules := [{ kind := .permission, who := "carriers", what := "apply to enter into fine reduction Memorandum of Understanding", quote := "Carriers may apply to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "carrier signatory to MOU", what := "not required to follow § 280.12 and § 280.51 procedures", refs := [⟨UsLaw.Cfr.T8.«s280.12», "", none⟩, ⟨UsLaw.Cfr.T8.«s280.51», "", none⟩], quote := "will not be required to apply" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.6», "c", some 2⟩, rules := [{ kind := .effect, who := "carrier signatory to MOU", what := "fines reduced, refunded, or waived per MOU or Service standards", quote := "will have fines reduced, refunded, or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s273.6», "d", some 3⟩, rules := [{ kind := .right, who := "carrier signatory to MOU", what := "seek additional fine relief under 8 CFR 280.12 and 280.51", refs := [⟨UsLaw.Cfr.T8.«s280.12», "", none⟩, ⟨UsLaw.Cfr.T8.«s280.51», "", none⟩], quote := "are not precluded from seeking additional" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s274_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s274.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s274.1», "", none⟩, rules := [{ kind := .power, who := "CBP or ICE officer", what := "seize and forfeit property used in unlawful alien introduction", refs := [⟨UsLaw.Usc.T8.«s1324», "a", some 0⟩], quote := "may seize and forfeit any property" },
        { kind := .procedure, who := "CBP and ICE officers", what := "administer seizures and forfeitures under 19 CFR parts 162 and 171", quote := "will be administered in accordance with" }] }],
    worded := [none] }

noncomputable def c_s274_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s274.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s274.2», "", none⟩, rules := [{ kind := .power, who := "Chief, Office of Border Patrol", what := "exercise Fines, Penalties and Forfeitures Officer powers", quote := "All powers provided to Fines, Penalties" }] }],
    worded := [none] }

noncomputable def c_s274a_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s274a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s274a.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.1», "a", some 0⟩, rules := [{ kind := .definition, who := "unauthorized alien", what := "alien not lawfully admitted permanently or authorized to be employed", quote := "unauthorized alien means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.1», "b", some 1⟩, rules := [{ kind := .definition, who := "entity", what := "any legal entity including corporation, partnership, or agency", quote := "entity means any legal entity, including" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.1», "c", some 2⟩, rules := [{ kind := .definition, who := "hire", what := "commencement of employment of employee for remuneration or certain contracts", refs := [⟨UsLaw.Cfr.T8.«s274a.5», "", none⟩], quote := "hire means the actual commencement of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.1», "d", some 3⟩, rules := [{ kind := .definition, who := "refer for a fee", what := "directing a person or transmitting info for employment remuneration", exc := ["union hiring halls referring members or dues-payers"], quote := "refer for a fee means the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.1», "e", some 4⟩, rules := [{ kind := .definition, who := "recruit for a fee", what := "soliciting and referring a person for employment remuneration", exc := ["union hiring halls referring members or dues-payers"], quote := "recruit for a fee means the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.1», "f", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "individual providing services or labor for employer for remuneration", exc := ["independent contractors", "casual domestic employment"], refs := [⟨UsLaw.Cfr.T8.«s274a.1», "j", some 9⟩, ⟨UsLaw.Cfr.T8.«s274a.1», "h", some 7⟩], quote := "employee means an individual who provides" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.1», "g", some 6⟩, rules := [{ kind := .definition, who := "employer", what := "person or entity engaging employee services or labor in US", quote := "employer means a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.1», "h", some 7⟩, rules := [{ kind := .definition, who := "employment", what := "service or labor by employee for employer within US", exc := ["nonimmigrant crewmen duties", "casual sporadic domestic service"], refs := [⟨UsLaw.Usc.T46.«s8704», "", none⟩], quote := "employment means any service or labor" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.1», "i", some 8⟩, rules := [{ kind := .definition, who := "State employment agency", what := "State unit designated to cooperate with US Employment Service", quote := "State employment agency means any State" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.1», "j", some 9⟩, rules := [{ kind := .definition, who := "independent contractor", what := "entities carrying on independent business controlled only as to results", refs := [⟨UsLaw.Cfr.T8.«s274a.5», "", none⟩], quote := "independent contractor includes individuals or entities" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.1», "k", some 10⟩, rules := [{ kind := .definition, who := "pattern or practice", what := "regular, repeated, and intentional activities", exc := ["isolated, sporadic, or accidental acts"], quote := "pattern or practice means regular, repeated" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.1», "l/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.1», "l/1/i", some 13⟩, rules := [{ kind := .definition, who := "knowing", what := "includes actual knowledge, reasonable inferences, or Form I-9 failure", quote := "knowing includes not only actual knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.1», "l/1/ii", some 14⟩, rules := [{ kind := .definition, who := "knowing", what := "includes constructive knowledge from available unauthorized work indicators", quote := "information available to it that would" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.1», "l/1/iii", some 15⟩, rules := [{ kind := .definition, who := "knowing", what := "includes reckless and wanton disregard in introducing unauthorized aliens", quote := "Acts with reckless and wanton disregard" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.1», "l/2", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "infer unauthorized status from employee foreign appearance or accent", quote := "may not be inferred from an employee's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s274a_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s274a.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s274a.10», "a", some 0⟩, rules := [{ kind := .penalty, who := "person or entity", what := "be fined, imprisoned up to six months, or both", cond := ["pattern or practice of violations"], amt := "up to $3,000 per unauthorized alien", quote := "shall be fined not more than $3,000" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.10», "b", some 1⟩, rules := [{ kind := .power, who := "Service or ALJ", what := "impose civil penalties for violations under section 274A", refs := [⟨UsLaw.Usc.T8.«s1324a», "", none⟩], quote := "Civil penalties may be imposed by the Service" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.10», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "cease and desist from unlawful employment behavior", cond := ["knowingly hired, recruited, referred, or employed unauthorized alien"], refs := [⟨UsLaw.Cfr.T8.«s274a.10», "b/1", some 2⟩], quote := "cease and desist from such behavior" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.10», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.10», "b/1/ii/A", some 5⟩, rules := [{ kind := .penalty, who := "respondent", what := "pay fine for first offense", cond := ["first offense"], amt := "$275–$2,200, $375–$3,200, or $716–$5,724 per alien", refs := [⟨UsLaw.Cfr.T8.«s274a.10», "b/1", some 2⟩], quote := "First offense—not less than $275" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.10», "b/1/ii/B", some 6⟩, rules := [{ kind := .penalty, who := "respondent", what := "pay fine for second offense", cond := ["second offense"], amt := "$2,200–$5,500, $3,200–$6,500, or $5,724–$14,308 per alien", refs := [⟨UsLaw.Cfr.T8.«s274a.10», "b/1", some 2⟩], quote := "Second offense—not less than $2,200" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.10», "b/1/ii/C", some 7⟩, rules := [{ kind := .penalty, who := "respondent", what := "pay fine for third or subsequent offense", cond := ["more than two offenses"], amt := "$3,300–$11,000, $4,300–$16,000, or $8,586–$28,619 per alien", refs := [⟨UsLaw.Cfr.T8.«s274a.10», "b/1", some 2⟩], quote := "More than two offenses—not less than" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.10», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "respondent", what := "comply with verification requirements and take appropriate remedial action", cond := ["knowingly hired, recruited, referred, or employed unauthorized alien"], refs := [⟨UsLaw.Cfr.T8.«s274a.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s274a.2», "b", some 4⟩], quote := "comply with the requirements of section 274a.2(b)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.10», "b/2", some 9⟩, rules := [{ kind := .penalty, who := "respondent", what := "pay civil penalty for verification violation", cond := ["failed to comply with employment verification requirements"], amt := "$100–$1,000, $110–$1,100, or $288–$2,861 per individual", refs := [⟨UsLaw.Cfr.T8.«s274a.2», "b", some 4⟩, ⟨UsLaw.Cfr.T8.«s274a.10», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T8.«s274a.10», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T8.«s274a.10», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T8.«s274a.10», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T8.«s274a.10», "b/2/v", some 14⟩], quote := "subject to a civil penalty in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.10», "b/2/i", some 10⟩, rules := [{ kind := .procedure, who := "Service or ALJ", what := "consider size of employer business in determining penalty", refs := [⟨UsLaw.Cfr.T8.«s274a.10», "b/2", some 9⟩], quote := "size of the business of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.10», "b/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "Service or ALJ", what := "consider good faith of employer in determining penalty", refs := [⟨UsLaw.Cfr.T8.«s274a.10», "b/2", some 9⟩], quote := "good faith of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.10», "b/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "Service or ALJ", what := "consider seriousness of violation in determining penalty", refs := [⟨UsLaw.Cfr.T8.«s274a.10», "b/2", some 9⟩], quote := "seriousness of the violation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.10», "b/2/iv", some 13⟩, rules := [{ kind := .procedure, who := "Service or ALJ", what := "consider whether individual was unauthorized alien", refs := [⟨UsLaw.Cfr.T8.«s274a.10», "b/2", some 9⟩], quote := "Whether or not the individual was an unauthorized alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.10», "b/2/v", some 14⟩, rules := [{ kind := .procedure, who := "Service or ALJ", what := "consider employer history of previous violations", refs := [⟨UsLaw.Cfr.T8.«s274a.10», "b/2", some 9⟩], quote := "history of previous violations of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.10», "b/3", some 15⟩, rules := [{ kind := .effect, who := "distinct physically separate subdivision", what := "be considered a separate person or entity", cond := ["subdivision does independent hiring, recruiting, or referral"], quote := "subdivision shall be considered a separate person" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.10», "c", some 16⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for injunction or other relief", cond := ["reasonable cause of pattern or practice violations"], refs := [⟨UsLaw.Usc.T8.«s1324a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T8.«s1324a», "a/2", some 5⟩], quote := "may bring civil action in the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s274a_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s274a.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩, rules := [{ kind := .effect, who := "class of aliens", what := "authorized to be employed in the United States", quote := "are authorized to be employed" },
        { kind := .duty, who := "alien", what := "apply to USCIS for document evidencing authorization", cond := ["within paragraphs (a)(3), (4), (6)-(8), (10)-(15), (20)", "seeks to be employed in United States"], refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "a/7", some 7⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "a/8", some 8⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "a/10", some 10⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "a/11", some 11⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "a/12", some 12⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "a/13", some 13⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "a/14", some 14⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "a/15", some 15⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "a/20", some 19⟩], quote := "must apply to U.S. Citizenship" },
        { kind := .power, who := "USCIS", what := "determine validity period assigned to document", quote := "USCIS may, in its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lawful permanent resident alien", what := "authorized to be employed without restrictions", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "An alien who is a lawful" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lawful temporary resident alien", what := "authorized to be employed without restrictions", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "An alien admitted to the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "admitted refugee alien", what := "authorized to be employed without restrictions", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "An alien admitted to the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "paroled refugee alien", what := "authorized to be employed without restrictions", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "An alien paroled into the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "a/5", some 5⟩, rules := [{ kind := .effect, who := "granted asylum alien", what := "authorized to be employed without restrictions", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "An alien granted asylum under section" },
        { kind := .duty, who := "USCIS", what := "grant evidence in increments not exceeding 5 years", quote := "Evidence of employment authorization shall be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "a/6", some 6⟩, rules := [{ kind := .effect, who := "nonimmigrant fiancé or fiancée or child", what := "authorized to be employed without restrictions", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "An alien admitted to the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "a/7", some 7⟩, rules := [{ kind := .effect, who := "parent or dependent child alien", what := "authorized to be employed without restrictions", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "An alien admitted as a parent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Compact of Free Association nonimmigrant alien", what := "authorized to be employed without restrictions", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "An alien admitted to the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "a/9", some 9⟩, rules := [{ kind := .effect, who := "nonimmigrant spouse or child alien", what := "authorized to be employed without restrictions", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "Any alien admitted as a nonimmigrant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "a/10", some 10⟩, rules := [{ kind := .effect, who := "alien granted withholding of deportation or removal", what := "authorized to be employed without restrictions", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "An alien granted withholding of deportation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "a/11", some 11⟩, rules := [{ kind := .effect, who := "alien with enforced departure deferred", what := "authorized to be employed without restrictions", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "An alien whose enforced departure from" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "a/12", some 12⟩, rules := [{ kind := .effect, who := "alien granted Temporary Protected Status", what := "authorized to be employed without restrictions", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "An alien granted Temporary Protected Status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "a/13", some 13⟩, rules := [{ kind := .effect, who := "alien granted Family Unity Program voluntary departure", what := "authorized to be employed without restrictions", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "An alien granted voluntary departure by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "a/14", some 14⟩, rules := [{ kind := .effect, who := "alien granted LIFE Act Amendments Family Unity", what := "authorized to be employed without restrictions", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "An alien granted Family Unity benefits" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "a/15", some 15⟩, rules := [{ kind := .effect, who := "alien in V nonimmigrant status", what := "authorized to be employed without restrictions", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "Any alien in V nonimmigrant status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "a/16", some 16⟩, rules := [{ kind := .effect, who := "alien in T-1 nonimmigrant status", what := "authorized to be employed without restrictions", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "Any alien in T-1 nonimmigrant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "a/19", some 18⟩, rules := [{ kind := .effect, who := "alien in U-1 nonimmigrant status", what := "authorized to be employed without restrictions", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "Any alien in U-1 nonimmigrant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "a/20", some 19⟩, rules := [{ kind := .effect, who := "alien in U-2 through U-5 status", what := "authorized to be employed without restrictions", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "Any alien in U-2, U-3," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩, rules := [{ kind := .effect, who := "class of aliens", what := "authorized for employment by specific employer", quote := "authorized to be employed in the" },
        { kind := .prohibition, who := "DHS", what := "must not issue employment authorization document", quote := "is not issued an employment authorization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/1", some 21⟩, rules := [{ kind := .effect, who := "foreign government official", what := "authorized for employment only by foreign government entity", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "An alien in this status may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/2", some 22⟩, rules := [{ kind := .effect, who := "foreign government official employee", what := "authorized for employment only by foreign government official", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "An alien in this status may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/3", some 23⟩, rules := [{ kind := .effect, who := "foreign government official in transit", what := "authorized for employment only by foreign government entity", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "An alien in this status may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/5", some 25⟩, rules := [{ kind := .effect, who := "treaty trader or investor alien", what := "authorized for employment only by treaty-qualifying company", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "An alien in this status may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/6/i", some 27⟩, rules := [{ kind := .effect, who := "F-1 student alien", what := "authorized for on-campus employment", amt := "<= 20 hours per week", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "b/6", some 26⟩], quote := "On-campus employment for not more than" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/6/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/6/iii", some 29⟩, rules := [{ kind := .effect, who := "F-1 student alien", what := "authorized for curricular practical training", cond := ["enrolled full-time for one full academic year"], refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "b/6", some 26⟩], quote := "Curricular practical training (internships, cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/6/iv", some 30⟩, rules := [{ kind := .effect, who := "F-1 student alien", what := "authorized for employment while STEM extension pending", amt := "<= 180 days", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "b/6", some 26⟩], quote := "Employment is authorized beginning on the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/6/v", some 31⟩, rules := [{ kind := .effect, who := "F-1 student alien", what := "authorized for employment seeking H-1B status", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "b/6", some 26⟩], quote := "seeking H-1B nonimmigrant status and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/7", some 32⟩, rules := [{ kind := .effect, who := "international organization representative", what := "authorized for employment only by entity or organization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "An alien in this status may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/8", some 33⟩, rules := [{ kind := .effect, who := "international organization employee", what := "authorized for employment only by official or representative", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "An alien in this status may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/9", some 34⟩, rules := [{ kind := .effect, who := "temporary worker or trainee alien", what := "authorized for employment only by petitioner", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "An alien in this status may" },
        { kind := .effect, who := "traded professional H-2B athlete", what := "employment authorization automatically continues", amt := "30 days", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "employment authorization for the player will" },
        { kind := .effect, who := "H-1B nonimmigrant alien", what := "employment authorization continues upon filing qualifying petition", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "employment authorization will automatically continue upon" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/10", some 35⟩, rules := [{ kind := .effect, who := "foreign information media representative alien", what := "authorized for employment under 8 CFR 214.2(i)", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "may be employed pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/11", some 36⟩, rules := [{ kind := .effect, who := "J-1 exchange visitor alien", what := "authorized for employment only by sponsor or designee", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "An alien in this status may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/12", some 37⟩, rules := [{ kind := .effect, who := "L-1 intra-company transferee alien", what := "authorized for employment only by petitioner", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "An alien in this status may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/13", some 38⟩, rules := [{ kind := .effect, who := "O-1 or O-2 alien", what := "authorized for employment only by petitioner", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "An alien in this status may" },
        { kind := .effect, who := "traded professional O-1 athlete", what := "employment authorization automatically continues", amt := "30 days", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "employment authorization for the player will" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/14", some 39⟩, rules := [{ kind := .effect, who := "P-1, P-2, or P-3 alien", what := "authorized for employment only by petitioner", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "An alien in this status may" },
        { kind := .effect, who := "traded professional P-1 athlete", what := "employment authorization automatically continues", amt := "30 days", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "employment authorization for the player will" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/15", some 40⟩, rules := [{ kind := .effect, who := "Q-1 cultural exchange visitor alien", what := "authorized for employment only by petitioner", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "An alien may only be employed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/16", some 41⟩, rules := [{ kind := .effect, who := "religious occupation alien", what := "authorized for employment only by religious organization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "An alien in this status may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/17", some 42⟩, rules := [{ kind := .effect, who := "NATO armed services or staff alien", what := "authorized for employment only by NATO", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "An alien in this status may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/18", some 43⟩, rules := [{ kind := .effect, who := "NATO-7 attendant, servant, or employee", what := "authorized for employment only by NATO alien", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "An alien admitted under this classification" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/19", some 44⟩, rules := [{ kind := .effect, who := "USMCA professional nonimmigrant alien", what := "must engage in professional business activities", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "An alien in this status must" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/20", some 45⟩, rules := [{ kind := .effect, who := "nonimmigrant alien with pending extension", what := "authorized to continue employment with same employer", amt := "<= 240 days", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "authorized to continue employment with the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/21", some 46⟩, rules := [{ kind := .effect, who := "H-2A or H-2B alien", what := "authorized to start new employment upon filing", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "authorized to start new employment upon" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/22", some 47⟩, rules := [{ kind := .effect, who := "E-2 CNMI Investor nonimmigrant alien", what := "authorized for employment in CNMI for qualifying entity", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "may be employed only in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/23", some 48⟩, rules := [{ kind := .effect, who := "CW-1 transitional worker alien", what := "authorized for employment in CNMI by petitioner", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "may be employed only in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/24", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/25", some 50⟩, rules := [{ kind := .effect, who := "E-3 treaty specialty occupation alien", what := "authorized for employment incident to status", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "A nonimmigrant treaty alien in a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/26", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/35/i", some 53⟩, rules := [{ kind := .effect, who := "alien beneficiary of new H-2B petition", what := "authorized for employment with new employer", when := "no earlier than January 25, 2025", amt := "<= 60 days", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "b/35/i/A", some 54⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "b/35/i/B", some 55⟩], quote := "alien is authorized to be employed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/35/i/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/35/i/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/35/ii", some 56⟩, rules := [{ kind := .effect, who := "employment authorization under (b)(35)", what := "automatically terminates 15 days after denial or withdrawal", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b/35/i", some 53⟩], quote := "will automatically terminate upon 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/35/iii", some 57⟩, rules := [{ kind := .effect, who := "authorization to initiate employment changes", what := "operates from January 25, 2025 to January 24, 2026", when := "January 25, 2025 to January 24, 2026", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b/35/i", some 53⟩], quote := "begins at 12 a.m. on" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/36", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "b/37", some 59⟩, rules := [{ kind := .effect, who := "paroled entrepreneur alien", what := "authorized for employment with start-up entity", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "b", some 20⟩], quote := "authorized to continue employment with the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩, rules := [{ kind := .duty, who := "class of aliens described in section", what := "apply for work authorization", quote := "must apply for work authorization" },
        { kind := .permission, who := "authorized alien", what := "accept employment subject to restrictions", quote := "may accept employment subject to any" },
        { kind := .power, who := "USCIS", what := "establish specific validity period for document", quote := "USCIS, in its discretion, may establish" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/1", some 61⟩, rules := [{ kind := .right, who := "A-1 or A-2 spouse or child", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "An alien spouse or unmarried dependent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/2", some 62⟩, rules := [{ kind := .right, who := "E-1 employee spouse or child", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "An alien spouse or unmarried dependent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/3", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/3/i/A", some 65⟩, rules := [{ kind := .right, who := "F-1 student alien", what := "eligible to apply for pre-completion practical training", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "c/3", some 63⟩], quote := "seeking pre-completion practical training pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/3/i/B", some 66⟩, rules := [{ kind := .right, who := "F-1 student alien", what := "eligible to apply for post-completion OPT authorization", amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "c/3", some 63⟩], quote := "authorization to engage in up to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/3/i/C", some 67⟩, rules := [{ kind := .right, who := "F-1 student alien", what := "eligible to apply for OPT extension", amt := "24 months", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "c/3", some 63⟩], quote := "seeking a 24-month OPT extension" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/3/ii", some 68⟩, rules := [{ kind := .right, who := "sponsored F-1 student alien", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "c/3", some 63⟩], quote := "offered employment under the sponsorship of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/3/iii", some 69⟩, rules := [{ kind := .effect, who := "severe economic hardship F-1 student", what := "authorized to engage in employment pending decision", amt := "<= 240 days", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "c/3", some 63⟩], quote := "authorized to engage in employment beginning" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/4", some 70⟩, rules := [{ kind := .right, who := "G-1, G-3, or G-4 family member", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "An alien spouse or unmarried dependent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/5", some 71⟩, rules := [{ kind := .right, who := "J-2 spouse or minor child alien", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "An alien spouse or minor child" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/6", some 72⟩, rules := [{ kind := .right, who := "M-1 nonimmigrant student alien", what := "eligible to apply for practical training employment", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "seeking employment for practical training pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/7", some 73⟩, rules := [{ kind := .right, who := "NATO-1 through NATO-7 dependent alien", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "A dependent of an alien classified" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/8", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/8/i", some 75⟩, rules := [{ kind := .right, who := "asylum or withholding applicant", what := "eligible to apply for employment authorization", cond := ["150-day period has expired"], refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "c/8", some 74⟩], quote := "eligible to apply for employment authorization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/8/ii", some 76⟩, rules := [{ kind := .right, who := "recommended asylum or withholding applicant", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "c/8", some 74⟩], quote := "recommended for approval, but who has" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/9", some 77⟩, rules := [{ kind := .right, who := "adjustment of status applicant alien", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "An alien who has filed an" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/10", some 78⟩, rules := [{ kind := .right, who := "suspension or cancellation applicant alien", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "An alien who has filed an" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/11", some 79⟩, rules := [{ kind := .right, who := "temporarily paroled alien", what := "eligible to apply for employment authorization", exc := ["provided in paragraphs (b)(37), (c)(34), or 212.19(h)(4)"], refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "b/37", some 59⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "c/34", some 103⟩], quote := "an alien paroled into the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/12", some 80⟩, rules := [{ kind := .right, who := "E-2 CNMI Investor alien spouse", what := "eligible to apply for employment in CNMI", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "eligible for employment in the CNMI" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/13", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/14", some 82⟩, rules := [{ kind := .right, who := "granted deferred action alien", what := "eligible to apply for employment authorization", cond := ["establishes economic necessity for employment"], exc := ["provided for in paragraph (c)(33)"], refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "c/33", some 102⟩], quote := "establishes an economic necessity for employment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/15", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/16", some 84⟩, rules := [{ kind := .right, who := "creation of record applicant alien", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "Any alien who has filed an" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/17", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/17/i", some 86⟩, rules := [{ kind := .right, who := "nonimmigrant's personal or domestic servant", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "c/17", some 85⟩], quote := "Is a personal or domestic servant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/17/ii", some 87⟩, rules := [{ kind := .right, who := "US citizen's domestic servant", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "c/17", some 85⟩], quote := "Is a domestic servant of a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/17/iii", some 88⟩, rules := [{ kind := .right, who := "foreign airline employee", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "c/17", some 85⟩], quote := "Is an employee of a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/18", some 89⟩, rules := [{ kind := .power, who := "district director", what := "grant employment authorization under supervision order", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "may be granted employment authorization in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/18/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/18/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/18/iii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/19", some 93⟩, rules := [{ kind := .duty, who := "Temporary Protected Status applicant alien", what := "apply for employment authorization under part 244", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "must apply for employment authorization in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/20", some 94⟩, rules := [{ kind := .right, who := "section 210 legalization applicant alien", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "Any alien who has filed a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/21", some 95⟩, rules := [{ kind := .right, who := "S classification witness or informant", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "A principal nonimmigrant witness or informant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/22", some 96⟩, rules := [{ kind := .right, who := "section 245A legalization applicant alien", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "Any alien who has filed a" },
        { kind := .duty, who := "USCIS", what := "grant employment authorization in increments <= 1 year", amt := "<= 1 year", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "shall be granted in increments not" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/23", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/24", some 98⟩, rules := [{ kind := .right, who := "LIFE Act adjustment applicant alien", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "An alien who has filed an" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/25", some 99⟩, rules := [{ kind := .right, who := "T-2 through T-6 nonimmigrant alien", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "Any alien in T-2, T-3," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/26", some 100⟩, rules := [{ kind := .right, who := "eligible H-4 nonimmigrant spouse", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "An H-4 nonimmigrant spouse of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/27", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/33", some 102⟩, rules := [{ kind := .right, who := "DACA recipient alien", what := "eligible to apply for employment authorization", cond := ["alien establishes economic necessity for employment"], refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "establishes an economic necessity for employment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/34", some 103⟩, rules := [{ kind := .right, who := "entrepreneur parolee spouse alien", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "A spouse of an entrepreneur parolee" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/35", some 104⟩, rules := [{ kind := .right, who := "principal immigrant petition beneficiary alien", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "An alien who is the principal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/36", some 105⟩, rules := [{ kind := .right, who := "immigrant petition beneficiary family member", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "A spouse or child of a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/37", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "c/40", some 107⟩, rules := [{ kind := .right, who := "bona fide T nonimmigrant applicant", what := "eligible to apply for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "A noncitizen applicant for T nonimmigrant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "d", some 108⟩, rules := [{ kind := .effect, who := "alien enlisted in Armed Forces", what := "authorized for employment by Armed Force", cond := ["employment not otherwise authorized under immigration laws"], quote := "is authorized to be employed by" },
        { kind := .prohibition, who := "DHS", what := "must not issue employment authorization document", quote := "is not issued an employment authorization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.12», "e", some 109⟩, rules := [{ kind := .procedure, who := "alien", what := "submit application listing assets, income, and expenses", quote := "The alien shall submit an application" },
        { kind := .power, who := "DHS", what := "revoke permission to work under § 274a.14", refs := [⟨UsLaw.Cfr.T8.«s274a.14», "", none⟩], quote := "may be revoked under § 274a.14" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109] }

noncomputable def c_s274a_13 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s274a.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s274a.13», "a", some 0⟩, rules := [{ kind := .duty, who := "alien", what := "apply on designated form with prescribed fees", quote := "may be required to apply" },
        { kind := .permission, who := "alien", what := "file request concurrently with related benefit request", cond := ["permitted by form instructions or Web site"], quote := "may file such request concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "USCIS", what := "approve applications filed under 8 CFR 274a.12(c)", exc := ["filed under 8 CFR 274a.12(c)(8)"], refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩, ⟨UsLaw.Cfr.T8.«s274a.12», "c/8", some 74⟩], quote := "are within the discretion of USCIS" },
        { kind := .duty, who := "alien", what := "provide information regarding assets, income, and expenses", cond := ["economic necessity identified as a factor"], quote := "alien must provide information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "asylum applicant", what := "file initial request on designated form with instructions", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c/8", some 74⟩], quote := "must be filed on the form" },
        { kind := .duty, who := "applicant", what := "submit copy of underlying application with filing evidence", refs := [⟨UsLaw.Cfr.T8.«s208.3», "", none⟩, ⟨UsLaw.Cfr.T8.«s208.4», "", none⟩], quote := "applicant also must submit a copy" },
        { kind := .procedure, who := "USCIS", what := "adjudicate initial or renewal application under 8 CFR 208.7", refs := [⟨UsLaw.Cfr.T8.«s208.7», "", none⟩], quote := "shall be adjudicated in accordance with" },
        { kind := .duty, who := "applicant", what := "file renewal or replacement application with fee or waiver", refs := [⟨UsLaw.Cfr.T8.«s208.7», "", none⟩], quote := "must be filed, with fee" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.13», "b", some 3⟩, rules := [{ kind := .duty, who := "USCIS", what := "notify alien and issue employment authorization document", cond := ["application is granted"], quote := "alien shall be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.13», "c", some 4⟩, rules := [{ kind := .duty, who := "USCIS", what := "notify applicant in writing of decision and reasons", cond := ["application is denied"], quote := "applicant shall be notified in writing" },
        { kind := .prohibition, who := "applicant", what := "appeal from denial of application", quote := "There shall be no appeal from" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.13», "d", some 5⟩, rules := [{ kind := .effect, who := "Employment Authorization Document", what := "validity period automatically extended up to 540 days", cond := ["renewal filed before October 30, 2025", "criteria (d)(1)(i)-(iii) met", "pending or filed on or after May 4, 2022"], amt := "up to 540 days", refs := [⟨UsLaw.Cfr.T8.«s274a.13», "d/i", some 6⟩, ⟨UsLaw.Cfr.T8.«s274a.13», "d/ii", some 7⟩, ⟨UsLaw.Cfr.T8.«s274a.13», "d/iii", some 8⟩, ⟨UsLaw.Cfr.T8.«s274a.14», "a/1/i", some 2⟩], quote := "will be automatically extended for an" },
        { kind := .effect, who := "Employment Authorization Document", what := "validity period automatically extended up to 180 days", cond := ["criteria (d)(1)(i)-(iii) met", "renewal filed and adjudicated before May 4, 2022"], amt := "up to 180 days", refs := [⟨UsLaw.Cfr.T8.«s274a.13», "d/i", some 6⟩, ⟨UsLaw.Cfr.T8.«s274a.13», "d/ii", some 7⟩, ⟨UsLaw.Cfr.T8.«s274a.13», "d/iii", some 8⟩], quote := "was automatically extended for an additional" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.13», "d/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.13», "d/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.13», "d/iii", some 8⟩, rules := [{ kind := .effect, who := "extension authorized under paragraph (d)", what := "subject to conditions in immediately preceding authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.13», "d", some 5⟩], quote := "shall be subject to any conditions" },
        { kind := .effect, who := "period authorized by paragraph (d)(1)", what := "automatically terminates at earlier of 540 days or denial", cond := ["pending or filed on or after May 4, 2022"], amt := "up to 540 days", refs := [⟨UsLaw.Cfr.T8.«s274a.13», "d", some 5⟩], quote := "automatically terminates the earlier of up" },
        { kind := .effect, who := "period authorized by paragraph (d)(1)", what := "automatically terminated at earlier of 180 days or denial", cond := ["filed and adjudicated before May 4, 2022"], amt := "up to 180 days", refs := [⟨UsLaw.Cfr.T8.«s274a.13», "d", some 5⟩], quote := "automatically terminated upon the earlier of" },
        { kind := .power, who := "DHS", what := "terminate authorization, document, or extension period", refs := [⟨UsLaw.Cfr.T8.«s274a.14», "", none⟩], quote := "DHS's ability to otherwise terminate" },
        { kind := .effect, who := "expired Employment Authorization Document", what := "considered unexpired when combined with Form I-797C", refs := [⟨UsLaw.Cfr.T8.«s274a.13», "d", some 5⟩], quote := "is considered unexpired when combined with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.13», "e", some 9⟩, rules := [{ kind := .effect, who := "Employment Authorization Document", what := "validity period will not be automatically extended", exc := ["provided by law", "paragraph (d)", "TPS notice"], when := "renewal filed on or after October 30, 2025", refs := [⟨UsLaw.Cfr.T8.«s274a.13», "d", some 5⟩], quote := "will not be automatically extended by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.13», "e/1", some 10⟩, rules := [{ kind := .effect, who := "Employment Authorization Document", what := "expires day after end validity date", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "will expire on the day after" },
        { kind := .effect, who := "employment authorization", what := "expires or terminates upon termination of status", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "a", some 0⟩], quote := "will expire or terminate upon the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.13», "e/2", some 11⟩, rules := [{ kind := .effect, who := "Employment Authorization Document and authorization", what := "document expires and authorization terminates day after end validity date", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩, ⟨UsLaw.Cfr.T8.«s274a.14», "", none⟩], quote := "attendant employment authorization will terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s274a_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s274a.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s274a.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.14», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "employment authorization granted under § 274a.12(c)", what := "automatically terminates upon reaching specified expiration date", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "automatically terminate upon the occurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.14», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "employment authorization granted under § 274a.12(c)", what := "automatically terminates upon institution of exclusion or deportation proceedings", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "Exclusion or deportation proceedings are instituted" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.14», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "employment authorization granted under § 274a.12(c)", what := "automatically terminates when alien is granted voluntary departure", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "alien is granted voluntary departure" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.14», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "USCIS", what := "service of notice of intent to revoke not required", refs := [⟨UsLaw.Cfr.T8.«s274a.14», "a/1", some 1⟩], quote := "does not require the service of" },
        { kind := .right, who := "alien", what := "reapply for employment authorization under § 274a.12(c)", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "does not preclude reapplication for employment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.14», "b", some 6⟩, rules := [{ kind := .power, who := "district director", what := "revoke employment authorization granted under § 274a.12(c)", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩, ⟨UsLaw.Cfr.T8.«s274a.14», "b/i", some 7⟩, ⟨UsLaw.Cfr.T8.«s274a.14», "b/ii", some 8⟩], quote := "may be revoked by the district" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.14», "b/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.14», "b/ii", some 8⟩, rules := [{ kind := .duty, who := "district director", what := "serve written notice of intent citing revocation reasons", when := "determining authorization should be revoked prior to expiration", quote := "shall serve written notice of intent" },
        { kind := .right, who := "alien", what := "submit countervailing evidence within fifteen days of service", amt := "15 days", quote := "granted a period of fifteen days" },
        { kind := .effect, who := "district director's decision", what := "final and not subject to appeal", quote := "final and no appeal shall lie" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.14», "c/1", some 10⟩, rules := [{ kind := .effect, who := "temporary employment authorization", what := "automatically terminates on specified date or December 31, 1996", when := "granted prior to June 1, 1987", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "shall automatically terminate on the date" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.14», "c/2", some 11⟩, rules := [{ kind := .effect, who := "document issued prior to June 1, 1987", what := "null and void for period beyond December 31, 1996", refs := [⟨UsLaw.Cfr.T8.«s274a.14», "c/1", some 10⟩], quote := "is null and void pursuant to" },
        { kind := .duty, who := "Service", what := "issue new employment authorization document upon application", cond := ["alien eligible under § 274a.12(c)"], refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c", some 60⟩], quote := "alien shall be issued a new" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.14», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "Service", what := "notice of intent to revoke not necessary for automatic termination", quote := "No notice of intent to revoke" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s274a_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s274a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "person or entity", what := "establish compliance requirements when hiring, recruiting, or continuing employment", scope := "United States", quote := "establishes requirements and procedures for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "recruiter and referrer for a fee", what := "agricultural association, agricultural employer, or farm labor contractor", refs := [⟨UsLaw.Usc.T29.«s1802», "", none⟩], quote := "all references to recruiters and referrers" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person or entity", what := "use Form I-9 in paper or compliant electronic format", refs := [⟨UsLaw.Cfr.T8.«s274a.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s274a.11», "", none⟩], quote := "Form I-9, Employment Eligibility Verification Form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer, recruiter, or referrer for a fee", what := "examine documents and complete attestation under penalty of perjury", quote := "examine documents that evidence the identity" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "b/A", some 5⟩, rules := [{ kind := .duty, who := "person or entity", what := "ensure individual completes Section 1 of Form I-9", when := "time of hire", quote := "Completes section 1—“Employee Information and Verification”" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "b/B", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "present identity and employment authorization documentation", quote := "Present to the employer or the recruiter" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "examine documentation presented establishing identity and employment authorization", exc := ["/us/cfr/t8/s274a.2/ii/D/1/viii"], when := "within three business days of hire", quote := "Physically examine (or otherwise examine pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/B", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "complete and sign Section 2 of Form I-9", when := "within three business days of hire", quote := "Complete section 2—“Employer Review and Verification”" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/B/1", some 10⟩, rules := [{ kind := .effect, who := "United States passport", what := "acceptable to evidence both identity and employment authorization", quote := "A United States passport" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/B/2", some 11⟩, rules := [{ kind := .effect, who := "Form I-551", what := "acceptable to evidence both identity and employment authorization", quote := "Alien Registration Receipt Card or Permanent Resident" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/B/3", some 12⟩, rules := [{ kind := .effect, who := "foreign passport with temporary I-551 stamp", what := "acceptable to evidence both identity and employment authorization", quote := "foreign passport that contains a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/B/4", some 13⟩, rules := [{ kind := .effect, who := "Form I-766", what := "acceptable to evidence both identity and employment authorization", quote := "Employment Authorization Document which contains" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/B/5", some 14⟩, rules := [{ kind := .effect, who := "foreign passport with endorsed Form I-94 or I-94A", what := "acceptable to evidence identity and employment authorization", cond := ["employment is not in conflict with status"], quote := "foreign passport with an Arrival/Departure Record" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/B/6", some 15⟩, rules := [{ kind := .effect, who := "FSM or RMI passport with Form I-94/I-94A", what := "acceptable to evidence identity and employment authorization", quote := "passport from the Federated States of Micronesia" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/B/7", some 16⟩, rules := [{ kind := .effect, who := "military identification card", what := "acceptable by Armed Forces only for lawfully enlisted individual", refs := [⟨UsLaw.Usc.T10.«s504», "", none⟩], quote := "military identification card issued to such individual" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/B/7/i", some 17⟩, rules := [{ kind := .effect, who := "state driver's license or identification card", what := "acceptable to establish identity only", quote := "driver's license or identification card containing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/B/7/ii", some 18⟩, rules := [{ kind := .effect, who := "school identification card with photograph", what := "acceptable to establish identity only", quote := "School identification card with a photograph" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/B/7/iii", some 19⟩, rules := [{ kind := .effect, who := "voter's registration card", what := "acceptable to establish identity only", quote := "Voter's registration card" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/B/7/vi", some 20⟩, rules := [{ kind := .effect, who := "government-issued military card, draft record, or ID", what := "acceptable to establish identity only", quote := "U.S. military card or draft record" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/B/7/vii", some 21⟩, rules := [{ kind := .effect, who := "Native American tribal documents", what := "acceptable to establish identity only", quote := "Native American tribal documents" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/B/7/viii", some 22⟩, rules := [{ kind := .effect, who := "Coast Guard Merchant Mariner Card", what := "acceptable to establish identity only", quote := "United States Coast Guard Merchant Mariner Card" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/B/7/ix", some 23⟩, rules := [{ kind := .effect, who := "Canadian driver's license", what := "acceptable to establish identity only", quote := "Driver's license issued by a Canadian" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/C/1", some 25⟩, rules := [{ kind := .effect, who := "Social Security card without employment restriction", what := "acceptable to establish employment authorization only", quote := "Social Security account number card other than" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/C/2", some 26⟩, rules := [{ kind := .effect, who := "Department of State birth certification or report", what := "acceptable to establish employment authorization only", quote := "Certification or report of birth issued" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/C/3", some 27⟩, rules := [{ kind := .effect, who := "official state or municipal birth certificate", what := "acceptable to establish employment authorization only", quote := "original or certified copy of a birth" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/C/4", some 28⟩, rules := [{ kind := .effect, who := "Native American tribal document", what := "acceptable to establish employment authorization only", quote := "Native American tribal document" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/C/5", some 29⟩, rules := [{ kind := .effect, who := "United States Citizen Identification Card Form I-197", what := "acceptable to establish employment authorization only", quote := "United States Citizen Identification Card, Form I-197" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/C/6", some 30⟩, rules := [{ kind := .effect, who := "resident citizen identification card Form I-179", what := "acceptable to establish employment authorization only", quote := "Identification card for use of resident citizen" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/C/7", some 31⟩, rules := [{ kind := .effect, who := "DHS employment authorization document", what := "acceptable to establish employment authorization only", quote := "employment authorization document issued by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/i", some 34⟩, rules := [{ kind := .effect, who := "foreign passport and CNMI Alien Entry Permit", what := "acceptable to establish identity and employment authorization", scope := "Northern Mariana Islands", quote := "unexpired foreign passport and an Alien Entry" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/ii", some 35⟩, rules := [{ kind := .effect, who := "foreign passport and CNMI temporary work authorization", what := "acceptable to establish identity and employment authorization", scope := "Northern Mariana Islands", quote := "unexpired foreign passport and temporary work authorization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/iii", some 36⟩, rules := [{ kind := .effect, who := "foreign passport and CNMI permanent resident card", what := "acceptable to establish identity and employment authorization", scope := "Northern Mariana Islands", quote := "unexpired foreign passport and a permanent resident" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/vi", some 37⟩, rules := [{ kind := .duty, who := "employer, recruiter, or referrer for a fee", what := "accept receipt for application for replacement document", exc := ["employer has knowledge individual is unauthorized", "duration under 3 days"], refs := [⟨UsLaw.Cfr.T8.«s274a.2», "ii/B", some 9⟩], quote := "must accept a receipt for the application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/vi/1", some 38⟩, rules := [{ kind := .duty, who := "individual", what := "unable to provide required document because lost, stolen, or damaged", quote := "unable to provide the required document within" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/vi/2", some 39⟩, rules := [{ kind := .duty, who := "individual", what := "present receipt for replacement document application", quote := "Presents a receipt for the application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/vi/3", some 40⟩, rules := [{ kind := .duty, who := "individual", what := "present replacement document within 90 days of hire or expiration", amt := "90 days", quote := "Presents the replacement document within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/vii", some 41⟩, rules := [{ kind := .duty, who := "employer, recruiter, or referrer for a fee", what := "reverify individual's employment authorization on Form I-9", when := "not later than date work authorization expires", quote := "reverify on the Form I-9 to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/viii", some 42⟩, rules := [{ kind := .effect, who := "employer", what := "not deemed to have hired individual continuing employment with reasonable expectation", quote := "not be deemed to have hired an individual" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/viii/1", some 43⟩, rules := [{ kind := .effect, who := "individual", what := "deemed continuing employment while on approved leave", quote := "individual takes approved paid or unpaid leave" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/viii/2", some 44⟩, rules := [{ kind := .effect, who := "individual", what := "deemed continuing employment upon promotion, demotion, or pay raise", quote := "individual is promoted, demoted, or gets" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/viii/3", some 45⟩, rules := [{ kind := .effect, who := "individual", what := "deemed continuing employment during temporary layoff for lack of work", quote := "individual is temporarily laid off for lack" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/viii/4", some 46⟩, rules := [{ kind := .effect, who := "individual", what := "deemed continuing employment while on strike or in labor dispute", quote := "individual is on strike or in a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/viii/5", some 47⟩, rules := [{ kind := .effect, who := "individual", what := "deemed continuing employment upon reinstatement following unjustified suspension or termination", quote := "individual is reinstated after disciplinary suspension" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/viii/6", some 48⟩, rules := [{ kind := .effect, who := "individual", what := "deemed continuing employment upon transfer to another unit of employer", quote := "individual transfers from one distinct unit" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/viii/7", some 49⟩, rules := [{ kind := .effect, who := "individual", what := "deemed continuing employment with related, successor, or reorganized employer", cond := ["employer obtains and maintains previous Forms I-9"], quote := "continues his or her employment with a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/viii/7/i", some 50⟩, rules := [{ kind := .definition, who := "related, successor, or reorganized employer", what := "includes the same employer at another location", quote := "The same employer at another location" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/viii/7/ii", some 51⟩, rules := [{ kind := .definition, who := "related, successor, or reorganized employer", what := "includes employer continuing workforce in reorganization, merger, or sale", quote := "employer who continues to employ some or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/viii/7/iii", some 52⟩, rules := [{ kind := .definition, who := "related, successor, or reorganized employer", what := "includes multi-employer association member employing workforce under same agreement", quote := "employer who continues to employ any employee" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/viii/8", some 53⟩, rules := [{ kind := .effect, who := "individual", what := "deemed continuing employment when engaged in seasonal employment", quote := "individual is engaged in seasonal employment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/ix", some 54⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize alternative documentation examination procedures by Federal Register notice", quote := "authorize alternative documentation examination procedures" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/2/i", some 56⟩, rules := [{ kind := .duty, who := "employer, recruiter, or referrer for a fee", what := "retain Form I-9 for specified statutory retention periods", amt := "3 years", quote := "retained by an employer or a recruiter" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/2/ii", some 57⟩, rules := [{ kind := .duty, who := "person or entity", what := "make Forms I-9 available for inspection on 3 business days notice", amt := "3 business days", refs := [⟨UsLaw.Cfr.T8.«s287.4», "", none⟩], quote := "provided with at least three business days" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/2/iii", some 58⟩, rules := [{ kind := .duty, who := "employer, recruiter, or referrer for a fee", what := "ensure legibility, readability, and index for microfilmed Forms I-9", quote := "Forms I-9 presented on microfilm or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/2/iv", some 59⟩, rules := [{ kind := .procedure, who := "person or entity", what := "comply with paragraphs (e) through (i) for electronic Forms I-9", refs := [⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/4/ii", some 63⟩, ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/8/iv", some 74⟩], quote := "specify the standards for electronic Forms I-9" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/3", some 60⟩, rules := [{ kind := .permission, who := "employer, recruiter, or referrer for a fee", what := "copy or electronically image presented documents to comply with verification", quote := "may, but is not required to, copy" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/4", some 61⟩, rules := [{ kind := .effect, who := "person or entity", what := "use Form I-9 information solely for immigration and criminal enforcement", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1028», "", none⟩, ⟨UsLaw.Usc.T18.«s1546», "", none⟩, ⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "may be used only for enforcement of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/4/i", some 62⟩, rules := [{ kind := .effect, who := "previously executed Form I-9", what := "sufficient if individual rehired within three years and Form updated", when := "within three years of initial execution", amt := "3 years", quote := "previously executed Form I-9 is sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/4/ii", some 63⟩, rules := [{ kind := .duty, who := "employer", what := "reverify expired employment authorization or cease employing individual", refs := [⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/1/vii", some 41⟩], quote := "must reverify such employment authorization on the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/5", some 65⟩, rules := [{ kind := .duty, who := "person or entity retaining Form I-9", what := "maintain and make available complete descriptions of electronic system", quote := "must maintain, and make available upon request" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/5/i", some 66⟩, rules := [{ kind := .duty, who := "person or entity retaining Form I-9", what := "maintain descriptions of electronic generation and storage system and procedures", quote := "electronic generation and storage system, including all" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/5/ii", some 67⟩, rules := [{ kind := .duty, who := "person or entity retaining Form I-9", what := "maintain description of indexing system", quote := "The indexing system" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/6", some 68⟩, rules := [{ kind := .definition, who := "indexing system", what := "system permitting identification and retrieval of electronic records", quote := "indexing system” for the purposes of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/7", some 69⟩, rules := [{ kind := .permission, who := "person or entity", what := "use reasonable data compression or formatting technologies in electronic storage", quote := "may use reasonable data compression or formatting" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/8", some 70⟩, rules := [{ kind := .duty, who := "person or entity required to retain Forms I-9", what := "retrieve and provide electronic Forms I-9 and resources at inspection", quote := "At the time of an inspection, the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/8/i", some 71⟩, rules := [{ kind := .duty, who := "person or entity", what := "retrieve and reproduce requested electronic Forms I-9 and audit trails", quote := "Retrieve and reproduce (including printing copies on" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/8/ii", some 72⟩, rules := [{ kind := .duty, who := "person or entity", what := "provide requesting agency with necessary hardware, software, and personnel resources", quote := "Provide a requesting agency of the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/8/iii", some 73⟩, rules := [{ kind := .duty, who := "person or entity", what := "provide reasonably available electronic summary file upon request", quote := "Provide, if requested, any reasonably available or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.2», "ii/D/8/iv", some 74⟩, rules := [{ kind := .duty, who := "person or entity", what := "create secure permanent record of any electronic record access or alteration", quote := "Ensure that whenever the electronic record is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s274a_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s274a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s274a.3», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "violates section 274A(a)(2) of the Act", cond := ["continuing employment of unauthorized employee hired after November 6, 1986"], quote := "is in violation of section 274A(a)(2)" }] }],
    worded := [none] }

noncomputable def c_s274a_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s274a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s274a.4», "", none⟩, rules := [{ kind := .effect, who := "employer, recruiter, or referrer for fee", what := "establishes rebuttable affirmative defense under section 274A(a)(1)(A)", cond := ["shows good faith compliance with verification requirements"], refs := [⟨UsLaw.Cfr.T8.«s274a.2», "b", some 4⟩], quote := "established a rebuttable affirmative defense" }] }],
    worded := [none] }

noncomputable def c_s274a_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s274a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s274a.5», "", none⟩, rules := [{ kind := .effect, who := "person or entity using contract labor", what := "considered to have hired alien in violation of section 274A(a)(1)(A)", cond := ["knowingly obtains labor of unauthorized alien through contract"], refs := [⟨UsLaw.Cfr.T8.«s1.1», "", none⟩], quote := "considered to have hired the alien" }] }],
    worded := [none] }

noncomputable def c_s274a_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s274a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state employment agency", what := "verify identity and employment eligibility of referred individuals", refs := [⟨UsLaw.Cfr.T8.«s274a.1», "", none⟩], quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state employment agency", what := "complete verification process per § 274a.2(b) without receipts", cond := ["choosing to verify identity and employment eligibility"], refs := [⟨UsLaw.Cfr.T8.«s274a.2», "b", some 4⟩], quote := "Complete the verification process in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state employment agency", what := "complete verification process prior to referral for required certifications", cond := ["choosing to verify identity and employment eligibility"], refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Complete the verification process prior to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "b", some 3⟩, rules := [{ kind := .duty, who := "state employment agency", what := "comply with section 274A of Act and regulations", cond := ["choosing to verify employment eligibility"], refs := [⟨UsLaw.Cfr.T8.«s274a.2», "b", some 4⟩], quote := "comply with all provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "state employment agency", what := "transmit certification directly to employer within 21 business days", cond := ["choosing to verify employment eligibility under paragraph (a)"], refs := [⟨UsLaw.Cfr.T8.«s274a.6», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "d", some 24⟩], quote := "issue to an employer who hires" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "job order or referral form", what := "serves as evidence of employer compliance with section 274A(a)(1)(B)", when := "during 21 business day period", quote := "shall serve as evidence, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "make and retain annotation serving as job order evidence", cond := ["telephonically authorized job referral occurs"], refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c/1/i", some 6⟩], quote := "an appropriate annotation by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/2", some 8⟩, rules := [{ kind := .duty, who := "state employment agency", what := "include specified details in job orders or referral forms", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "c/2/v", some 13⟩], quote := "Job orders or other referrals, including" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/3", some 14⟩, rules := [{ kind := .exemption, who := "state employment agency", what := "verify eligibility or issue certification", cond := ["employment period does not exceed 3 days"], quote := "not be required to verify employment" },
        { kind := .duty, who := "state employment agency", what := "notify employers of non-verification policy for under 3-day employment", cond := ["choosing not to verify under 3-day employment"], refs := [⟨UsLaw.Cfr.T8.«s274a.2», "b", some 4⟩], quote := "the agency shall notify employers that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/4", some 15⟩, rules := [{ kind := .effect, who := "employer", what := "deemed to comply with verification requirements of § 274a.2(b)", cond := ["satisfies requirements of (c)(4)(i) through (v)"], refs := [⟨UsLaw.Cfr.T8.«s274a.2», "b", some 4⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/ii", some 17⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/iii", some 18⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/iv", some 21⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/v", some 22⟩], quote := "deemed to have complied with the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/i", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "review certification identifying information to ensure match", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c/4", some 15⟩], quote := "Reviews the identifying information contained in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/ii", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "observe individual signing certification at receipt", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c/4", some 15⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "d/13", some 37⟩], quote := "Observes the signing of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/iii/A", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "update state certification in lieu of Form I-9 upon expiration", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c/4", some 15⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "d/11", some 35⟩], quote := "Updating the state employment agency certification" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/iii/B", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "cease employing individual upon expiration of authorization date", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c/4", some 15⟩], quote := "no longer employing an individual upon" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/iv", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "retain certification for three years after hire or one after termination", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c/4", some 15⟩], quote := "Retains the certification in the same" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/4/v", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "make certification available for inspection", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c/4", some 15⟩], quote := "Makes it available for inspection to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "c/5", some 23⟩, rules := [{ kind := .effect, who := "employer", what := "violates section 274A(a)(2) of Act and incurs statutory penalties", cond := ["failing to comply with paragraph (c)(4)(iii)"], refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c/4/iii", some 18⟩, ⟨UsLaw.Cfr.T8.«s274a.10», "", none⟩], quote := "constitute a violation of section 274A(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/1", some 25⟩, rules := [{ kind := .duty, who := "state employment agency", what := "issue certification on official agency letterhead", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Be issued on official agency letterhead" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/2", some 26⟩, rules := [{ kind := .duty, who := "state employment agency", what := "have designated official sign certification", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Be signed by an appropriately designated" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/3", some 27⟩, rules := [{ kind := .duty, who := "state employment agency", what := "bear date of issuance on certification", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Bear a date of issuance" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/4", some 28⟩, rules := [{ kind := .duty, who := "state employment agency", what := "contain employer's name and address on certification", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Contain the employer's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/5", some 29⟩, rules := [{ kind := .duty, who := "state employment agency", what := "state individual's name and birth date on certification", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "State the name and date of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/6", some 30⟩, rules := [{ kind := .duty, who := "state employment agency", what := "identify position or employment type on certification", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Identify the position or type of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/7", some 31⟩, rules := [{ kind := .duty, who := "state employment agency", what := "bear job order number on certification", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Bear a job order number relating" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/8", some 32⟩, rules := [{ kind := .duty, who := "state employment agency", what := "identify documents presented on certification", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Identify the document or documents presented" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/9", some 33⟩, rules := [{ kind := .duty, who := "state employment agency", what := "state identifying numbers of presented documents on certification", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩, ⟨UsLaw.Cfr.T8.«s274a.6», "d/8", some 32⟩], quote := "State the identifying number or numbers" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/10", some 34⟩, rules := [{ kind := .duty, who := "state employment agency", what := "certify compliance and determination of work authorization", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Certify that the agency has complied" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/11", some 35⟩, rules := [{ kind := .duty, who := "state employment agency", what := "state limitations on eligibility or state authorization is unrestricted", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Clearly state any restrictions, conditions," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/12", some 36⟩, rules := [{ kind := .duty, who := "state employment agency", what := "state employer must retain certification in lieu of Form I-9", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "State that the employer is not" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/13", some 37⟩, rules := [{ kind := .duty, who := "state employment agency", what := "include perjury signature space for individual before employer", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩], quote := "Contain a space or a line" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "d/14", some 38⟩, rules := [{ kind := .duty, who := "state employment agency", what := "state fraud warning under 18 U.S.C. 1546", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c", some 4⟩, ⟨UsLaw.Usc.T18.«s1546», "", none⟩], quote := "State that counterfeiting, falsification, unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "e", some 39⟩, rules := [{ kind := .duty, who := "state employment agency", what := "retain Form I-9 for three years from last referral date", refs := [⟨UsLaw.Cfr.T8.«s274a.2», "b", some 4⟩], quote := "must be retained by a state" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "f/1", some 41⟩, rules := [{ kind := .duty, who := "state employment agency", what := "retain certification for three years from last referral date", quote := "By a state employment agency, for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "f/2", some 42⟩, rules := [{ kind := .duty, who := "employer", what := "retain certification in original form per paragraph (c)(4)(iv)", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "c/4/iv", some 21⟩], quote := "By the employer, in the original" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "g/1", some 44⟩, rules := [{ kind := .exemption, who := "state employment agency", what := "conduct verification or complete Form I-9 for previous referral", cond := ["Form I-9 pertains to individual, authorized, within 3 years"], quote := "no additional verification need be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "g/2", some 45⟩, rules := [{ kind := .prohibition, who := "state employment agency", what := "issue certification or refer individual without updating Form I-9", cond := ["individual appears unauthorized based on Form I-9"], quote := "shall not issue a certification unless" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "g/3", some 46⟩, rules := [{ kind := .duty, who := "state employment agency", what := "retain Form I-9 for three years from last referral", refs := [⟨UsLaw.Cfr.T8.«s274a.6», "e", some 39⟩], quote := "retain the Form for a period" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "h", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "h/1", some 48⟩, rules := [{ kind := .exemption, who := "employer", what := "conduct verification or complete Form I-9 or certification on rehire", cond := ["rehire within 3 years, authorized, following § 274a.2(c)(1)(i)"], quote := "no additional verification need be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "h/2", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "verify authorization and follow update procedures or cease employment", cond := ["rehire reflects unauthorized status on certification"], quote := "shall verify that the individual remains" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.6», "h/3", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "retain certification 3 years after hire or 1 year after termination", quote := "retain the certification for a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s274a_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s274a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s274a.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.7», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "section 274A(e) and (f) penalties under sections 274A(a)(1)(B) and 274A(a)(2)", cond := ["employee hired prior to November 7, 1986"], refs := [⟨UsLaw.Cfr.T8.«s274a.7», "a", some 0⟩], quote := "shall not apply to employees who" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.7», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "section 274A(e) and (f) penalties under section 274A(a)(1)(B)", cond := ["employee hired in CNMI prior to transition program date"], refs := [⟨UsLaw.Cfr.T8.«s274a.7», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1.1», "", none⟩], quote := "shall not apply to employees who" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.7», "b", some 3⟩, rules := [{ kind := .effect, who := "employee hired prior to cutoff", what := "loses pre-enactment status", cond := ["quits, terminated, deported, or discontinues employment"], refs := [⟨UsLaw.Cfr.T8.«s274a.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T8.«s274a.7», "b/2", some 5⟩, ⟨UsLaw.Cfr.T8.«s274a.7», "b/3", some 6⟩, ⟨UsLaw.Cfr.T8.«s274a.7», "b/4", some 7⟩], quote := "shall lose his or her pre-enactment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.7», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.7», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.7», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s274a_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s274a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s274a.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "require bond, security, fee, or indemnity against liability", exc := ["performance clauses stipulated by agreement between contracting parties"], quote := "unlawful for a person or other" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.8», "b", some 1⟩, rules := [{ kind := .penalty, who := "person or entity", what := "civil penalty and restitution of indemnity bond amounts", when := "after notice and opportunity for administrative hearing", amt := "$2,861", quote := "subject to a civil monetary penalty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s274a_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s274a.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person or entity", what := "submit signed written complaint of section 274A violation", quote := "may submit a signed, written complaint" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "conduct investigations, inspect evidence, and issue notices", quote := "The Service may conduct investigations" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "c", some 2⟩, rules := [{ kind := .power, who := "Service or Department of Labor", what := "issue Warning Notice to alleged violator", quote := "may in their discretion issue a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "d", some 3⟩, rules := [{ kind := .procedure, who := "Service", what := "commence fine proceedings by issuing Notice of Intent to Fine", quote := "commenced when the Service issues a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "state charge basis, statutory violations, and proposed penalty in Notice", quote := "Notice of Intent to Fine will" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "d/1/ii/A", some 7⟩, rules := [{ kind := .right, who := "respondent", what := "representation by counsel at own expense", quote := "right to representation by counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "d/1/ii/B", some 8⟩, rules := [{ kind := .other, who := "respondent", what := "statements given may be used against respondent", quote := "any statement given may be used" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "d/1/ii/C", some 9⟩, rules := [{ kind := .right, who := "respondent", what := "request hearing before Administrative Law Judge within 30 days", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "right to request a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "d/1/ii/D", some 10⟩, rules := [{ kind := .effect, who := "Service", what := "issues unappealable final order in 45 days if hearing not requested", quote := "Service will issue a final order" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "e", some 12⟩, rules := [{ kind := .procedure, who := "respondent", what := "file written hearing request with INS within 30 days", when := "within 30 days of service (35 if mailed)", quote := "respondent must file with the INS" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s274a.9», "f", some 13⟩, rules := [{ kind := .duty, who := "INS", what := "issue unappealable final order", cond := ["respondent fails to timely file hearing request"], quote := "INS shall issue a final order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s280_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.1», "", none⟩, rules := [{ kind := .duty, who := "official", what := "cause Notice of Intention to Fine to be served", cond := ["reason to believe person violated Act and is liable"], quote := "shall cause a Notice of Intention" },
        { kind := .effect, who := "subchapter", what := "does not affect civil suit in Attorney General's discretion", quote := "Nothing in this subchapter shall affect" }] }],
    worded := [none] }

noncomputable def c_s280_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.11», "", none⟩, rules := [{ kind := .duty, who := "official", what := "prepare Form I-79 in triplicate plus additional copies", quote := "shall be prepared in triplicate, with" },
        { kind := .duty, who := "official", what := "address notice to available persons subject to fine", quote := "notice shall be addressed to any" },
        { kind := .duty, who := "official", what := "serve copy of notice by personal service", quote := "copy of the notice shall be" },
        { kind := .duty, who := "serving officer", what := "attest service and indicate date and place on copies", quote := "officer effecting such service shall attest" },
        { kind := .duty, who := "serving officer", what := "indicate method and date and sign duplicate and triplicate", cond := ["person refuses acknowledgment or service is by office/mail"], quote := "person making such service shall indicate" },
        { kind := .duty, who := "official", what := "retain duplicate copy of Form I-79", quote := "duplicate copy shall be retained by" },
        { kind := .duty, who := "official", what := "deliver triplicate copy to district director of customs", quote := "triplicate copy shall be delivered directly" },
        { kind := .duty, who := "district director of customs", what := "withhold clearance until deposit made or bond furnished", quote := "district director of customs shall withhold" },
        { kind := .duty, who := "official", what := "forward triplicate copy to nearest Service office", cond := ["vessel or aircraft located outside office's jurisdiction"], quote := "triplicate copy shall be forwarded to" }] }],
    worded := [none] }

noncomputable def c_s280_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.12», "", none⟩, rules := [{ kind := .permission, who := "person served with notice", what := "file written defense under oath and request appearance", when := "within 30 days of service", amt := "30 days", quote := "may file with the district director" },
        { kind := .power, who := "official", what := "extend filing period for 30 days upon good cause", amt := "30 days", quote := "may extend for an additional period" },
        { kind := .duty, who := "person filing defense", what := "submit documentary evidence and optional brief in support", quote := "Documentary evidence shall be submitted in" },
        { kind := .permission, who := "person requesting interview", what := "present opposition and mitigation evidence at interview", quote := "evidence in opposition to the imposition" },
        { kind := .duty, who := "official", what := "conduct interview if requested or directed", quote := "An interview shall be conducted if" }] }],
    worded := [none] }

noncomputable def c_s280_13 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.13», "a", some 0⟩, rules := [{ kind := .power, who := "official", what := "enter appropriate order without appeal", cond := ["no personal appearance requested", "allegations admitted or no answer"], quote := "shall enter such order in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.13», "b", some 1⟩, rules := [{ kind := .duty, who := "official", what := "assign case to immigration officer", cond := ["answer asserts defense without appearance, or appearance requested/directed"], quote := "case shall be assigned to an" },
        { kind := .duty, who := "immigration officer", what := "prepare summary report containing findings and recommendation", quote := "immigration officer shall prepare a report" },
        { kind := .duty, who := "immigration officer", what := "forward record with report and recommendation to official", quote := "record, including the report and recommendation" },
        { kind := .duty, who := "official", what := "note approval or disapproval on immigration officer's report", quote := "shall note on the report of" },
        { kind := .duty, who := "official", what := "inform person in writing of decision and reasons", quote := "person shall be informed in writing" },
        { kind := .right, who := "person subject to decision", what := "appeal decision to the Board under 8 CFR 1003", quote := "appeal may be taken to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s280_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.14», "", none⟩, rules := [{ kind := .definition, who := "record made under § 280.13", what := "interview request, evidence, notices, reports, affidavits, briefs, and relevant matter", refs := [⟨UsLaw.Cfr.T8.«s280.13», "", none⟩], quote := "record made under § 280.13 shall" }] }],
    worded := [none] }

noncomputable def c_s280_15 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.15», "", none⟩, rules := [{ kind := .duty, who := "official", what := "furnish copy of final decision to regional administrative officer", when := "decision under part 280 is final", quote := "regional administrative officer shall be furnished" },
        { kind := .duty, who := "regional administrative officer", what := "notify district director of customs of final decision", exc := ["previously furnished with notice of penalty collection"], quote := "regional administrative officer shall notify the" }] }],
    worded := [none] }

noncomputable def c_s280_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.2», "", none⟩, rules := [{ kind := .prohibition, who := "port authority", what := "grant clearance to aircraft pending fine determination or payment", refs := [⟨UsLaw.Cfr.T8.«s280.21», "", none⟩], quote := "aircraft involved shall not be granted" },
        { kind := .permission, who := "Commissioner", what := "grant clearance upon deposit or approved bond", quote := "clearance may be granted prior to" },
        { kind := .effect, who := "penalty", what := "lien against aircraft if violation by owner or commander", quote := "penalty provided for shall be a" },
        { kind := .duty, who := "district director", what := "seize aircraft and place in nearest customs officer's custody", exc := ["as provided in § 280.21"], refs := [⟨UsLaw.Cfr.T8.«s280.21», "", none⟩], quote := "shall be seized by the district" },
        { kind := .duty, who := "district director", what := "remove seized aircraft to another storage place if practicable", cond := ["airport owners own the seized aircraft"], quote := "aircraft shall be removed to another" }] }],
    worded := [none] }

noncomputable def c_s280_21 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.21», "", none⟩, rules := [{ kind := .prohibition, who := "immigration officer", what := "seize aircraft if damage makes value less than fine", refs := [⟨UsLaw.Cfr.T8.«s280.2», "", none⟩], quote := "Seizure of an aircraft under the" },
        { kind := .duty, who := "official", what := "prepare Form G-297 and Form G-298 in septuple", cond := ["aircraft seizure to be made"], quote := "Form G-297 (Order to Seize" },
        { kind := .duty, who := "official", what := "furnish original forms to seizing immigration officer", quote := "originals furnished to the immigration officer" },
        { kind := .duty, who := "seizing officer", what := "return endorsed Form G-297 for file retention", quote := "original of Form G-297, properly" },
        { kind := .duty, who := "seizing officer", what := "place Form G-298 on aircraft and retain copy", quote := "original of Form G-298 shall" },
        { kind := .duty, who := "official", what := "serve copies of forms on owner and pilot", quote := "Copies of both forms shall be" },
        { kind := .duty, who := "official", what := "furnish copies to district director of customs and US Attorney", quote := "Copies shall also be furnished the" },
        { kind := .duty, who := "district director", what := "submit full report to United States Attorney", when := "immediately upon seizure or prior if circumstances permit", quote := "full report of the facts in" },
        { kind := .duty, who := "district director", what := "include seizure costs and estimated additional costs in report", quote := "report shall include the cost incurred" }] }],
    worded := [none] }

noncomputable def c_s280_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.3», "", none⟩, rules := [{ kind := .duty, who := "official", what := "serve Form I-79 if vessel or aircraft found in US", cond := ["departed prior to clearance denial"], exc := ["previously served for same violation"], quote := "Form I-79, shall be served" },
        { kind := .duty, who := "district director of customs", what := "withhold clearance of departed vessel or aircraft found in US", quote := "Clearance of such vessel or aircraft" },
        { kind := .effect, who := "aircraft", what := "subject to part 280 if found after departing before seizure", refs := [⟨UsLaw.Cfr.T8.«s280.2», "", none⟩], quote := "shall be subject to all of" }] }],
    worded := [none] }

noncomputable def c_s280_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.4», "", none⟩, rules := [{ kind := .duty, who := "transportation companies", what := "furnish pertinent contract information and specify transportation amounts paid", when := "within five days after request", amt := "5 days", quote := "transportation companies shall furnish to the" }] }],
    worded := [none] }

noncomputable def c_s280_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.5», "", none⟩, rules := [{ kind := .permission, who := "party served with notice", what := "apply in writing for fine mitigation or remission", cond := ["mitigation or remission authorized by Act"], quote := "may apply in writing to the" }] }],
    worded := [none] }

noncomputable def c_s280_51 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.51», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application for mitigation or remission of fine", refs := [⟨UsLaw.Cfr.T8.«s280.12», "", none⟩], quote := "An application for mitigation or remission of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.51», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application in duplicate under oath with supporting evidence", quote := "An application for mitigation or remission shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.51», "c", some 2⟩, rules := [{ kind := .procedure, who := "district director, Associate Commissioner, or Director", what := "decide mitigation or remission application", refs := [⟨UsLaw.Cfr.T8.«s280.13», "", none⟩], quote := "In any other case the application shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s280_52 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "collect assessed fines made payable to Service", quote := "shall be made payable to and collected" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "deposit collected fines into Immigration User Fee Account", refs := [⟨UsLaw.Cfr.T8.«s280.52», "a", some 0⟩], quote := "shall be deposited in the Immigration User" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.52», "c", some 2⟩, rules := [{ kind := .effect, who := "penalty increase", what := "credit increase from specified 1990 Act amendments to appropriation", refs := [⟨UsLaw.Cfr.T8.«s280.52», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s280.52», "b", some 1⟩], quote := "shall be credited to the appropriation for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s280_53 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "a", some 0⟩, rules := [{ kind := .effect, who := "civil monetary penalties", what := "adjust listed civil monetary penalties as provided in (b)", refs := [⟨UsLaw.Cfr.T8.«s280.53», "b", some 1⟩], quote := "the civil monetary penalties listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b", some 1⟩, rules := [{ kind := .effect, who := "civil monetary penalties", what := "apply pre-adjustment penalty amounts", cond := ["violations occurring on or before November 2, 2015"], quote := "the penalty amount prior to adjustment applies." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/1", some 2⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted civil penalty for non-compliance with manifests", cond := ["violations occurring after November 2, 2015"], amt := "$1740", quote := "From $1,696 to $1,740." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/2", some 3⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for landing non-compliance", cond := ["violations occurring after November 2, 2015"], amt := "$4730", quote := "From $4,610 to $4,730." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/3", some 4⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for failure to depart voluntarily", cond := ["violations occurring after November 2, 2015"], amt := "$1992 to $9970", quote := "From $1,942 minimum/$9,718 maximum to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/4", some 5⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for removal order violations", cond := ["violations occurring after November 2, 2015"], amt := "$3988", quote := "From $3,887 to $3,988." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/5", some 6⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for failure to remove stowaways", cond := ["violations occurring after November 2, 2015"], amt := "$9970", quote := "From $9,718 to $9,970." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/6", some 7⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalties regarding alien crewmen reporting or longshore", cond := ["violations occurring after November 2, 2015"], amt := "$472; $11823", quote := "From $460 to $472; and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/7", some 8⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for failure to control crewmen", cond := ["violations occurring after November 2, 2015"], amt := "$1182 to $7093", quote := "From $1,152 minimum/$6,913 maximum to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/8", some 9⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for employing disabled aliens on vessels", cond := ["violations occurring after November 2, 2015"], amt := "$2364", quote := "From $2,304 to $2,364." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/9", some 10⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for discharge of alien crewmen", cond := ["violations occurring after November 2, 2015"], amt := "$3547 to $7093", quote := "From $3,457 minimum/$6,913 maximum to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/10", some 11⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for bringing crewmen to evade laws", cond := ["violations occurring after November 2, 2015"], amt := "<= $23647", quote := "From $23,048 maximum to $23,647 maximum." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/11", some 12⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for unauthorized landing of aliens", cond := ["violations occurring after November 2, 2015"], amt := "$7093", quote := "From $6,913 to $7,093." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/12", some 13⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for bringing health-denied aliens", cond := ["violations occurring after November 2, 2015"], amt := "$7093", quote := "From $6,913 to $7,093." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/13", some 14⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for bringing aliens without documentation", cond := ["violations occurring after November 2, 2015"], amt := "$7093", quote := "From $6,913 to $7,093." }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/14", some 15⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted daily penalty for failure to depart", cond := ["violations occurring after November 2, 2015"], amt := "<= $998 daily", quote := "From $973 maximum to $998 maximum," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s280.53», "b/15", some 16⟩, rules := [{ kind := .effect, who := "violator", what := "owe adjusted penalty for improper entry per entry", cond := ["violations occurring after November 2, 2015"], amt := "$100 to $500", quote := "From $97 minimum/$487 maximum to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s280_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.6», "", none⟩, rules := [{ kind := .duty, who := "applicant for clearance", what := "file bond to obtain clearance on Form I-310", quote := "shall be filed on Form I-310" }] }],
    worded := [none] }

noncomputable def c_s280_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s280.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s280.7», "", none⟩, rules := [{ kind := .power, who := "district director of customs", what := "approve bond or accept deposit to obtain clearance", exc := ["sections 239, 251(d), 255, 256, 272, or 273(d)"], quote := "authorized to approve the bond, or" },
        { kind := .power, who := "Commissioner", what := "approve bond or accept deposit for specified INA sections", scope := "INA sections 239, 251(d), 255, 256, 272, and 273(d)", quote := "Commissioner of the Immigration and Naturalization" }] }],
    worded := [none] }

noncomputable def c_s281_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s281.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "apply exclusive procedures for penalties under specified INA sections", when := "on or after June 27, 2025", quote := "the procedures in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "b", some 1⟩, rules := [{ kind := .power, who := "immigration officers", what := "issue civil monetary penalty decisions and review penalty appeals", refs := [⟨UsLaw.Cfr.T8.«s1.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s281.1», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s281.1», "e", some 11⟩], quote := "are authorized to both issue decisions" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "immigration officer", what := "include statutory basis, amount, type, and reasons in decision", quote := "the decision and order shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "Department", what := "advise alien of appeal right and 15 business day deadline", quote := "That the alien has a right to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "Department", what := "advise alien of appeal filing instructions and address", quote := "That any written notice of appeal must" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "c/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "advise alien to file defense and evidence with appeal", quote := "That if the alien elects to submit" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "c/2/iv", some 8⟩, rules := [{ kind := .procedure, who := "Department", what := "advise alien of right to counsel at alien's expense", quote := "That the alien may be represented by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "c/2/v", some 9⟩, rules := [{ kind := .procedure, who := "Department", what := "advise alien decision becomes final if no timely appeal", quote := "That if the alien does not file" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "d", some 10⟩, rules := [{ kind := .procedure, who := "Department", what := "serve penalty decision in person or using routine service", refs := [⟨UsLaw.Cfr.T8.«s281.1», "c", some 2⟩], quote := "the Department will serve the decision and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "e", some 11⟩, rules := [{ kind := .procedure, who := "alien", what := "file written notice of appeal postmarked within 15 business days", when := "within 15 business days", refs := [⟨UsLaw.Cfr.T8.«s281.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T8.«s281.1», "d", some 10⟩], quote := "the alien shall file a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "f", some 12⟩, rules := [{ kind := .procedure, who := "supervisory immigration officer", what := "furnish copy of final decision to designated immigration officers", refs := [⟨UsLaw.Cfr.T8.«s281.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T8.«s281.1», "e", some 11⟩], quote := "the supervisory immigration officer who issued the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "g", some 13⟩, rules := [{ kind := .other, who := "Department", what := "refer to 8 CFR 280.53 for current penalty amounts", refs := [⟨UsLaw.Cfr.T8.«s280.53», "", none⟩], quote := "refer to the provisions in 8 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "h", some 14⟩, rules := [{ kind := .effect, who := "Department", what := "govern penalties by 8 CFR part 280 and appellate rules", cond := ["/us/cfr/t8/s281.1/h/1", "/us/cfr/t8/s281.1/h/2"], quote := "are governed by the procedures provided in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "h/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s281.1», "h/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s286_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s286.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "", none⟩, rules := [{ kind := .definition, who := "adjacent islands", what := "defined in (a) through (k)", refs := [⟨UsLaw.Cfr.T8.«s286.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s286.1», "k", some 10⟩], quote := "The following definitions apply to the following" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "a", some 0⟩, rules := [{ kind := .definition, who := "adjacent islands", what := "specified islands and British, French, Netherlands Caribbean territories", quote := "The term adjacent islands means Anguilla," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "b", some 1⟩, rules := [{ kind := .definition, who := "collector", what := "air or sea carrier, travel agent, tour wholesaler, entity", quote := "The term collector means an air or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "c", some 2⟩, rules := [{ kind := .definition, who := "commercial aircraft", what := "civilian aircraft used to transport persons or property for hire", quote := "The term commercial aircraft means any civilian" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "d", some 3⟩, rules := [{ kind := .definition, who := "commercial vessel", what := "civilian vessel used to transport persons or property for hire", quote := "The term commercial vessel means any civilian" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Assistant Commissioner, Office of Financial Management", what := "specified Office of Assistant Commissioner in Washington, DC", quote := "The term Assistant Commissioner, Office of Financial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "f", some 5⟩, rules := [{ kind := .definition, who := "fee", what := "immigration user fee", quote := "The term fee means the immigration user" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "g", some 6⟩, rules := [{ kind := .definition, who := "port of entry", what := "port or place designated by Commissioner for admission applications", quote := "The term port of entry means a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "h", some 7⟩, rules := [{ kind := .definition, who := "remitter", what := "entity that collects and remits fees under this part", quote := "The term remitter means an air or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Territories or possessions of the United States", what := "American Samoa, Baker Island, and other listed islands", quote := "Territories or possessions of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "j", some 9⟩, rules := [{ kind := .definition, who := "document for transportation", what := "document accepted by a carrier in return for transportation", quote := "The term document for transportation means any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.1», "k", some 10⟩, rules := [{ kind := .definition, who := "United States", what := "continental US, Alaska, Hawaii, Puerto Rico, Guam, USVI, CNMI", quote := "United States, when used in a geographical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s286_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s286.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s286.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "charge and collect fee for passenger immigration inspection or preinspection", exc := ["/us/cfr/t8/s286.3"], refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "A fee, in the amount prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "charge and collect commercial vessel passenger fee for specified journeys", exc := ["/us/cfr/t8/s286.3"], refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "is charged and collected by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.2», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier or ticket-selling agent", what := "submit monthly summary statement when collections exceed $50,000", when := "last business day of following month", amt := "> $50000", refs := [⟨UsLaw.Cfr.T8.«s286.5», "", none⟩], quote := "whose monthly collections in any month exceed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s286_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s286.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s286.3», "", none⟩, rules := [{ kind := .exemption, who := "passenger", what := "exempt from fees in § 286.2(a) and (b)", refs := [⟨UsLaw.Cfr.T8.«s286.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s286.2», "b", some 1⟩], quote := "The fees set forth in §§ 286.2(a)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "passenger", what := "exempt from fee if arriving by scheduled Great Lakes vessel", refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "Persons arriving at designated ports-of-entry by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from fee if directly connected with aircraft or vessel", refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "Persons directly connected with the operation, navigation," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "diplomat", what := "exempt from fee if foreign diplomat or diplomatic visa holder", refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "Persons who are listed as foreign diplomats" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "passenger", what := "exempt from fee if on exclusively government-operated vessel or aircraft", exc := ["transporting persons or property for commercial purposes"], refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "Persons who are passengers on any commercial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.3», "e", some 4⟩, rules := [{ kind := .exemption, who := "passenger", what := "exempt from fee if DOD contract passenger preinspected abroad", refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "Persons who are passengers on commercial aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.3», "f", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from fee if arriving due to emergency or forced landing", refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "Persons arriving on an aircraft or vessel" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.3», "g", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from fee if transiting United States without Service inspection", exc := ["transit without visa passengers inspected by Service"], refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "Persons transiting the United States who are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s286_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s286.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s286.4», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing party", what := "collect arrival fee from passengers transported to United States", when := "on or after December 1, 1986", refs := [⟨UsLaw.Cfr.T8.«s286.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "It is the responsibility of the air" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.4», "b", some 1⟩, rules := [{ kind := .duty, who := "collector of fee", what := "mark tickets and documents indicating fee collection", quote := "Tickets and documents for transportation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.4», "c", some 2⟩, rules := [{ kind := .duty, who := "transporting carrier", what := "collect fee upon departure or record details and notify Associate Commissioner", refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "It is the responsibility of the carrier" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s286_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s286.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier or ticket issuer", what := "remit fee to the Service", exc := ["contract provides carrier will remit fee"], refs := [⟨UsLaw.Cfr.T8.«s286.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "remitter", what := "send fee remittances to INS at designated depository", when := "within 31 days after quarter end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "late remitter", what := "incur interest, penalty, and handling charges", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" },
        { kind := .duty, who := "remitter", what := "net refunds for unused tickets against next remittance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "remitter", what := "attach statement setting forth name and address", refs := [⟨UsLaw.Cfr.T8.«s286.5», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "remitter", what := "attach statement setting forth taxpayer identification number", refs := [⟨UsLaw.Cfr.T8.«s286.5», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "c/3", some 7⟩, rules := [{ kind := .duty, who := "remitter", what := "attach statement setting forth calendar quarter covered", refs := [⟨UsLaw.Cfr.T8.«s286.5», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "c/4", some 8⟩, rules := [{ kind := .duty, who := "remitter", what := "attach statement setting forth interest and penalty charges", refs := [⟨UsLaw.Cfr.T8.«s286.5», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "c/5", some 9⟩, rules := [{ kind := .duty, who := "remitter", what := "attach statement setting forth total collected and remitted", refs := [⟨UsLaw.Cfr.T8.«s286.5», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "d", some 10⟩, rules := [{ kind := .duty, who := "remitter", what := "make remittances in US dollars through US bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "e", some 11⟩, rules := [{ kind := .duty, who := "remitter", what := "submit annual independent accountant report", cond := ["retains independent accountant", "remits $10,000 or more in quarter"], when := "within 90 days after fiscal year close", quote := "" },
        { kind := .duty, who := "remitter", what := "certify compliance under oath on each quarterly statement", cond := ["no independent accountant or under $10,000 remitted"], refs := [⟨UsLaw.Cfr.T8.«s286.5», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "f", some 12⟩, rules := [{ kind := .power, who := "Commissioner", what := "conduct independent audit of collector or remitter", refs := [⟨UsLaw.Cfr.T8.«s286.5», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.5», "g", some 13⟩, rules := [{ kind := .power, who := "Commissioner and designated officials", what := "issue subpoena for records, evidence, and witnesses", refs := [⟨UsLaw.Cfr.T8.«s287.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s286_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s286.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s286.6», "", none⟩, rules := [{ kind := .duty, who := "collector and remitter", what := "maintain compliance records for two years from collection", quote := "" },
        { kind := .duty, who := "remitter", what := "advise Assistant Commissioner of responsible officer and changes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s286_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s286.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s286.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.7», "a", some 0⟩, rules := [{ kind := .penalty, who := "air or sea carrier", what := "termination of existing agreements under section 238", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.7», "b", some 1⟩, rules := [{ kind := .penalty, who := "air or sea carrier", what := "suspension of enroute inspections or preinspections", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s286_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s286.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s286.8», "", none⟩, rules := [{ kind := .power, who := "Service", what := "establish pilot programs to charge inspection fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.8», "a", some 0⟩, rules := [{ kind := .permission, who := "participating port-of-entry", what := "charge fee to recover inspector hiring and personnel costs", refs := [⟨UsLaw.Cfr.T8.«s286.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.8», "b", some 1⟩, rules := [{ kind := .permission, who := "participating port-of-entry", what := "charge fee to recover nonimmigrant control information system costs", refs := [⟨UsLaw.Cfr.T8.«s286.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.8», "c", some 2⟩, rules := [{ kind := .permission, who := "participating port-of-entry", what := "charge fee to recover construction costs", refs := [⟨UsLaw.Cfr.T8.«s286.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.8», "d", some 3⟩, rules := [{ kind := .permission, who := "participating port-of-entry", what := "charge fee to recover detection device and training costs", refs := [⟨UsLaw.Cfr.T8.«s286.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.8», "e", some 4⟩, rules := [{ kind := .permission, who := "participating port-of-entry", what := "charge fee to recover other PORTPASS administrative costs", refs := [⟨UsLaw.Cfr.T8.«s286.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.8», "f", some 5⟩, rules := [{ kind := .permission, who := "participating port-of-entry", what := "charge fee to recover Land Border Fee account administration", refs := [⟨UsLaw.Cfr.T8.«s286.8», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s286_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s286.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s286.9», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "charge and collect fee for documents at land ports", refs := [⟨UsLaw.Cfr.T8.«s103.7», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nonimmigrant alien", what := "remit required fee for Form I-94 issuance", when := "upon determination of admissibility", refs := [⟨UsLaw.Cfr.T8.«s1.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Visa Waiver Program applicant", what := "remit required fee for Form I-94W issuance", when := "upon determination of admissibility", refs := [⟨UsLaw.Cfr.T8.«s217.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Mexican national BCC holder", what := "remit fee for Form I-94 upon admissibility", when := "upon determination of admissibility", refs := [⟨UsLaw.Cfr.T8.«s235.1», "f", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s286.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "boater applicant", what := "remit required fee at application for Form I-68", when := "at application for Form I-68", refs := [⟨UsLaw.Cfr.T8.«s217.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s235.1», "e", some 22⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s287_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "external boundary", what := "land boundaries and territorial sea 12 nautical miles out", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "reasonable distance", what := "within 100 air miles or shorter distance fixed", refs := [⟨UsLaw.Cfr.T8.«s287.1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "b", some 3⟩, rules := [{ kind := .duty, who := "chief patrol agents and special agents in charge", what := "consider factors when fixing reasonable distance", refs := [⟨UsLaw.Cfr.T8.«s287.1», "a/2", some 2⟩], quote := "" },
        { kind := .power, who := "Commissioner of CBP or Assistant Secretary for ICE", what := "declare distance over 100 air miles reasonable", refs := [⟨UsLaw.Cfr.T8.«s287.1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "c", some 4⟩, rules := [{ kind := .definition, who := "patrolling the border", what := "customary or reasonable activities preventing illegal entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "d", some 5⟩, rules := [{ kind := .definition, who := "arrested", what := "physically taken into custody and booked or given appearance", refs := [⟨UsLaw.Cfr.T8.«s287.1», "d/1", some 6⟩, ⟨UsLaw.Cfr.T8.«s287.1», "d/2", some 7⟩, ⟨UsLaw.Cfr.T8.«s287.1», "d/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "e", some 9⟩, rules := [{ kind := .definition, who := "law enforcement official (or other official)", what := "officer or employee of criminal justice administration agency", refs := [⟨UsLaw.Cfr.T8.«s287.1», "e/1", some 10⟩, ⟨UsLaw.Cfr.T8.«s287.1», "e/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "f", some 12⟩, rules := [{ kind := .definition, who := "controlled substance", what := "substance in Schedules I-V and controlled substance analogues", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩, ⟨UsLaw.Usc.T21.«s802», "23", some 38⟩, ⟨UsLaw.Usc.T21.«s813», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "g", some 13⟩, rules := [{ kind := .definition, who := "basic immigration law enforcement training", what := "specified training academy courses or equivalent training", refs := [⟨UsLaw.Cfr.T8.«s287.5», "", none⟩, ⟨UsLaw.Cfr.T8.«s287.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "h", some 14⟩, rules := [{ kind := .definition, who := "references to specific titles of officers", what := "all individuals holding or acting in such positions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.1», "h/i", some 15⟩, rules := [{ kind := .effect, who := "DHS officers", what := "other authorities possessed are not limited", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s287_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.10», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "investigate alleged standards violations expeditiously", refs := [⟨UsLaw.Cfr.T8.«s287.8», "", none⟩], quote := "Alleged violations of the standards for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.10», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "contact DHS OIG or ICE to lodge complaint", refs := [⟨UsLaw.Cfr.T8.«s287.8», "", none⟩], quote := "Any persons wishing to lodge a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.10», "c", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "refer allegation or complaint promptly for investigation", refs := [⟨UsLaw.Cfr.T8.«s287.8», "", none⟩], quote := "allegation or complaint shall be referred" },
        { kind := .duty, who := "DHS", what := "refer investigative report promptly for appropriate action", refs := [⟨UsLaw.Cfr.T8.«s287.8», "", none⟩], quote := "investigative report shall be referred promptly" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.10», "d", some 3⟩, rules := [{ kind := .duty, who := "DHS", what := "inform accused employee in writing matter is closed", cond := ["report does not support allegation"], when := "as soon as practicable", quote := "shall be informed in writing that" },
        { kind := .prohibition, who := "DHS", what := "file reference to unsubstantiated allegation in personnel file", cond := ["report does not support allegation"], quote := "No reference to the allegation shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.10», "e", some 4⟩, rules := [{ kind := .other, who := "DOJ components", what := "retain existing jurisdiction over criminal violations of law", quote := "Nothing in this section alters or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s287_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "a", some 0⟩, rules := [{ kind := .definition, who := "PAL", what := "designated traffic lane at Service checkpoint", quote := "PAL is a designated traffic lane" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "b/1", some 2⟩, rules := [{ kind := .right, who := "person", what := "decline participation or pass through regular checkpoint lanes", quote := "Participation in the Pre-enrolled Access Lane" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "b/2", some 3⟩, rules := [{ kind := .right, who := "US citizen or eligible alien", what := "enroll in PAL program", cond := ["permanent or temporary US residence", "agrees to furnish requested information"], quote := "Only United States citizens and members" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to terms and conditions for PAL use", quote := "applicant must agree to all terms" },
        { kind := .power, who := "Service", what := "check records, require fingerprints, and share with agencies", quote := "Service may require applicants to submit" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "enrolled participant", what := "use only Service-approved vehicles in PAL", quote := "Any vehicle used in a Pre-enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "enrolled participant", what := "possess issued PAL identification document when using PAL", cond := ["identification document is issued"], quote := "participants must have it in their" },
        { kind := .duty, who := "alien participant", what := "possess evidence of alien registration when using PAL", refs := [⟨UsLaw.Cfr.T8.«s264.1», "b", some 1⟩], quote := "alien participants must be in possession" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "b/6", some 7⟩, rules := [{ kind := .power, who := "Service", what := "install equipment decals devices or technology on vehicles", quote := "Service will install any and all" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "b/7", some 8⟩, rules := [{ kind := .effect, who := "equipment or technology", what := "remains United States Government property", quote := "remain the property of the United" },
        { kind := .duty, who := "enrolled participant", what := "surrender equipment upon request of the Service", quote := "must be surrendered upon request of" },
        { kind := .duty, who := "enrolled participant", what := "abide by Service terms for equipment use", quote := "Enrolled participants must abide by the" },
        { kind := .duty, who := "enrolled participant", what := "remove identifying decals before sale or disposal", exc := ["otherwise notified by the Service"], when := "before or at vehicle sale or disposal", quote := "responsibility of the enrolled participant to" },
        { kind := .duty, who := "enrolled participant", what := "have installed electronic device removed by Service center", when := "prior to sale or disposal", quote := "enrolled participant must have that device" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "b/8", some 9⟩, rules := [{ kind := .permission, who := "enrolled participant", what := "carry unenrolled passengers in PAL", cond := ["passengers are citizens, LPRs, or valid visa holders"], quote := "may carry passengers who are not" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for PAL on Form I-866", quote := "Application for Pre-enrolled Access Lane participation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate application per person", quote := "Each person wishing to enroll in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "c/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "support application with required identity and vehicle documents", quote := "Applications must be supported by documents" },
        { kind := .power, who := "Service", what := "require additional documentation and vehicle owner permission", quote := "Service may require additional documentation where" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "c/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "present self for interview if required", when := "prior to application approval", quote := "may be required to present himself" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "c/5", some 15⟩, rules := [{ kind := .power, who := "Service", what := "inspect vehicles and prohibit certain vehicle types", quote := "Service may inspect any vehicle that" },
        { kind := .duty, who := "applicant", what := "obtain Service approval for vehicle prior to use", quote := "Service must approve all vehicles prior" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "c/6", some 16⟩, rules := [{ kind := .power, who := "Chief Patrol Agent", what := "deny PAL application", quote := "application may be denied by the" },
        { kind := .duty, who := "Service", what := "give or mail written notice of decision", quote := "Written notice of the decision on" },
        { kind := .right, who := "applicant", what := "reapply after denial or revocation", when := "90 days after denial or revocation", quote := "Re-applications following denial or revocation of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "c/7", some 17⟩, rules := [{ kind := .effect, who := "PAL registration", what := "limited to individuals presenting low risk", quote := "Registration in the PAL program is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "c/8", some 18⟩, rules := [{ kind := .right, who := "authorized person", what := "use PAL for approved vehicle", when := "2 years from approval or until revoked", quote := "entitle the authorized person and the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "d", some 19⟩, rules := [{ kind := .effect, who := "applicant", what := "acknowledges and agrees to conditions by submitting Form I-866", quote := "acknowledges and agrees to all of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "e", some 20⟩, rules := [{ kind := .power, who := "Chief Patrol Agent", what := "revoke PAL authorization of participant and vehicle", cond := ["participant violates condition, law, or becomes ineligible"], quote := "may have his or her authorization" },
        { kind := .effect, who := "vehicle PAL authorization", what := "automatically revoked upon sale, theft, or disposition", quote := "authorization to use that vehicle in" },
        { kind := .duty, who := "enrolled participant", what := "give written notice of vehicle theft, sale, or plate change", when := "within 24 hours of theft or 7 days of sale or plate change", refs := [⟨UsLaw.Cfr.T8.«s287.11», "e", some 20⟩], quote := "enrolled participants must give, in person" },
        { kind := .penalty, who := "enrolled participant", what := "automatic revocation of PAL authorization", cond := ["failure to give required written notice"], quote := "Failure to do so will result" },
        { kind := .duty, who := "Service", what := "give or mail notice of revocation to participant", exc := ["revocation is automatic"], quote := "Service will give notice of revocation" },
        { kind := .other, who := "participant", what := "has no right to appeal revocation of PAL authorization", quote := "There is no appeal from the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.11», "f", some 21⟩, rules := [{ kind := .other, who := "alien", what := "PAL regulations confer no immigration benefit or enforceable rights", quote := "This section does not, is not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s287_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.12», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "regulations provide internal guidance on law enforcement authority", quote := "these regulations provide internal guidance on" },
        { kind := .other, who := "person", what := "regulations create no substantive or procedural rights", quote := "create any rights, substantive or procedural" },
        { kind := .power, who := "Secretary", what := "enforce regulations through administrative or other means", quote := "Secretary shall have exclusive authority to" }] }],
    worded := [none] }

noncomputable def c_s287_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.2», "", none⟩, rules := [{ kind := .duty, who := "designated law enforcement official", what := "immediately initiate investigation upon belief of criminal violation", quote := "" },
        { kind := .right, who := "arrested person", what := "right to be taken before judicial officer promptly", refs := [⟨UsLaw.Usc.T18.«s3041», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s287_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.3», "a", some 0⟩, rules := [{ kind := .duty, who := "examining officer", what := "examine alien arrested without warrant", exc := ["arresting officer must examine alien to prevent delay"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.3», "b", some 1⟩, rules := [{ kind := .duty, who := "examining officer", what := "refer case to immigration judge, remove, or act", refs := [⟨UsLaw.Cfr.T8.«s235.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.3», "c", some 2⟩, rules := [{ kind := .duty, who := "examining officer", what := "advise alien of arrest reasons and representation right", exc := ["alien subject to expedited removal"], refs := [⟨UsLaw.Cfr.T8.«s1292.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s292.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.3», "d", some 3⟩, rules := [{ kind := .duty, who := "immigration officer", what := "make custody and charging determination within 48 hours", exc := ["voluntary departure granted"], when := "within 48 hours of arrest", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s287_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.4», "a", some 0⟩, rules := [{ kind := .power, who := "designated immigration officers", what := "issue subpoena for records and evidence in investigations", refs := [⟨UsLaw.Cfr.T8.«s2.1», "", none⟩], quote := "" },
        { kind := .power, who := "designated officials", what := "issue subpoena for witnesses or evidence in proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.4», "ii", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "issue all subpoenas on Form I-138", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.4», "ii/1", some 2⟩, rules := [{ kind := .effect, who := "subpoena in investigations", what := "commands attendance, testimony, and production of documents", quote := "" },
        { kind := .permission, who := "subpoena", what := "direct taking of deposition before immigration officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.4», "ii/2", some 3⟩, rules := [{ kind := .effect, who := "subpoena in proceedings", what := "states proceeding title and commands testimony and production", quote := "" },
        { kind := .permission, who := "designated official", what := "designate person over 18 to serve subpoena", quote := "" },
        { kind := .procedure, who := "server", what := "deliver subpoena copy and tender attendance fee and mileage", exc := ["subpoena issued on behalf of Department"], quote := "" },
        { kind := .duty, who := "issuing officer or immigration judge", what := "request US Attorney seek court order compelling witness", cond := ["witness neglects or refuses to appear"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s287_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "immigration officer", what := "interrogate alien or person believed alien without warrant", refs := [⟨UsLaw.Cfr.T8.«s287.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "immigration officer", what := "administer oaths and take and consider evidence", refs := [⟨UsLaw.Cfr.T8.«s287.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "b/1", some 4⟩, rules := [{ kind := .power, who := "border patrol agents", what := "patrol the border", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "b/2", some 5⟩, rules := [{ kind := .power, who := "air and marine agents", what := "patrol the border", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "b/3", some 6⟩, rules := [{ kind := .power, who := "special agents", what := "patrol the border", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "b/4", some 7⟩, rules := [{ kind := .power, who := "CBP officers", what := "patrol the border", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "b/5", some 8⟩, rules := [{ kind := .power, who := "supervisory and managerial personnel", what := "patrol the border", cond := ["completed basic immigration enforcement training", "supervising activities of listed officers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "b/6", some 9⟩, rules := [{ kind := .power, who := "designated immigration officers", what := "patrol the border", cond := ["completed basic immigration enforcement training", "designated by CBP Commissioner or ICE Assistant Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/1/i", some 12⟩, rules := [{ kind := .power, who := "border patrol agents", what := "arrest aliens for immigration violations", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/1/ii", some 13⟩, rules := [{ kind := .power, who := "air and marine agents", what := "arrest aliens for immigration violations", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/1/iii", some 14⟩, rules := [{ kind := .power, who := "special agents", what := "arrest aliens for immigration violations", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/1/iv", some 15⟩, rules := [{ kind := .power, who := "deportation officers", what := "arrest aliens for immigration violations", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/1/v", some 16⟩, rules := [{ kind := .power, who := "CBP officers", what := "arrest aliens for immigration violations", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/1/vi", some 17⟩, rules := [{ kind := .power, who := "immigration enforcement agents", what := "arrest aliens for immigration violations", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/1/vii", some 18⟩, rules := [{ kind := .power, who := "supervisory and managerial personnel", what := "arrest aliens for immigration violations", cond := ["completed basic immigration enforcement training", "supervising activities of listed officers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/1/viii", some 19⟩, rules := [{ kind := .power, who := "designated immigration officers", what := "arrest aliens for immigration violations", cond := ["completed basic immigration enforcement training", "designated by CBP, ICE, or USCIS head"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/2/i", some 21⟩, rules := [{ kind := .power, who := "border patrol agents", what := "arrest persons for admission or removal felonies", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/2/ii", some 22⟩, rules := [{ kind := .power, who := "air and marine agents", what := "arrest persons for admission or removal felonies", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/2/iii", some 23⟩, rules := [{ kind := .power, who := "special agents", what := "arrest persons for admission or removal felonies", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/2/iv", some 24⟩, rules := [{ kind := .power, who := "deportation officers", what := "arrest persons for admission or removal felonies", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/2/v", some 25⟩, rules := [{ kind := .power, who := "CBP officers", what := "arrest persons for admission or removal felonies", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/2/vi", some 26⟩, rules := [{ kind := .power, who := "immigration enforcement agents", what := "arrest persons for admission or removal felonies", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/2/vii", some 27⟩, rules := [{ kind := .power, who := "supervisory and managerial personnel", what := "arrest persons for admission or removal felonies", cond := ["completed basic immigration enforcement training", "supervising activities of listed officers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/2/viii", some 28⟩, rules := [{ kind := .power, who := "designated immigration officers", what := "arrest persons for admission or removal felonies", cond := ["completed basic immigration enforcement training", "designated by CBP, ICE, or USCIS head"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/3/i", some 30⟩, rules := [{ kind := .power, who := "border patrol agents", what := "arrest persons for federal offenses", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/3/ii", some 31⟩, rules := [{ kind := .power, who := "air and marine agents", what := "arrest persons for federal offenses", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/3/iii", some 32⟩, rules := [{ kind := .power, who := "special agents", what := "arrest persons for federal offenses", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/3/iv", some 33⟩, rules := [{ kind := .power, who := "deportation officers", what := "arrest persons for federal offenses", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/3/v", some 34⟩, rules := [{ kind := .power, who := "CBP officers", what := "arrest persons for federal offenses", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/3/vi", some 35⟩, rules := [{ kind := .power, who := "supervisory and managerial personnel", what := "arrest persons for federal offenses", cond := ["completed basic immigration enforcement training", "supervising activities of listed officers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/3/vii", some 36⟩, rules := [{ kind := .power, who := "designated immigration officers", what := "arrest persons for federal offenses", cond := ["completed basic immigration enforcement training", "designated by CBP, ICE, or USCIS head"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/4", some 37⟩, rules := [{ kind := .power, who := "designated immigration officers", what := "arrest persons without warrant for felony", cond := ["reasonable grounds, enforcing laws, escape likelihood, certified"], refs := [⟨UsLaw.Cfr.T8.«s287.5», "c/4/A", some 38⟩, ⟨UsLaw.Cfr.T8.«s287.5», "c/4/B", some 39⟩, ⟨UsLaw.Cfr.T8.«s287.5», "c/4/C", some 40⟩, ⟨UsLaw.Cfr.T8.«s287.5», "c/4/D", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/4/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/4/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/4/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "c/4/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "ii/A", some 43⟩, rules := [{ kind := .power, who := "border patrol agents", what := "arrest persons for any felony", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "ii/B", some 44⟩, rules := [{ kind := .power, who := "air and marine agents", what := "arrest persons for any felony", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "ii/C", some 45⟩, rules := [{ kind := .power, who := "special agents", what := "arrest persons for any felony", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "ii/D", some 46⟩, rules := [{ kind := .power, who := "deportation officers", what := "arrest persons for any felony", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "ii/E", some 47⟩, rules := [{ kind := .power, who := "CBP officers", what := "arrest persons for any felony", cond := ["completed basic immigration enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "ii/F", some 48⟩, rules := [{ kind := .power, who := "supervisory and managerial personnel", what := "arrest persons for any felony", cond := ["completed basic immigration enforcement training", "supervising activities of listed officers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "ii/G", some 49⟩, rules := [{ kind := .prohibition, who := "immigration officer", what := "arrest for felony under section 287(a)(5)(B)", exc := ["certified as successfully completing training course"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "ii/G/i", some 50⟩, rules := [{ kind := .duty, who := "designated immigration officer", what := "adhere to arrest standards in 8 CFR 287.8(c)", when := "making arrest under section 274(a)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "ii/G/ii", some 51⟩, rules := [{ kind := .power, who := "detention enforcement officers and immigration enforcement agents", what := "take, maintain custody of, and transport arrested persons", cond := ["completed basic immigration enforcement training"], refs := [⟨UsLaw.Cfr.T8.«s287.5», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "ii/G/d", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "ii/G/d/1", some 53⟩, rules := [{ kind := .power, who := "border patrol agents", what := "conduct searches under section 287(c)", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "ii/G/d/2", some 54⟩, rules := [{ kind := .power, who := "air and marine agents", what := "conduct searches under section 287(c)", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "ii/G/d/3", some 55⟩, rules := [{ kind := .power, who := "special agents", what := "conduct searches under section 287(c)", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "ii/G/d/4", some 56⟩, rules := [{ kind := .power, who := "deportation officers", what := "conduct searches under section 287(c)", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "ii/G/d/5", some 57⟩, rules := [{ kind := .power, who := "CBP officers", what := "conduct searches under section 287(c)", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "ii/G/d/6", some 58⟩, rules := [{ kind := .power, who := "immigration enforcement agents", what := "conduct searches under section 287(c)", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "ii/G/d/7", some 59⟩, rules := [{ kind := .power, who := "supervisory and managerial personnel", what := "conduct searches under section 287(c)", cond := ["completed basic immigration law enforcement training", "supervising activities of listed officers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "ii/G/d/8", some 60⟩, rules := [{ kind := .power, who := "authorized immigration officials", what := "issue warrant of arrest for immigration violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "xx", some 61⟩, rules := [{ kind := .power, who := "authorized immigration officers", what := "execute administrative or criminal arrest warrants", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "xx/i", some 62⟩, rules := [{ kind := .power, who := "border patrol agents", what := "execute warrants of arrest for immigration violations", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "xx/ii", some 63⟩, rules := [{ kind := .power, who := "air and marine agents", what := "execute warrants of arrest for immigration violations", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "xx/iii", some 64⟩, rules := [{ kind := .power, who := "special agents", what := "execute warrants of arrest for immigration violations", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "xx/iv", some 65⟩, rules := [{ kind := .power, who := "deportation officers", what := "execute warrants of arrest for immigration violations", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "xx/v", some 66⟩, rules := [{ kind := .power, who := "detention enforcement officers or immigration enforcement agents", what := "execute administrative immigration arrest warrants only", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "xx/vi", some 67⟩, rules := [{ kind := .power, who := "CBP officers", what := "execute warrants of arrest for immigration violations", cond := ["completed basic immigration law enforcement training"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "xx/vii", some 68⟩, rules := [{ kind := .power, who := "supervisory and managerial personnel", what := "execute warrants of arrest for immigration violations", cond := ["completed basic immigration law enforcement training", "supervising activities of listed officers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "xx/viii", some 69⟩, rules := [{ kind := .power, who := "designated immigration officers", what := "carry firearms under section 287(a)", cond := ["qualified by training and experience", "maintain proficiency", "adhere to use of force standard"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "xx/viii/1", some 70⟩, rules := [{ kind := .power, who := "border patrol agents", what := "carry firearms", cond := ["qualified", "proficient", "adhere to 8 CFR 287.8(a)"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "xx/viii/2", some 71⟩, rules := [{ kind := .power, who := "air and marine agents", what := "carry firearms", cond := ["qualified", "proficient", "adhere to 8 CFR 287.8(a)"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "xx/viii/3", some 72⟩, rules := [{ kind := .power, who := "special agents", what := "carry firearms", cond := ["qualified", "proficient", "adhere to 8 CFR 287.8(a)"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "xx/viii/4", some 73⟩, rules := [{ kind := .power, who := "deportation officers", what := "carry firearms", cond := ["qualified", "proficient", "adhere to 8 CFR 287.8(a)"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "xx/viii/5", some 74⟩, rules := [{ kind := .power, who := "detention enforcement officers or immigration enforcement agents", what := "carry firearms", cond := ["qualified", "proficient", "adhere to 8 CFR 287.8(a)"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "xx/viii/6", some 75⟩, rules := [{ kind := .power, who := "CBP officers", what := "carry firearms", cond := ["qualified", "proficient", "adhere to 8 CFR 287.8(a)"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "xx/viii/7", some 76⟩, rules := [{ kind := .power, who := "supervisory and managerial personnel", what := "carry firearms", cond := ["qualified", "proficient", "adhere to 8 CFR 287.8(a)", "supervising activities of listed officers"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.5», "xx/viii/8", some 77⟩, rules := [{ kind := .power, who := "designated immigration officers", what := "carry firearms", cond := ["qualified", "proficient", "adhere to 8 CFR 287.8(a)", "designated by CBP, ICE, or USCIS head"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s287_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "party in proceeding", what := "evidence official domestic record by official publication or attested copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "party in proceeding", what := "evidence foreign non-signatory record by publication or attested copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party in proceeding", what := "certify attested copy by Foreign Service officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "party in proceeding", what := "evidence signatory public document by publication or Convention-certified copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "public documents", what := "foreign service officer certification not needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "c/3/i", some 8⟩, rules := [{ kind := .effect, who := "court tribunal documents", what := "deemed public documents under Convention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "c/3/ii", some 9⟩, rules := [{ kind := .effect, who := "administrative documents", what := "deemed public documents under Convention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "c/3/iii", some 10⟩, rules := [{ kind := .effect, who := "notarial acts", what := "deemed public documents under Convention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "c/3/iv", some 11⟩, rules := [{ kind := .effect, who := "official certificates on private documents", what := "deemed public documents under Convention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "c/4/i", some 13⟩, rules := [{ kind := .effect, who := "diplomatic or consular agent documents", what := "deemed not public documents under Convention", refs := [⟨UsLaw.Cfr.T8.«s287.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "c/4/ii", some 14⟩, rules := [{ kind := .effect, who := "commercial or customs administrative documents", what := "deemed not public documents under Convention", refs := [⟨UsLaw.Cfr.T8.«s287.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.6», "d", some 15⟩, rules := [{ kind := .procedure, who := "party in proceeding", what := "evidence Canadian official record by certified attested copy", scope := "Canada", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s287_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized immigration officer", what := "issue Form I-247 detainer to law enforcement agency", when := "at any time", refs := [⟨UsLaw.Cfr.T8.«s287.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "border patrol agents", what := "issue detainers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "b/2", some 3⟩, rules := [{ kind := .power, who := "special agents", what := "issue detainers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "b/3", some 4⟩, rules := [{ kind := .power, who := "deportation officers", what := "issue detainers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "b/4", some 5⟩, rules := [{ kind := .power, who := "immigration inspectors", what := "issue detainers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "b/5", some 6⟩, rules := [{ kind := .power, who := "adjudications officers", what := "issue detainers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "b/6", some 7⟩, rules := [{ kind := .power, who := "immigration enforcement agents", what := "issue detainers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "b/7", some 8⟩, rules := [{ kind := .power, who := "supervisory and managerial personnel", what := "issue detainers", cond := ["supervising activities of listed officers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "b/8", some 9⟩, rules := [{ kind := .power, who := "designated immigration officers", what := "issue detainers", cond := ["designated by CBP, ICE, or USCIS head"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "c", some 10⟩, rules := [{ kind := .duty, who := "criminal justice agency", what := "provide available documentary records and information reasonably relating to alien", cond := ["requesting detainer or informing of alien"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "d", some 11⟩, rules := [{ kind := .duty, who := "criminal justice agency", what := "maintain custody of alien not to exceed 48 hours", amt := "48 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.7», "e", some 12⟩, rules := [{ kind := .exemption, who := "Department", what := "detainer incurs no fiscal obligation prior to custody", exc := ["temporary detention under paragraph (d)"], refs := [⟨UsLaw.Cfr.T8.«s287.7», "d", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s287_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "", none⟩, rules := [{ kind := .duty, who := "every immigration officer", what := "adhere to standards for enforcement activities", scope := "involved in enforcement activities", quote := "must be adhered to by every" },
        { kind := .duty, who := "every immigration officer", what := "report violation to OIG or designated entity", refs := [⟨UsLaw.Cfr.T8.«s287.10», "", none⟩], quote := "Any violation of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "a", some 0⟩, rules := [{ kind := .definition, who := "Non-deadly force", what := "force other than deadly force", refs := [⟨UsLaw.Cfr.T8.«s287.8», "ii/H", some 9⟩], quote := "Non-deadly force is any use" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "ii", some 1⟩, rules := [{ kind := .permission, who := "designated immigration officer", what := "use non-deadly force", cond := ["reasonable grounds force is necessary"], refs := [⟨UsLaw.Cfr.T8.«s287.8», "ii", some 1⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/C", some 4⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/D", some 5⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/E", some 6⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/F", some 7⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/G", some 8⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/H", some 9⟩], quote := "Non-deadly force may be used" },
        { kind := .duty, who := "designated immigration officer", what := "use minimum non-deadly force necessary", quote := "shall always use the minimum non-deadly" },
        { kind := .duty, who := "designated immigration officer", what := "escalate non-deadly force only when warranted", quote := "shall escalate to a higher level" },
        { kind := .power, who := "basic-trained immigration officer", what := "use non-deadly force when warranted", refs := [⟨UsLaw.Cfr.T8.«s287.8», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/C", some 4⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/D", some 5⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/E", some 6⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/F", some 7⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/G", some 8⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/H", some 9⟩], quote := "authorized and designated to exercise the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "ii/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "ii/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "ii/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "ii/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "ii/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "ii/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "ii/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "ii/H", some 9⟩, rules := [{ kind := .definition, who := "Deadly force", what := "force likely causing death or serious injury", quote := "Deadly force is any use of" },
        { kind := .permission, who := "designated immigration officer", what := "use deadly force", cond := ["reasonable grounds necessary against imminent danger"], quote := "Deadly force may be used only" },
        { kind := .power, who := "basic-trained immigration officer", what := "use deadly force when circumstances warrant", quote := "authorized and designated to exercise the power conferred by section 287(a)" },
        { kind := .definition, who := "Interrogation", what := "questioning designed to elicit specific information", quote := "Interrogation is questioning designed to elicit" },
        { kind := .right, who := "immigration officer", what := "ask questions of anyone without restraining freedom", quote := "has the right to ask questions" },
        { kind := .permission, who := "immigration officer", what := "briefly detain person for questioning", cond := ["reasonable suspicion of offense or unlawful presence"], quote := "may briefly detain the person for" },
        { kind := .procedure, who := "designated immigration officer", what := "conduct subsequent arrest per paragraph (c)", refs := [⟨UsLaw.Cfr.T8.«s287.5», "c", some 10⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/H", some 9⟩], quote := "must be effected only by a" },
        { kind := .power, who := "designated immigration officer", what := "make an arrest", refs := [⟨UsLaw.Cfr.T8.«s287.5», "c/1", some 11⟩, ⟨UsLaw.Cfr.T8.«s287.5», "c/2", some 20⟩, ⟨UsLaw.Cfr.T8.«s287.5», "c/3", some 29⟩, ⟨UsLaw.Cfr.T8.«s287.5», "c/4", some 37⟩], quote := "Only designated immigration officers are authorized" },
        { kind := .procedure, who := "designated immigration officer", what := "arrest only with reason to believe offense committed", quote := "An arrest shall be made only" },
        { kind := .duty, who := "designated immigration officer", what := "obtain warrant of arrest", exc := ["reason to believe person likely to escape"], quote := "A warrant of arrest shall be" },
        { kind := .duty, who := "designated immigration officer", what := "identify self and state arrest and reason", when := "safe and practical at arrest", quote := "identify himself or herself as an" },
        { kind := .duty, who := "arresting officer", what := "adhere to warrantless arrest procedures", cond := ["alien administratively charged with illegal presence", "warrantless arrest"], refs := [⟨UsLaw.Cfr.T8.«s287.3», "", none⟩], quote := "arresting officer shall adhere to the" },
        { kind := .duty, who := "arresting officer", what := "advise person charged with crime of rights", when := "at arrest or soon thereafter", quote := "arresting officer shall advise the person" },
        { kind := .duty, who := "immigration officer", what := "ensure warnings understood and documented in record", quote := "duty of the immigration officer to" },
        { kind := .duty, who := "arresting officer", what := "bring arrested person before judicial officer promptly", refs := [⟨UsLaw.Usc.T18.«s3041», "", none⟩], quote := "shall be brought without unnecessary delay" },
        { kind := .duty, who := "immigration officer", what := "contact AUSA to arrange initial appearance", quote := "immigration officer shall contact an Assistant" },
        { kind := .prohibition, who := "designated immigration officer", what := "use threats coercion or abuse for waiver", quote := "threats, coercion, or physical abuse by" },
        { kind := .duty, who := "immigration officer", what := "transport persons in manner ensuring safety", quote := "transported in a manner that ensures" },
        { kind := .duty, who := "immigration officer", what := "search arrested or detained person before vehicle transport", quote := "each person will be searched as" },
        { kind := .prohibition, who := "immigration officer", what := "handcuff person to moving vehicle frame or object", quote := "shall not be handcuffed to the" },
        { kind := .prohibition, who := "immigration officer", what := "leave transported person unattended", exc := ["officer needs to perform law enforcement function"], quote := "shall not be left unattended during transport" },
        { kind := .duty, who := "escorting officers", what := "abide by rules on weapons and prisoner transport", quote := "Escorting officers must abide by all" },
        { kind := .definition, who := "vehicular pursuit", what := "active attempt to apprehend fleeing suspects", refs := [⟨UsLaw.Cfr.T8.«s287.8», "ii/H", some 9⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/H/i", some 10⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/H/ii", some 11⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/H/iii", some 12⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/H/iv", some 13⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/H/v", some 14⟩], quote := "vehicular pursuit is an active attempt" },
        { kind := .definition, who := "designated pursuit vehicle", what := "vehicle equipped with emergency lights and siren", quote := "designated pursuit vehicle is defined as" },
        { kind := .power, who := "basic-trained immigration officer", what := "initiate vehicular pursuit", refs := [⟨UsLaw.Cfr.T8.«s287.8», "ii/H/i", some 10⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/H/ii", some 11⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/H/iii", some 12⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/H/iv", some 13⟩, ⟨UsLaw.Cfr.T8.«s287.8», "ii/H/v", some 14⟩], quote := "authorized and designated to initiate a" },
        { kind := .definition, who := "Site inspections", what := "DHS activities to locate unlawful aliens upon suspicion", quote := "Site inspections are Department of Homeland" },
        { kind := .prohibition, who := "immigration officer", what := "enter nonpublic areas to question occupants", exc := ["warrant", "consent", "section 287(a)(3) applies"], quote := "may not enter into the non-public" },
        { kind := .duty, who := "immigration officer", what := "note consent on report when consent given", cond := ["consent given to enter site"], quote := "must note on the officer's report" },
        { kind := .permission, who := "immigration officer", what := "obtain warrant if denied site inspection access", quote := "a warrant may be obtained." },
        { kind := .duty, who := "immigration officer", what := "maintain adequate records of every site inspection", quote := "Adequate records must be maintained noting" },
        { kind := .permission, who := "immigration officer", what := "enter public areas or open nonfarm fields without warrant", quote := "Nothing in this section prohibits an" },
        { kind := .duty, who := "immigration officer", what := "exercise criminal authorities consistently with DOJ DHS guidelines", quote := "will be exercised in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "ii/H/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "ii/H/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "ii/H/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "ii/H/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.8», "ii/H/v", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s287_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s287.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s287.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "immigration officer", what := "obtain search warrant prior to criminal search", exc := ["specific statutory or court-recognized exception applies"], quote := "search warrant should be obtained prior" },
        { kind := .power, who := "Commissioner of CBP, Assistant Secretary of ICE, Director of USCIS", what := "promulgate guidelines governing search and seizure", quote := "shall promulgate guidelines governing officers' conduct" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.9», "b", some 1⟩, rules := [{ kind := .duty, who := "immigration officer", what := "adhere to deadly force standard when using firearm", quote := "shall adhere to the standard of" },
        { kind := .prohibition, who := "immigration officer", what := "carry firearms not approved pursuant to guidelines", quote := "may carry only firearms (whether Department" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.9», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioner of CBP, Assistant Secretary of ICE, Director of USCIS", what := "promulgate guidelines for post-shooting investigative procedures", refs := [⟨UsLaw.Cfr.T8.«s287.9», "b", some 1⟩], quote := "Investigative procedures to be followed after" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.9», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commissioner of CBP, Assistant Secretary of ICE, Director of USCIS", what := "promulgate guidelines regarding lost or stolen approved firearms", refs := [⟨UsLaw.Cfr.T8.«s287.9», "b", some 1⟩], quote := "Loss or theft of an approved" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.9», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commissioner of CBP, Assistant Secretary of ICE, Director of USCIS", what := "promulgate guidelines on firearm and ammunition issuance records", refs := [⟨UsLaw.Cfr.T8.«s287.9», "b", some 1⟩], quote := "Maintenance of records with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s287.9», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commissioner of CBP, Assistant Secretary of ICE, Director of USCIS", what := "promulgate guidelines for firearms and ammunition care", refs := [⟨UsLaw.Cfr.T8.«s287.9», "b", some 1⟩], quote := "Procedures for the proper care, storage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s289_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s289.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s289.1», "", none⟩, rules := [{ kind := .definition, who := "American Indian born in Canada", what := "person possessing at least 50 percent Indian blood", quote := "American Indian born in Canada as" },
        { kind := .exemption, who := "spouse child or adopted member with under 50 percent blood", what := "American Indian born in Canada definition", quote := "It does not include a person" }] }],
    worded := [none] }

noncomputable def c_s289_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s289.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s289.2», "", none⟩, rules := [{ kind := .effect, who := "American Indian born in Canada", what := "regarded as lawfully admitted for permanent residence", cond := ["entitled to exemption under 1928 Act or INA 289", "maintained US residence since entry"], quote := "shall be regarded as having been" },
        { kind := .effect, who := "person under 50% American Indian blood", what := "regarded as lawfully admitted for permanent residence", cond := ["entered before 1952-12-24 under 1928 Act", "maintained US residence since entry"], quote := "shall also be regarded as having" },
        { kind := .power, who := "Service", what := "accept Alien Registration record or satisfactory evidence", quote := "may be accepted to establish the" }] }],
    worded := [none] }

noncomputable def c_s289_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s289.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s289.3», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "record lawful permanent resident admission on Form I-181", quote := "shall be recorded on Form I-181" }] }],
    worded := [none] }

noncomputable def c_s292_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s292.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/1", some 1⟩, rules := [{ kind := .right, who := "person entitled to representation", what := "be represented by attorney defined in 8 CFR 1.2", refs := [⟨UsLaw.Cfr.T8.«s292.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1.2», "", none⟩], quote := "Any attorney as defined in8 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/2", some 2⟩, rules := [{ kind := .right, who := "person entitled to representation", what := "be represented by qualified law student or graduate", cond := ["meets requirements of paragraphs (i) through (iv)"], refs := [⟨UsLaw.Cfr.T8.«s292.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s292.1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T8.«s292.1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T8.«s292.1», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T8.«s292.1», "a/2/iv", some 6⟩], quote := "A law student who is enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "DHS official", what := "require law student accompanied by supervising supervisor", quote := "may require that a law student" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/3", some 7⟩, rules := [{ kind := .right, who := "person entitled to representation", what := "be represented by reputable individual of good character", cond := ["meets requirements of paragraphs (i) through (iv)"], refs := [⟨UsLaw.Cfr.T8.«s292.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s292.1», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T8.«s292.1», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T8.«s292.1», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T8.«s292.1», "a/3/iv", some 11⟩], quote := "Any reputable individual of good moral" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/4", some 12⟩, rules := [{ kind := .right, who := "person entitled to representation", what := "be represented by Board-accredited representative", refs := [⟨UsLaw.Cfr.T8.«s292.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s292.2», "", none⟩], quote := "A person representing an organization described" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/5", some 13⟩, rules := [{ kind := .right, who := "person entitled to representation", what := "be represented by accredited official of home government", cond := ["official acts solely officially and alien consents"], refs := [⟨UsLaw.Cfr.T8.«s292.1», "a", some 0⟩], quote := "An accredited official, in the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "a/6", some 14⟩, rules := [{ kind := .permission, who := "attorney outside the United States", what := "represent parties before DHS in matters outside US", cond := ["licensed in foreign jurisdiction and DHS permits"], refs := [⟨UsLaw.Cfr.T8.«s292.1», "a", some 0⟩], quote := "may represent parties in matters before" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "b", some 15⟩, rules := [{ kind := .right, who := "person authorized on December 23, 1952", what := "continue to act as representative", exc := ["representative of organization described in § 292.2"], refs := [⟨UsLaw.Cfr.T8.«s292.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s292.3», "", none⟩], quote := "may continue to act as a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "c", some 16⟩, rules := [{ kind := .prohibition, who := "person previously employed by DOJ", what := "act as representative in violation of 28 CFR 45.735-7", quote := "No person previously employed by the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "d", some 17⟩, rules := [{ kind := .power, who := "Board", what := "grant amicus curiae permission to appear", cond := ["public interest will be served thereby"], quote := "The Board may grant permission to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.1», "e", some 18⟩, rules := [{ kind := .prohibition, who := "any other person", what := "represent others in any case", exc := ["set forth in this section"], refs := [⟨UsLaw.Cfr.T8.«s292.1», "", none⟩], quote := "no other person or persons shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s292_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s292.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "a", some 0⟩, rules := [{ kind := .power, who := "recognized non-profit organization", what := "designate representative to practice before Service or Board", cond := ["established nominal charges and adequate knowledge"], refs := [⟨UsLaw.Cfr.T8.«s292.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s292.2», "a/2", some 2⟩], quote := "may designate a representative or representatives" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "b", some 3⟩, rules := [{ kind := .procedure, who := "qualified organization", what := "file recognition application Form G-27 with Board", refs := [⟨UsLaw.Cfr.T8.«s292.2», "a", some 0⟩], quote := "may file an application for recognition" },
        { kind := .duty, who := "district director", what := "forward recommendation or request investigation time within 30 days", when := "within 30 days from service date", quote := "within 30 days from the date" },
        { kind := .duty, who := "district director", what := "include proof of service on organization", quote := "shall include proof of service of" },
        { kind := .right, who := "organization", what := "file response with Board within 30 days", when := "within 30 days of unfavorable recommendation", quote := "shall have 30 days in which" },
        { kind := .duty, who := "Board", what := "advise organization of time granted for investigation", cond := ["Board approves request or remands"], quote := "the organization shall be advised of" },
        { kind := .duty, who := "Service", what := "promptly forward investigation results and recommendation to Board", quote := "The Service shall promptly forward the" },
        { kind := .right, who := "organization", what := "file response with Board within 30 days", when := "within 30 days from service date", quote := "shall have 30 days from the" },
        { kind := .power, who := "Board", what := "grant extension of filing time in writing", quote := "may be granted by the Board" },
        { kind := .power, who := "Board", what := "hear oral argument in its discretion", quote := "Oral argument may be heard before" },
        { kind := .duty, who := "Board", what := "inform organization and Service of application action", quote := "The organization and Service shall be" },
        { kind := .duty, who := "recognized organization", what := "promptly notify Board of name, address, telephone changes", quote := "Any recognized organization shall promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "c", some 4⟩, rules := [{ kind := .power, who := "Board", what := "withdraw recognition of noncompliant organization", refs := [⟨UsLaw.Cfr.T8.«s292.2», "a", some 0⟩], quote := "The Board may withdraw the recognition" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "c/1", some 5⟩, rules := [{ kind := .power, who := "Service", what := "investigate organization suspected of failing standards", quote := "may conduct an investigation into any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "district director", what := "serve show cause notice for hearing upon organization", cond := ["investigation establishes grounds for withdrawal"], when := "not less than 30 days before", quote := "he shall cause a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "c/3", some 7⟩, rules := [{ kind := .duty, who := "special inquiry officer", what := "hold hearing, receive evidence, and forward record", quote := "The special inquiry officer shall hold" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "c/4", some 8⟩, rules := [{ kind := .right, who := "organization and Service", what := "appear at oral argument before Board", quote := "shall have the opportunity of appearing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "consider entire record and render decision", quote := "The Board shall consider the entire" },
        { kind := .effect, who := "order of the Board", what := "constitute final disposition of withdrawal proceedings", quote := "order of the Board shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "d", some 10⟩, rules := [{ kind := .power, who := "recognized organization", what := "apply for accreditation of representatives", refs := [⟨UsLaw.Cfr.T8.«s292.2», "b", some 3⟩], quote := "may apply for accreditation of persons" },
        { kind := .power, who := "recognized organization", what := "apply for accreditation before Service or Board", quote := "may apply to have a representative" },
        { kind := .procedure, who := "organization", what := "include representative's experience and knowledge in application", quote := "application for accreditation shall fully set" },
        { kind := .prohibition, who := "individual", what := "submit application for accreditation on own behalf", quote := "No individual may submit an application" },
        { kind := .procedure, who := "organization", what := "file accreditation application with Board and serve director", quote := "An application shall be filed directly" },
        { kind := .duty, who := "district director", what := "forward recommendation or investigation request within 30 days", when := "within 30 days from service date", quote := "within 30 days from the date" },
        { kind := .duty, who := "district director", what := "include proof of service on organization", quote := "The district director shall include proof" },
        { kind := .right, who := "organization", what := "file response to unfavorable recommendation within 30 days", when := "within 30 days of unfavorable recommendation", quote := "shall have 30 days in which" },
        { kind := .duty, who := "Board", what := "advise organization of time granted for investigation", cond := ["Board approves request or remands"], quote := "the organization shall be advised of" },
        { kind := .duty, who := "district director", what := "promptly forward investigation results to Board and organization", quote := "The district director shall promptly forward" },
        { kind := .right, who := "organization", what := "file response to investigation results within 30 days", when := "within 30 days from service date", quote := "shall have 30 days from the" },
        { kind := .power, who := "Board", what := "grant written extension of filing times", quote := "may be granted by the Board" },
        { kind := .power, who := "Board", what := "hear oral argument in its discretion", quote := "Oral argument may be heard before" },
        { kind := .power, who := "Board", what := "approve or disapprove application in whole or part", quote := "The Board may approve or disapprove" },
        { kind := .duty, who := "Board", what := "inform organization and district director of application action", quote := "shall inform the organization and the" },
        { kind := .effect, who := "accreditation of representative", what := "valid for three years only", amt := "3 years", quote := "shall be valid for a period" },
        { kind := .effect, who := "accreditation", what := "remain valid pending renewal consideration", cond := ["renewal filed at least 60 days before"], amt := "60 days", quote := "shall remain valid pending Board consideration" },
        { kind := .effect, who := "accreditation", what := "terminate when recognition or connection ceases", quote := "Accreditation terminates when the Board's recognition" },
        { kind := .duty, who := "organization", what := "promptly notify Board of termination of connection", quote := "The organization shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.2», "e", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "maintain alphabetical roster of organizations and representatives", quote := "The Board shall maintain an alphabetical" },
        { kind := .duty, who := "Board", what := "furnish roster copy and advise Commissioner of changes", quote := "A copy of the roster shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s292_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s292.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "a", some 0⟩, rules := [{ kind := .power, who := "adjudicating official or Board", what := "impose disciplinary sanctions against any practitioner", cond := ["finds it in public interest"], refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "may impose disciplinary sanctions against" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "a/i", some 1⟩, rules := [{ kind := .penalty, who := "disciplined practitioner", what := "permanent expulsion from practice", refs := [⟨UsLaw.Cfr.T8.«s292.3», "a", some 0⟩], quote := "Expulsion which is permanent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "a/ii", some 2⟩, rules := [{ kind := .penalty, who := "disciplined practitioner", what := "suspension from practice", refs := [⟨UsLaw.Cfr.T8.«s292.3», "a", some 0⟩], quote := "Suspension, including immediate suspension" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "a/iii", some 3⟩, rules := [{ kind := .penalty, who := "disciplined practitioner", what := "public or private censure", refs := [⟨UsLaw.Cfr.T8.«s292.3», "a", some 0⟩], quote := "Public or private censure" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "a/iv", some 4⟩, rules := [{ kind := .penalty, who := "disciplined practitioner", what := "other disciplinary sanctions deemed appropriate", refs := [⟨UsLaw.Cfr.T8.«s292.3», "a", some 0⟩], quote := "other disciplinary sanctions as the adjudicating" },
        { kind := .definition, who := "practitioner", what := "attorney not representing federal government or representative", refs := [⟨UsLaw.Cfr.T8.«s1.2», "", none⟩], quote := "practitioner is any attorney as defined" },
        { kind := .effect, who := "attorneys employed by DHS", what := "subject to discipline pursuant to paragraph i", refs := [⟨UsLaw.Cfr.T8.«s292.3», "i", some 27⟩], quote := "Attorneys employed by DHS will be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "b", some 5⟩, rules := [{ kind := .effect, who := "adjudicating official or Board", what := "deemed in public interest to impose disciplinary sanctions", cond := ["practitioner falls within 8 CFR 1003.102"], refs := [⟨UsLaw.Cfr.T8.«s292.3», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩], quote := "deemed to be in the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "c", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "immediate suspension proceedings conducted under 8 CFR 1003.103", refs := [⟨UsLaw.Cfr.T8.«s1003.103», "", none⟩], quote := "conducted in accordance with the provisions" },
        { kind := .duty, who := "DHS", what := "file petition to suspend practitioner immediately", cond := ["convicted of serious crime or disciplined"], refs := [⟨UsLaw.Cfr.T8.«s1003.102», "h", some 15⟩], quote := "DHS shall file a petition" },
        { kind := .procedure, who := "DHS", what := "forward copy of petition to EOIR", refs := [⟨UsLaw.Cfr.T8.«s292.3», "c", some 6⟩], quote := "copy of the petition will be forwarded" },
        { kind := .permission, who := "EOIR", what := "request order apply to practice before Board and Courts", refs := [⟨UsLaw.Cfr.T8.«s292.3», "c", some 6⟩], quote := "may submit a written request" },
        { kind := .duty, who := "EOIR", what := "file proof of service on practitioner with Board", refs := [⟨UsLaw.Cfr.T8.«s292.3», "c", some 6⟩], quote := "Proof of service on the practitioner" },
        { kind := .duty, who := "DHS", what := "initiate summary disciplinary proceedings by Notice of Intent", cond := ["certified copy of underlying conviction or discipline received"], refs := [⟨UsLaw.Cfr.T8.«s292.3», "c", some 6⟩, ⟨UsLaw.Cfr.T8.«s1003.103», "", none⟩], quote := "DHS shall promptly initiate summary disciplinary" },
        { kind := .duty, who := "practitioner", what := "notify DHS disciplinary counsel of conviction or discipline", when := "within 30 days of initial order", refs := [⟨UsLaw.Cfr.T8.«s292.3», "c", some 6⟩, ⟨UsLaw.Cfr.T8.«s1003.102», "h", some 15⟩], quote := "practitioner must notify DHS disciplinary counsel" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "d", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaints of misconduct with DHS disciplinary counsel", quote := "must be filed with the DHS" },
        { kind := .duty, who := "DHS disciplinary counsel", what := "notify EOIR disciplinary counsel of complaint", cond := ["pertains to matter before Board or Courts"], quote := "DHS disciplinary counsel will notify EOIR" },
        { kind := .duty, who := "DHS disciplinary counsel", what := "initiate preliminary inquiry upon complaint or own initiative", quote := "DHS disciplinary counsel will initiate" },
        { kind := .effect, who := "complainant", what := "waives attorney-client privilege and applicable privileges", cond := ["complaint filed by client or former client"], quote := "complainant thereby waives the attorney-client privilege" },
        { kind := .permission, who := "DHS disciplinary counsel", what := "close inquiry if complainant fails to comply", quote := "may, in his or her discretion, close" },
        { kind := .permission, who := "DHS disciplinary counsel", what := "issue warning letters, admonitions, or agreements", when := "prior to Notice of Intent to Discipline", quote := "may, in his or her discretion, issue warning" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "e", some 8⟩, rules := [{ kind := .duty, who := "DHS disciplinary counsel", what := "file and issue Notice of Intent to Discipline", cond := ["sufficient prima facie evidence exists"], refs := [⟨UsLaw.Cfr.T8.«s1003.102», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.105», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.106», "", none⟩], quote := "will file with the Board and issue" },
        { kind := .definition, who := "last known address of a practitioner", what := "practitioner address appearing in DHS records", cond := ["actively representing applicant or petitioner"], quote := "last known address of a practitioner is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "e/i", some 9⟩, rules := [{ kind := .definition, who := "last known address of a practitioner", what := "address on record with licensing state jurisdiction", cond := ["attorney in US not actively representing before DHS"], quote := "attorney's address that is on record" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "e/ii", some 10⟩, rules := [{ kind := .definition, who := "last known address of a practitioner", what := "address of affiliated recognized organization", cond := ["accredited representative not actively representing before DHS"], quote := "address of a recognized organization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "e/iii", some 11⟩, rules := [{ kind := .definition, who := "last known address of a practitioner", what := "address of embassy of foreign government employer", cond := ["accredited official not actively representing before DHS"], quote := "address of the embassy of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "e/iv", some 12⟩, rules := [{ kind := .definition, who := "last known address of a practitioner", what := "address in DHS records for permitted appearance", cond := ["other practitioner not actively representing before DHS"], quote := "address for the practitioner that appears" },
        { kind := .duty, who := "DHS", what := "forward copy of Notice to EOIR disciplinary counsel", refs := [⟨UsLaw.Cfr.T8.«s292.3», "e", some 8⟩], quote := "copy of the Notice of Intent to Discipline" },
        { kind := .permission, who := "EOIR disciplinary counsel", what := "request discipline apply before Board and Immigration Courts", quote := "EOIR disciplinary counsel may submit" },
        { kind := .duty, who := "EOIR disciplinary counsel", what := "file proof of service of request with Board", refs := [⟨UsLaw.Cfr.T8.«s292.3», "e/iv", some 12⟩], quote := "Proof of service on the practitioner" },
        { kind := .duty, who := "practitioner", what := "file written answer or hearing request to Notice", refs := [⟨UsLaw.Cfr.T8.«s1003.105», "", none⟩], quote := "practitioner shall file a written answer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "f", some 13⟩, rules := [{ kind := .procedure, who := "practitioner", what := "hearing, decision, appeal, and reinstatement conducted under regulations", refs := [⟨UsLaw.Cfr.T8.«s1003.106», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.107», "", none⟩], quote := "matter shall be heard, decided, and appeals" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "g", some 14⟩, rules := [{ kind := .permission, who := "DHS disciplinary counsel", what := "notify Federal and state authorities of complaint", quote := "may notify any appropriate Federal and/or state" },
        { kind := .duty, who := "DHS", what := "report final sanction to authorities where practitioner admitted", exc := ["sanction is private censure"], quote := "will be reported to any such disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h", some 15⟩, rules := [{ kind := .effect, who := "information concerning complaints or preliminary inquiries", what := "confidential", exc := ["otherwise provided by law or regulation"], quote := "information concerning complaints or preliminary inquiries" },
        { kind := .permission, who := "practitioner", what := "waive confidentiality", exc := ["counsel determines ongoing inquiry substantially prejudiced"], quote := "may waive confidentiality, except that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/i", some 16⟩, rules := [{ kind := .permission, who := "DHS disciplinary counsel", what := "disclose information to protect public", cond := ["necessity outweighs confidentiality"], quote := "may disclose information concerning a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/i/A", some 17⟩, rules := [{ kind := .permission, who := "DHS disciplinary counsel", what := "define scope and limit disclosure to specified individuals", cond := ["practitioner caused or likely caused harm"], refs := [⟨UsLaw.Cfr.T8.«s292.3», "h/i", some 16⟩], quote := "DHS disciplinary counsel may define the scope" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/i/B", some 18⟩, rules := [{ kind := .effect, who := "circumstance for public protection disclosure", what := "practitioner committed criminal acts or under investigation", refs := [⟨UsLaw.Cfr.T8.«s292.3», "h/i", some 16⟩], quote := "practitioner has committed criminal acts" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/i/C", some 19⟩, rules := [{ kind := .effect, who := "circumstance for public protection disclosure", what := "practitioner under disciplinary investigation or acted warranting it", refs := [⟨UsLaw.Cfr.T8.«s292.3», "h/i", some 16⟩], quote := "practitioner is under investigation by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/i/D", some 20⟩, rules := [{ kind := .permission, who := "DHS disciplinary counsel", what := "inform complainants of status or resolution of inquiries", cond := ["multiple complaints and not all pursued"], refs := [⟨UsLaw.Cfr.T8.«s292.3», "h/i", some 16⟩], quote := "may inform complainants whose allegations have not" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/ii", some 21⟩, rules := [{ kind := .permission, who := "DHS disciplinary counsel", what := "disclose documents and information for preliminary inquiry", refs := [⟨UsLaw.Cfr.T8.«s292.3», "h/ii/A", some 22⟩, ⟨UsLaw.Cfr.T8.«s292.3», "h/ii/B", some 23⟩, ⟨UsLaw.Cfr.T8.«s292.3», "h/ii/C", some 24⟩, ⟨UsLaw.Cfr.T8.«s292.3», "h/ii/D", some 25⟩, ⟨UsLaw.Cfr.T8.«s292.3», "h/ii/E", some 26⟩], quote := "may, in his or her discretion, disclose" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/ii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/ii/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "h/ii/E", some 26⟩, rules := [{ kind := .effect, who := "pre-notice resolutions", what := "remain confidential", exc := ["practitioner subject to subsequent Notice of Intent"], refs := [⟨UsLaw.Cfr.T8.«s292.3», "d", some 7⟩], quote := "reached prior to the issuance of a Notice" },
        { kind := .permission, who := "DHS", what := "disclose Notices of Intent and subsequent actions publicly", exc := ["imposition of private censures"], refs := [⟨UsLaw.Cfr.T8.«s1003.106», "a/v", some 5⟩], quote := "may be disclosed to the public, except" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.3», "i", some 27⟩, rules := [{ kind := .duty, who := "complainant", what := "direct complaints regarding DHS attorneys to OIG DHS", quote := "Complaints regarding the conduct or behavior of" },
        { kind := .procedure, who := "DHS", what := "administer discipline pursuant to Department discipline procedures", cond := ["disciplinary action warranted"], quote := "administered pursuant to the Department's attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s292_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s292.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s292.4», "a", some 0⟩, rules := [{ kind := .duty, who := "attorney or accredited representative", what := "file appearance on prescribed form in each case", refs := [⟨UsLaw.Cfr.T8.«s292.1», "", none⟩], quote := "An appearance must be filed on the" },
        { kind := .permission, who := "attorney or accredited representative", what := "substitute upon written withdrawal or filing new form", quote := "Substitution may be permitted upon the written" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.4», "b", some 1⟩, rules := [{ kind := .right, who := "party to proceeding and representative", what := "examine record of proceeding", quote := "permitted to examine the record of proceeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s292.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s292.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "give notice or serve paper on representative of record", exc := ["unrepresented", "or warrant of arrest or subpoena"], quote := "notice, service, motion, filing, submission, performance" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s292.5», "b", some 1⟩, rules := [{ kind := .right, who := "person involved in examination", what := "represented by attorney or representative", exc := ["applicant for admission in inspection"], quote := "right to be represented by an attorney" },
        { kind := .right, who := "applicant for admission in inspection", what := "representation", cond := ["focus of criminal investigation and in custody"], refs := [⟨UsLaw.Cfr.T8.«s292.5», "b", some 1⟩], quote := "unless the applicant for admission has become" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s292.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s292.6», "", none⟩, rules := [{ kind := .power, who := "Board of Immigration Appeals", what := "make interpretations of this part", quote := "Interpretations of this part will be made" }] }],
    worded := [none] }

noncomputable def c_s293_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s293.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s293.1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine interest rate for cash-secured immigration bonds", refs := [⟨UsLaw.Cfr.T8.«s293.2», "", none⟩], quote := "Secretary of the Treasury determines the rate" },
        { kind := .effect, who := "immigration bond cash security", what := "bears interest from deposit date through refund/breach date", refs := [⟨UsLaw.Cfr.T8.«s293.2», "", none⟩], quote := "Interest shall be computed from the deposit" },
        { kind := .definition, who := "deposit date", what := "date on receipt for cash received as security", quote := "deposit date shall be the date shown" },
        { kind := .definition, who := "refund date", what := "date interest is certified to Treasury for payment", quote := "refund date shall be the date upon" },
        { kind := .definition, who := "breach date", what := "date bond breached as shown on Form I-323", quote := "breach date shall be the date the" },
        { kind := .procedure, who := "Treasury", what := "compute days including refund/breach date but excluding deposit day", quote := "day on which the cash was deposited" }] }],
    worded := [none] }

noncomputable def c_s293_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s293.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s293.2», "", none⟩, rules := [{ kind := .effect, who := "interest rate on cash deposited", what := "at rate determined by Secretary of the Treasury", amt := "<= 3% per annum; >= 0", quote := "but in no case will exceed 3" },
        { kind := .duty, who := "Treasury", what := "publish rate on Treasury website or through other mechanism", quote := "rate will be published by Treasury on" }] }],
    worded := [none] }

noncomputable def c_s293_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s293.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s293.3», "", none⟩, rules := [{ kind := .effect, who := "interest", what := "paid only at disposition of principal cash", when := "bond cancelled or declared breached", quote := "Interest shall be paid only at time" }] }],
    worded := [none] }

noncomputable def c_s299_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s299.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s299.1», "", none⟩, rules := [{ kind := .other, who := "OMB and USCIS", what := "host listing of approved forms on websites", quote := "listing of USCIS, ICE, and CBP" }] }],
    worded := [none] }

noncomputable def c_s299_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s299.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s299.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.2», "a", some 0⟩, rules := [{ kind := .permission, who := "officer or employee of Service", what := "issue official forms to intended user or representative", quote := "may issue official application or petition and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.2», "b", some 1⟩, rules := [{ kind := .permission, who := "Regional Commissioner", what := "issue twenty-five form copies upon written request", cond := ["forms not available for purchase from Superintendent"], amt := "25 copies", quote := "small quantity, twenty-five (25) copies, may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.2», "c", some 2⟩, rules := [{ kind := .permission, who := "Regional Commissioner", what := "furnish Service forms gratis to participating VOLAGS", cond := ["written request submitted"], quote := "may be furnished Service forms gratis" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s299_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s299.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "a", some 0⟩, rules := [{ kind := .permission, who := "public or private entity", what := "reproduce forms required for applying for benefit", refs := [⟨UsLaw.Cfr.T8.«s299.3», "", none⟩], quote := "may be printed or otherwise reproduced" },
        { kind := .duty, who := "public or private entity", what := "reproduce forms at own expense", quote := "at the expense of the public" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public or private entity", what := "use black ink or dye that resists fading", quote := "In black ink or dye that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public or private entity", what := "conform reproduced forms to officially printed forms", quote := "Conform to the officially printed forms" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "b", some 7⟩, rules := [{ kind := .permission, who := "public or private entity", what := "electronically generate benefit forms at own expense", refs := [⟨UsLaw.Cfr.T8.«s299.3», "", none⟩], quote := "may electronically generate forms required for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "b/1", some 8⟩, rules := [{ kind := .duty, who := "public or private entity", what := "electronically reproduce complete form matching wording and format", quote := "An electronic reproduction must be complete" },
        { kind := .prohibition, who := "public or private entity", what := "add or delete data elements on electronic reproduction", quote := "No data elements may be added" },
        { kind := .permission, who := "public or private entity", what := "print multiple-part sets as single sheets", cond := ["destination of carbon copy clearly identified"], quote := "multiple-part sets may be printed as" },
        { kind := .exemption, who := "electronic reproduction", what := "need not match head-to-head or head-to-foot configuration", quote := "does not need to match the" },
        { kind := .permission, who := "private entity", what := "generate Form I-20 A-B/I-20ID in single-page format", cond := ["student info printed in shaded box"], quote := "private entities may generate this form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "b/2", some 9⟩, rules := [{ kind := .duty, who := "public or private entity", what := "match design format and dimensions of official form", quote := "final form must match the design" },
        { kind := .prohibition, who := "public or private entity", what := "vary block size or line length", quote := "No variations will be permissible" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "c", some 10⟩, rules := [{ kind := .duty, who := "private entity", what := "maintain accuracy of electronically generated forms", quote := "accuracy of electronically generated forms is" },
        { kind := .duty, who := "private entity", what := "promptly incorporate Service changes into software application", quote := "must be promptly incorporated into the" },
        { kind := .effect, who := "applicant", what := "application may be returned or denied", cond := ["software deviates from standards"], quote := "result in the return or denial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "d", some 11⟩, rules := [{ kind := .duty, who := "public or private entity", what := "use near-letter-quality printers for electronic forms", quote := "near-letter-quality documents should be used" },
        { kind := .prohibition, who := "public or private entity", what := "use draft quality dot matrix printers for forms", quote := "should not be used for form" },
        { kind := .permission, who := "public or private entity", what := "use dot matrix printers to enter preprinted data", quote := "may be used for the entry" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s299.4», "e", some 12⟩, rules := [{ kind := .duty, who := "Service", what := "reject form with poor quality defect or altered elements", quote := "will be rejected by the Service" },
        { kind := .permission, who := "person", what := "report form acceptability problems to Policy Directives Branch", quote := "may be brought to the attention" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s301.1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person residing in United States", what := "apply for passport or submit USCIS application", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "may apply for a passport at" },
        { kind := .duty, who := "USCIS", what := "notify applicant when and where to appear", quote := "applicant will be notified when and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s301.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person residing outside United States", what := "make citizenship claim at US embassy or consulate", quote := "shall make his or her claim" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s301.1», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "take oath of allegiance before designated Service officer", cond := ["district director determines person is citizen"], quote := "person shall take the oath of" },
        { kind := .duty, who := "Service", what := "issue certificate of citizenship", cond := ["district director determines person is citizen"], quote := "certificate of citizenship shall be issued" },
        { kind := .effect, who := "person", what := "considered United States citizen as of birth date", cond := ["determined citizen pursuant to section 301(h)"], quote := "considered a United States citizen as" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s306_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s306.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s306.1», "", none⟩, rules := [{ kind := .permission, who := "eligible Danish citizen", what := "renounce Danish citizenship before court of record", quote := "may renounce his Danish citizenship before" }] }],
    worded := [none] }

noncomputable def c_s306_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s306.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s306.11», "", none⟩, rules := [{ kind := .duty, who := "person", what := "submit preliminary application on Form N-350", refs := [⟨UsLaw.Cfr.T8.«s306.1», "", none⟩], quote := "shall submit to the Service on" },
        { kind := .duty, who := "Service", what := "notify applicant in writing of examination", quote := "applicant shall be notified in writing" }] }],
    worded := [none] }

noncomputable def c_s306_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s306.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s306.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "execute renunciation under oath in duplicate on Form N-351", quote := "renunciation shall be made and executed" },
        { kind := .exemption, who := "proceedings under this part", what := "procedural requirements of INA do not apply", quote := "procedural requirements of the Immigration and" },
        { kind := .power, who := "court or clerk", what := "fix fee in accordance with court law and rules", quote := "fee shall be fixed by the" },
        { kind := .exemption, who := "court or clerk", what := "no fee accounting required to Service", quote := "no accounting therefor shall be required" },
        { kind := .duty, who := "clerk of court", what := "retain original Form N-351 and forward duplicate", quote := "clerk shall retain the original of" }] }],
    worded := [none] }

noncomputable def c_s306_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s306.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s306.2», "", none⟩, rules := [{ kind := .effect, who := "declarant", what := "deemed citizen of United States", when := "immediately upon making declaration of renunciation", refs := [⟨UsLaw.Cfr.T8.«s306.12», "", none⟩], quote := "shall be deemed to be a" },
        { kind := .prohibition, who := "clerk of court", what := "issue certificate of naturalization or citizenship", cond := ["citizenship obtained solely under specified provisions"], quote := "No certificate of naturalization or of" }] }],
    worded := [none] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s310.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Attorney General", what := "holds sole authority to naturalize persons as citizens", when := "commencing October 1 1991", quote := "confers the sole authority to naturalize" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.1», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of INS", what := "perform acts necessary to implement naturalization authority", refs := [⟨UsLaw.Cfr.T8.«s2.1», "", none⟩], quote := "authorized to perform such acts as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s310.2», "", none⟩, rules := [{ kind := .duty, who := "USCIS", what := "accept naturalization application up to three months early", refs := [⟨UsLaw.Cfr.T8.«s316.1», "", none⟩], quote := "USCIS shall accept an application for" },
        { kind := .duty, who := "applicant", what := "prove residence requirements at time of examination", quote := "applicant will be required to prove" }] }],
    worded := [none] }

noncomputable def c_s310_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s310.3», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant for naturalization", what := "elect oath administration in public ceremony by Service or court", quote := "may elect, at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.3», "b", some 1⟩, rules := [{ kind := .effect, who := "court", what := "oath administration jurisdiction extends only to resident persons", exc := ["applicant temporarily resides pursuant to specified sections"], refs := [⟨UsLaw.Cfr.T8.«s310.3», "a", some 0⟩], quote := "jurisdiction of all such courts specified" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "court", what := "give written notice of intent to exercise exclusive jurisdiction", quote := "shall notify, in writing, the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "clerk of court", what := "give written notice of ceremony details", when := "at least 60 days prior to ceremony", refs := [⟨UsLaw.Cfr.T8.«s337.8», "", none⟩], quote := "clerk of court shall give written" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.3», "d", some 5⟩, rules := [{ kind := .power, who := "court", what := "exercise exclusive authority to administer oath for 45 days", cond := ["court notified Service of scheduled ceremonies"], refs := [⟨UsLaw.Cfr.T8.«s310.3», "c/1", some 3⟩], quote := "court that has notified the Service" },
        { kind := .duty, who := "Service", what := "submit notification of applicant eligibility within 10 days", refs := [⟨UsLaw.Cfr.T8.«s337.8», "", none⟩], quote := "Service must submit the notification of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.3», "e", some 6⟩, rules := [{ kind := .power, who := "court", what := "waive exclusive authority to administer oath", cond := ["Service failed to provide timely notice"], refs := [⟨UsLaw.Cfr.T8.«s310.3», "c", some 2⟩], quote := "may waive such exclusive authority when" },
        { kind := .duty, who := "court", what := "notify district director in writing of authority waiver", quote := "court shall notify the district director" },
        { kind := .duty, who := "Service", what := "promptly notify applicant of waiver", quote := "Service shall promptly notify the applicant" },
        { kind := .duty, who := "Service", what := "arrange administration of oath pursuant to 8 CFR 337.2", refs := [⟨UsLaw.Cfr.T8.«s337.2», "", none⟩], quote := "Service shall then arrange for the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s310_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s310.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court", what := "naturalize person under section 310(a) of Act", exc := ["petition filed before October 1 1991"], quote := "No court shall have jurisdiction under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "petitioner", what := "withdraw pending naturalization petition and seek administrative naturalization", when := "after October 1 1991 but not after December 31 1991", quote := "petitioner may elect to withdraw such" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "withdraw petition for naturalization", exc := ["Attorney General consents to withdrawal"], refs := [⟨UsLaw.Cfr.T8.«s310.4», "b/1", some 2⟩], quote := "petitioner shall not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "naturalization court", what := "decide non-withdrawn pending petition on merits and enter final order", refs := [⟨UsLaw.Cfr.T8.«s310.4», "b", some 1⟩], quote := "shall be decided, on the merits" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "court", what := "decide unprosecuted petition on merits", exc := ["Attorney General moves to dismiss for lack of prosecution"], quote := "court shall decide the petition upon" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s310_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s310.5», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant for naturalization", what := "seek judicial review in district court", cond := ["Service fails to determine application within 120 days"], quote := "may seek judicial review of a" },
        { kind := .power, who := "United States District Court", what := "determine issues on merits or remand to Service", quote := "court may either determine the issues" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s310.5», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "seek judicial review after denial following hearing", quote := "applicant may seek judicial review of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s312.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s312.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USCIS", what := "naturalize person upon own application", exc := ["person demonstrates English understanding"], refs := [⟨UsLaw.Cfr.T8.«s312.1», "b", some 1⟩], quote := "no person shall be naturalized as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person over 50 with 20 years LPR", what := "English literacy demonstration requirement", refs := [⟨UsLaw.Cfr.T8.«s312.1», "a", some 0⟩], quote := "need not demonstrate an ability to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person over 55 with 15 years LPR", what := "English literacy demonstration requirement", refs := [⟨UsLaw.Cfr.T8.«s312.1», "a", some 0⟩], quote := "over 55 years of age" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person with qualifying medically determinable impairment", what := "English literacy demonstration requirement", refs := [⟨UsLaw.Cfr.T8.«s312.1», "a", some 0⟩], quote := "shall not apply to any person" },
        { kind := .prohibition, who := "USCIS", what := "consider cognitive loss from illegal drug use", quote := "will not be considered in determining" },
        { kind := .definition, who := "medically determinable", what := "impairment resulting from abnormalities demonstrable by diagnostic techniques", refs := [⟨UsLaw.Cfr.T8.«s312.1», "c", some 5⟩], quote := "term medically determinable means an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s312.1», "c", some 5⟩, rules := [{ kind := .duty, who := "designated immigration officer", what := "determine applicant English speaking ability from interview answers", quote := "ability of an applicant to speak" },
        { kind := .duty, who := "USCIS", what := "test reading and writing skills in prescribed manner", exc := ["exempted under 8 CFR 312.3"], refs := [⟨UsLaw.Cfr.T8.«s312.3», "", none⟩], quote := "ability to read and write English" },
        { kind := .duty, who := "USCIS", what := "provide description of test materials and procedures on website", quote := "USCIS will provide a description of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s247_14, c_s248_1, c_s248_2, c_s248_3, c_s249_1, c_s249_2, c_s249_3, c_s250_1, c_s250_2, c_s251_1, c_s251_2, c_s251_3, c_s251_4, c_s251_5, c_s251_6, c_s252_1, c_s252_2, c_s252_3, c_s252_4, c_s252_5, c_s253_1, c_s253_2, c_s258_1, c_s258_2, c_s258_3, c_s258_4, c_s264_1, c_s264_2, c_s264_5, c_s264_6, c_s265_1, c_s270_1, c_s270_2, c_s270_3, c_s271_1, c_s273_1, c_s273_2, c_s273_3, c_s273_4, c_s273_5, c_s273_6, c_s274_1, c_s274_2, c_s274a_1, c_s274a_10, c_s274a_12, c_s274a_13, c_s274a_14, c_s274a_2, c_s274a_3, c_s274a_4, c_s274a_5, c_s274a_6, c_s274a_7, c_s274a_8, c_s274a_9, c_s280_1, c_s280_11, c_s280_12, c_s280_13, c_s280_14, c_s280_15, c_s280_2, c_s280_21, c_s280_3, c_s280_4, c_s280_5, c_s280_51, c_s280_52, c_s280_53, c_s280_6, c_s280_7, c_s281_1, c_s286_1, c_s286_2, c_s286_3, c_s286_4, c_s286_5, c_s286_6, c_s286_7, c_s286_8, c_s286_9, c_s287_1, c_s287_10, c_s287_11, c_s287_12, c_s287_2, c_s287_3, c_s287_4, c_s287_5, c_s287_6, c_s287_7, c_s287_8, c_s287_9, c_s289_1, c_s289_2, c_s289_3, c_s292_1, c_s292_2, c_s292_3, c_s292_4, c_s292_5, c_s292_6, c_s293_1, c_s293_2, c_s293_3, c_s299_1, c_s299_2, c_s299_4, c_s301_1, c_s306_1, c_s306_11, c_s306_12, c_s306_2, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s312_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s247_14, c_s248_1, c_s248_2, c_s248_3, c_s249_1, c_s249_2, c_s249_3, c_s250_1, c_s250_2, c_s251_1, c_s251_2, c_s251_3, c_s251_4, c_s251_5, c_s251_6, c_s252_1, c_s252_2, c_s252_3, c_s252_4, c_s252_5, c_s253_1, c_s253_2, c_s258_1, c_s258_2, c_s258_3, c_s258_4, c_s264_1, c_s264_2, c_s264_5, c_s264_6, c_s265_1, c_s270_1, c_s270_2, c_s270_3, c_s271_1, c_s273_1, c_s273_2, c_s273_3, c_s273_4, c_s273_5, c_s273_6, c_s274_1, c_s274_2, c_s274a_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s274a_10, c_s274a_12, c_s274a_13, c_s274a_14, c_s274a_2, c_s274a_3, c_s274a_4, c_s274a_5, c_s274a_6, c_s274a_7, c_s274a_8, c_s274a_9, c_s280_1, c_s280_11, c_s280_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s280_13, c_s280_14, c_s280_15, c_s280_2, c_s280_21, c_s280_3, c_s280_4, c_s280_5, c_s280_51, c_s280_52, c_s280_53, c_s280_6, c_s280_7, c_s281_1, c_s286_1, c_s286_2, c_s286_3, c_s286_4, c_s286_5, c_s286_6, c_s286_7, c_s286_8, c_s286_9, c_s287_1, c_s287_10, c_s287_11, c_s287_12, c_s287_2, c_s287_3, c_s287_4, c_s287_5, c_s287_6, c_s287_7, c_s287_8, c_s287_9, c_s289_1, c_s289_2, c_s289_3, c_s292_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s292_2, c_s292_3, c_s292_4, c_s292_5, c_s292_6, c_s293_1, c_s293_2, c_s293_3, c_s299_1, c_s299_2, c_s299_4, c_s301_1, c_s306_1, c_s306_11, c_s306_12, c_s306_2, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s312_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T8.N3
