import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S12
import UsLaw.Cfr.T27.S13
import UsLaw.Cfr.T27.S2
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T7.S14
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T27.N12
open UsLaw

noncomputable def c_s646_155 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s646.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s646.155», "a", some 0⟩, rules := [{ kind := .effect, who := "contraband cigarettes or smokeless tobacco involved in chapter 114 violation", what := "subject to seizure and forfeiture", quote := "subject to seizure and forfeiture" },
        { kind := .duty, who := "person seizing or forfeiting cigarettes or smokeless tobacco", what := "destroy without resale, or destroy following undercover investigative use", refs := [⟨UsLaw.Cfr.T27.«s646.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s646.155», "a/2", some 2⟩], quote := "Any cigarettes or smokeless tobacco so seized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.155», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.155», "b", some 3⟩, rules := [{ kind := .effect, who := "vessel, vehicle, or aircraft used to convey contraband tobacco", what := "subject to seizure and forfeiture", quote := "subject to seizure and forfeiture pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s771_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in part", what := "govern procedures for license and permit disapproval, renewal denial, or revocation", quote := "govern procedures and practices for disapproving" }] }],
    worded := [none] }

noncomputable def c_s771_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.2», "", none⟩, rules := [{ kind := .procedure, who := "regulations in part", what := "construed liberally to secure just, expeditious, and efficient determinations", quote := "Regulations in this part shall be liberally" },
        { kind := .procedure, who := "Federal Rules of Civil Procedure", what := "not controlling but may guide determinations when not provided for", quote := "are not controlling, but may act" }] }],
    worded := [none] }

noncomputable def c_s771_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.25», "a", some 0⟩, rules := [{ kind := .duty, who := "person communicating to Government", what := "address communications and pleadings to administrative law judge and Attorney for Government", cond := ["proceeding pending before administrative law judge"], quote := "shall be addressed to the administrative law" },
        { kind := .procedure, who := "person communicating to Government", what := "address communications to Director of Industry Operations or Director", cond := ["proceeding not pending before administrative law judge"], quote := "should be addressed to the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person or administrative law judge", what := "make ex parte communications concerning merits of adjudication", exc := ["required for disposition of authorized ex parte matters"], quote := "no ex parte communications shall be made" },
        { kind := .duty, who := "administrative law judge", what := "place unauthorized ex parte communications and responses on proceeding record", refs := [⟨UsLaw.Cfr.T27.«s771.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s771.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s771.25», "b/3", some 4⟩], quote := "place on the record of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.25», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s771_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.26», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "serve formal documents by certified mail, personal delivery, or agreed method", quote := "may be served by mailing a signed, original" },
        { kind := .permission, who := "any employee of the Department of Justice", what := "make personal service", cond := ["designated by Attorney General or ATF employee"], quote := "personal service may be made by any employee" },
        { kind := .duty, who := "serving person", what := "file certificate of mailing, return receipt card, or certificate of service", quote := "shall be filed as a part of the" }] }],
    worded := [none] }

noncomputable def c_s771_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.27», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "serve documents by certified mail, personal service, or agreement", refs := [⟨UsLaw.Cfr.T27.«s771.27», "", none⟩], quote := "may be served by certified mail, by personal" }] }],
    worded := [none] }

noncomputable def c_s771_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.28», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time excluding the day of the act", quote := "day of the act, event, or default" },
        { kind := .procedure, who := "any person", what := "include last day unless Saturday, Sunday, or Federal holiday", quote := "last day of the period to be computed" },
        { kind := .duty, who := "filing party", what := "receive documents for filing within applicable time limits", quote := "must be received for filing at the appropriate" }] }],
    worded := [none] }

noncomputable def c_s771_29 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.29», "", none⟩, rules := [{ kind := .power, who := "administrative law judge, Director, or Director of Industry Operations", what := "grant continuances and extend time limits", cond := ["good cause shown"], exc := ["time limit is statutory"], quote := "may grant continuances and, as to all" }] }],
    worded := [none] }

noncomputable def c_s771_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.3», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "prescribe all forms required by part 771", quote := "authorized to prescribe all forms required" },
        { kind := .duty, who := "person submitting form", what := "furnish all information called for by form headings and instructions", quote := "All of the information called for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s771_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.30», "", none⟩, rules := [{ kind := .right, who := "individual, partner, or corporate officer", what := "appear personally or represent partnership, corporation, or association", cond := ["showing of adequate authorization"], quote := "may appear for himself, or for such" }] }],
    worded := [none] }

noncomputable def c_s771_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.31», "", none⟩, rules := [{ kind := .right, who := "applicant, licensee, or permittee", what := "appear personally or be represented by designated person", quote := "may represent himself, or be represented by" },
        { kind := .duty, who := "applicant, licensee, or permittee", what := "file duly executed power of attorney and applicable privacy waivers", refs := [⟨UsLaw.Usc.T26.«s6103», "c", some 44⟩], quote := "shall file waivers, if applicable, under the" },
        { kind := .permission, who := "Director of Industry Operations", what := "be represented by authorized Office of Chief Counsel attorney", quote := "may be represented in proceedings by an attorney" }] }],
    worded := [none] }

noncomputable def c_s771_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.35», "", none⟩, rules := [{ kind := .prohibition, who := "Director of Industry Operations", what := "revoke or deny renewal without advance contemplated notice and compliance opportunity", exc := ["willful violations alleged", "public interest requires otherwise"], quote := "No license or permit shall be revoked" }] }],
    worded := [none] }

noncomputable def c_s771_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.36», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "make settlement proposals to Director of Industry Operations", quote := "proposals of settlement should be made" },
        { kind := .permission, who := "presiding official", what := "postpone hearing date pending settlement consideration", cond := ["proposals made in good faith without delay"], quote := "date of the hearing may be postponed" },
        { kind := .power, who := "Director of Industry Operations", what := "reject unsatisfactory proposals and inform party of settlement conditions", quote := "may reject the proposals and may, either" },
        { kind := .duty, who := "Director of Industry Operations", what := "notify licensee or permittee and dismiss proceeding", cond := ["settlement proposals are considered satisfactory"], quote := "licensee or permittee shall be notified thereof" }] }],
    worded := [none] }

noncomputable def c_s771_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.37», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "issue contemplated notice and opportunity to show compliance", cond := ["informal settlement possible and no willful violation ascertained"], quote := "shall, in accordance with section 5(b)" },
        { kind := .duty, who := "Director of Industry Operations", what := "issue revocation or denial notice", cond := ["informal settlement not reached promptly or delay intended"], refs := [⟨UsLaw.Cfr.T27.«s771.42», "", none⟩, ⟨UsLaw.Cfr.T27.«s771.43», "", none⟩], quote := "notice shall be issued in accordance with" },
        { kind := .effect, who := "contemplated action notice recipient", what := "no entitlement to hearing before administrative law judge", quote := "does not entitle the recipient to a" }] }],
    worded := [none] }

noncomputable def c_s771_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.38», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "initiate revocation or denial renewal proceedings", cond := ["licensee or permittee fails to meet requirements timely"], quote := "proceedings for revocation or denial of renewal" }] }],
    worded := [none] }

noncomputable def c_s771_39 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.39», "", none⟩, rules := [{ kind := .power, who := "Director of Industry Operations", what := "proceed with revocation or denial of renewal without informal settlement", cond := ["settlement precluded", "immediate action necessary", "noncompliance expected"], quote := "Director of Industry Operations may proceed with" }] }],
    worded := [none] }

noncomputable def c_s771_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.40», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "issue notice of denial on ATF Form 5400.11", cond := ["applicant is not eligible under § 555.49"], refs := [⟨UsLaw.Cfr.T27.«s555.49», "", none⟩], quote := "shall issue a notice of denial on" },
        { kind := .duty, who := "Director of Industry Operations", what := "return disapproved application copy to applicant", cond := ["no hearing request filed within 15 days"], quote := "copy of the application, marked “Disapproved,” will" }] }],
    worded := [none] }

noncomputable def c_s771_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.41», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "issue notice of renewal denial or license revocation", cond := ["licensee or permittee unlikely to comply or ineligible"], refs := [⟨UsLaw.Cfr.T27.«s555.71», "", none⟩], quote := "shall issue a notice of denial of" }] }],
    worded := [none] }

noncomputable def c_s771_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.42», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "issue notice for revocation of license or permit", cond := ["willful violation or ineligibility believed"], quote := "shall issue a notice for the revocation" }] }],
    worded := [none] }

noncomputable def c_s771_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.43», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "issue denial of license or permit application", cond := ["applicant not entitled to license or permit"], quote := "shall issue a denial of the application" },
        { kind := .definition, who := "ineligible applicant", what := "applicant failing to meet statutory and regulatory requirements", refs := [⟨UsLaw.Usc.T18.«s843», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s555.49», "", none⟩], quote := "applicant is not eligible for a license" }] }],
    worded := [none] }

