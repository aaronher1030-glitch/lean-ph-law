import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S12
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T27.N9
open UsLaw

noncomputable def c_s71_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.38», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "restrict settlement to that provided in § 71.71", cond := ["circumstances clearly preclude informal settlement and officer so finds"], refs := [⟨UsLaw.Cfr.T27.«s71.35», "", none⟩, ⟨UsLaw.Cfr.T27.«s71.71», "", none⟩], quote := "he may restrict settlement to that" }] }],
    worded := [none] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.4», "", none⟩, rules := [{ kind := .effect, who := "Administrator", what := "delegate regulatory authorities under part to appropriate TTB officers", quote := "Most of the regulatory authorities of the Administrator contained in this part are delegated" }] }],
    worded := [none] }

noncomputable def c_s71_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.45», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue citation for suspension, revocation or annulment of basic permit", cond := ["reason to believe willful violation, inactivity, or fraud"], quote := "he shall issue a citation for" }] }],
    worded := [none] }

noncomputable def c_s71_46 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.46», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue citation for revocation or suspension of tobacco permit", cond := ["reason to believe noncompliance, fraud, or felony conviction"], quote := "appropriate TTB officer shall issue a" }] }],
    worded := [none] }

noncomputable def c_s71_48 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.48», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "issue citation for revocation or suspension of permit", cond := ["condition in (a) through (h) is met"], refs := [⟨UsLaw.Cfr.T27.«s71.48», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s71.48», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s71.48», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s71.48», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s71.48», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s71.48», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s71.48», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s71.48», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.48», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.48», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.48», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.48», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.48», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.48», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.48», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.48», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_49 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.49», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue citation for contemplated disapproval of basic permit application", cond := ["reason to believe applicant is not entitled"], quote := "he shall issue a citation for" }] }],
    worded := [none] }

noncomputable def c_s71_49a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.49a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.49a», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "issue citation for contemplated disapproval of permit application", cond := ["reason to believe condition in (a) through (d) met"], refs := [⟨UsLaw.Cfr.T27.«s71.49a», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s71.49a», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s71.49a», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s71.49a», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.49a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.49a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.49a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.49a», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s71_49b : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.49b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.49b», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "issue citation for contemplated disapproval of tobacco permit application", cond := ["reason to believe condition in (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T27.«s71.49b», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s71.49b», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s71.49b», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5713», "", none⟩], quote := "appropriate TTB officer may issue a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.49b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.49b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.49b», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.5», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "interpret plural as singular, masculine as feminine, and including as illustrative", quote := "Words in the plural form shall include the singular" },
        { kind := .definition, who := "Administrative law judge", what := "person designated to preside over administrative proceedings under part", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge. The person appointed pursuant to 5 U.S.C. 3105" },
        { kind := .definition, who := "Administrator", what := "Administrator of Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco Tax and Trade Bureau" },
        { kind := .definition, who := "Applicant", what := "person who filed initial permit application", quote := "Applicant. Any person who has filed an initial application" },
        { kind := .definition, who := "Application", what := "application for permit for operations not covered by existing permit", quote := "Application. Any application for a permit" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized to administer or enforce part", quote := "Appropriate TTB officer. An officer or employee of the Alcohol and Tobacco Tax and Trade Bureau" },
        { kind := .definition, who := "Attorney for the Government", what := "attorney in Chief Counsel office authorized to represent TTB officer", quote := "Attorney for the Government. The attorney in the appropriate office" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "CFR. The Code of Federal Regulations." },
        { kind := .definition, who := "Citation", what := "notice contemplating permit disapproval or order to show cause", quote := "Citation. Includes any notice contemplating the disapproval" },
        { kind := .definition, who := "Initial decision", what := "decision of TTB officer or ALJ in permit proceeding", quote := "Initial decision. The decision of the appropriate TTB officer or administrative law judge" },
        { kind := .definition, who := "Other term", what := "term defined in FAA Act, Internal Revenue Code, or APA", refs := [⟨UsLaw.Usc.T27.«s201», "", none⟩, ⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Other term. Any other term defined in the Federal Alcohol Administration Act" },
        { kind := .definition, who := "Alcohol fuel permit", what := "document issued under 26 U.S.C. 5181 authorizing described business", refs := [⟨UsLaw.Usc.T26.«s5181», "", none⟩], quote := "Alcohol fuel permit. The document issued under 26 U.S.C. 5181" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.5», "b", some 0⟩, rules := [{ kind := .definition, who := "Basic permit", what := "document authorizing designated business under Federal Alcohol Administration Act", quote := "Basic permit. The document authorizing the person named therein" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.5», "c", some 1⟩, rules := [{ kind := .definition, who := "Industrial use permit", what := "document authorizing tax-free distilled spirits withdrawal or use", refs := [⟨UsLaw.Usc.T26.«s5271», "a", some 0⟩], quote := "Industrial use permit. The document issued under 26 U.S.C. 5271(a)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.5», "d", some 2⟩, rules := [{ kind := .definition, who := "Operating permit", what := "document issued under 26 U.S.C. 5171 authorizing described business", refs := [⟨UsLaw.Usc.T26.«s5171», "", none⟩], quote := "Operating permit. The document issued under 26 U.S.C. 5171" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.5», "e", some 3⟩, rules := [{ kind := .definition, who := "Tobacco permit", what := "document issued under 26 U.S.C. 5713(a) authorizing described business", refs := [⟨UsLaw.Usc.T26.«s5713», "a", some 0⟩], quote := "Tobacco permit. The document issued under 26 U.S.C. 5713(a)" },
        { kind := .definition, who := "Permittee", what := "person holding basic permit under FAA Act or Internal Revenue Code", quote := "Permittee. Any person holding a basic permit" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, company, or corporation", quote := "Person. An individual, trust, estate, partnership, association, company, or corporation." },
        { kind := .definition, who := "Recommended decision", what := "advisory decision of ALJ in proceeding on initial permit application", quote := "Recommended decision. The advisory decision of the administrative law judge" },
        { kind := .definition, who := "Respondent", what := "person holding permit subject to show cause order", quote := "Respondent. Any person holding a permit against which an order has been issued" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s71_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.55», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue citation for suspension, revocation or annulment setting forth contents", quote := "Citation for the suspension, revocation or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.55», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue citation for disapproval of application setting forth contents", quote := "Citations for the disapproval of an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.56», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "use Form 5000.6 for suspension, revocation, or annulment citations", quote := "Form 5000.6. “Order To Show" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.56», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "use Form 5000.17 to issue notice of contemplated disapproval", quote := "Forms 5000.17. “Notice of Contemplated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s71_57 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.57», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "execute Forms 5000.6 and 5000.17 in quintuplicate", quote := "Forms 5000.6 and 5000.17 shall" },
        { kind := .duty, who := "appropriate TTB officer", what := "serve signed duplicated original on permittee", quote := "signed duplicated original shall be served" },
        { kind := .duty, who := "appropriate TTB officer", what := "send copy to designated ALJ", cond := ["hearing is requested"], quote := "one copy shall be sent to" },
        { kind := .duty, who := "appropriate TTB officer", what := "place original with certificate of service in official record", quote := "original copy containing the certificate of" },
        { kind := .duty, who := "appropriate TTB officer", what := "retain remaining copies", quote := "remaining copies shall be retained by" }] }],
    worded := [none] }

noncomputable def c_s71_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.58», "", none⟩, rules := [{ kind := .other, who := "designated place of hearing", what := "meet convenience and necessity of the parties", quote := "designated place of hearing shall be" }] }],
    worded := [none] }

noncomputable def c_s71_59 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.59», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file written hearing request within 15 days after notice receipt", when := "within fifteen days after receipt", quote := "file a request therefor, in writing" }] }],
    worded := [none] }

noncomputable def c_s71_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "respondent", what := "file written hearing request within 15 days or allowed time", when := "within 15 days after receipt", quote := "respondent shall file a request, in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.60», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "forward copy of request and citation to Administrator", cond := ["respondent requests a hearing"], quote := "appropriate TTB officer shall forward a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.60», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "serve notice of ALJ designation on respondent", when := "after Administrator notifies of ALJ assignment", quote := "appropriate TTB officer shall serve a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.60», "d", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set hearing time and place and serve notice on parties", when := "at least 10 days in advance", quote := "administrative law judge shall set a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.61», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "refer matter to administrative law judge", cond := ["hearing request filed by applicant within required time"], quote := "appropriate TTB officer shall refer the" },
        { kind := .duty, who := "administrative law judge", what := "set hearing time and place and serve notice on parties", when := "at least ten days in advance", quote := "administrative law judge shall set a" }] }],
    worded := [none] }

noncomputable def c_s71_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.62», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "disapprove application by order and serve duplicate original on applicant", cond := ["applicant does not timely request hearing"], refs := [⟨UsLaw.Cfr.T27.«s71.59», "", none⟩], quote := "appropriate TTB officer will by order" }] }],
    worded := [none] }

noncomputable def c_s71_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.63», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "make initial decision in case in accordance with § 71.79", cond := ["respondent does not request hearing and file answer"], refs := [⟨UsLaw.Cfr.T27.«s71.60», "", none⟩, ⟨UsLaw.Cfr.T27.«s71.64», "", none⟩, ⟨UsLaw.Cfr.T27.«s71.79», "", none⟩], quote := "appropriate TTB officer shall make the" }] }],
    worded := [none] }

noncomputable def c_s71_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.64», "a", some 0⟩, rules := [{ kind := .procedure, who := "respondent", what := "file written answer with ALJ and serve appropriate TTB officer", cond := ["respondent requests hearing under § 71.60"], when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T27.«s71.60», "", none⟩], quote := "written answer shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.64», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "file written answer with appropriate TTB officer", cond := ["no hearing is requested"], when := "within 15 days after citation service", quote := "respondent shall file a written answer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.64», "c", some 2⟩, rules := [{ kind := .procedure, who := "answer", what := "contain concise statement of facts constituting grounds for defense", quote := "answer shall contain a concise statement" },
        { kind := .permission, who := "hearing", what := "be limited to issues contained in citation and answer", quote := "hearing may be limited to the" },
        { kind := .power, who := "administrative law judge or appropriate TTB officer", what := "waive any requirement of this section as matter of discretion", quote := "may, as a matter of discretion" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.64», "d", some 3⟩, rules := [{ kind := .exemption, who := "respondent or applicant", what := "filing answers in application proceedings", quote := "Answers need not be filed in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.65», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "submit answer admitting all material allegations of fact to be true", cond := ["respondent waives hearing and does not contest facts"], quote := "answer may consist of a statement" },
        { kind := .duty, who := "appropriate TTB officer", what := "base decision on citation and answer", cond := ["respondent admits material allegations of fact"], quote := "appropriate TTB officer shall thereupon base" },
        { kind := .right, who := "respondent", what := "submit proposed findings and conclusions and appeal", cond := ["respondent admits material allegations of fact"], quote := "answer shall not affect the respondent's" }] }],
    worded := [none] }

noncomputable def c_s71_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.66», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct parties or qualified representatives to appear for prehearing conference", refs := [⟨UsLaw.Cfr.T27.«s71.66», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s71.66», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s71.66», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s71.66», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s71.66», "e", some 4⟩], quote := "administrative law judge may, upon his" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.66», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.66», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.66», "e", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order reciting conference action, allowed amendments, and agreements", when := "as soon as practicable after conference", quote := "administrative law judge shall issue an" },
        { kind := .effect, who := "prehearing conference order", what := "control subsequent course of proceedings unless modified for good cause", quote := "order shall control the subsequent course" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.67», "", none⟩, rules := [{ kind := .effect, who := "nonappearance by applicant", what := "construed as waiver of hearing and default will be entered", cond := ["applicant requested hearing but does not appear"], quote := "shall be construed as a waiver" },
        { kind := .duty, who := "administrative law judge", what := "recommend disapproval of permit application", cond := ["applicant defaults by failing to appear"], quote := "administrative law judge shall recommend disapproval" }] }],
    worded := [none] }

noncomputable def c_s71_69 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.69», "", none⟩, rules := [{ kind := .duty, who := "attorney for the Government", what := "proceed ex parte and offer sufficient evidence for prima facie case", cond := ["respondent fails to appear at hearing"], quote := "attorney for the Government will proceed" },
        { kind := .permission, who := "attorney for the Government", what := "submit documents, statements, and affidavits in lieu of witness testimony", when := "at ex parte hearing", quote := "documents, statements and affidavits may be" }] }],
    worded := [none] }

noncomputable def c_s71_70 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.70», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application by filing written notice with appropriate TTB officer", when := "prior to final action thereon", quote := "applicant may, by filing written notice" },
        { kind := .duty, who := "appropriate TTB officer", what := "move administrative law judge to dismiss proceedings as moot", cond := ["withdrawal notice filed after referral to ALJ"], quote := "appropriate TTB officer shall move the" },
        { kind := .duty, who := "appropriate TTB officer", what := "dismiss proceeding by order", cond := ["withdrawal notice filed while proceeding is before TTB officer"], quote := "appropriate TTB officer shall, by order" }] }],
    worded := [none] }

noncomputable def c_s71_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.71», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "waive hearing before ALJ and stipulate to adjudication on submissions", quote := "respondent may waive the hearing before" },
        { kind := .effect, who := "pleadings and written submissions", what := "constitute record on which initial decision shall be based", quote := "written submissions of both the attorneys" },
        { kind := .right, who := "respondent", what := "appeal initial decision", cond := ["respondent elects to contest citation without hearing"], quote := "does not affect the respondent's right" }] }],
    worded := [none] }