noncomputable def c_s771_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.5», "", none⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "person appointed pursuant to 5 U.S.C. 3105 designated to preside", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "The person appointed pursuant to 5 U.S.C." },
        { kind := .definition, who := "Applicant", what := "person filing license or permit application under 18 U.S.C. chapter 40", quote := "Any person who has filed an application" },
        { kind := .definition, who := "Application", what := "application for license or permit under 18 U.S.C. chapter 40", quote := "Any application for a license or permit" },
        { kind := .definition, who := "ATF", what := "Bureau of Alcohol, Tobacco, Firearms, and Explosives, Department of Justice", quote := "The Bureau of Alcohol, Tobacco, Firearms" },
        { kind := .definition, who := "Attorney for the Government", what := "ATF Chief Counsel attorney authorized to represent Director of Industry Operations", quote := "An attorney in the ATF Office of" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "The Code of Federal Regulations." },
        { kind := .definition, who := "Contemplated notice", what := "notice contemplating revocation or denial of renewal of license or permit", quote := "Includes any notice contemplating the revocation" },
        { kind := .definition, who := "Director", what := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives, Department of Justice", quote := "The Director, Bureau of Alcohol, Tobacco" },
        { kind := .definition, who := "Director of Industry Operations", what := "principal ATF official in Field Operations division administering part regulations", quote := "The principal ATF official in a Field" },
        { kind := .definition, who := "Ex parte communication", what := "non-public oral or written communication without reasonable prior notice to parties", quote := "An oral or written communication not on" },
        { kind := .definition, who := "Initial decision", what := "decision of Director of Industry Operations regarding license or permit status", quote := "The decision of the Director of Industry" },
        { kind := .definition, who := "Final decision", what := "definitive decision of ATF", quote := "The definitive decision of ATF" },
        { kind := .definition, who := "License", what := "entitlement to transport, ship, receive explosives and conduct specified business", quote := "entitles the licensee to transport, ship" },
        { kind := .definition, who := "Licensee", what := "importer, manufacturer, or dealer licensed under chapter 40 and part 555", quote := "Any importer, manufacturer, or dealer licensed" },
        { kind := .definition, who := "Limited permit", what := "permit authorizing receipt of explosives from resident licensee on six occasions", amt := "<=6 occasions", quote := "A permit issued to a person authorizing" },
        { kind := .definition, who := "Other term", what := "term defined in explosives laws, part 555, or APA", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Any other term defined in the Federal" },
        { kind := .definition, who := "Permittee", what := "user of explosives who obtained user permit or limited permit", quote := "Any user of explosives for a lawful" },
        { kind := .definition, who := "Person", what := "individual or legal entity", quote := "Any individual, corporation, company, association" },
        { kind := .definition, who := "Recommended decision", what := "advisory decision of administrative law judge regarding license or permit action", quote := "The advisory decision of the administrative law" },
        { kind := .definition, who := "User-limited permit", what := "user permit valid only for single purchase transaction", quote := "A user permit valid only for a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.5», "1", some 0⟩, rules := [{ kind := .definition, who := "User permit", what := "permit authorizing acquisition of explosives out-of-state or abroad", quote := "Acquire for his own use explosive materials" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.5», "2", some 1⟩, rules := [{ kind := .definition, who := "User permit", what := "permit authorizing transportation of explosive materials in interstate/foreign commerce", quote := "Transport explosive materials in interstate or foreign" },
        { kind := .definition, who := "Willfulness", what := "plain indifference to, or purposeful disregard of, known legal duty", quote := "The plain indifference to, or purposeful" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s771_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "specify authority and jurisdiction sections in revocation or renewal denial", quote := "sections of law and regulations relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "specify grounds, factual violations, dates, places, and sections violated", quote := "specific grounds upon which the revocation or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "specify revocation effective date", scope := "revocation notices", quote := "date on which the action is effective" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.55», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "advise licensee or permittee of 15-day hearing request deadline", quote := "has 15 days from receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.55», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.55», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "set forth legal authority and jurisdiction in initial denial notice", quote := "sections of law and regulations relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.55», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "set forth specific grounds and factual basis for initial denial", quote := "specific grounds upon which the denial is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.55», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "state application disapproved unless hearing requested within 15 days", quote := "application will be disapproved unless a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s771_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.56», "a", some 0⟩, rules := [{ kind := .effect, who := "ATF Form 5400.9", what := "prescribed form for revocation or renewal denial post-hearing", quote := "ATF Form 5400.9, “Order After Denial" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.56», "b", some 1⟩, rules := [{ kind := .effect, who := "ATF Form 5400.10", what := "prescribed form for revocation notices before hearing", refs := [⟨UsLaw.Cfr.T27.«s771.56», "a", some 0⟩], quote := "Form 5400.10, “Notice of Revocation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.56», "c", some 2⟩, rules := [{ kind := .effect, who := "ATF Form 5400.11", what := "prescribed form for initial or renewal denial notices before hearing", refs := [⟨UsLaw.Cfr.T27.«s771.56», "a", some 0⟩], quote := "Form 5400.11, “Notice of Denial" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.56», "d", some 3⟩, rules := [{ kind := .effect, who := "ATF Form 5400.12", what := "prescribed form for contemplated revocation or renewal denial", quote := "Form 5400.12, “Notice of Contemplated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.56», "e", some 4⟩, rules := [{ kind := .power, who := "Director", what := "prescribe other notice forms", quote := "Such other forms as the Director may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s771_57 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.57», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "serve signed original form on licensee or permittee", quote := "signed original of the applicable form shall" },
        { kind := .duty, who := "Director of Industry Operations", what := "send copy to designated administrative law judge", cond := ["hearing requested"], quote := "copy shall be sent to the administrative" }] }],
    worded := [none] }

noncomputable def c_s771_100 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.100», "", none⟩, rules := [{ kind := .power, who := "Director", what := "assign case to another administrative law judge if designated judge becomes unavailable", quote := "Director may assign the case to" }] }],
    worded := [none] }

noncomputable def c_s771_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.105», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "render recommended decision within reasonable time after hearing concludes", quote := "administrative law judge shall render his" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.105», "a", some 0⟩, rules := [{ kind := .effect, who := "recommended decision", what := "consist of a brief statement of issues of fact involved", quote := "brief statement of the issues of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.105», "b", some 1⟩, rules := [{ kind := .effect, who := "recommended decision", what := "consist of findings, conclusions, reasons, and record references on all material issues", quote := "findings and conclusions, as well as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.105», "c", some 2⟩, rules := [{ kind := .effect, who := "recommended decision", what := "consist of recommended determination as to revocation or denial", quote := "recommended determination as to the revocation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s771_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.106», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "certify and forward complete record and recommended decision to Director and parties", quote := "shall certify the complete record of" }] }],
    worded := [none] }

noncomputable def c_s771_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "approve or disapprove application by order in accordance with recommendation", cond := ["Director of Industry Operations accepts recommended decision"], quote := "shall by order approve or disapprove" },
        { kind := .duty, who := "Director of Industry Operations", what := "state reasons for record", cond := ["Director of Industry Operations approves application"], quote := "briefly state for the record his" },
        { kind := .duty, who := "Director of Industry Operations", what := "serve recommended decision on applicant allowing up to 10 days for exceptions", cond := ["Director of Industry Operations disapproves of application"], amt := "10 days", quote := "serve a copy of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "make findings and conclusions by order", cond := ["Director of Industry Operations rejects recommended decision"], quote := "shall by order make such findings" },
        { kind := .duty, who := "Director of Industry Operations", what := "state findings, rulings on exceptions, and judge's findings in disapproval order", scope := "decision ordering disapproval of application", quote := "Any decision of the Director of" },
        { kind := .duty, who := "Director of Industry Operations", what := "serve signed original decision on applicant and place certified copy in record", quote := "signed original of the decision of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s771_108 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.108», "", none⟩, rules := [{ kind := .effect, who := "initial decision", what := "become a part of the record", when := "Director of Industry Operations issues initial decision", refs := [⟨UsLaw.Cfr.T27.«s771.77», "", none⟩, ⟨UsLaw.Cfr.T27.«s771.107», "", none⟩], quote := "decision shall become a part of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.108», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "consist of a brief statement of issues involved", quote := "brief statement of the issues involved" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.108», "b", some 1⟩, rules := [{ kind := .effect, who := "initial decision", what := "consist of findings and conclusions as well as reasons therefor", quote := "findings and conclusions, as well as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.108», "c", some 2⟩, rules := [{ kind := .effect, who := "initial decision", what := "consist of determination on the record", quote := "determination on the record." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s771_109 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "enter order revoking, denying renewal, or dismissing in accordance with recommendation", cond := ["Director agrees with recommended decision"], quote := "shall enter an order revoking or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.109», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of Industry Operations", what := "petition Director for review of recommended decision", cond := ["Director disagrees with recommended decision"], refs := [⟨UsLaw.Cfr.T27.«s771.120», "", none⟩], quote := "may file a petition with the" },
        { kind := .duty, who := "Director of Industry Operations", what := "withhold order pending Director's decision and issue order accordingly", cond := ["Director of Industry Operations petitions Director for review"], quote := "shall withhold issuance of the order" },
        { kind := .duty, who := "Director of Industry Operations", what := "serve signed original order on licensee or permittee and place copy in record", quote := "signed original of the order of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.109», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "issue order revoking, denying renewal, or dismissing in accordance with initial decision", when := "initial decision is made under § 771.78(b)", refs := [⟨UsLaw.Cfr.T27.«s771.78», "b", some 1⟩], quote := "shall also issue an order revoking" },
        { kind := .duty, who := "Director of Industry Operations", what := "serve signed original decision and order on licensee or permittee and file copy", quote := "signed original of the decision and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s771_110 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.110», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "furnish copy of revocation or denial order and recommended decision to Director", refs := [⟨UsLaw.Cfr.T27.«s771.109», "a", some 0⟩], quote := "shall furnish a copy of the" },
        { kind := .duty, who := "Director of Industry Operations", what := "advise Director if order is subsequently set aside on review by courts", quote := "Director of Industry Operations will so" }] }],
    worded := [none] }

noncomputable def c_s771_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.111», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations of licensee's location", what := "take jurisdiction over proceeding and take appropriate action", when := "violations occurred outside field division of location", quote := "will take jurisdiction over any proceeding" }] }],
    worded := [none] }

noncomputable def c_s771_120 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.120», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant, licensee, permittee, or DIO", what := "appeal adverse decision or ALJ recommendation to Director", quote := "appeal to the Director may be made" },
        { kind := .procedure, who := "applicant, licensee, or permittee", what := "file petition for review within 15 days of service", when := "within 15 days of service", quote := "filing a petition for review on appeal" },
        { kind := .procedure, who := "Director of Industry Operations", what := "file petition for review within 15 days of issuance", when := "within 15 days of the issuance", quote := "filing a petition for review on appeal with" },
        { kind := .duty, who := "petitioning applicant, licensee, or permittee", what := "submit arguments showing decision was without warrant or contrary to law", quote := "must submit arguments showing that the Director" },
        { kind := .duty, who := "petitioning DIO", what := "submit arguments showing recommended decision was without warrant or unlawful", quote := "petitioning DIO must submit arguments showing" },
        { kind := .power, who := "Director", what := "exercise all powers ALJ would have in making recommended decision", quote := "exercising all the powers that he would" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.120», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file copy of petition with DIO or serve applicant", quote := "copy of the petition shall be filed" },
        { kind := .duty, who := "Director of Industry Operations", what := "certify and forward complete original record to Director immediately", when := "in the event of an appeal", quote := "shall immediately certify and forward the complete" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s771_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "afford reasonable opportunity for proposed findings and oral argument", when := "on appeal", quote := "shall afford a reasonable opportunity for" },
        { kind := .power, who := "Director", what := "alter or modify finding, affirm, reverse, modify, or remand", when := "on appeal", quote := "may alter or modify any finding" },
        { kind := .prohibition, who := "Director", what := "not consider evidence outside the record", when := "on appeal", quote := "shall not consider evidence that is not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.121», "b", some 1⟩, rules := [{ kind := .effect, who := "affirmed decision", what := "constitutes agency final decision", exc := ["in the case of a remand"], quote := "such decision shall be the agency's final" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.121», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "not decide appeal if engaged in investigation or prosecution", cond := ["Director has engaged in an investigation"], quote := "shall not be decided by the Director" },
        { kind := .duty, who := "Director", what := "state disqualification in writing and refer record to Deputy Director", cond := ["Director has engaged in an investigation"], quote := "shall so state his disqualification in writing" },
        { kind := .power, who := "Deputy Director", what := "designate Assistant Director or principal aide to consider proceeding", quote := "may designate an Assistant Director or one" },
        { kind := .duty, who := "agency", what := "place decision in record, serve duplicate on applicant, send copy to DIO", quote := "original copy of the decision on review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s771_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.122», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "return copy of application marked Disapproved to applicant", cond := ["Director orders denial of application"], quote := "will be returned to the applicant by" },
        { kind := .effect, who := "stay of revocation", what := "withdrawn and revocation becomes effective upon order of DIO", cond := ["Director orders revocation of license or permit"], quote := "any stay of revocation will be withdrawn" },
        { kind := .permission, who := "licensee or permittee", what := "continue operations pursuant to § 555.83 pending appeal", refs := [⟨UsLaw.Cfr.T27.«s555.83», "", none⟩], quote := "may continue operations, if at all, pursuant" }] }],
    worded := [none] }

noncomputable def c_s771_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.123», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prepare record for submission to court", cond := ["applicant, licensee, or permittee appeals to court of appeals"], when := "within 60 days after receipt", quote := "shall prepare the record for submission to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.123», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "prepare record for submission to court", cond := ["review sought within 60 days without seeking Director review"], refs := [⟨UsLaw.Cfr.T27.«s771.109», "", none⟩], quote := "shall prepare the record for submission to" },
        { kind := .duty, who := "Director of Industry Operations", what := "notify Director if appeal is taken", cond := ["appeal taken without seeking Director review"], quote := "shall notify the Director if such an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.123», "c", some 2⟩, rules := [{ kind := .duty, who := "Director or DIO", what := "certify transcript, forward copy to government attorney, file original record", quote := "shall certify the correctness of the transcript" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s771_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.124», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take or order taking of depositions upon application and notice", quote := "may take or order the taking of" },
        { kind := .duty, who := "person taking deposition", what := "reduce testimony to writing", quote := "testimony shall be reduced to writing by" },
        { kind := .duty, who := "deponent", what := "subscribe deposition", exc := ["subscribing thereof is waived in writing"], quote := "deposition shall be subscribed by the deponent" }] }],
    worded := [none] }