noncomputable def c_s71_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.72», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "accept surrender of permit", cond := ["respondent surrenders permit before citation"], quote := "appropriate TTB officer may accept the" },
        { kind := .duty, who := "appropriate TTB officer", what := "refuse surrender and issue citation", cond := ["evidence warrants citation for suspension, revocation, or annulment"], quote := "surrender shall be refused and the" }] }],
    worded := [none] }

noncomputable def c_s71_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.73», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "accept surrender of permit and dismiss proceeding as moot", cond := ["respondent surrenders permit after citation prior to initial decision"], quote := "appropriate TTB officer may accept the" },
        { kind := .duty, who := "appropriate TTB officer", what := "refuse surrender of permit and continue proceeding", cond := ["evidence warrants suspension, revocation, or annulment"], quote := "surrender of the permit shall be" }] }],
    worded := [none] }

noncomputable def c_s71_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.74», "", none⟩, rules := [{ kind := .procedure, who := "moving party", what := "address motions to presiding officer and serve copies on parties", quote := "All motions shall be made and" },
        { kind := .power, who := "presiding officer", what := "dispose of motion without oral argument or set hearing", quote := "Such officer may dispose of any" },
        { kind := .power, who := "presiding officer", what := "dispose of motion prior to or at hearing on merits", quote := "He may dispose of such motion" },
        { kind := .prohibition, who := "party", what := "appeal from ruling on motion | until: whole record is certified for review", quote := "No appeal may be taken from" }] }],
    worded := [none] }

noncomputable def c_s71_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.75», "", none⟩, rules := [{ kind := .procedure, who := "moving party", what := "file prehearing motions in writing with officer or ALJ", when := "within 15 days after citation service", quote := "All motions which should be made" }] }],
    worded := [none] }

noncomputable def c_s71_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.76», "", none⟩, rules := [{ kind := .procedure, who := "moving party", what := "make motions in writing to ALJ or orally on record", when := "at hearing", quote := "Motions at the hearing may be" }] }],
    worded := [none] }

noncomputable def c_s71_77 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.77», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "hold requested hearing at time and place in notice", exc := ["otherwise ordered by ALJ"], quote := "shall be held at the time" }] }],
    worded := [none] }

noncomputable def c_s71_78 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.78», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "recommend decision to appropriate TTB officer", scope := "hearings on applications", refs := [⟨UsLaw.Cfr.T27.«s71.107», "", none⟩], quote := "shall recommend a decision to the" },
        { kind := .duty, who := "appropriate TTB officer", what := "make initial decision as provided in § 71.107", scope := "hearings on applications", refs := [⟨UsLaw.Cfr.T27.«s71.107», "", none⟩], quote := "who shall make the initial decision" },
        { kind := .power, who := "appropriate TTB officer", what := "direct applicant to produce necessary records for examination", quote := "applicant may be directed by the" },
        { kind := .other, who := "application hearing", what := "be open to public subject to orderly procedure restrictions", quote := "hearings on applications shall be open" }] }],
    worded := [none] }

noncomputable def c_s71_79 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.79», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make initial decision", scope := "proceedings for suspension, revocation, and annulment of permits", quote := "administrative law judge who presides at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.79», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "make initial decision", cond := ["no hearing is requested"], quote := "appropriate TTB officer shall make the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_80 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.80», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "incorporate documents in record to establish probable cause", scope := "hearings on contemplated disapproval of applications", quote := "there may be incorporated in the" },
        { kind := .other, who := "applicant", what := "bear burden of proof to show entitlement to permit", quote := "burden of proof shall be upon" },
        { kind := .permission, who := "appropriate TTB officer", what := "assume burden of going forward", quote := "appropriate TTB officer may, instead" }] }],
    worded := [none] }

noncomputable def c_s71_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.81», "", none⟩, rules := [{ kind := .other, who := "Government", what := "bear burden of proof", scope := "hearings on suspension, revocation, or annulment", quote := "burden of proof is on the" }] }],
    worded := [none] }

noncomputable def c_s71_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.82», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "require parties attempt stipulations to eliminate unnecessary evidence", cond := ["no prehearing conference held under § 71.66"], when := "at beginning of hearing", refs := [⟨UsLaw.Cfr.T27.«s71.66», "", none⟩], quote := "administrative law judge shall at the" },
        { kind := .power, who := "administrative law judge", what := "conduct conferences to simplify, clarify, and dispose of issues", quote := "should call and conduct any conferences" }] }],
    worded := [none] }

noncomputable def c_s71_83 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.83», "", none⟩, rules := [{ kind := .effect, who := "evidence", what := "evidence admissible in non-jury Federal court proceedings is admissible and controlling", quote := "shall be admissible and controlling" },
        { kind := .power, who := "administrative law judge", what := "relax rules of evidence in any hearing", cond := ["relaxation would not impair rights", "would conclude hearing or serve justice"], quote := "may relax such rules" },
        { kind := .duty, who := "proponent of an order", what := "bear burden of proof", exc := ["provided in § 71.81"], refs := [⟨UsLaw.Cfr.T27.«s71.81», "", none⟩], quote := "shall have the burden of proof" },
        { kind := .right, who := "party", what := "present case or defense by evidence and conduct reasonable cross-examination", quote := "right to present his case or defense" },
        { kind := .power, who := "administrative law judge", what := "limit number of cumulative witnesses", quote := "right in his discretion to limit" },
        { kind := .duty, who := "administrative law judge", what := "exclude irrelevant, immaterial, or repetitious evidence and limit cross-examination", quote := "shall, as a matter of policy, not only exclude" },
        { kind := .prohibition, who := "administrative law judge", what := "exclude material and relevant evidence because not best evidence", exc := ["authenticity is challenged"], quote := "Material and relevant evidence shall not be excluded" },
        { kind := .duty, who := "offering party", what := "prepare identified excerpts and supply copies with statement of purpose", when := "portions only of document relied upon", quote := "offering party shall prepare the pertinent excerpts" },
        { kind := .effect, who := "document excerpts", what := "only excerpts prepared and submitted shall be received in record", quote := "Only the excerpts, so prepared and submitted" },
        { kind := .duty, who := "offering party", what := "make whole original document available for examination and cross-examination", quote := "whole of the original document should be made available" },
        { kind := .permission, who := "administrative law judge", what := "admit compilations, charts, summaries, and photostatic copies in evidence", cond := ["proceedings expedited", "underlying material available for examination"], quote := "may be admitted in evidence" },
        { kind := .procedure, who := "party", what := "state objections to evidence in short form with grounds relied upon", quote := "Objections to the evidence shall be in short form" },
        { kind := .prohibition, who := "reporter", what := "include argument or debate on objections in transcript", exc := ["ordered by administrative law judge"], quote := "transcript shall not include argument or debate" },
        { kind := .duty, who := "reporter", what := "include rulings on objections in transcript", quote := "but shall include the rulings thereon" }] }],
    worded := [none] }

noncomputable def c_s71_84 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.84», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "inquire of each party before closing hearing whether further evidence offered", when := "before closing a hearing", quote := "administrative law judge shall inquire of each party" },
        { kind := .permission, who := "administrative law judge", what := "hear arguments of counsel and limit argument time", quote := "may hear arguments of counsel" },
        { kind := .permission, who := "administrative law judge", what := "allow briefs to be filed on behalf of either party", quote := "may, in his discretion, allow briefs" },
        { kind := .duty, who := "administrative law judge", what := "closely limit time for filing briefs to avoid unreasonable delay", when := "briefs allowed", quote := "shall closely limit the time" },
        { kind := .duty, who := "administrative law judge", what := "ascertain whether parties desire to submit proposed findings and conclusions", quote := "administrative law judge shall also ascertain" },
        { kind := .effect, who := "party", what := "receive up to 15 days to submit proposed findings", cond := ["parties desire to submit proposed findings"], exc := ["extended by administrative law judge"], amt := "not more than 15 days", quote := "period of not more than 15 days" }] }],
    worded := [none] }

noncomputable def c_s71_85 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.85», "", none⟩, rules := [{ kind := .power, who := "Administrator, appropriate TTB officer, or administrative law judge", what := "reopen hearing as to pending matters", cond := ["default upon petition", "or petition summarizes material additional evidence"], quote := "may, as to all matters pending" }] }],
    worded := [none] }

noncomputable def c_s71_86 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.86», "", none⟩, rules := [{ kind := .duty, who := "reporter", what := "make stenographic record of testimony and proceedings in all proceedings", quote := "stenographic record shall be made" },
        { kind := .duty, who := "reporter", what := "make transcript of evidence and proceedings in all cases", quote := "transcript of the evidence and proceedings" }] }],
    worded := [none] }

noncomputable def c_s71_87 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.87», "", none⟩, rules := [{ kind := .duty, who := "reporter", what := "subscribe oath before administrative law judge to report and transcribe accurately", quote := "reporter making the stenographic record shall subscribe" }] }],
    worded := [none] }

noncomputable def c_s71_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.95», "", none⟩, rules := [{ kind := .effect, who := "administrative law judges", what := "be under administrative control of Administrator", quote := "Administrative law judges shall be under the administrative control" },
        { kind := .duty, who := "administrative law judges", what := "conduct hearings and render decisions as soon as reasonably possible", quote := "shall be responsible for the conduct" },
        { kind := .duty, who := "administrative law judges", what := "prepare, certify, and forward hearing reports and perform related administration", quote := "shall also be responsible for the preparation" },
        { kind := .right, who := "administrative law judges", what := "access facilities and temporary personnel by arrangement", quote := "shall have access to facilities" }] }],
    worded := [none] }

noncomputable def c_s71_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.96», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "withdraw from proceeding if deemed disqualified", when := "at any time", quote := "shall, at any time, withdraw" },
        { kind := .duty, who := "Administrator", what := "determine disqualification on appeal as part of record and decision", cond := ["timely and sufficient affidavit filed", "judge fails to disqualify"], refs := [⟨UsLaw.Cfr.T27.«s71.115», "", none⟩], quote := "Administrator shall upon appeal as provided" },
        { kind := .duty, who := "Administrator", what := "remand record for hearing de novo before another judge", cond := ["Administrator decides judge should have declared disqualification"], quote := "will remand the record for hearing de novo" },
        { kind := .effect, who := "proceeding", what := "review on merits if Administrator decides against disqualification", cond := ["Administrator decides against disqualification"], quote := "proceeding will be reviewed on its merits" }] }],
    worded := [none] }

noncomputable def c_s71_97 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judges", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judges", what := "issue subpoenas authorized by law", quote := "Issue subpoenas authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judges", what := "rule upon offers of proof and receive relevant evidence", quote := "Rule upon offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judges", what := "take or cause depositions to be taken", cond := ["ends of justice would be served"], quote := "Take or cause depositions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "e", some 4⟩, rules := [{ kind := .power, who := "administrative law judges", what := "regulate the course of the hearing", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "f", some 5⟩, rules := [{ kind := .power, who := "administrative law judges", what := "hold conferences for settlement or simplification of issues by consent", quote := "Hold conferences for the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "g", some 6⟩, rules := [{ kind := .power, who := "administrative law judges", what := "dispose of procedural requests or similar matters", quote := "Dispose of procedural requests" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "h", some 7⟩, rules := [{ kind := .power, who := "administrative law judges", what := "render recommended decisions on permit applications and initial decisions on sanctions", quote := "Render recommended decisions in proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "i", some 8⟩, rules := [{ kind := .power, who := "administrative law judges", what := "call, examine, cross-examine witnesses, and introduce evidence", quote := "Call, examine and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s71.97», "j", some 9⟩, rules := [{ kind := .power, who := "administrative law judges", what := "take any other action authorized by TTB rule consistent with APA", quote := "Take any other action authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_98 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.98», "", none⟩, rules := [{ kind := .prohibition, who := "administrative law judges", what := "perform duties inconsistent with their responsibilities", quote := "shall perform no duties inconsistent" },
        { kind := .permission, who := "agency", what := "assign administrative law judges duties not inconsistent with their functions", quote := "may be assigned duties not inconsistent" },
        { kind := .prohibition, who := "administrative law judge", what := "consult any person or party on fact in issue", exc := ["ex parte matters required by law", "or upon notice and participation"], quote := "no administrative law judge shall consult" },
        { kind := .effect, who := "administrative law judge functions", what := "be entirely separated from general investigative functions of agency", quote := "entirely separated from the general investigative" },
        { kind := .prohibition, who := "investigative or prosecuting officer, employee, or agent", what := "participate or advise in decision or appeal review", exc := ["as witness or counsel in proceedings"], quote := "No officer, employee, or agent engaged" },
        { kind := .prohibition, who := "administrative law judge", what := "informally obtain advice or opinions from parties, counsel, or TTB employees on facts or evidence", quote := "may not informally obtain advice" },
        { kind := .permission, who := "administrative law judge", what := "informally obtain legal advice from employees not engaged in investigation/prosecution", quote := "informally obtain advice on matters of law" },
        { kind := .permission, who := "administrative law judge", what := "consult with and obtain instructions from Administrator on law and policy", when := "at any time", quote := "consult with and obtain instructions from him" }] }],
    worded := [none] }

noncomputable def c_s71_99 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s71.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s71.99», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct fair and impartial hearing and maintain order", quote := "charged with the duty of conducting" },
        { kind := .power, who := "administrative law judge", what := "suspend hearing for disobedience, disorderly, or contemptuous conduct", quote := "may, for good cause stated in the record, suspend" },
        { kind := .power, who := "administrative law judge", what := "recommend Administrator report attorney to Administrator of Practice", cond := ["attorney refuses orders or is disorderly or contemptuous"], quote := "recommend that the Administrator report the matter" },
        { kind := .duty, who := "administrative law judge", what := "consider refusal of witness to answer proper question in weighing testimony", quote := "refusal of a witness to answer any question which has been ruled to be proper shall be considered" }] }],
    worded := [none] }