noncomputable def c_s771_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.125», "", none⟩, rules := [{ kind := .permission, who := "witness", what := "be paid same fees and mileage paid federal court witnesses", quote := "may be paid the same fees and" },
        { kind := .right, who := "deponent or person taking deposition", what := "receive same fees paid for like services in federal courts", quote := "shall severally be entitled to the same" },
        { kind := .duty, who := "party summoning witness", what := "pay witness fees and mileage", quote := "fees and mileage shall be paid by" },
        { kind := .duty, who := "party taking deposition", what := "pay person taking deposition", quote := "shall be paid by the party at" }] }],
    worded := [none] }

noncomputable def c_s771_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.126», "", none⟩, rules := [{ kind := .effect, who := "Federal Rules of Civil and Criminal Procedure discovery provisions", what := "not controlling in agency proceedings under this part", quote := "are not controlling with respect to agency" },
        { kind := .permission, who := "either party", what := "petition administrative law judge for non-burdensome discovery", cond := ["party demonstrates interests of justice require disclosure"], quote := "may petition the administrative law judge for" }] }],
    worded := [none] }

noncomputable def c_s771_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.127», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "rely on judicially-approved privileges to resist production of files", refs := [⟨UsLaw.Usc.T5.«s559», "", none⟩], quote := "may rely on judicially-approved privileges to" }] }],
    worded := [none] }

noncomputable def c_s771_135 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.135», "", none⟩, rules := [{ kind := .effect, who := "transcript, pleadings, exhibits, papers, and orders", what := "constitute exclusive record", quote := "shall constitute the exclusive record" },
        { kind := .duty, who := "administrative law judge", what := "state in findings if decision rests on noticed material facts", cond := ["decision rests on official notice of facts"], quote := "shall so state in his findings" },
        { kind := .right, who := "party", what := "show facts contrary to officially noticed material facts", cond := ["timely request made"], quote := "be afforded an opportunity to show facts" }] }],
    worded := [none] }

noncomputable def c_s771_136 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.136», "", none⟩, rules := [{ kind := .right, who := "party", what := "inspect or copy record during business hours", quote := "shall be available for inspection or copying" }] }],
    worded := [none] }

noncomputable def c_s771_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.58», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "determine place of hearing considering convenience of parties", quote := "designated place of hearing shall be determined" }] }],
    worded := [none] }

noncomputable def c_s771_59 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.59», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file written hearing request within 15 days after notice", when := "within 15 days after notice receipt", quote := "file a request in writing with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.59», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "forward hearing request and notice copy to Office of Chief Counsel", when := "on receipt of hearing request", quote := "forward a copy of the request, together" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.59», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "notify applicant of administrative law judge assignment", exc := ["administrative law judge has already given notice"], quote := "shall notify the licensee or permittee of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s771_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "licensee or permittee", what := "file written hearing request with Director of Industry Operations", when := "within 15 days after receipt", quote := "file a request, in writing, with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "forward hearing request and notice copy to Office of Chief Counsel", quote := "forward a copy of the request, together" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.60», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "notify licensee or permittee of administrative law judge assignment", exc := ["administrative law judge already notified"], quote := "shall notify the licensee or permittee of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.60», "d", some 3⟩, rules := [{ kind := .right, who := "licensee or permittee", what := "request stay of effective date with revocation hearing request", scope := "revocation cases", quote := "may include a request for a stay" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.60», "e", some 4⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "advise licensee or permittee timely whether revocation stay is granted", quote := "shall timely advise the licensee or permittee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.60», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "refer matter to administrative law judge", cond := ["stay granted"], refs := [⟨UsLaw.Cfr.T27.«s771.60», "b", some 1⟩], quote := "matter shall be referred to an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.60», "e/2", some 6⟩, rules := [{ kind := .power, who := "licensee or permittee", what := "request immediate hearing", cond := ["stay denied"], quote := "licensee or permittee may request an immediate" },
        { kind := .duty, who := "Director of Industry Operations", what := "refer denied stay immediately to Office of Chief Counsel", when := "immediate hearing requested", quote := "shall immediately refer the matter to the" },
        { kind := .duty, who := "administrative law judge", what := "set hearing date within 10 days of request", when := "immediate hearing requested", quote := "hearing, which date shall be no later" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s771_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.61», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set hearing and serve notice at least 10 days in advance", quote := "serve notice thereof upon the parties at" }] }],
    worded := [none] }