noncomputable def c_s72_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.1», "", none⟩, rules := [{ kind := .purpose, who := "personal property and carriers regulations", what := "relate to property and carriers seized by ATF officers for forfeiture", quote := "Regulations in this part shall relate" }] }],
    worded := [none] }

noncomputable def c_s72_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "", none⟩, rules := [{ kind := .definition, who := "ATF Officer", what := "officer or employee of ATF authorized to administer part", quote := "An officer or employee of the Bureau" },
        { kind := .definition, who := "Appraised value", what := "value placed on seized property by designated appraiser", quote := "The value placed upon seized property" },
        { kind := .definition, who := "Carrier", what := "vessel, vehicle, or aircraft seized under contraband statutes", refs := [⟨UsLaw.Usc.T49.«s80301», "", none⟩], quote := "A vessel, vehicle, or aircraft seized" },
        { kind := .effect, who := "vessel, vehicle, or aircraft seized under other laws", what := "deemed personal property", quote := "shall be considered personal property" },
        { kind := .definition, who := "Commercial crimes", what := "listed federal or state offenses and related drug use", quote := "Any of the following types of crimes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Contraband cigarettes", what := "cigarettes exceeding 60,000 bearing no state tax evidence", cond := ["cigarettes found in state requiring tax indicia", "possessor is not exempt"], amt := "60,000 cigarettes", refs := [⟨UsLaw.Cfr.T27.«s72.11», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s72.11», "c", some 2⟩], quote := "Any quantity of cigarettes in excess" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Contraband cigarettes", what := "exclude cigarettes possessed by permitted tobacco manufacturer or export warehouseman", quote := "Holding a permit issued under 26" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Contraband cigarettes", what := "exclude cigarettes possessed by customs bonded warehouse operator", refs := [⟨UsLaw.Usc.T19.«s1311», "", none⟩, ⟨UsLaw.Usc.T19.«s1555», "", none⟩], quote := "Operating a customs bonded warehouse under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Contraband cigarettes", what := "exclude cigarettes possessed by agent of tobacco manufacturer or warehouse", quote := "An agent of a tobacco products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Contraband cigarettes", what := "exclude cigarettes possessed by common or contract carrier under bill", quote := "A common or contract carrier transporting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Contraband cigarettes", what := "exclude cigarettes possessed by licensed state tax accounting person", quote := "Licensed or otherwise authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Contraband cigarettes", what := "exclude cigarettes possessed by government agent on official duty", quote := "An agent of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.11», "c/7", some 9⟩, rules := [{ kind := .definition, who := "Contraband cigarettes", what := "exclude cigarettes possessed by operator in foreign-trade zone", refs := [⟨UsLaw.Usc.T19.«s81b», "", none⟩], quote := "Operating within a foreign-trade zone" },
        { kind := .definition, who := "Contraband firearm", what := "firearm involved in National Firearms Act violation", quote := "A firearm with respect to which" },
        { kind := .definition, who := "Director", what := "Director of Bureau of Alcohol, Tobacco, and Firearms", quote := "The Director, Bureau of Alcohol, Tobacco" },
        { kind := .definition, who := "Equity", what := "petitioner's interest in seized item excluding listed charges", quote := "that interest which a petitioner has" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, company, or corporation", quote := "An individual, trust, estate, partnership" },
        { kind := .definition, who := "Re-appraisal", what := "up-to-date statutory appraisal performed upon petitioner's written request", quote := "An up-to-date statutory appraisal to" },
        { kind := .definition, who := "Region", what := "Bureau of Alcohol, Tobacco, and Firearms Region", quote := "A Bureau of Alcohol, Tobacco, and" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "The United States Code" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s72_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.2», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "prescribe forms required by this part", quote := "authorized to prescribe all forms" },
        { kind := .duty, who := "person furnishing form", what := "furnish information indicated by headings, instructions, and part", quote := "information called for in each form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.2», "b", some 1⟩, rules := [{ kind := .other, who := "ATF Publication 1322.1", what := "list forms issued or used by ATF", quote := "is a numerical listing of forms" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "mail requests for forms to ATF Distribution Center", quote := "Requests for forms should be mailed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.21», "a", some 0⟩, rules := [{ kind := .power, who := "ATF officers", what := "seize personal property and carriers for forfeiture", refs := [⟨UsLaw.Cfr.T27.«s72.11», "", none⟩], quote := "Personal property may be seized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.21», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "commence forfeiture proceedings for firearms within 120 days", quote := "shall be commenced within 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.21», "c", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "return seized firearms or ammunition forthwith upon acquittal or dismissal", exc := ["return would violate law"], quote := "shall be returned forthwith to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "personal property and carriers", what := "forfeited to United States in administrative forfeiture proceedings", cond := ["appraised value is $100,000.00 or less"], amt := "$100,000.00", quote := "shall be forfeited to the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seizing officer", what := "prepare list and cause appraisement by three sworn appraisers", cond := ["seizing officer opines value is $100,000 or less"], amt := "$100,000.00", quote := "such officer shall cause a list" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice weekly for three consecutive weeks in newspaper", cond := ["appraisers find value is $100,000 or less"], amt := "$100,000.00", quote := "Director or his delegate shall publish" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "seizing officer", what := "prepare description list and appraise seized carriers", cond := ["seizing officer opines value is $100,000 or less"], amt := "$100,000.00", quote := "seizing officer shall make the appraisement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of seizure requiring claim within 20 days", cond := ["carrier appraised at $100,000 or less"], amt := "$100,000.00", refs := [⟨UsLaw.Cfr.T27.«s72.22», "a/3", some 3⟩, ⟨UsLaw.Usc.T19.«s1608», "", none⟩], quote := "publish a notice of seizure in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.22», "a/6", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim and execute cost bond", when := "within time specified in notice", amt := "$2,500.00", quote := "may file with the Director a" },
        { kind := .duty, who := "claimant", what := "execute claim and cost bond in quadruplicate", quote := "shall be executed in quadruplicate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.22», "b", some 7⟩, rules := [{ kind := .duty, who := "Chief Counsel of ATF", what := "authorize judicial forfeiture proceedings", cond := ["property exceeds $100,000 or claim and bond filed"], amt := "> $100,000", quote := "Chief Counsel of the Bureau of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s72_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.23», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "provide corporate surety bond to transfer forfeiture to court", exc := ["Director permits individual sureties or collateral deposited"], refs := [⟨UsLaw.Cfr.T27.«s72.25», "", none⟩], quote := "shall be a corporate surety bond" }] }],
    worded := [none] }

noncomputable def c_s72_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.24», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "give corporate surety bond only with Treasury-authorized surety company", quote := "Corporate surety bonds may be given" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.24», "b", some 1⟩, rules := [{ kind := .other, who := "Department of the Treasury", what := "publish approved corporate surety companies in Circular 570", quote := "Department of the Treasury publishes a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.25», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "deposit US obligations, cash, money orders, or checks as collateral", quote := "may be pledged and deposited by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.25», "b", some 1⟩, rules := [{ kind := .other, who := "Treasury Department Circular No. 154", what := "contain provisions and forms of 31 CFR Part 225", quote := "contains the provisions of 31 CFR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.26», "", none⟩, rules := [{ kind := .effect, who := "perishable goods forfeiture proceeding", what := "is in rem proceeding in federal district court", quote := "shall be in the nature of" },
        { kind := .duty, who := "Director", what := "advise owner of perishable property seizure", when := "property liable to perish or costly to keep", quote := "shall advise the owner, when known" },
        { kind := .permission, who := "owner", what := "apply to examine perishable property prior to marshal referral", quote := "owner may apply to the Director" },
        { kind := .duty, who := "Director", what := "cause property appraised if sale necessary to prevent waste", quote := "shall cause the property to be" },
        { kind := .right, who := "owner", what := "have perishable property returned upon giving corporate surety bond", refs := [⟨UsLaw.Cfr.T27.«s72.24», "", none⟩], quote := "owner shall have the property returned" },
        { kind := .duty, who := "Director", what := "request US Marshal sell perishable property at public sale", cond := ["owner neglects or refuses to give bond"], quote := "shall request the U.S. Marshal" }] }],
    worded := [none] }

noncomputable def c_s72_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.27», "a", some 0⟩, rules := [{ kind := .power, who := "seizing officer", what := "destroy explosive materials forthwith before at least 1 witness", cond := ["unsafe or impracticable to remove or store"], refs := [⟨UsLaw.Cfr.T27.«s555.166», "", none⟩], quote := "seizing officer may destroy the explosive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.27», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or interested person", what := "apply to Director for reimbursement within 60 days", when := "within 60 days after destruction", refs := [⟨UsLaw.Cfr.T27.«s72.27», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s72.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s72.27», "b/2", some 3⟩], quote := "may make application to the Director" },
        { kind := .duty, who := "Director", what := "reimburse claimant up to value of destroyed property", cond := ["unlawful use lacked claimant's knowledge, consent, or willful blindness"], refs := [⟨UsLaw.Cfr.T27.«s72.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s72.27», "b/2", some 3⟩], quote := "Director shall make an allowance to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.27», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.31», "", none⟩, rules := [{ kind := .effect, who := "remission or mitigation of forfeitures", what := "governed by applicable customs laws", quote := "Remission or mitigation of forfeitures shall" }] }],
    worded := [none] }

noncomputable def c_s72_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.32», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "file petition with Director for remission or mitigation", quote := "may file a petition addressed to" }] }],
    worded := [none] }

noncomputable def c_s72_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.33», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "prepare petition in triplicate under oath with certified exhibits", quote := "necessary that the petition be executed" }] }],
    worded := [none] }

noncomputable def c_s72_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "describe property and facts of seizure in petition", quote := "petition should contain such a description" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include proof of lack of knowledge of seizure", cond := ["petition seeks restoration of sale proceeds"], refs := [⟨UsLaw.Cfr.T27.«s72.35», "", none⟩], quote := "should also contain, or be supported" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.34», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state present interest and facts showing lack of willful negligence", quote := "petitioner should state in clear and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.34», "d", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state circumstances of possession and innocent party facts", cond := ["petitioner did not commit seizing act"], quote := "petition should state how the property" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.34», "e", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "accompany petition with certified copies of supporting documents", quote := "petition should also be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.34», "f", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include undertaking to pay assessed costs", quote := "petition should also contain an undertaking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s72_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.35», "", none⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition prior to sale or administrative disposition", quote := "petition may be filed at any" },
        { kind := .duty, who := "petitioner", what := "file petition within three months from date of sale", cond := ["property already sold or disposed of"], refs := [⟨UsLaw.Cfr.T27.«s72.34», "b", some 1⟩], quote := "must be filed within three months" },
        { kind := .effect, who := "acquisition for official use", what := "deemed equivalent to sale for remission or mitigation", quote := "Acquisition for official use is equivalent" }] }],
    worded := [none] }

noncomputable def c_s72_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.36», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition in triplicate with regional Director or delegate", quote := "petition should be filed in triplicate" }] }],
    worded := [none] }

noncomputable def c_s72_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.37», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "discontinue administrative sale or retention proceedings upon petition filing", cond := ["petition filed prior to sale or retention"], quote := "proceedings to effect such sale or" }] }],
    worded := [none] }

noncomputable def c_s72_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.38», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "return defective petition by letter for resubmission", quote := "original of the petition will be" },
        { kind := .procedure, who := "petitioner", what := "resubmit corrected petition in triplicate within reasonable time", quote := "for his submission of a corrected" }] }],
    worded := [none] }

noncomputable def c_s72_39 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "take final action by allowing or denying petition", quote := "Director shall take final action on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.39», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "order returned, sold, or acquired for official use", cond := ["petition is allowed"], quote := "Director may order the property or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "notify petitioner of allowance or denial and conditions", quote := "Director or his delegate shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.39», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "accept or reject offer in compromise of forfeiture liability", refs := [⟨UsLaw.Cfr.T27.«s72.21», "", none⟩], quote := "shall take final action on any" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s72_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.40», "a", some 0⟩, rules := [{ kind := .permission, who := "United States", what := "purchase property or carrier pursuant to agreement | | | | | | q: property or carrier may be purchased", quote := "" },
        { kind := .effect, who := "purchase price", what := "appraised value less all costs | | | |", cond := ["petitioner is owner"], quote := "purchase price is the appraised value" },
        { kind := .effect, who := "purchase price", what := "lesser of equity or appraised value less seizure costs | | | |", cond := ["petitioner is creditor"], quote := "purchase price is whichever one" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.40», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "elect not to comply with return condition | | | | | | q: elect not to comply with the condition", quote := "" },
        { kind := .power, who := "Director or delegate", what := "sell property or carrier | | | |", cond := ["petitioner elects not to comply"], quote := "authorized to sell it" },
        { kind := .duty, who := "Director or delegate", what := "pay owner proceeds less seizure forfeiture sale costs | | | |", cond := ["petitioner is owner"], quote := "pays to the petitioner, out of" },
        { kind := .duty, who := "Director or delegate", what := "pay creditor balance capped at petitioner equity | | | |", cond := ["petitioner is creditor"], quote := "pays to the petitioner, out of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.41», "", none⟩, rules := [{ kind := .effect, who := "value of property or carrier", what := "value placed pursuant to official appraisal immediately after seizure | | unless: petitioner requests re-appraisal | | | | q: value placed on said property or", quote := "" },
        { kind := .duty, who := "Director or delegate", what := "re-appraise property officially in original manner | | | |", cond := ["petitioner requests and undertakes costs"], quote := "property or carrier shall be re-appraised" }] }],
    worded := [none] }

noncomputable def c_s72_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.51», "", none⟩, rules := [{ kind := .right, who := "each appraiser", what := "receive compensation at reasonable fee | | | | amt: not to exceed $15.00 per hour | | refs: /us/cfr/t27/s72.22/a/2, /us/usc/t26", quote := "shall receive compensation at a reasonable fee" }] }],
    worded := [none] }