noncomputable def c_s771_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.62», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "return marked disapproved application copy with findings statement", cond := ["applicant fails to request hearing timely"], quote := "will return a copy of the application," }] }],
    worded := [none] }

noncomputable def c_s771_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.63», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "make initial decision pursuant to § 771.78(b)", cond := ["licensee or permittee fails to request hearing timely"], refs := [⟨UsLaw.Cfr.T27.«s771.78», "b", some 1⟩], quote := "shall make the initial decision in the" }] }],
    worded := [none] }

noncomputable def c_s771_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.64», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "file and serve written response within 15 days of ALJ designation", refs := [⟨UsLaw.Cfr.T27.«s771.59», "", none⟩, ⟨UsLaw.Cfr.T27.«s771.60», "", none⟩], quote := "written response to the relevant notice may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.64», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "file written answer with Director within 15 days of notice", cond := ["no hearing requested"], quote := "file a written answer to the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.64», "c", some 2⟩, rules := [{ kind := .procedure, who := "answering party", what := "state concise factual grounds for defense in answer", quote := "answer shall contain a concise statement of" },
        { kind := .power, who := "administrative law judge or Director of Industry Operations", what := "waive any answer requirements", quote := "may, as a matter of discretion, waive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.64», "d", some 3⟩, rules := [{ kind := .exemption, who := "initial application proceedings", what := "exempt from filing answers", quote := "Answers need not be filed in initial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s771_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.65», "", none⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "admit all material factual allegations charged in notice", quote := "answer may consist of a statement that" },
        { kind := .duty, who := "Director of Industry Operations", what := "base decision on notice and admitting answer", cond := ["facts admitted"], quote := "shall base the decision on the notice" },
        { kind := .right, who := "admitting licensee or permittee", what := "submit proposed findings and file appeal", quote := "shall not affect the licensee's or permittee's" }] }],
    worded := [none] }

noncomputable def c_s771_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.66», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct parties to appear for pre-hearing conference", quote := "direct the parties or their qualified representatives" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.66», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.66», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.66», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.66», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.66», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "parties", what := "exempt from submitting pre-hearing statements or witness testimony statements", quote := "no requirement in these proceedings for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.66», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.66», "b", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order reciting conference action, amendments, and issue limits", when := "as soon as practicable after conference", quote := "administrative law judge shall issue an order" },
        { kind := .effect, who := "conference order", what := "controls subsequent course of proceedings", exc := ["modified for good cause"], quote := "order shall control the subsequent course of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s771_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.67», "", none⟩, rules := [{ kind := .effect, who := "non-appearing applicant", what := "deemed to waive hearing and incur default judgment", cond := ["applicant requested hearing but fails to appear without cause"], quote := "applicant shall be considered to have waived" },
        { kind := .duty, who := "administrative law judge", what := "recommend disapproval of initial application upon default", cond := ["default judgment entered"], quote := "administrative law judge shall recommend disapproval" }] }],
    worded := [none] }

noncomputable def c_s771_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.68», "", none⟩, rules := [{ kind := .duty, who := "Attorney for the Government", what := "proceed ex parte and offer prima facie evidence", cond := ["licensee or permittee fails to appear without cause"], quote := "Attorney for the Government will proceed ex" },
        { kind := .permission, who := "Attorney for the Government", what := "submit documents, statements, and affidavits instead of witness testimony", scope := "ex parte hearings under this section", quote := "documents, statements, and affidavits may be" }] }],
    worded := [none] }

noncomputable def c_s771_69 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.69», "", none⟩, rules := [{ kind := .right, who := "licensee or permittee", what := "withdraw hearing request by filing written notice with Director", when := "prior to assignment of administrative law judge", quote := "withdraw his request for a hearing" },
        { kind := .duty, who := "Director of Industry Operations", what := "move administrative law judge to dismiss proceedings as moot", cond := ["withdrawal filed post-assignment and pre-recommended decision"], quote := "shall move the administrative law judge to" },
        { kind := .duty, who := "Director of Industry Operations", what := "dismiss proceeding by order", cond := ["withdrawal filed before assignment or post-recommended decision"], quote := "shall, by order, dismiss the proceeding" }] }],
    worded := [none] }

noncomputable def c_s771_70 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.70», "", none⟩, rules := [{ kind := .right, who := "licensee or permittee", what := "waive hearing and stipulate adjudication on written submissions", quote := "waive the hearing before the administrative law" },
        { kind := .effect, who := "written submissions and pleadings", what := "constitute the record for the initial decision", quote := "constitute the record on which the initial" },
        { kind := .right, who := "submitting licensee or permittee", what := "appeal under § 555.79 or to Court of Appeals under § 555.80", refs := [⟨UsLaw.Cfr.T27.«s555.79», "", none⟩, ⟨UsLaw.Cfr.T27.«s555.80», "", none⟩], quote := "right to appeal to the Director pursuant" }] }],
    worded := [none] }

noncomputable def c_s771_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.71», "", none⟩, rules := [{ kind := .power, who := "Director of Industry Operations", what := "accept surrender of license or permit", exc := ["evidence warrants revocation or denial notice"], when := "surrendered before revocation or denial notice", quote := "Director of Industry Operations may accept the" },
        { kind := .duty, who := "Director of Industry Operations", what := "refuse surrender and issue revocation or denial notice", cond := ["evidence warrants notice"], quote := "surrender shall be refused and the Director" }] }],
    worded := [none] }

noncomputable def c_s771_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.72», "", none⟩, rules := [{ kind := .power, who := "Director of Industry Operations", what := "accept surrender and dismiss proceeding as moot", cond := ["surrendered post-notice but before ALJ referral"], exc := ["evidence warrants revocation or denial"], quote := "accept the surrender of the license or" },
        { kind := .duty, who := "Director of Industry Operations", what := "accept surrender and move ALJ to dismiss as moot", cond := ["surrendered post-referral but pre-recommended decision"], exc := ["evidence warrants revocation or denial"], quote := "move the administrative law judge to dismiss" },
        { kind := .duty, who := "Director of Industry Operations", what := "refuse surrender and continue proceeding", cond := ["evidence warrants revocation or denial of renewal"], quote := "surrender of the license or permit shall" }] }],
    worded := [none] }

noncomputable def c_s771_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.73», "", none⟩, rules := [{ kind := .duty, who := "moving party", what := "make and address motions to the administrative law judge", quote := "All motions shall be made and" },
        { kind := .duty, who := "moving party", what := "serve copies of motion papers upon other parties", quote := "copies of all motion papers shall" },
        { kind := .power, who := "administrative law judge", what := "dispose of any motion without oral argument", quote := "administrative law judge may dispose of" },
        { kind := .power, who := "administrative law judge", what := "set motion for hearing and request argument", quote := "set it down for hearing and" },
        { kind := .power, who := "administrative law judge", what := "dispose of motion prior to or postpone to hearing on merits", quote := "dispose of such motion prior to" },
        { kind := .prohibition, who := "party", what := "appeal from ruling on motion until whole record is certified", quote := "No appeal may be taken from" }] }],
    worded := [none] }

noncomputable def c_s771_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.74», "", none⟩, rules := [{ kind := .duty, who := "moving party", what := "file pre-hearing motions in writing stating relief and grounds", quote := "shall be filed in writing with" }] }],
    worded := [none] }

noncomputable def c_s771_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.75», "", none⟩, rules := [{ kind := .permission, who := "moving party", what := "make motions at hearing in writing or orally on the record", quote := "may be made in writing to" }] }],
    worded := [none] }

noncomputable def c_s771_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.76», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "hold hearing at notice time and place unless ordered otherwise", cond := ["hearing is requested"], quote := "it shall be held at the" }] }],
    worded := [none] }

noncomputable def c_s771_77 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.77», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "recommend a decision to the Director of Industry Operations", quote := "shall recommend a decision to the" },
        { kind := .duty, who := "administrative law judge", what := "certify and immediately forward complete record to Director of Industry Operations", quote := "shall certify the complete record of" },
        { kind := .duty, who := "administrative law judge", what := "send recommended decision copy to applicant, Attorney for Government, and Director", refs := [⟨UsLaw.Cfr.T27.«s771.107», "", none⟩], quote := "shall also send one copy of" },
        { kind := .power, who := "Director of Industry Operations", what := "direct applicant to produce necessary records for examination", quote := "applicant may be directed by the" },
        { kind := .effect, who := "application hearing", what := "be open to the public subject to orderly procedure restrictions", quote := "All hearings on applications shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.77», "b", some 1⟩, rules := [{ kind := .effect, who := "return of application marked Disapproved", what := "be initial decision of Director of Industry Operations", cond := ["no hearing is requested"], quote := "return of the application marked “Disapproved”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s771_78 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.78», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make recommended decision to Director of Industry Operations", quote := "shall make a recommended decision to" },
        { kind := .duty, who := "administrative law judge", what := "certify and immediately forward complete record to Director of Industry Operations", quote := "shall certify the complete record of" },
        { kind := .duty, who := "administrative law judge", what := "send recommended decision copy to licensee or permittee, Attorney, and Director", refs := [⟨UsLaw.Cfr.T27.«s771.109», "", none⟩], quote := "shall also send one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.78», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "make initial decision", cond := ["no hearing is requested"], quote := "Director of Industry Operations shall make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s771_79 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.79», "", none⟩, rules := [{ kind := .effect, who := "Government", what := "bear burden to show reason to believe applicant not entitled", amt := "preponderance of the evidence", scope := "hearings on initial denial of applications", quote := "burden of proof is on the" }] }],
    worded := [none] }

noncomputable def c_s771_80 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.80», "", none⟩, rules := [{ kind := .effect, who := "Government", what := "bear burden to show reason to believe licensee or permittee not entitled", amt := "preponderance of the evidence", scope := "hearings on revocation or denial of renewal", quote := "burden of proof is on the" }] }],
    worded := [none] }

noncomputable def c_s771_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.81», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require parties attempt stipulations eliminating evidence on undisputed facts", cond := ["no initial conference under § 771.66"], refs := [⟨UsLaw.Cfr.T27.«s771.66», "", none⟩], quote := "may at the beginning of the" },
        { kind := .power, who := "administrative law judge", what := "call and conduct conferences to simplify, clarify, and dispose of issues", quote := "should call and conduct any conferences" }] }],
    worded := [none] }

noncomputable def c_s771_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.82», "", none⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "be not binding on proceedings", quote := "Federal Rules of Evidence are not" },
        { kind := .effect, who := "relevant evidence", what := "be admissible if admissible in non-jury civil proceedings in federal court", quote := "any relevant evidence that would be" },
        { kind := .power, who := "administrative law judge", what := "relax evidence rules when not impairing rights and serving justice", quote := "may relax such rules in any" },
        { kind := .duty, who := "administrative law judge", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "shall provide for the exclusion of" },
        { kind := .right, who := "party", what := "present case by evidence, submit rebuttal, and conduct cross-examination", quote := "Every party shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.82», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "limit cumulative witnesses, exclude repetitious evidence, and limit cross-examination", quote := "right in his discretion to limit" },
        { kind := .duty, who := "administrative law judge", what := "admit opinion or expert testimony when witness is properly qualified", quote := "Opinion or expert testimony shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.82», "b", some 1⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "exclude material and relevant evidence merely because not best evidence", exc := ["authenticity is challenged"], quote := "Material and relevant evidence shall not" },
        { kind := .duty, who := "offering party", what := "prepare identified excerpts and supply copies with purpose statement", when := "only portions of document relied upon", quote := "offering party shall prepare the" },
        { kind := .effect, who := "document excerpts", what := "be received in record to exclusion of non-submitted parts", quote := "Only the excerpts, so prepared and" },
        { kind := .power, who := "administrative law judge", what := "admit compilations, charts, summaries, and photocopies if expediting proceedings", quote := "summaries of data, and photocopies of" },
        { kind := .duty, who := "party", what := "make objections to evidence in short form stating grounds", quote := "Objections to the evidence shall be" },
        { kind := .prohibition, who := "reporter", what := "include argument or debate on objections in transcript", exc := ["ordered by administrative law judge"], quote := "transcript shall not include argument or" },
        { kind := .right, who := "party", what := "be afforded opportunity on timely request to controvert noticed fact", when := "official notice is taken of fact", quote := "afforded an opportunity to controvert such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.82», "c", some 2⟩, rules := [{ kind := .effect, who := "hearsay evidence", what := "be admissible in proceedings", cond := ["probative, material, and reliable"], quote := "Probative, material, and reliable hearsay" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s771_83 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.83», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "inquire whether party has further evidence before closing hearing", quote := "administrative law judge shall inquire of" },
        { kind := .power, who := "administrative law judge", what := "hear arguments of counsel and limit their time", quote := "administrative law judge may hear" },
        { kind := .power, who := "administrative law judge", what := "allow briefs to be filed on behalf of either party", quote := "may, in his discretion, allow" },
        { kind := .duty, who := "administrative law judge", what := "closely limit time for filing briefs to avoid unreasonable delay", quote := "shall closely limit the time within" },
        { kind := .duty, who := "administrative law judge", what := "ascertain if parties desire to submit proposed findings and conclusions", quote := "shall also ascertain whether the parties" },
        { kind := .effect, who := "party", what := "be allowed up to 15 days for proposed findings and conclusions", cond := ["parties desire to submit them"], amt := "15 days", quote := "not more than 15 days" }] }],
    worded := [none] }

noncomputable def c_s771_84 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.84», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Director of Industry Operations, or administrative law judge", what := "reopen hearing upon petition showing reasonable grounds", cond := ["default under § 771.67 or § 771.68"], refs := [⟨UsLaw.Cfr.T27.«s771.67», "", none⟩, ⟨UsLaw.Cfr.T27.«s771.68», "", none⟩], quote := "In case of default under §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.84», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Director of Industry Operations, or administrative law judge", what := "reopen hearing upon petition establishing materiality and due diligence", cond := ["party desires leave for additional evidence"], quote := "Where any party desires leave to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s771_85 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.85», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make stenographic record and transcript of evidence and proceedings", quote := "stenographic record shall be made of" }] }],
    worded := [none] }

noncomputable def c_s771_86 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.86», "", none⟩, rules := [{ kind := .duty, who := "reporter", what := "subscribe oath before administrative law judge to report and transcribe accurately", quote := "reporter making the stenographic record shall" }] }],
    worded := [none] }

noncomputable def c_s771_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.95», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "apply governing agency rulings and governing agency precedent", quote := "administrative law judges must apply all" },
        { kind := .duty, who := "administrative law judge", what := "conduct hearings and render decisions as soon as reasonably possible", quote := "shall render their decisions as soon" },
        { kind := .duty, who := "administrative law judge", what := "prepare, certify, and forward complete record of proceedings", quote := "responsible for the preparation, certification, and" },
        { kind := .right, who := "administrative law judge", what := "have access to facilities and temporary personnel by arrangement", quote := "shall have access to facilities and" }] }],
    worded := [none] }

noncomputable def c_s771_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.96», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "withdraw from proceeding if deeming himself disqualified", quote := "shall, at any time, withdraw from" },
        { kind := .duty, who := "Director", what := "determine disqualification upon appeal as part of record and decision", cond := ["timely, sufficient affidavit filed and judge fails to withdraw"], refs := [⟨UsLaw.Cfr.T27.«s771.120», "", none⟩], quote := "Director shall upon appeal, as provided" },
        { kind := .duty, who := "Director", what := "remand record for de novo hearing before another judge", cond := ["Director decides administrative law judge should be disqualified"], quote := "Director will remand the record for" },
        { kind := .duty, who := "administrative law judge", what := "review proceeding on merits", cond := ["Director decides against disqualification"], quote := "proceeding will be reviewed on its" },
        { kind := .effect, who := "party seeking disqualification", what := "bear burden to overcome presumption of judge's honesty and integrity", quote := "burden is upon the party seeking" }] }],
    worded := [none] }

noncomputable def c_s771_97 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.97», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.97», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.97», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue subpoenas as authorized by law", quote := "Issue subpoenas as authorized by law;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.97», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule upon offers of proof and receive relevant evidence", quote := "Rule upon offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.97», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take or cause depositions to be taken", quote := "Take or cause depositions to be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.97», "e", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "regulate the course of the hearing", quote := "Regulate the course of the hearing;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.97», "f", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold conferences for settlement or simplification of issues by consent", quote := "Hold conferences for the settlement or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.97», "g", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require attendance at conferences of authorized negotiating representatives", quote := "Require the attendance at such conferences" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.97», "h", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dispose of procedural requests or similar matters", quote := "Dispose of procedural requests or similar" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.97», "i", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "render recommended decisions in licensing and permit proceedings", quote := "Render recommended decisions in proceedings on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.97», "j", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "call, examine, and cross-examine witnesses and introduce evidence", quote := "Call, examine, and cross-examine witnesses," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s771.97», "k", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take any other action authorized by ATF rule consistent with APA", quote := "Take any other action authorized by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s771_98 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.98», "", none⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "perform functions inconsistent with their duties and responsibilities", quote := "shall perform no functions inconsistent" },
        { kind := .power, who := "Director", what := "assign administrative law judges duties not inconsistent with their functions", quote := "Director may assign administrative law judges" },
        { kind := .prohibition, who := "administrative law judge", what := "consult any person or party as to factual issues ex parte", exc := ["notice and opportunity for all parties to participate"], quote := "no administrative law judge shall consult" },
        { kind := .duty, who := "administrative law judge", what := "separate functions entirely from general investigative functions of agency", quote := "functions of the administrative law judge" },
        { kind := .prohibition, who := "investigative or prosecuting personnel", what := "participate or advise in decisions or appeals in related proceedings", exc := ["as witness or counsel in proceedings"], quote := "No officer, employee, or agent engaged" },
        { kind := .prohibition, who := "administrative law judge", what := "informally obtain advice or opinions on facts or evidence from parties or ATF", quote := "may not informally obtain advice or" },
        { kind := .permission, who := "administrative law judge", what := "informally obtain advice on law or procedure from non-investigative personnel", quote := "may, however, informally obtain advice" },
        { kind := .permission, who := "administrative law judge", what := "consult with and obtain instructions from Director on law and policy", quote := "consult with and obtain instructions from" },
        { kind := .permission, who := "administrative law judge", what := "participate in non-extensive questioning of witnesses for clarification or expedition", quote := "participate in the questioning of witnesses," }] }],
    worded := [none] }