noncomputable def c_s72_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Director or delegate", what := "place notice of sale in judicial district newspaper | | | | | | q: shall cause a notice of sale", quote := "" },
        { kind := .prohibition, who := "Director or delegate", what := "sell property in less than 10 days from notice | | | | | | q: sale shall not occur in less than", quote := "" },
        { kind := .power, who := "Director or delegate", what := "sell at public auction or on sealed competitive bids | | | | | | q: may be advertised for sale, and sold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.61», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "authorize General Services Administration to conduct sale | | | |", quote := "may authorize the General Services Administration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.62», "", none⟩, rules := [{ kind := .duty, who := "bidder", what := "submit competitive bids on a unit basis | | | | | | q: shall be on a unit basis", quote := "" },
        { kind := .prohibition, who := "Director or delegate", what := "accept one blanket bid covering entire group of cars | | | | | | q: not be permissible to accept one blanket", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Director or delegate", what := "offer property and carriers for sale as is | | | | | | q: shall be offered for sale “as is”", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.63», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director or delegate", what := "give guarantee or warranty for forfeited property or carrier | | | | | | q: No guarantee or warranty, expressed or implied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.63», "c/1", some 3⟩, rules := [{ kind := .power, who := "United States", what := "reject any and all bids | | | | | | q: reserves the right to reject any", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.63», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director or delegate", what := "re-advertise property for sale | | | |", cond := ["no sale declared", "property not tobacco or papers"], quote := "shall re-advertise the property for sale" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.63», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Director or delegate", what := "destroy or donate tobacco products to hospital or institution | | | |", cond := ["no sale declared for tobacco products or papers"], quote := "shall be destroyed or, if fit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.63», "d", some 6⟩, rules := [{ kind := .effect, who := "single bid", what := "treated as highest bid received for property or carrier | | | |", cond := ["only one bid received"], quote := "considered to be and treated as" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.64», "", none⟩, rules := [{ kind := .effect, who := "terms of sale", what := "cash, cashier's check, certified check, or money order | | | | | | q: terms of sale shall be cash", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.65», "", none⟩, rules := [{ kind := .duty, who := "Director or delegate", what := "sell forfeited tobacco articles at price including tax due | | | | | | q: shall be sold at a price", quote := "" },
        { kind := .duty, who := "Director or delegate", what := "give written timely notice of sale to manufacturer | | | | | | q: Written, timely notice shall be given", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.66», "", none⟩, rules := [{ kind := .right, who := "purchaser", what := "receive authentic bill of sale on provided form | | | | | | q: entitled to receive a suitable and authentic", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.67», "", none⟩, rules := [{ kind := .duty, who := "Director or delegate", what := "specify public auction terms and date hour place in notice | | | |", cond := ["sale is at public auction"], quote := "notice of sale shall so specify" }] }],
    worded := [none] }

noncomputable def c_s72_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.68», "", none⟩, rules := [{ kind := .duty, who := "Director or delegate", what := "specify sealed bid terms and viewing details in notice | | | |", cond := ["sale is on sealed competitive bids"], quote := "notice of sale shall so specify" },
        { kind := .duty, who := "bidder", what := "file sealed bids before sale | | | | | | q: All sealed bids must be filed", quote := "" },
        { kind := .prohibition, who := "Director or delegate", what := "accept bids after sale starts | | | | | | q: No bids will be accepted after", quote := "" },
        { kind := .duty, who := "Director or delegate", what := "open sealed bids in presence of attending bidders | | | | | | q: all sealed bids timely filed shall", quote := "" },
        { kind := .right, who := "attending bidder", what := "inspect opened bids | | | | | | q: privilege of inspecting the bids if", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_69 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.69», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "discontinue Customs forfeiture proceedings in favor of State local proceedings | | | |", quote := "may discontinue forfeiture proceedings instituted under" },
        { kind := .power, who := "Director", what := "transfer seized property to State or local official | | | |", cond := ["forfeiture proceedings are discontinued or dismissed"], quote := "may transfer the seized property" },
        { kind := .duty, who := "Director", what := "provide notice of discontinuance or dismissal to interested parties | | | |", cond := ["forfeiture proceedings are discontinued or dismissed"], quote := "notice of discontinuance or dismissal shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s72.69», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "transfer forfeited carrier to participating State local enforcement agency | | | |", quote := "may be transferred by the Director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s72.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s72.81», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dispose of items not subject to allowed petition otherwise | | | |", refs := [⟨UsLaw.Usc.T26.«s5872», "b", some 1⟩], quote := "may only be disposed of in" }] }],
    worded := [none] }

noncomputable def c_s73_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "regulated person", what := "use electronic or digital signatures instead of paper signatures | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "regulated person", what := "submit forms electronically to TTB or other agencies | | | | | | q: Electronically submit certain forms to TTB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.1», "b", some 3⟩, rules := [{ kind := .effect, who := "part 73", what := "does not mandate electronic submission of forms | | | | | | q: does not require you to submit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_10 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.10», "", none⟩, rules := [{ kind := .effect, who := "compliant electronic signature", what := "equivalent to full handwritten signatures, initials, and signings | | | |", quote := "equivalent of full handwritten signatures, initials" }] }],
    worded := [none] }

noncomputable def c_s73_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "user of non-biometric electronic signature", what := "employ at least two distinct identification components | | | | | | q: Employ at least two distinct identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "user of non-biometric electronic signature", what := "use both identification components when executing electronic signature | | | | | | q: Use both identification components when executing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "user of non-biometric electronic signature", what := "ensure electronic signature can only be used by authorized user | | | | | | q: Ensure that the electronic signature can", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.11», "b", some 4⟩, rules := [{ kind := .duty, who := "user of biometric electronic signature", what := "design signatures preventing use by non-genuine owners | | | | | | q: designed to ensure that they cannot", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_12 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.12», "a", some 0⟩, rules := [{ kind := .duty, who := "user of codes and passwords", what := "maintain uniqueness of each combined identification code and password | | | | | | q: Maintaining the uniqueness of each combined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.12», "b", some 1⟩, rules := [{ kind := .duty, who := "user of codes and passwords", what := "periodically check, recall, or revise issuances | | | | | | q: Ensuring that identification code and password", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.12», "c", some 2⟩, rules := [{ kind := .duty, who := "user of codes and passwords", what := "follow loss management procedures to deauthorize compromised devices | | | | | | q: Following loss management procedures to electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.12», "d", some 3⟩, rules := [{ kind := .duty, who := "user of codes and passwords", what := "use transaction safeguards and report unauthorized attempts immediately | | | | | | q: Using transaction safeguards to prevent unauthorized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.12», "e", some 4⟩, rules := [{ kind := .duty, who := "user of codes and passwords", what := "test code and password devices initially and periodically | | | | | | q: Initial and periodic testing of devices", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.3», "", none⟩, rules := [{ kind := .definition, who := "27 CFR", what := "Title 27 Code of Federal Regulations chapter I | | | | | | q: Title 27 of the Code of", quote := "" },
        { kind := .definition, who := "Biometrics", what := "method verifying identity based on measurable unique physical features actions | | | | | | q: method of verifying an individual's identity", quote := "" },
        { kind := .definition, who := "Digital signature", what := "electronic signature based upon cryptographic methods of originator authentication | | | | | | q: electronic signature based upon cryptographic methods", quote := "" },
        { kind := .definition, who := "Electronic document receiving system", what := "apparatus software records or documentation used to receive telecommunicated documents | | | | | | q: apparatus, procedures, software, records, or", quote := "" },
        { kind := .definition, who := "Electronic signature", what := "computer data compilation bindingly equivalent to individual's handwritten signature | | | | | | q: computer data compilation of any symbol", quote := "" },
        { kind := .definition, who := "Form(s)", what := "all documents required by chapter I submitted to TTB | | | | | | q: includes all documents required by 27", quote := "" },
        { kind := .definition, who := "Handwritten signature", what := "scripted name or legal mark executed to authenticate permanent writing | | | | | | q: scripted name or legal mark of", quote := "" },
        { kind := .definition, who := "Paper format", what := "paper document | | | | | | q: Paper format. A paper document.", quote := "" },
        { kind := .definition, who := "TTB", what := "Alcohol and Tobacco Tax and Trade Bureau in Treasury | | | | | | q: Alcohol and Tobacco Tax and Trade", quote := "" },
        { kind := .definition, who := "You and I", what := "organization or person required to maintain records or submit documents | | | | | | q: refer to the organization or person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.3», "1", some 0⟩, rules := [{ kind := .power, who := "recipient", what := "verify transformation used signer private key | | | | | | q: recipient can verify: (1) Whether the transformation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.3», "2", some 1⟩, rules := [{ kind := .power, who := "recipient", what := "verify electronic message was not altered since transformation | | | | | | q: recipient can verify: (2) Whether the electronic message", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s73_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.30», "", none⟩, rules := [{ kind := .purpose, who := "subpart C", what := "provides conditions for submitting forms electronically to TTB | | | | | | q: provides the conditions under which TTB", quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.31», "", none⟩, rules := [{ kind := .permission, who := "regulated person", what := "submit electronic form or electronic copy of original form | | | | refs: /us/cfr/t27/s73.31/a, /us/cfr/t27/s73.31/b", cond := ["designated receiving system used", "paragraph b conditions satisfied"], quote := "may submit an electronic form or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.31», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.32», "", none⟩, rules := [{ kind := .permission, who := "submitter", what := "electronically sign submitted electronic form | | | | refs: /us/cfr/t27/pt73", cond := ["registered and certified", "standards met", "reliable against repudiation"], quote := "may electronically sign the electronic form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s73.32», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s73_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.33», "", none⟩, rules := [{ kind := .effect, who := "electronically signed form", what := "legally binding to same extent as paper handwritten signature | | | | | | q: agreeing to be legally bound to", quote := "" },
        { kind := .duty, who := "person using electronic signature", what := "provide additional certification or testimony of equivalence upon request | | | | | | q: shall, upon TTB's request, provide", quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.34», "", none⟩, rules := [{ kind := .effect, who := "electronically submitted form", what := "considered filed on date of electronic postmark | | | | | | q: considered filed on the date of", quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.35», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "keep paper copies required by chapter | | unless: TTB authorizes alternate electronic copies | | | | q: must continue to do so unless", quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s73.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s73.40», "", none⟩, rules := [{ kind := .permission, who := "regulated person", what := "submit required form to another agency electronically | | | | refs: /us/cfr/t27/s73.3", cond := ["agency authorizes electronic submission and registration satisfied"], quote := "satisfy any requirement in the TTB" }] }],
    worded := [none] }

noncomputable def c_s478_100 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.100», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "conduct business temporarily at gun show or event", cond := ["located in same State specified on license"], exc := ["conducted from motorized or towed vehicle"], refs := [⟨UsLaw.Cfr.T27.«s478.91», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.100», "b", some 3⟩], quote := "licensee may conduct business temporarily at" },
        { kind := .duty, who := "licensee", what := "comply with § 478.91 regarding license posting", when := "conducting business at gun show or event", refs := [⟨UsLaw.Cfr.T27.«s478.91», "", none⟩], quote := "licensees shall comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.100», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensed importer, manufacturer, or dealer", what := "deal in curio or relic firearms anywhere", scope := "with another licensee", quote := "engage in the business of dealing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.100», "b", some 3⟩, rules := [{ kind := .definition, who := "gun show or an event", what := "function devoted to collecting, competitive, or sporting use", quote := "function sponsored by any national, State" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.100», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of business away from premises", refs := [⟨UsLaw.Cfr.T27.«s478.100», "a", some 0⟩], quote := "shall maintain firearms records in the" },
        { kind := .duty, who := "licensee", what := "enter away-from-premises transactions and retain on premises", quote := "records of firearms transactions conducted at" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s478_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.101», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain firearms and armor piercing ammunition records", quote := "Every licensee shall maintain firearms and" }] }],
    worded := [none] }

noncomputable def c_s478_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensed importer, manufacturer, or dealer", what := "transfer firearm to nonlicensee", exc := ["d", "or licensee meets a/1, a/2, a/3"], refs := [⟨UsLaw.Cfr.T27.«s478.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s478.102», "d", some 9⟩], quote := "shall not sell, deliver, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "contact NICS before transfer", when := "before completion of transfer", quote := "licensee has contacted NICS" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "verify transferee identity by examining identification document", refs := [⟨UsLaw.Cfr.T27.«s478.124», "c", some 2⟩], quote := "verified the identity of the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "proceed with firearm transfer", cond := ["NICS provides Proceed notification and identification number"], quote := "transfer may proceed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "licensee", what := "proceed with transfer for three business days", when := "NICS does not respond under a/3/i", refs := [⟨UsLaw.Cfr.T27.«s478.102», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.102», "a/3/iii", some 6⟩], quote := "must not proceed with the transfer" },
        { kind := .permission, who := "licensee", what := "proceed with transfer after three business days", cond := ["three business days elapsed without Denied notification"], exc := ["transferee under 21 and a/3/iii applies"], refs := [⟨UsLaw.Cfr.T27.«s478.102», "a/3/iii", some 6⟩], quote := "licensee may proceed with the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "licensee", what := "proceed with transfer to under-21 transferee", cond := ["NICS notifies further investigation needed within 3 days"], exc := ["follow-up Proceed received or 7 additional days"], refs := [⟨UsLaw.Cfr.T27.«s478.102», "a/3/ii", some 5⟩], quote := "licensee may not proceed with the" },
        { kind := .permission, who := "licensee", what := "proceed with transfer to under-21 transferee", cond := ["ten business days elapsed without Denied notification"], quote := "transfer may proceed. Example 2" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "b", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "record NICS transaction number on Form 4473", refs := [⟨UsLaw.Cfr.T27.«s478.129», "", none⟩], quote := "number shall be recorded on a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "c", some 8⟩, rules := [{ kind := .effect, who := "NICS check", what := "relied upon only for single transaction within 30 days", quote := "relied upon by the licensee only" },
        { kind := .duty, who := "licensee", what := "initiate new NICS check prior to transfer", when := "transaction not completed within 30-day period", quote := "licensee shall initiate a new NICS" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "licensee", what := "transfer without NICS check", cond := ["transferee presents valid permit meeting d/1/i-iii"], refs := [⟨UsLaw.Cfr.T27.«s478.102», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.102», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T27.«s478.102», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.102», "d/1/iii", some 13⟩], quote := "transferee has presented to the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "licensee", what := "transfer without NICS check", cond := ["firearm subject to NFA and approved under part 479"], refs := [⟨UsLaw.Cfr.T27.«s478.102», "a", some 0⟩], quote := "subject to the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "d/3", some 15⟩, rules := [{ kind := .exemption, who := "licensee", what := "transfer without NICS check", cond := ["Director certified compliance with a/1 is impracticable"], refs := [⟨UsLaw.Cfr.T27.«s478.102», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.150», "", none⟩], quote := "Director has certified that compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.102», "e", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "retain permit document or record required information", refs := [⟨UsLaw.Cfr.T27.«s478.131», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.102», "d/1", some 10⟩], quote := "shall be retained or the required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s478_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.103», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed importer, manufacturer, dealer, or collector", what := "provide nonlicensee with written notification", cond := ["delivering a handgun to a nonlicensee"], refs := [⟨UsLaw.Cfr.T27.«s478.103», "b", some 1⟩], quote := "shall provide such nonlicensee with written notification" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.103», "b/1", some 2⟩, rules := [{ kind := .other, who := "written notification", what := "state misuse of handguns is leading contributor to violence", refs := [⟨UsLaw.Cfr.T27.«s478.103», "b", some 1⟩], quote := "shall state as follows" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.103», "b/2", some 3⟩, rules := [{ kind := .other, who := "written notification", what := "state safely storing firearms prevents juvenile possession and accidents", refs := [⟨UsLaw.Cfr.T27.«s478.103», "b", some 1⟩], quote := "Safely storing and securing firearms away from children" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.103», "b/3", some 4⟩, rules := [{ kind := .other, who := "written notification", what := "state federal law limits handgun possession and transfer under 18", refs := [⟨UsLaw.Cfr.T27.«s478.103», "b", some 1⟩], quote := "Federal law prohibits, except in certain limited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.103», "b/4", some 5⟩, rules := [{ kind := .other, who := "written notification", what := "state penalties and federal statutory text", refs := [⟨UsLaw.Cfr.T27.«s478.103», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s922», "x", some 231⟩, ⟨UsLaw.Usc.T18.«s924», "a/6", some 12⟩], quote := "A knowing violation of the prohibition against selling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.103», "c", some 6⟩, rules := [{ kind := .procedure, who := "deliverer", what := "deliver written notification on ATF I 5300.2 or alternative", refs := [⟨UsLaw.Cfr.T27.«s478.103», "b", some 1⟩], quote := "This written notification shall be delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.103», "d", some 7⟩, rules := [{ kind := .duty, who := "licensed importer, manufacturer, or dealer", what := "display sign ATF I 5300.1 at licensed premises", exc := ["f"], refs := [⟨UsLaw.Cfr.T27.«s478.103», "e", some 8⟩, ⟨UsLaw.Cfr.T27.«s478.103», "f", some 9⟩], quote := "shall display at its licensed premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.103», "e", some 8⟩, rules := [{ kind := .other, who := "sign ATF I 5300.1", what := "state handgun misuse, safe storage, and federal prohibitions", refs := [⟨UsLaw.Cfr.T27.«s478.103», "d", some 7⟩], quote := "The sign (ATF I 5300.1) required by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.103», "f", some 9⟩, rules := [{ kind := .exemption, who := "licensed importer, manufacturer, or dealer", what := "need not post sign", cond := ["dispositions only to nonlicensees not appearing at premises"], refs := [⟨UsLaw.Cfr.T27.«s478.103», "d", some 7⟩], quote := "need not be posted on the premises" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s478_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.104», "a", some 0⟩, rules := [{ kind := .duty, who := "firearms dealer license applicant", what := "certify compatible secure gun storage or safety devices available", refs := [⟨UsLaw.Cfr.T27.«s478.104», "c", some 2⟩], quote := "must certify on ATF Form 7" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.104», "b", some 1⟩, rules := [{ kind := .duty, who := "firearms importer or manufacturer license applicant", what := "make secure gun storage certification", cond := ["will be engaged as dealer in same firearms"], refs := [⟨UsLaw.Cfr.T27.«s478.104», "a", some 0⟩], quote := "must make the certification required under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.104», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee described in section", what := "have compatible secure gun storage or safety devices available", exc := ["temporarily unavailable beyond licensee control"], refs := [⟨UsLaw.Cfr.T27.«s478.104», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.104», "b", some 1⟩], quote := "must have compatible secure gun storage or safety devices" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s478_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import firearm, barrel, or ammunition into US", exc := ["as provided by this part"], scope := "United States", refs := [⟨UsLaw.Usc.T18.«s922», "a/3", some 8⟩, ⟨UsLaw.Usc.T18.«s925», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s922», "l", some 84⟩, ⟨UsLaw.Usc.T18.«s925», "d", some 8⟩], quote := "no firearm, firearm barrel, or ammunition may be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer without required importation authorization", what := "store item at designated facility at person's expense", quote := "Store, at the person's expense, such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer without required importation authorization", what := "abandon firearm, firearm barrel, or ammunition to Government", quote := "Abandon such firearm, firearm barrel, or ammunition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "importer without required importation authorization", what := "export firearm, firearm barrel, or ammunition", quote := "Export such firearm, firearm barrel, or ammunition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.111», "c", some 5⟩, rules := [{ kind := .procedure, who := "inquirer", what := "direct inquiry under subpart to Director of Industry Operations", exc := ["customs duties payment or customs custody release inquiry"], quote := "shall be directed to the Director of Industry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s478_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensed importer", what := "not import firearm, barrel, or ammunition without Director authorization", refs := [⟨UsLaw.Cfr.T27.«s478.11», "", none⟩], quote := "No firearm, firearm barrel, or ammunition shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "licensed importer", what := "file permit application ATF Form 6—Part I in triplicate", refs := [⟨UsLaw.Cfr.T27.«s478.112», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/A", some 7⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/B", some 8⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/C", some 9⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/D", some 10⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/E", some 11⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/F", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/G", some 13⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/H", some 14⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/I", some 15⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/J", some 16⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/v", some 17⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vi", some 18⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/A", some 20⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/B", some 21⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/C", some 22⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/D", some 23⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/E", some 24⟩, ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/F", some 25⟩], quote := "must be filed, in triplicate, with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/iv/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/1/vii/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/2/i", some 27⟩, rules := [{ kind := .effect, who := "Director approved application", what := "serves as permit to import described items", quote := "approved application will serve as the permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "b/2/ii", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "notify licensed importer of basis for disapproval", cond := ["Director disapproves application"], quote := "will be notified of the basis for the disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c", some 29⟩, rules := [{ kind := .permission, who := "Customs", what := "release imported items to licensed importer upon permit showing", refs := [⟨UsLaw.Cfr.T27.«s478.112», "c/1", some 30⟩], quote := "may be released from Customs custody" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c/1", some 30⟩, rules := [{ kind := .procedure, who := "licensed importer", what := "prepare Form 6A duplicate and furnish original to Customs", refs := [⟨UsLaw.Cfr.T27.«s478.112», "c/2/i", some 32⟩, ⟨UsLaw.Cfr.T27.«s478.112», "c/2/ii", some 33⟩, ⟨UsLaw.Cfr.T27.«s478.112», "c/2/iii", some 34⟩, ⟨UsLaw.Cfr.T27.«s478.112», "c/2/iv", some 35⟩, ⟨UsLaw.Cfr.T27.«s478.112», "c/2/v", some 36⟩, ⟨UsLaw.Cfr.T27.«s478.112», "c/2/vi", some 37⟩, ⟨UsLaw.Cfr.T27.«s478.112», "c/2/vii", some 38⟩, ⟨UsLaw.Cfr.T27.«s478.112», "c/2/viii", some 39⟩], quote := "will prepare ATF Form 6A, in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c/2/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c/2/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c/2/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c/2/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "c/2/viii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "d/1", some 41⟩, rules := [{ kind := .duty, who := "licensed importer", what := "forward copy of Form 6A reporting errors and serials", when := "within 15 days of release", quote := "Forward to the address specified on the form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "d/2", some 42⟩, rules := [{ kind := .duty, who := "licensed importer", what := "place required identification data on imported firearm", when := "within 15 days of release", refs := [⟨UsLaw.Cfr.T27.«s478.92», "", none⟩], quote := "place all required identification data on each imported" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.112», "d/3", some 43⟩, rules := [{ kind := .duty, who := "licensed importer", what := "post required importation information in records", when := "within 15 days of release", quote := "Post in the records required to be maintained" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s478_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person other than licensed importer", what := "not engage in business of importing firearms or ammunition", refs := [⟨UsLaw.Cfr.T27.«s478.11», "", none⟩], quote := "No person other than a licensed importer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "licensee other than licensed importer", what := "file permit application ATF Form 6—Part I in triplicate", refs := [⟨UsLaw.Cfr.T27.«s478.113», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/A", some 7⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/B", some 8⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/C", some 9⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/D", some 10⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/E", some 11⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/F", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/G", some 13⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/H", some 14⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/I", some 15⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/J", some 16⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/v", some 17⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/A", some 19⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/B", some 20⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/C", some 21⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/D", some 22⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/E", some 23⟩, ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/F", some 24⟩], quote := "must be filed, in triplicate, with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/iv/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/1/vi/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/2/i", some 26⟩, rules := [{ kind := .effect, who := "Director approved application", what := "serves as permit to import described items", quote := "approved application will serve as the permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "b/2/ii", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant of basis for disapproval", cond := ["Director disapproves application"], quote := "applicant will be notified of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c", some 28⟩, rules := [{ kind := .permission, who := "Customs", what := "release imported items to licensee upon permit showing", refs := [⟨UsLaw.Cfr.T27.«s478.113», "c/1", some 29⟩], quote := "may be released from Customs custody" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c/1", some 29⟩, rules := [{ kind := .procedure, who := "licensee", what := "prepare Form 6A duplicate and furnish original to Customs", refs := [⟨UsLaw.Cfr.T27.«s478.113», "c/2/i", some 31⟩, ⟨UsLaw.Cfr.T27.«s478.113», "c/2/ii", some 32⟩, ⟨UsLaw.Cfr.T27.«s478.113», "c/2/iii", some 33⟩, ⟨UsLaw.Cfr.T27.«s478.113», "c/2/iv", some 34⟩, ⟨UsLaw.Cfr.T27.«s478.113», "c/2/v", some 35⟩, ⟨UsLaw.Cfr.T27.«s478.113», "c/2/vi", some 36⟩, ⟨UsLaw.Cfr.T27.«s478.113», "c/2/vii", some 37⟩, ⟨UsLaw.Cfr.T27.«s478.113», "c/2/viii", some 38⟩], quote := "will prepare ATF Form 6A, in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c/2/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c/2/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c/2/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c/2/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113», "c/2/viii", some 38⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s478_113a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.113a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director", what := "not issue permit for nonsporting handgun barrel", quote := "A permit will not be issued" },
        { kind := .prohibition, who := "any nonlicensee", what := "not import firearm barrel without permit", exc := ["Director issues permit authorizing importation"], quote := "No firearm barrel shall be imported" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file permit application on Form 6-Part I", quote := "must be filed, in triplicate, with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, telephone number on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include country from which barrel imported on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The country from which the firearm" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include foreign seller and shipper info on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The name and address of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/iv/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include manufacturer name and address on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/iv/B", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include barrel type on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The type (e.g., rifle, shotgun" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/iv/C", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include caliber, gauge, or size on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The caliber, gauge, or size" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/iv/D", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include model on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The model" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/iv/E", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include barrel length in inches on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The barrel length (in inches)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/iv/F", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include quantity on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The quantity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/iv/G", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include unit cost of barrel on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The unit cost of the firearm" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/v", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific purpose and recipient info on application", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "The specific purpose of importation, including" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/1/vi", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include handgun barrel sporting suitability explanation on application", cond := ["barrel is handgun barrel"], refs := [⟨UsLaw.Cfr.T27.«s478.113a», "b/1", some 2⟩], quote := "If a handgun barrel, an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/2/i", some 17⟩, rules := [{ kind := .effect, who := "approved application", what := "serve as permit to import firearm barrel", cond := ["Director approves application"], quote := "will serve as the permit to" },
        { kind := .permission, who := "applicant", what := "continue importing firearm barrels during period specified", cond := ["Director approves application"], quote := "importation of such firearm barrels may" },
        { kind := .duty, who := "Director", what := "furnish approved permit to applicant and retain copies", cond := ["Director approves application"], amt := "2 copies", quote := "The Director will furnish the approved" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant of basis for application disapproval", cond := ["Director disapproves application"], quote := "applicant will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "c", some 19⟩, rules := [{ kind := .permission, who := "Customs", what := "release firearm barrel upon showing permit obtained", quote := "may be released from Customs custody" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "c/1", some 20⟩, rules := [{ kind := .duty, who := "person importing firearm barrel", what := "prepare Form 6A and furnish original to Customs", amt := "2 copies", quote := "will prepare ATF Form 6A, in" },
        { kind := .duty, who := "Customs officer", what := "forward Form 6A after certification to form address", quote := "will, after certification, forward the ATF" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "person importing firearm barrel", what := "include importer name and address on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "c/1", some 20⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "c/2/ii", some 23⟩, rules := [{ kind := .duty, who := "person importing firearm barrel", what := "include manufacturer name on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "c/1", some 20⟩], quote := "The name of the manufacturer of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "c/2/iii", some 24⟩, rules := [{ kind := .duty, who := "person importing firearm barrel", what := "include country of manufacture on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "c/1", some 20⟩], quote := "The country of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "c/2/iv", some 25⟩, rules := [{ kind := .duty, who := "person importing firearm barrel", what := "include barrel type on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "c/1", some 20⟩], quote := "The type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "c/2/v", some 26⟩, rules := [{ kind := .duty, who := "person importing firearm barrel", what := "include barrel model on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "c/1", some 20⟩], quote := "The model" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "c/2/vi", some 27⟩, rules := [{ kind := .duty, who := "person importing firearm barrel", what := "include caliber or gauge on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "c/1", some 20⟩], quote := "The caliber or gauge of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.113a», "c/2/vii", some 28⟩, rules := [{ kind := .duty, who := "person importing firearm barrel", what := "include number of firearm barrels released on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.113a», "c/1", some 20⟩], quote := "The number of firearm barrels released" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s478_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue permit authorizing firearm or ammunition importation", cond := ["member on foreign active duty or recent", "item sporting and personal use"], when := "foreign active duty or within 60 days", refs := [⟨UsLaw.Usc.T18.«s925», "a/4", some 4⟩], quote := "Director may issue a permit authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file permit application on Form 6-Part II", quote := "must be filed, in triplicate, with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name, address, telephone number", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The name, current address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify importation lawful under Act, State, local laws", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "Certification that the transportation, receipt, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include country of importation", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The country from which the firearm" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include foreign seller and shipper name and address", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The name and address of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v/A", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include manufacturer name and address", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The name and address of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v/B", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include type of firearm or ammunition", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The type (e.g., rifle, shotgun" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v/C", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include caliber, gauge, or size", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The caliber, gauge, or size" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v/D", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include model", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The model" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v/E", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include barrel length in inches for firearm", cond := ["item is firearm"], refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The barrel length, if a firearm" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v/F", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include overall length in inches for firearm", cond := ["item is firearm"], refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The overall length, if a firearm" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v/G", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include serial number", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The serial number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v/H", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include whether firearm is new or used", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "Whether the firearm is new or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v/I", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include quantity", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The quantity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/v/J", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include unit cost of firearm or ammunition", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The unit cost of the firearm" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/vi/A", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "state firearm or ammunition is for personal use", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "That the firearm or ammunition being" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/vi/B", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide surplus, IRC, and sporting statement for firearm", cond := ["item is firearm"], refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5845», "a", some 0⟩], quote := "If a firearm, a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/vi/C", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sporting suitability statement for ammunition", cond := ["item is ammunition"], refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "If ammunition, a statement why it" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/vii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant's date of birth", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The applicant's date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/viii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant's rank or grade", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The applicant's rank or grade" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/ix", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant's place of residence", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The applicant's place of residence" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/x", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant's present or last foreign duty station", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The applicant's present foreign duty station" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/xi", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include date of reassignment to US duty station", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The date of the applicant's reassignment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/1/xii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant's military branch", refs := [⟨UsLaw.Cfr.T27.«s478.114», "a/1", some 1⟩], quote := "The military branch of which the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/2/i", some 28⟩, rules := [{ kind := .effect, who := "approved application", what := "serve as permit to import firearm or ammunition", cond := ["Director approves application"], quote := "will serve as the permit to" },
        { kind := .duty, who := "Director", what := "furnish approved permit to applicant and retain copies", cond := ["Director approves application"], amt := "2 copies", quote := "Director will furnish the approved application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "a/2/ii", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant of basis for disapproval", cond := ["Director disapproves application"], quote := "applicant will be notified of the basis" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b", some 30⟩, rules := [{ kind := .permission, who := "Customs", what := "release firearm or ammunition upon showing permit obtained", exc := ["provided in paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T27.«s478.114», "b/3", some 41⟩], quote := "may be released from Customs custody" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/1", some 31⟩, rules := [{ kind := .duty, who := "military member", what := "prepare Form 6A and furnish to Customs officer", quote := "will prepare ATF Form 6A and" },
        { kind := .duty, who := "Customs officer", what := "forward certified Form 6A to address on form", quote := "will, after certification, forward the ATF" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/2/i", some 33⟩, rules := [{ kind := .duty, who := "military member", what := "include name and address on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.114», "b/1", some 31⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/2/ii", some 34⟩, rules := [{ kind := .duty, who := "military member", what := "include manufacturer name on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.114», "b/1", some 31⟩], quote := "The name of the manufacturer of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/2/iii", some 35⟩, rules := [{ kind := .duty, who := "military member", what := "include country of manufacture on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.114», "b/1", some 31⟩], quote := "The country of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/2/iv", some 36⟩, rules := [{ kind := .duty, who := "military member", what := "include type on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.114», "b/1", some 31⟩], quote := "The type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/2/v", some 37⟩, rules := [{ kind := .duty, who := "military member", what := "include model on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.114», "b/1", some 31⟩], quote := "The model" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/2/vi", some 38⟩, rules := [{ kind := .duty, who := "military member", what := "include caliber, gauge, or size on Form 6A", refs := [⟨UsLaw.Cfr.T27.«s478.114», "b/1", some 31⟩], quote := "The caliber, gauge, or size" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/2/vii", some 39⟩, rules := [{ kind := .duty, who := "military member", what := "include serial number on Form 6A", cond := ["item is firearm"], refs := [⟨UsLaw.Cfr.T27.«s478.114», "b/1", some 31⟩], quote := "The serial number in the case" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/2/viii", some 40⟩, rules := [{ kind := .duty, who := "military member", what := "include number of firearms or rounds released", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T27.«s478.114», "b/1", some 31⟩], quote := "If applicable, the number of firearms" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "b/3", some 41⟩, rules := [{ kind := .permission, who := "military member", what := "appoint in writing agent to obtain release", cond := ["member on active duty outside US"], quote := "military member may appoint, in writing" },
        { kind := .duty, who := "agent", what := "present agent identification and written authorization to Customs", quote := "Such agent will present sufficient identification" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.114», "c", some 42⟩, rules := [{ kind := .permission, who := "military member", what := "import Department of Defense-determined war souvenirs", quote := "may be imported into the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s478_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.115», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "bring in firearms and ammunition previously taken out", cond := ["person establishes prior US removal to Customs"], quote := "may be brought into the United States" },
        { kind := .permission, who := "person", what := "complete prior departure registration on Form 4457", scope := "U.S. customhouse or Director of Industry Operations", refs := [⟨UsLaw.Usc.T18.«s925», "a/4", some 4⟩], quote := "Registration on Customs Form 4457 or" },
        { kind := .permission, who := "person", what := "use bill of sale or commercial document", quote := "A bill of sale or other" },
        { kind := .permission, who := "military member on active duty", what := "import firearms and ammunition furnished under section 925(a)(3)", cond := ["established to satisfaction of Customs"], refs := [⟨UsLaw.Usc.T18.«s925», "a/3", some 3⟩], quote := "Firearms and ammunition furnished under the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.115», "b", some 1⟩, rules := [{ kind := .permission, who := "governmental entity", what := "import firearms, firearm barrels, and ammunition", scope := "United States or States", quote := "may be imported or brought into" },
        { kind := .permission, who := "Customs", what := "release governmental firearm, barrel, or ammunition", cond := ["showing item imported by or for government"], refs := [⟨UsLaw.Cfr.T27.«s478.115», "b", some 1⟩], quote := "may be released from Customs custody" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.115», "c", some 2⟩, rules := [{ kind := .exemption, who := "antique firearm", what := "subpart provisions do not apply to antique importation", quote := "provisions of this subpart shall not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.115», "d", some 3⟩, rules := [{ kind := .effect, who := "firearms and ammunition", what := "not imported and subpart provisions do not apply", cond := ["brought under conditions of paragraphs (d)(1)-(5)"], refs := [⟨UsLaw.Cfr.T27.«s478.115», "d/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.115», "d/2", some 5⟩, ⟨UsLaw.Cfr.T27.«s478.115», "d/3", some 6⟩, ⟨UsLaw.Cfr.T27.«s478.115», "d/4", some 7⟩, ⟨UsLaw.Cfr.T27.«s478.115», "d/5", some 8⟩], quote := "Firearms and ammunition are not imported" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.115», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "nonresident", what := "bring in sporting firearm/ammunition if taken out", refs := [⟨UsLaw.Cfr.T27.«s478.115», "d", some 3⟩], quote := "A nonresident of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.115», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "foreign military personnel", what := "bring in exclusive use firearm/ammunition if unexpended removed", refs := [⟨UsLaw.Cfr.T27.«s478.115», "d", some 3⟩], quote := "Foreign military personnel on official assignment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.115», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "accredited foreign official", what := "bring in firearm/ammunition if unexpended removed upon departure", refs := [⟨UsLaw.Cfr.T27.«s478.115», "d", some 3⟩], quote := "Official representatives of foreign governments who" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.115», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "designated foreign official or visitor", what := "bring in firearm/ammunition if unexpended removed upon departure", refs := [⟨UsLaw.Cfr.T27.«s478.115», "d", some 3⟩], quote := "Officials of foreign governments and distinguished" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.115», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "foreign law enforcement officer", what := "bring in firearm/ammunition on duty if unexpended removed", refs := [⟨UsLaw.Cfr.T27.«s478.115», "d", some 3⟩], quote := "Foreign law enforcement officers of friendly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.115», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury or delegate", what := "require permit for importation of firearms or ammunition", cond := ["in interest of public safety and necessity"], refs := [⟨UsLaw.Cfr.T27.«s478.115», "d/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.115», "d/2", some 5⟩, ⟨UsLaw.Cfr.T27.«s478.115», "d/3", some 6⟩, ⟨UsLaw.Cfr.T27.«s478.115», "d/4", some 7⟩, ⟨UsLaw.Cfr.T27.«s478.115», "d/5", some 8⟩], quote := "Secretary of the Treasury or his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s478_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.116», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "permit conditional importation for examining and testing", quote := "The Director shall permit the conditional" },
        { kind := .duty, who := "applicant", what := "file conditional importation application on Form 6", amt := "2 copies", refs := [⟨UsLaw.Cfr.T27.«s478.116», "", none⟩], quote := "An application on ATF Form 6" },
        { kind := .power, who := "Director", what := "impose conditions on conditional importation", refs := [⟨UsLaw.Cfr.T27.«s478.116», "", none⟩], quote := "The Director may impose conditions upon" },
        { kind := .duty, who := "Customs", what := "release conditional import upon duties and prescribed manner", cond := ["payment of customs duties, if applicable"], refs := [⟨UsLaw.Cfr.T27.«s478.116», "", none⟩], quote := "shall be released from Customs custody" }] }],
    worded := [none] }

noncomputable def c_s478_117 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.117», "", none⟩, rules := [{ kind := .permission, who := "territorial authorities or designated US officers", what := "perform Customs officer functions in insular possessions", scope := "insular possessions outside customs territory", quote := "may be performed by the appropriate" },
        { kind := .definition, who := "customs territory", what := "United States, DC, and Puerto Rico", quote := "customs territory means the United States" }] }],
    worded := [none] }

noncomputable def c_s478_118 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.118», "", none⟩, rules := [{ kind := .permission, who := "licensed importer", what := "import curios or relics rifles, shotguns, sporting handguns", refs := [⟨UsLaw.Usc.T26.«s5845», "a", some 0⟩], quote := "licensed importer may import all rifles" },
        { kind := .duty, who := "licensed importer", what := "meet 27 CFR part 479 importation provisions", cond := ["curio or relic is 5845(a) firearm"], refs := [⟨UsLaw.Usc.T26.«s5845», "a", some 0⟩], quote := "must also meet the importation provisions" }] }],
    worded := [none] }

noncomputable def c_s478_120 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.120», "a", some 0⟩, rules := [{ kind := .duty, who := "nonimmigrant alien", what := "obtain approved Form 6NIA before importing", cond := ["importing temporarily for hunting or sporting purposes"], quote := "must first obtain an approved ATF" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "nonimmigrant alien or licensee", what := "attach exception or waiver documentation to form", refs := [⟨UsLaw.Usc.T18.«s922», "y/2", some 259⟩, ⟨UsLaw.Usc.T18.«s922», "y/3", some 266⟩], quote := "must attach applicable documentation to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "alien admitted under nonimmigrant visa", what := "provide CBP exception or waiver documentation before importing", refs := [⟨UsLaw.Usc.T18.«s922», "y/2", some 259⟩, ⟨UsLaw.Usc.T18.«s922», "y/3", some 266⟩], quote := "must provide the United States Customs" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s478_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.121», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "retain firearms transaction records on licensed premises", refs := [⟨UsLaw.Cfr.T27.«s478.129», "", none⟩], quote := "shall be retained on the licensed" },
        { kind := .duty, who := "licensee", what := "retain ammunition records on licensed premises", refs := [⟨UsLaw.Cfr.T27.«s478.125», "", none⟩], quote := "records pertaining to ammunition prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.121», "b", some 1⟩, rules := [{ kind := .power, who := "ATF officers", what := "enter premises of licensee to inspect records", refs := [⟨UsLaw.Cfr.T27.«s478.23», "", none⟩], quote := "ATF officers may, for the purposes" },
        { kind := .duty, who := "licensee", what := "make records available for examination or inspection", refs := [⟨UsLaw.Cfr.T27.«s478.23», "", none⟩, ⟨UsLaw.Usc.T18.«s923», "g", some 34⟩], quote := "requires licensed importers, licensed manufacturers, licensed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.121», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain prescribed records of firearms and ammunition", quote := "Each licensed importer, licensed manufacturer, licensed" },
        { kind := .prohibition, who := "licensee", what := "knowingly make false entry or fail to maintain", refs := [⟨UsLaw.Usc.T18.«s922», "m", some 85⟩], quote := "unlawful for any licensed importer, licensed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.121», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s478_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.122», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed importer", what := "record required firearm acquisition information within 15 days", exc := ["same-day return after adjustment or repair"], when := "not later than 15 days", refs := [⟨UsLaw.Cfr.T27.«s478.122», "b", some 1⟩], quote := "each licensed importer shall record the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.122», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed importer", what := "maintain firearm disposition record on licensed premises", refs := [⟨UsLaw.Cfr.T27.«s478.149», "", none⟩], quote := "record of each firearm disposed of" },
        { kind := .duty, who := "licensed importer", what := "maintain separate armor piercing ammunition disposition record", refs := [⟨UsLaw.Cfr.T27.«s478.149», "", none⟩], quote := "separate record of armor piercing ammunition" },
        { kind := .duty, who := "licensed importer", what := "record reference to duplicate entry as disposition", cond := ["licensee records duplicate entry"], refs := [⟨UsLaw.Cfr.T27.«s478.122», "b", some 1⟩], quote := "licensee shall record a reference to" },
        { kind := .duty, who := "licensed importer", what := "enter transaction info in record within seven days", when := "not later than 7th day", refs := [⟨UsLaw.Cfr.T27.«s478.122», "b", some 1⟩], quote := "entered in the proper record book" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.122», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "authorize alternate records for firearms and ammunition", cond := ["shown records accurately disclose required info"], refs := [⟨UsLaw.Cfr.T27.«s478.122», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.122», "b", some 1⟩], quote := "Director may authorize alternate records to" },
        { kind := .duty, who := "licensed importer", what := "submit letter application describing proposed alternate records", cond := ["proposing to use alternate records"], refs := [⟨UsLaw.Cfr.T27.«s478.122», "c", some 2⟩], quote := "shall submit a letter application to" },
        { kind := .prohibition, who := "licensed importer", what := "not employ alternate records until Director approval", refs := [⟨UsLaw.Cfr.T27.«s478.122», "c", some 2⟩], quote := "alternate records shall not be employed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s478_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.123», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "record acquisition details of each firearm manufactured or acquired", exc := ["adjustment or repair returned to same person on same day"], refs := [⟨UsLaw.Cfr.T27.«s478.122», "", none⟩, ⟨UsLaw.Usc.T26.«s5845», "", none⟩], quote := "each licensed manufacturer shall record the name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.123», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "maintain record of firearm dispositions and armor piercing ammunition dispositions", refs := [⟨UsLaw.Cfr.T27.«s478.122», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.149», "", none⟩], quote := "A record of each firearm disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.123», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "authorize alternate records for firearm and ammunition acquisitions or dispositions", quote := "The Director may authorize alternate records" },
        { kind := .prohibition, who := "licensed manufacturer", what := "use proposed alternate records without approval from Director", quote := "Such alternate records shall not be employed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s478_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensed importer, manufacturer, or dealer", what := "dispose of firearm to non-licensee without Form 4473", exc := ["repair or customizing returned to same person"], refs := [⟨UsLaw.Cfr.T27.«s478.94», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.125a», "", none⟩], quote := "shall not sell or otherwise dispose" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed manufacturer, importer, or dealer", what := "retain Form 4473 in alphabetical, chronological, or numerical order", quote := "shall retain in alphabetical (by name of purchaser)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensed importer, manufacturer, or dealer", what := "obtain completed Form 4473 from transferee prior to over-the-counter transfer", quote := "shall obtain a Form 4473 from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "c/2", some 4⟩, rules := [{ kind := .other, who := "ATF Form 4473", what := "request optional transferee information including social security number", quote := "ATF Form 4473 also requests certain optional" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "verify transferee identity by examining identification document and noting type", refs := [⟨UsLaw.Cfr.T27.«s478.11», "", none⟩], quote := "Shall verify the identity of the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain documentation, note type, and attach copy for nonimmigrant alien transferee", quote := "Must, in the case of a transferee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with § 478.102 and record NICS contact date and response", refs := [⟨UsLaw.Cfr.T27.«s478.102», "", none⟩], quote := "Shall comply with the requirements of § 478.102" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "c/4", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "identify firearm to be transferred by listing required particulars on Form 4473", quote := "The licensee shall identify the firearm" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "c/5", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "sign and date Form 4473 and transfer firearm", cond := ["licensee lacks knowledge or cause that transferee is disqualified"], quote := "The licensee shall sign and date the form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "d", some 12⟩, rules := [{ kind := .duty, who := "licensee and transferee", what := "comply with paragraph (c) prior to out-of-State shotgun or rifle transfer", refs := [⟨UsLaw.Cfr.T27.«s478.124», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.96», "c", some 2⟩], quote := "shall comply with the requirements of paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "e", some 13⟩, rules := [{ kind := .duty, who := "licensee and transferee", what := "comply with paragraph (c) prior to sporting loan or rental transfer", refs := [⟨UsLaw.Cfr.T27.«s478.124», "c", some 2⟩], quote := "shall comply with the provisions of paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "f", some 14⟩, rules := [{ kind := .duty, who := "transferee", what := "submit Form 4473 in duplicate for qualifying non-over-the-counter transaction", refs := [⟨UsLaw.Cfr.T27.«s478.102», "a", some 0⟩], quote := "Form 4473 shall be submitted, in duplicate" },
        { kind := .duty, who := "licensee", what := "list firearm details, mail copy to law enforcement, and delay delivery", when := "at least 7 days post-receipt or return", quote := "The licensee shall prior to shipment" },
        { kind := .duty, who := "licensee", what := "retain original Form 4473 and evidence of law enforcement delivery or rejection", quote := "The original Form 4473, and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "g", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain required transferee information and sworn written statement from authorized individual", cond := ["transferee is other than an individual"], quote := "shall obtain from the transferee the information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "h", some 16⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply in addition to any other recordkeeping requirement", quote := "The requirements of this section shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.124», "h/i", some 17⟩, rules := [{ kind := .permission, who := "licensee", what := "obtain emergency supply of Forms 4473 from Director of Industry Operations", refs := [⟨UsLaw.Cfr.T27.«s478.21», "", none⟩], quote := "A licensee may obtain, upon request" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s478_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed collector", what := "record armor piercing ammunition disposition in bound record", when := "at time transaction is made", refs := [⟨UsLaw.Cfr.T27.«s478.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s478.125», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.125», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s478.125», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s478.125», "d", some 9⟩], quote := "recorded in a bound record at" },
        { kind := .duty, who := "licensed collector", what := "retain bound record on licensed premises", when := "at least 2 years post-transaction", quote := "retained on the licensed premises of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "b", some 7⟩, rules := [{ kind := .duty, who := "licensed collector", what := "record armor piercing ammunition sales to licensee per importer rules", refs := [⟨UsLaw.Cfr.T27.«s478.122», "b", some 1⟩], quote := "recorded and maintained in the manner" },
        { kind := .permission, who := "licensed collector", what := "record transferee license number instead of address", quote := "license number of the transferee may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "c", some 8⟩, rules := [{ kind := .duty, who := "licensed dealer", what := "maintain record of armor piercing ammunition governmental dispositions", when := "at least 2 years post-transaction", refs := [⟨UsLaw.Cfr.T27.«s478.99», "e", some 26⟩, ⟨UsLaw.Cfr.T27.«s478.122», "b", some 1⟩], quote := "record of armor piercing ammunition disposed" },
        { kind := .duty, who := "licensed dealer", what := "maintain separate record showing acquisition date of ammunition", refs := [⟨UsLaw.Cfr.T27.«s478.99», "e", some 26⟩], quote := "maintain a record showing the date" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "d", some 9⟩, rules := [{ kind := .permission, who := "licensed collector", what := "delay entry into bound record up to 7 days", cond := ["commercial record contains required info", "conditions met"], refs := [⟨UsLaw.Cfr.T27.«s478.125», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.125», "d/1", some 10⟩, ⟨UsLaw.Cfr.T27.«s478.125», "d/2", some 11⟩], quote := "delay making the required entry into" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "e", some 12⟩, rules := [{ kind := .duty, who := "licensed dealer", what := "record each firearms receipt and disposition in bound record", exc := ["same-day return after adjustment or repair"], refs := [⟨UsLaw.Cfr.T27.«s478.125», "g", some 16⟩, ⟨UsLaw.Cfr.T27.«s478.125», "h/i", some 18⟩], quote := "enter into a record each receipt" },
        { kind := .duty, who := "licensed dealer", what := "inventory possessed firearms before commencing or continuing business", quote := "inventory the firearms possessed for such" },
        { kind := .duty, who := "licensed dealer", what := "record acquisition not later than close of next business day", exc := ["delayed under commercial record or PMF rules"], refs := [⟨UsLaw.Cfr.T27.«s478.125», "g", some 16⟩, ⟨UsLaw.Cfr.T27.«s478.125», "h/i", some 18⟩], quote := "close of the next business day" },
        { kind := .duty, who := "licensed dealer", what := "record disposition not later than seven days following transaction", quote := "not later than seven days following" },
        { kind := .duty, who := "licensed dealer", what := "retain unrecorded Form 4473 or commercial record separately", when := "until transaction is recorded", quote := "retained, until the transaction is recorded" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "f/1", some 14⟩, rules := [{ kind := .duty, who := "licensed collector", what := "record receipt and disposition of curios or relics in bound record", refs := [⟨UsLaw.Cfr.T27.«s478.125», "g", some 16⟩, ⟨UsLaw.Cfr.T27.«s478.125», "h/i", some 18⟩, ⟨UsLaw.Cfr.T27.«s478.125», "f/2", some 15⟩], quote := "enter into a record each receipt" },
        { kind := .duty, who := "licensed collector", what := "record curio or relic acquisition by next business day close", exc := ["delayed under commercial record or PMF rules"], refs := [⟨UsLaw.Cfr.T27.«s478.125», "g", some 16⟩, ⟨UsLaw.Cfr.T27.«s478.125», "h/i", some 18⟩], quote := "not later than the close of" },
        { kind := .duty, who := "licensed collector", what := "record curio or relic disposition within seven days", quote := "not later than seven days following" },
        { kind := .duty, who := "licensed collector", what := "verify nonlicensee identity and note method on record", quote := "note on the record the method" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "g", some 16⟩, rules := [{ kind := .permission, who := "licensed dealer or collector", what := "delay bound record entry up to 7 days for acquisition", cond := ["commercial record held with all required info"], refs := [⟨UsLaw.Cfr.T27.«s478.125», "e", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.125», "f/1", some 14⟩], quote := "delay making the required entry into" },
        { kind := .duty, who := "licensed dealer or collector", what := "enter acquisition info upon disposition of unrecorded firearm", refs := [⟨UsLaw.Cfr.T27.«s478.125», "e", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.125», "f/1", some 14⟩], quote := "enter all required acquisition information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "h", some 17⟩, rules := [{ kind := .power, who := "Director of Industry Operations", what := "authorize alternate records for dealer or collector", refs := [⟨UsLaw.Cfr.T27.«s478.125», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.125», "e", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.125», "f/1", some 14⟩], quote := "authorize alternate records to be maintained" },
        { kind := .prohibition, who := "licensed dealer or collector", what := "employ alternate records without approval", quote := "not be employed by the licensed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125», "h/i", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "record PMF receipt and disposition within timeframe for firearms", exc := ["same-day return after adjustment or repair"], refs := [⟨UsLaw.Cfr.T27.«s478.125», "e", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.92», "a/2", some 17⟩], quote := "licensees must record each receipt or" },
        { kind := .definition, who := "receipt and acquisition", what := "includes same-day or on-the-spot placement of identifying markings", refs := [⟨UsLaw.Cfr.T27.«s478.92», "a/2", some 17⟩], quote := "receipt” and “acquisition” shall include same-day" },
        { kind := .duty, who := "licensee", what := "record PMF as manufacturer name where no manufacturer identified", quote := "PMF”) shall be recorded as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s478_125a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.125a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.125a», "a", some 0⟩, rules := [{ kind := .exemption, who := "licensed manufacturer, importer, or dealer", what := "exempt from Form 4473 and background check for personal collection", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T27.«s478.125a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.125a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.125a», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s478.125a», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.102», "", none⟩], quote := "not required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "enter personal firearm disposition into bound record", refs := [⟨UsLaw.Cfr.T27.«s478.122», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.123», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.125», "e", some 12⟩], quote := "enters the sale or other disposition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.125a», "b", some 5⟩, rules := [{ kind := .effect, who := "licensed manufacturer, importer, or dealer", what := "personal collection dispositions subject to nonlicensee statutory restrictions", quote := "subject to the restrictions imposed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s478_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.126», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "submit Form 5300.5 transaction information when required by letter", quote := "submit on Form 5300.5, Report" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.126», "b", some 1⟩, rules := [{ kind := .power, who := "Director of Industry Operations", what := "authorize alternate reporting method for transaction information", refs := [⟨UsLaw.Cfr.T27.«s478.126», "a", some 0⟩], quote := "authorize the information to be submitted" },
        { kind := .prohibition, who := "licensee", what := "employ alternate reporting method before receiving approval", quote := "not be employed by the licensee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s478_126a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.126a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.126a», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "report multiple sales of pistols or revolvers to unlicensed person", exc := ["returned to person from whom received"], when := "close of business on sale date", refs := [⟨UsLaw.Cfr.T27.«s478.124», "", none⟩], quote := "prepare a report of multiple sales" },
        { kind := .duty, who := "licensee", what := "forward Form 3310.4 copies to ATF and law enforcement agency", when := "by close of business on sale", quote := "forward two copies of Form 3310.4" },
        { kind := .duty, who := "licensee", what := "retain and attach copy of Form 3310.4 to Form 4473", quote := "retain one copy of Form 3310.4" }] }],
    worded := [none] }

noncomputable def c_s478_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.127», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "deliver records to successor when business discontinued and succeeded", quote := "delivered to the successor" },
        { kind := .duty, who := "licensee", what := "deliver records to ATF within 30 days upon absolute discontinuance", when := "within 30 days post-discontinuance", amt := "30 days", quote := "delivered within 30 days following the" },
        { kind := .power, who := "Chief, Federal Firearms Licensing Center", what := "arrange delivery of records to authority required by State law", quote := "arrange for the delivery of the" },
        { kind := .permission, who := "licensee", what := "deliver records to ATF when business discontinued and succeeded", when := "within 30 days post-discontinuance", amt := "30 days", quote := "records may be delivered within 30" }] }],
    worded := [none] }

noncomputable def c_s478_128 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.128», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $5,000, imprisonment up to 5 years, or both", amt := "$5,000 fine, 5 years prison", quote := "fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.128», "b", some 1⟩, rules := [{ kind := .penalty, who := "nonlicensee", what := "fine up to $5,000, imprisonment up to 5 years, or both", amt := "$5,000 fine, 5 years prison", quote := "fined not more than $5,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.128», "c", some 2⟩, rules := [{ kind := .penalty, who := "licensee", what := "fine up to $1,000, imprisonment up to 1 year, or both", amt := "$1,000 fine, 1 year prison", quote := "fined not more than $1,000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s478_129 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.129», "a", some 0⟩, rules := [{ kind := .permission, who := "licensed importers and licensed manufacturers", what := "dispose of records of firearms disposition prior to December 16, 1968", when := "prior to December 16, 1968", quote := "may dispose of records of sale" },
        { kind := .permission, who := "licensed dealers and licensed collectors", what := "dispose of records of firearms transactions prior to December 16, 1968", when := "prior to December 16, 1968", quote := "may dispose of all records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.129», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees", what := "retain Form 4473 at business premises until business discontinued", refs := [⟨UsLaw.Cfr.T27.«s478.124», "b", some 1⟩], quote := "Licensees shall retain each Form 4473" },
        { kind := .permission, who := "licensees", what := "store paper forms over 20 years old at separate warehouse", quote := "may be stored at a separate warehouse" },
        { kind := .duty, who := "licensees", what := "separately retain Forms 4473 where transfer did not take place", cond := ["transfer did not take place"], quote := "shall be separately retained in alphabetical" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.129», "c", some 2⟩, rules := [{ kind := .duty, who := "licensees", what := "retain Form 5300.35 at least 5 years after notice to CLEO", refs := [⟨UsLaw.Cfr.T27.«s478.150», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "licensees", what := "retain Form 3310.4 at least 5 years after disposition", quote := "retain each copy of Form 3310.4" },
        { kind := .duty, who := "licensees", what := "retain Form 3310.11 at least 5 years after report", quote := "retain each copy of Form 3310.11" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.129», "d", some 3⟩, rules := [{ kind := .duty, who := "licensees", what := "maintain records of importation, manufacture, or acquisition until business discontinued", quote := "maintain records of the importation" },
        { kind := .duty, who := "licensed importers and licensed manufacturers", what := "retain disposition records after December 15, 1968 until business discontinued", when := "after December 15, 1968", quote := "shall be retained until business is discontinued" },
        { kind := .permission, who := "licensees", what := "store closed paper records with no dispositions in 20 years at warehouse", quote := "may be stored at a separate warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.129», "e", some 4⟩, rules := [{ kind := .duty, who := "licensed dealers and licensed collectors", what := "retain disposition and receipt records until business or activity discontinued", quote := "shall be retained until business or licensed" },
        { kind := .permission, who := "licensed dealers and licensed collectors", what := "store closed paper records with no dispositions in 20 years at warehouse", quote := "may be stored at a separate warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.129», "f", some 5⟩, rules := [{ kind := .duty, who := "licensees", what := "retain documentation required by referenced sections at least 5 years", refs := [⟨UsLaw.Cfr.T27.«s478.132», "", none⟩], quote := "shall be retained in the licensee's permanent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s478_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensed importers, manufacturers, and dealers", what := "maintain required records for transactions under alternative provisions", refs := [⟨UsLaw.Cfr.T27.«s478.102», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.102», "d", some 9⟩, ⟨UsLaw.Cfr.T27.«s478.131», "a", some 0⟩], quote := "shall maintain the records required by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "retain permit copy or record permit info on Form 4473", cond := ["transfer is pursuant to permit or license"], refs := [⟨UsLaw.Cfr.T27.«s478.102», "d/1", some 10⟩], quote := "shall either retain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.131», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain ATF certification for period prescribed in section 478.129(c)", cond := ["transfer is pursuant to ATF certification"], refs := [⟨UsLaw.Cfr.T27.«s478.102», "d/3", some 15⟩, ⟨UsLaw.Cfr.T27.«s478.129», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.150», "", none⟩], quote := "shall maintain the certification as part of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.131», "b", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "requirements apply in addition to other recordkeeping requirements of this part", quote := "shall be in addition to any other" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s478_133 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.133», "", none⟩, rules := [{ kind := .duty, who := "manufacturer, dealer, or recipient licensee", what := "retain evidence specified in section 478.40(c) in permanent records", quote := "shall be retained in the permanent records" }] }],
    worded := [none] }

noncomputable def c_s478_134 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.134», "a", some 0⟩, rules := [{ kind := .exemption, who := "law enforcement officers purchasing firearms for official use", what := "need not complete Form 4473 or Form 5300.35", cond := ["officer provides required certification on agency letterhead"], quote := "are not required to complete Form 4473" },
        { kind := .permission, who := "law enforcement officer purchasing firearm for official use", what := "purchase firearm from licensee in another State", cond := ["officer provides required certification on agency letterhead"], quote := "may purchase a firearm from a licensee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.134», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.134», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "person in authority", what := "director of public safety, chief, or commissioner of police", scope := "city or county police department", refs := [⟨UsLaw.Cfr.T27.«s478.134», "b/1", some 2⟩], quote := "director of public safety or the chief" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.134», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "person in authority", what := "sheriff", scope := "sheriff's office", refs := [⟨UsLaw.Cfr.T27.«s478.134», "b/1", some 2⟩], quote := "In a sheriff's office, the sheriff" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.134», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "person in authority", what := "superintendent or assigned office supervisor", scope := "State police or highway patrol department", refs := [⟨UsLaw.Cfr.T27.«s478.134», "b/1", some 2⟩], quote := "superintendent or the supervisor in charge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.134», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "person in authority", what := "assigned office supervisor", scope := "Federal law enforcement offices", refs := [⟨UsLaw.Cfr.T27.«s478.134», "b/1", some 2⟩], quote := "supervisor in charge of the office" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.134», "b/2", some 7⟩, rules := [{ kind := .effect, who := "individual signing on behalf of person in authority", what := "acceptable if proper delegation of authority exists", quote := "acceptable, provided there is a proper delegation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.134», "c", some 8⟩, rules := [{ kind := .exemption, who := "licensees", what := "need not prepare Form 4473 or Form 5300.35 for qualifying sales", refs := [⟨UsLaw.Cfr.T27.«s478.134», "a", some 0⟩], quote := "not required to prepare a Form 4473" },
        { kind := .duty, who := "licensees", what := "enter disposition into permanent records and retain certification letter", refs := [⟨UsLaw.Cfr.T27.«s478.134», "a", some 0⟩], quote := "disposition to the officer must be entered" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s478_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.141», "", none⟩, rules := [{ kind := .exemption, who := "specified transactions and articles", what := "exempt from part 478", exc := ["sections 478.32(a)(9), 478.32(d)(9), or 478.99(c)(9) apply"], refs := [⟨UsLaw.Cfr.T27.«s478.32», "a/9", some 20⟩, ⟨UsLaw.Cfr.T27.«s478.32», "d/9", some 42⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/9", some 19⟩], quote := "provisions of this part shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.141», "a", some 0⟩, rules := [{ kind := .exemption, who := "firearms or ammunition for government use", what := "transportation, shipment, receipt, possession, or importation exempt", refs := [⟨UsLaw.Cfr.T27.«s478.141», "", none⟩], quote := "imported for, sold or shipped to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.141», "b", some 1⟩, rules := [{ kind := .exemption, who := "firearms or ammunition sold or issued by Secretary of the Army", what := "shipment, receipt, and transportation for competitions or military training exempt", refs := [⟨UsLaw.Cfr.T27.«s478.141», "", none⟩], quote := "sold or issued by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.141», "c", some 2⟩, rules := [{ kind := .exemption, who := "firearms or ammunition for overseas Armed Forces members or clubs", what := "shipment by licensees exempt", exc := ["otherwise prohibited by Act or Federal law"], refs := [⟨UsLaw.Cfr.T27.«s478.141», "", none⟩], quote := "shipment, unless otherwise prohibited by the" },
        { kind := .permission, who := "licensed importer, manufacturer, or dealer", what := "submit written request in duplicate to Director for determination", quote := "may submit a written request, in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.141», "d", some 3⟩, rules := [{ kind := .exemption, who := "antique firearms", what := "transportation, shipment, receipt, possession, or importation exempt", refs := [⟨UsLaw.Cfr.T27.«s478.141», "", none⟩], quote := "importation of any antique firearm" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s71_38, c_s71_4, c_s71_45, c_s71_46, c_s71_48, c_s71_49, c_s71_49a, c_s71_49b, c_s71_5, c_s71_55, c_s71_56, c_s71_57, c_s71_58, c_s71_59, c_s71_60, c_s71_61, c_s71_62, c_s71_63, c_s71_64, c_s71_65, c_s71_66, c_s71_67, c_s71_69, c_s71_70, c_s71_71, c_s71_72, c_s71_73, c_s71_74, c_s71_75, c_s71_76, c_s71_77, c_s71_78, c_s71_79, c_s71_80, c_s71_81, c_s71_82, c_s71_83, c_s71_84, c_s71_85, c_s71_86, c_s71_87, c_s71_95, c_s71_96, c_s71_97, c_s71_98, c_s71_99, c_s72_1, c_s72_11, c_s72_2, c_s72_21, c_s72_22, c_s72_23, c_s72_24, c_s72_25, c_s72_26, c_s72_27, c_s72_31, c_s72_32, c_s72_33, c_s72_34, c_s72_35, c_s72_36, c_s72_37, c_s72_38, c_s72_39, c_s72_40, c_s72_41, c_s72_51, c_s72_61, c_s72_62, c_s72_63, c_s72_64, c_s72_65, c_s72_66, c_s72_67, c_s72_68, c_s72_69, c_s72_81, c_s73_1, c_s73_10, c_s73_11, c_s73_12, c_s73_3, c_s73_30, c_s73_31, c_s73_32, c_s73_33, c_s73_34, c_s73_35, c_s73_40, c_s478_100, c_s478_101, c_s478_102, c_s478_103, c_s478_104, c_s478_111, c_s478_112, c_s478_113, c_s478_113a, c_s478_114, c_s478_115, c_s478_116, c_s478_117, c_s478_118, c_s478_120, c_s478_121, c_s478_122, c_s478_123, c_s478_124, c_s478_125, c_s478_125a, c_s478_126, c_s478_126a, c_s478_127, c_s478_128, c_s478_129, c_s478_131, c_s478_133, c_s478_134, c_s478_141]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s71_38, c_s71_4, c_s71_45, c_s71_46, c_s71_48, c_s71_49, c_s71_49a, c_s71_49b, c_s71_5, c_s71_55, c_s71_56, c_s71_57, c_s71_58, c_s71_59, c_s71_60, c_s71_61, c_s71_62, c_s71_63, c_s71_64, c_s71_65, c_s71_66, c_s71_67, c_s71_69, c_s71_70, c_s71_71, c_s71_72, c_s71_73, c_s71_74, c_s71_75, c_s71_76, c_s71_77, c_s71_78, c_s71_79, c_s71_80, c_s71_81, c_s71_82, c_s71_83, c_s71_84, c_s71_85, c_s71_86, c_s71_87, c_s71_95, c_s71_96, c_s71_97, c_s71_98, c_s71_99, c_s72_1, c_s72_11, c_s72_2, c_s72_21, c_s72_22, c_s72_23, c_s72_24, c_s72_25, c_s72_26, c_s72_27, c_s72_31, c_s72_32, c_s72_33, c_s72_34, c_s72_35, c_s72_36, c_s72_37, c_s72_38, c_s72_39, c_s72_40, c_s72_41, c_s72_51, c_s72_61, c_s72_62, c_s72_63, c_s72_64, c_s72_65, c_s72_66, c_s72_67, c_s72_68, c_s72_69, c_s72_81, c_s73_1, c_s73_10, c_s73_11, c_s73_12, c_s73_3, c_s73_30, c_s73_31, c_s73_32, c_s73_33, c_s73_34, c_s73_35, c_s73_40, c_s478_100, c_s478_101, c_s478_102, c_s478_103, c_s478_104, c_s478_111, c_s478_112, c_s478_113].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s478_113a, c_s478_114, c_s478_115, c_s478_116, c_s478_117, c_s478_118, c_s478_120, c_s478_121, c_s478_122, c_s478_123, c_s478_124, c_s478_125, c_s478_125a, c_s478_126, c_s478_126a, c_s478_127, c_s478_128, c_s478_129, c_s478_131, c_s478_133, c_s478_134, c_s478_141].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N9