noncomputable def c_s771_99 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s771.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s771.99», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct a fair and impartial hearing and maintain order", quote := "charged with the duty of conducting" },
        { kind := .power, who := "administrative law judge", what := "suspend hearing for refusal to obey orders or contemptuous conduct", quote := "administrative law judge may, for good" },
        { kind := .power, who := "administrative law judge", what := "report attorney's disorderly or contemptuous conduct to DOJ OPR", refs := [⟨UsLaw.Cfr.T28.«s0.39a», "a/9", some 11⟩], quote := "report the matter to the Department" },
        { kind := .duty, who := "administrative law judge", what := "consider witness's refusal to answer proper questions when weighting testimony", quote := "refusal of a witness to answer" }] }],
    worded := [none] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.1», "", none⟩, rules := [{ kind := .purpose, who := "the regulations in this part", what := "specify practices and criteria for section 105(c) violations", refs := [⟨UsLaw.Usc.T27.«s205», "c", some 2⟩], quote := "specify practices which may result in" },
        { kind := .exemption, who := "any person", what := "state law and regulation requirements are not exempted", quote := "Nothing in this part shall operate" }] }],
    worded := [none] }

noncomputable def c_s10_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.11», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Federal Alcohol Administration Act", quote := "Act. The Federal Alcohol Administration Act." },
        { kind := .definition, who := "Administrator", what := "the Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco" },
        { kind := .definition, who := "Appropriate TTB officer", what := "TTB officer or employee authorized by TTB Order 1135.10", quote := "Appropriate TTB officer. An officer or" },
        { kind := .definition, who := "Industry member", what := "distiller, brewer, rectifier, blender, producer, importer, wholesaler, bottler, warehouseman", quote := "Industry member. Any person engaged in" },
        { kind := .definition, who := "Officer", what := "all corporate executives including presidents, vice presidents, treasurers, and CEOs", quote := "Officer. All corporate executives, including presidents" },
        { kind := .definition, who := "Product", what := "distilled spirits, wine or malt beverages under FAA Act", quote := "Product. Distilled spirits, wine or malt" },
        { kind := .definition, who := "Trade buyer", what := "any person who is a wholesaler or retailer of products", quote := "Trade buyer. Any person who is" }] }],
    worded := [none] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to States, DC, and Puerto Rico", quote := "applies to the several States of" }] }],
    worded := [none] }

noncomputable def c_s10_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.21», "", none⟩, rules := [{ kind := .prohibition, who := "industry member", what := "induce trade buyer purchasing by offering or giving value to representatives", quote := "unlawful for an industry member, directly" }] }],
    worded := [none] }

noncomputable def c_s10_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.22», "", none⟩, rules := [{ kind := .effect, who := "gifts, donations, and payments to employee associations", what := "considered things of value given directly to employees", refs := [⟨UsLaw.Cfr.T27.«s10.21», "", none⟩], quote := "considered the same as bonuses, premiums" }] }],
    worded := [none] }

noncomputable def c_s10_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.23», "a", some 0⟩, rules := [{ kind := .effect, who := "wholesaler", what := "considered acting as a mere conduit", cond := ["agreement to pass value to representatives"], refs := [⟨UsLaw.Cfr.T27.«s10.23», "", none⟩], quote := "wholesaler will be considered as acting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.23», "b", some 1⟩, rules := [{ kind := .effect, who := "wholesaler", what := "considered acting as a mere conduit", cond := ["nature of item contemplates pass through"], refs := [⟨UsLaw.Cfr.T27.«s10.23», "", none⟩], quote := "wholesaler will be considered as acting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.23», "c", some 2⟩, rules := [{ kind := .effect, who := "wholesaler", what := "considered acting as a mere conduit", cond := ["records do not accurately reflect item"], refs := [⟨UsLaw.Cfr.T27.«s10.23», "", none⟩], quote := "wholesaler will be considered as acting" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.24», "", none⟩, rules := [{ kind := .effect, who := "sales contests", what := "are inducements within the meaning of the Act", quote := "are inducements within the meaning" }] }],
    worded := [none] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.3», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to transactions between industry members and trade buyer representatives", quote := "apply to transactions between industry members" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.3», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to transactions between industry members and State agency employees", quote := "apply only to transactions between industry" },
        { kind := .exemption, who := "State agencies", what := "regulations do not apply regarding dealings with trade buyer representatives", quote := "do not apply to State agencies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply if industry member induces trade buyer to exclude other products", refs := [⟨UsLaw.Cfr.T27.«s10.4», "a/2", some 2⟩], quote := "industry member induces a trade buyer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply if inducement meets specified interstate commerce nexus", refs := [⟨UsLaw.Cfr.T27.«s10.4», "a/1", some 1⟩], quote := "If: (i) The inducement is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.4», "ii", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to malt beverages only if State imposes similar requirements", refs := [⟨UsLaw.Usc.T27.«s205», "c", some 2⟩], quote := "In the case of malt beverages" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.5», "", none⟩, rules := [{ kind := .effect, who := "regulatory authorities of Administrator", what := "delegated to appropriate TTB officers per TTB Order 1135.10", quote := "delegated to appropriate TTB officers" }] }],
    worded := [none] }

noncomputable def c_s10_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "practice", what := "constitutes exclusion in whole or in part", cond := ["places trade buyer independence at risk", "results in purchasing less competitor product"], refs := [⟨UsLaw.Cfr.T27.«s10.51», "a/2", some 2⟩], quote := "Exclusion, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.51», "b", some 3⟩, rules := [{ kind := .other, who := "TTB", what := "lists sections concerning trade buyer independence risks", refs := [⟨UsLaw.Cfr.T27.«s10.52», "", none⟩, ⟨UsLaw.Cfr.T27.«s10.54», "", none⟩], quote := "lists practices that create a tie" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.52», "", none⟩, rules := [{ kind := .effect, who := "specified payment practice", what := "deemed to place trade buyer independence at risk", refs := [⟨UsLaw.Cfr.T27.«s10.51», "", none⟩], quote := "deemed to place trade buyer independence" }] }],
    worded := [none] }

noncomputable def c_s10_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.54», "", none⟩, rules := [{ kind := .other, who := "criteria", what := "indicate practice places trade buyer independence at risk", refs := [⟨UsLaw.Cfr.T27.«s10.54», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s10.54», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s10.54», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s10.54», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s10.54», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s10.54», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s10.52», "", none⟩], quote := "criteria specified in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.54», "a", some 0⟩, rules := [{ kind := .effect, who := "criterion", what := "indicates practice places trade buyer independence at risk", refs := [⟨UsLaw.Cfr.T27.«s10.54», "", none⟩], quote := "restricts or hampers the free economic" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.54», "b", some 1⟩, rules := [{ kind := .effect, who := "criterion", what := "indicates practice places trade buyer independence at risk", refs := [⟨UsLaw.Cfr.T27.«s10.54», "", none⟩], quote := "obligates the trade buyer to participate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.54», "c", some 2⟩, rules := [{ kind := .effect, who := "criterion", what := "indicates practice places trade buyer independence at risk", refs := [⟨UsLaw.Cfr.T27.«s10.54», "", none⟩], quote := "continuing obligation to purchase or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.54», "d", some 3⟩, rules := [{ kind := .effect, who := "criterion", what := "indicates practice places trade buyer independence at risk", refs := [⟨UsLaw.Cfr.T27.«s10.54», "", none⟩], quote := "commitment not to terminate its relationship" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.54», "e", some 4⟩, rules := [{ kind := .effect, who := "criterion", what := "indicates practice places trade buyer independence at risk", refs := [⟨UsLaw.Cfr.T27.«s10.54», "", none⟩], quote := "involves the industry member in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.54», "f", some 5⟩, rules := [{ kind := .effect, who := "criterion", what := "indicates practice places trade buyer independence at risk", refs := [⟨UsLaw.Cfr.T27.«s10.54», "", none⟩], quote := "discriminatory in that it is not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s10.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator and regulated persons", what := "15 U.S.C. 49 and 50 apply to powers, duties, and jurisdiction", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "makes applicable the provisions including penalties" },
        { kind := .power, who := "Administrator", what := "require necessary reports to carry out powers and duties", quote := "Administrator is authorized to require" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.6», "b", some 1⟩, rules := [{ kind := .right, who := "appropriate TTB officer", what := "access and copy documentary evidence of person investigated at reasonable times", quote := "have access to, for the purpose" },
        { kind := .power, who := "appropriate TTB officer", what := "subpoena witness attendance, testimony, and relevant documentary evidence", quote := "power to require by subpoena the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s10.6», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require written report from industry member during trade practice investigation", amt := "max 3 years", quote := "require such industry member to submit" },
        { kind := .duty, who := "industry member", what := "prepare and file report under penalties of perjury per instructions", refs := [⟨UsLaw.Cfr.T27.«s10.6», "c", some 2⟩], quote := "will be prepared by the industry" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "specifies consignment sales arrangements and product return guidelines", refs := [⟨UsLaw.Usc.T27.«s205», "d", some 3⟩], quote := "specify arrangements which are consignment sales" }] }],
    worded := [none] }

noncomputable def c_s11_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.11», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "means the Federal Alcohol Administration Act", quote := "Act. The Federal Alcohol Administration Act." },
        { kind := .definition, who := "Administrator", what := "means the Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco" },
        { kind := .definition, who := "Appropriate TTB officer", what := "means authorized TTB officer or employee", quote := "Appropriate TTB officer. An officer or" },
        { kind := .definition, who := "Exchange", what := "means transfer of products from trade buyer for replacements", quote := "Exchange. The transfer of distilled spirits," },
        { kind := .definition, who := "Industry member", what := "means person producing, importing, wholesaling, bottling, or warehousing products", quote := "Industry member. Any person engaged in" },
        { kind := .definition, who := "Product", what := "means distilled spirits, wine or malt beverages", quote := "Product. Distilled spirits, wine or malt" },
        { kind := .definition, who := "Retailer", what := "means person selling distilled spirits, wine, or malt beverages", quote := "Retailer. Any person engaged in the" },
        { kind := .definition, who := "Return", what := "means transfer of products to industry member for cash/credit", quote := "Return. The transfer of distilled spirits," },
        { kind := .definition, who := "Trade buyer", what := "means wholesaler or retailer of products", quote := "Trade buyer. Any person who is a" }] }],
    worded := [none] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.2», "", none⟩, rules := [{ kind := .other, who := "this part", what := "applies to States, DC, and Puerto Rico", scope := "States, DC, and Puerto Rico", quote := "applies to the several States" }] }],
    worded := [none] }

noncomputable def c_s11_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.21», "", none⟩, rules := [{ kind := .prohibition, who := "industry member and trade buyer", what := "must not sell or purchase products under prohibited terms", exc := ["bona fide return for ordinary commercial reasons"], quote := "It is unlawful for an industry" }] }],
    worded := [none] }

noncomputable def c_s11_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.22», "", none⟩, rules := [{ kind := .definition, who := "Consignment sales", what := "means arrangements where trade buyer pays only after selling products", quote := "Consignment sales are arrangements wherein the" }] }],
    worded := [none] }

noncomputable def c_s11_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "industry member", what := "must not condition sale on acquisition of other products", quote := "A sale in which any part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s11.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "industry member", what := "must not exchange one product for another", exc := ["equal quantity of same type/brand in other size"], quote := "exchange of one product for another" },
        { kind := .permission, who := "industry member", what := "may make price adjustments on products eligible for exchange", quote := "Industry members may make price adjustments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.24», "", none⟩, rules := [{ kind := .definition, who := "Other than a bona fide sale", what := "includes sales where industry member purchases or rents space", quote := "Other than a bona fide sale" }] }],
    worded := [none] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.3», "a", some 0⟩, rules := [{ kind := .other, who := "this part", what := "applies to transactions between industry members and trade buyers", quote := "apply to transactions between industry members" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s11.3», "b", some 1⟩, rules := [{ kind := .other, who := "this part", what := "applies to transactions involving State agencies", quote := "apply to transactions involving State agencies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.31», "a", some 0⟩, rules := [{ kind := .other, who := "this part", what := "specifies ordinary and usual commercial reasons for returns", refs := [⟨UsLaw.Cfr.T27.«s11.32», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.33», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.34», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.35», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.36», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.37», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.38», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.39», "", none⟩], quote := "specify what are considered “ordinary and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s11.31», "b", some 1⟩, rules := [{ kind := .exemption, who := "industry member", what := "is not obligated to accept return of products", refs := [⟨UsLaw.Cfr.T27.«s11.32», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.33», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.34», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.35», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.36», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.37», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.38», "", none⟩, ⟨UsLaw.Cfr.T27.«s11.39», "", none⟩], quote := "under no obligation to accept the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.32», "", none⟩, rules := [{ kind := .permission, who := "trade buyer", what := "may exchange unmarketable defective products or return for credit", quote := "unmarketable because of product deterioration, leaking" }] }],
    worded := [none] }

noncomputable def c_s11_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.33», "", none⟩, rules := [{ kind := .permission, who := "trade buyer", what := "may exchange delivery discrepancy or return for cash/credit", when := "reasonable period after delivery", quote := "Any discrepancy between products ordered and" }] }],
    worded := [none] }

noncomputable def c_s11_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.34», "", none⟩, rules := [{ kind := .permission, who := "trade buyer", what := "may return products no longer lawfully sold for cash/credit", quote := "Products which may no longer be" }] }],
    worded := [none] }

noncomputable def c_s11_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.35», "", none⟩, rules := [{ kind := .permission, who := "trade buyer", what := "may return on-hand products for cash/credit upon terminating operations", exc := ["temporary seasonal shutdown"], refs := [⟨UsLaw.Cfr.T27.«s11.39», "", none⟩], quote := "on hand at the time a" }] }],
    worded := [none] }

noncomputable def c_s11_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.36», "", none⟩, rules := [{ kind := .permission, who := "wholesaler", what := "may return on-hand stocks for cash/credit upon franchise termination", quote := "distributorship arrangement is subsequently terminated, stocks" }] }],
    worded := [none] }

noncomputable def c_s11_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.37», "", none⟩, rules := [{ kind := .permission, who := "trade buyer", what := "may exchange inventory of changed product for new version", refs := [⟨UsLaw.Cfr.T27.«s11.46», "", none⟩], quote := "inventory of a product which has" }] }],
    worded := [none] }

noncomputable def c_s11_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.38», "", none⟩, rules := [{ kind := .permission, who := "trade buyer", what := "may return inventory of discontinued product for cash/credit", quote := "discontinues the production or importation of" }] }],
    worded := [none] }

noncomputable def c_s11_39 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.39», "", none⟩, rules := [{ kind := .permission, who := "industry member", what := "may accept product returns from seasonal retail dealers", cond := ["products are likely to spoil off-season"], quote := "accept the return of products from" }] }],
    worded := [none] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s11.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "this part", what := "applies to non-bona fide sales and conditional transactions", cond := ["commerce requirement satisfied", "malt beverage requirements met if applicable"], refs := [⟨UsLaw.Cfr.T27.«s11.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s11.4», "ii", some 3⟩], quote := "The regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s11.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s11.4», "ii", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.45», "", none⟩, rules := [{ kind := .effect, who := "return or exchange", what := "is not for ordinary and usual commercial reasons", cond := ["product is overstocked or slow-moving"], quote := "return or exchange of a product" }] }],
    worded := [none] }

noncomputable def c_s11_46 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.46», "", none⟩, rules := [{ kind := .effect, who := "return or exchange", what := "is not for ordinary and usual commercial reasons", cond := ["product has only limited or seasonal demand"], quote := "limited or seasonal demand, such as" }] }],
    worded := [none] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.5», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "delegates regulatory authorities to appropriate TTB officers", quote := "authorities of the Administrator contained in" }] }],
    worded := [none] }

noncomputable def c_s11_6 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s11.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Act", what := "makes 15 U.S.C. 49 and 50 applicable", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "makes applicable the provisions including penalties" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s11.6», "b", some 1⟩, rules := [{ kind := .right, who := "appropriate TTB officer", what := "has access to and right to copy documentary evidence", quote := "have access to, for the purpose" },
        { kind := .power, who := "appropriate TTB officer", what := "may require by subpoena attendance, testimony, and production", cond := ["requested evidence reasonably expected to yield information"], quote := "power to require by subpoena the attendance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s12.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "relates to foreign nongeneric geographic wine designations", refs := [⟨UsLaw.Cfr.T27.«s4.24», "c/1", some 7⟩], quote := "relate to foreign names of geographic" }] }],
    worded := [none] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s12.2», "", none⟩, rules := [{ kind := .other, who := "this part", what := "applies to States, DC, and Puerto Rico", scope := "States, DC, and Puerto Rico", quote := "applies to the several States" }] }],
    worded := [none] }

noncomputable def c_s12_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s12.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "", none⟩, rules := [{ kind := .other, who := "this section", what := "lists examples of foreign nongeneric names of geographic significance", refs := [⟨UsLaw.Cfr.T27.«s4.24», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s4.24», "c/2", some 8⟩], quote := "names listed in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.21», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s12.3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "may approve petitions recognizing foreign distinctive wine designations", refs := [⟨UsLaw.Cfr.T27.«s4.24», "c", some 6⟩, ⟨UsLaw.Cfr.T27.«s70.701», "c", some 11⟩], quote := "Administrator may approve petitions requesting TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must submit letterhead application presenting supporting evidence", refs := [⟨UsLaw.Cfr.T27.«s12.3», "a", some 0⟩], quote := "petition shall be in the form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s12.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s12.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.31», "a", some 0⟩, rules := [{ kind := .effect, who := "German names listed", what := "distinctive designations of specific grape wines recognized by Administrator", refs := [⟨UsLaw.Cfr.T27.«s4.24», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s4.24», "c/3", some 9⟩], quote := "foreign nongeneric names of geographic significance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.31», "b", some 1⟩, rules := [{ kind := .effect, who := "French names listed", what := "distinctive designations of specific grape wines recognized by Administrator", refs := [⟨UsLaw.Cfr.T27.«s4.24», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s4.24», "c/3", some 9⟩], quote := "foreign nongeneric names of geographic significance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.31», "c", some 2⟩, rules := [{ kind := .effect, who := "Italian names listed", what := "distinctive designations of specific grape wines recognized by Administrator", refs := [⟨UsLaw.Cfr.T27.«s4.24», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s4.24», "c/3", some 9⟩], quote := "foreign nongeneric names of geographic significance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.31», "d", some 3⟩, rules := [{ kind := .effect, who := "Portuguese names listed", what := "distinctive designations of specific grape wines recognized by Administrator", refs := [⟨UsLaw.Cfr.T27.«s4.24», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s4.24», "c/3", some 9⟩], quote := "foreign nongeneric names of geographic significance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s12.31», "e", some 4⟩, rules := [{ kind := .effect, who := "Spanish names listed", what := "distinctive designations of specific grape wines recognized by Administrator", refs := [⟨UsLaw.Cfr.T27.«s4.24», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s4.24», "c/3", some 9⟩], quote := "foreign nongeneric names of geographic significance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.1», "", none⟩, rules := [{ kind := .effect, who := "part 13 regulations", what := "govern procedure for issuance, denial, and revocation of approvals", refs := [⟨UsLaw.Usc.T27.«s205», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s5301», "", none⟩, ⟨UsLaw.Cfr.T27.«s13.101», "", none⟩], quote := "govern the procedure and practice" },
        { kind := .effect, who := "part 13 appeal process", what := "inapplicable to organic claims on alcohol beverage labels", refs := [⟨UsLaw.Cfr.T27.«s13.101», "", none⟩], quote := "does not apply to organic claims" }] }],
    worded := [none] }

noncomputable def c_s13_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.101», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "contact NOP Program Manager to appeal organic determination", refs := [⟨UsLaw.Cfr.T7.«s205.680», "", none⟩], quote := "contact the Program Manager, National Organic Program" }] }],
    worded := [none] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s13.11», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Federal Alcohol Administration Act", quote := "Act. The Federal Alcohol Administration Act" },
        { kind := .definition, who := "Administrator", what := "the Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco" },
        { kind := .definition, who := "Applicant", what := "permittee or brewer whose details appear on unapproved Form 5100.31", quote := "Applicant. The permittee or brewer whose" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized under TTB Order 1135.13", quote := "Appropriate TTB officer. An officer or" },
        { kind := .definition, who := "Brewer", what := "any person brewing beer or producing beer for sale", exc := ["producing only beer exempt under 26 U.S.C. 5053(e)"], refs := [⟨UsLaw.Usc.T26.«s5053», "e", some 4⟩], quote := "Brewer. Any person who brews beer" },
        { kind := .definition, who := "Certificate holder", what := "permittee or brewer whose details appear on approved Form 5100.31", quote := "Certificate holder. The permittee or brewer" },
        { kind := .definition, who := "Certificate of exemption from label approval", what := "certificate on Form 5100.31 authorizing bottling under non-commerce conditions", quote := "Certificate of exemption from label approval." },
        { kind := .definition, who := "Certificate of label approval", what := "certificate on Form 5100.31 authorizing bottling, packing, or customs removal", quote := "Certificate of label approval. A certificate" },
        { kind := .definition, who := "Distilled spirits", what := "ethyl alcohol and specified spirits dilutions or mixtures for nonindustrial use", exc := ["wine mixtures at proof 48 or less exceeding 50 percent wine"], quote := "Distilled spirits. Ethyl alcohol, hydrated oxide" },
        { kind := .definition, who := "Distinctive liquor bottle", what := "a liquor bottle of distinctive shape or design", quote := "Distinctive liquor bottle. A liquor bottle" },
        { kind := .definition, who := "Distinctive liquor bottle approval", what := "approval on Form 5100.31 authorizing bottling or customs removal", quote := "Distinctive liquor bottle approval. Approval issued" },
        { kind := .definition, who := "Interstate or foreign commerce", what := "commerce between State and outside place, within Territory/DC, or across State", quote := "Interstate or foreign commerce. Commerce between" },
        { kind := .definition, who := "Liquor bottle", what := "bottle of approved material designed for distilled spirits protecting revenue", quote := "Liquor bottle: A bottle made of" },
        { kind := .definition, who := "Malt beverage", what := "beverage made by alcoholic fermentation of malted barley infusion", quote := "Malt beverage. A beverage made by" },
        { kind := .definition, who := "Permittee", what := "any person holding a basic permit under the Act", quote := "Permittee. Any person holding a basic" },
        { kind := .definition, who := "Person", what := "any individual, business enterprise, receiver, trustee, liquidating agent, or officer", quote := "Person. Any individual, partnership, joint" },
        { kind := .definition, who := "TTB", what := "the Alcohol and Tobacco Tax and Trade Bureau", quote := "TTB. The Alcohol and Tobacco Tax" },
        { kind := .definition, who := "United States", what := "the several States, Territories, and the District of Columbia", quote := "United States. The several States and" },
        { kind := .definition, who := "Wine", what := "wine defined in Revenue Act of 1918 within 7-24 percent alcohol", quote := "Wine. (1) Wine as defined" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s13.11», "2", some 0⟩, rules := [{ kind := .definition, who := "Wine", what := "other wine-like alcoholic beverages within 7-24 percent alcohol", quote := "(2) Other alcoholic beverages not so" }] }],
    worded := [none, some 0] }

noncomputable def all : List Coverage := [c_s646_155, c_s771_1, c_s771_2, c_s771_25, c_s771_26, c_s771_27, c_s771_28, c_s771_29, c_s771_3, c_s771_30, c_s771_31, c_s771_35, c_s771_36, c_s771_37, c_s771_38, c_s771_39, c_s771_40, c_s771_41, c_s771_42, c_s771_43, c_s771_5, c_s771_55, c_s771_56, c_s771_57, c_s771_100, c_s771_105, c_s771_106, c_s771_107, c_s771_108, c_s771_109, c_s771_110, c_s771_111, c_s771_120, c_s771_121, c_s771_122, c_s771_123, c_s771_124, c_s771_125, c_s771_126, c_s771_127, c_s771_135, c_s771_136, c_s771_58, c_s771_59, c_s771_60, c_s771_61, c_s771_62, c_s771_63, c_s771_64, c_s771_65, c_s771_66, c_s771_67, c_s771_68, c_s771_69, c_s771_70, c_s771_71, c_s771_72, c_s771_73, c_s771_74, c_s771_75, c_s771_76, c_s771_77, c_s771_78, c_s771_79, c_s771_80, c_s771_81, c_s771_82, c_s771_83, c_s771_84, c_s771_85, c_s771_86, c_s771_95, c_s771_96, c_s771_97, c_s771_98, c_s771_99, c_s10_1, c_s10_11, c_s10_2, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_3, c_s10_4, c_s10_5, c_s10_51, c_s10_52, c_s10_54, c_s10_6, c_s11_1, c_s11_11, c_s11_2, c_s11_21, c_s11_22, c_s11_23, c_s11_24, c_s11_3, c_s11_31, c_s11_32, c_s11_33, c_s11_34, c_s11_35, c_s11_36, c_s11_37, c_s11_38, c_s11_39, c_s11_4, c_s11_45, c_s11_46, c_s11_5, c_s11_6, c_s12_1, c_s12_2, c_s12_21, c_s12_3, c_s12_31, c_s13_1, c_s13_101, c_s13_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s646_155, c_s771_1, c_s771_2, c_s771_25, c_s771_26, c_s771_27, c_s771_28, c_s771_29, c_s771_3, c_s771_30, c_s771_31, c_s771_35, c_s771_36, c_s771_37, c_s771_38, c_s771_39, c_s771_40, c_s771_41, c_s771_42, c_s771_43, c_s771_5, c_s771_55, c_s771_56, c_s771_57, c_s771_100, c_s771_105, c_s771_106, c_s771_107, c_s771_108, c_s771_109, c_s771_110, c_s771_111, c_s771_120, c_s771_121, c_s771_122, c_s771_123, c_s771_124, c_s771_125, c_s771_126, c_s771_127, c_s771_135, c_s771_136, c_s771_58, c_s771_59, c_s771_60, c_s771_61, c_s771_62, c_s771_63, c_s771_64, c_s771_65, c_s771_66, c_s771_67, c_s771_68, c_s771_69, c_s771_70, c_s771_71, c_s771_72, c_s771_73, c_s771_74, c_s771_75, c_s771_76, c_s771_77, c_s771_78, c_s771_79, c_s771_80, c_s771_81, c_s771_82, c_s771_83, c_s771_84, c_s771_85, c_s771_86, c_s771_95, c_s771_96, c_s771_97, c_s771_98, c_s771_99, c_s10_1, c_s10_11, c_s10_2, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_3, c_s10_4, c_s10_5, c_s10_51, c_s10_52, c_s10_54, c_s10_6, c_s11_1, c_s11_11, c_s11_2, c_s11_21, c_s11_22, c_s11_23, c_s11_24, c_s11_3, c_s11_31, c_s11_32, c_s11_33, c_s11_34, c_s11_35, c_s11_36, c_s11_37, c_s11_38, c_s11_39, c_s11_4, c_s11_45, c_s11_46, c_s11_5, c_s11_6, c_s12_1, c_s12_2, c_s12_21, c_s12_3, c_s12_31, c_s13_1, c_s13_101, c_s13_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N12
