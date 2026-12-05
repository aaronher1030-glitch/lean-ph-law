import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S12
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T31.S0
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T26.S1

namespace UsLaw.Rules.Cfr.T17.N8
open UsLaw

noncomputable def c_s274_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.24», "", none⟩, rules := [{ kind := .duty, who := "investment company or non-variable annuity", what := "use Form 24F-2 as annual report of securities sold", refs := [⟨UsLaw.Cfr.T17.«s230.456», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.457», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.24f-2», "", none⟩], quote := "Form 24F-2 shall be used as" }] }],
    worded := [none] }

noncomputable def c_s274_301 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.301», "", none⟩, rules := [{ kind := .duty, who := "insurance company", what := "file notification of claim of exemption for separate account", refs := [⟨UsLaw.Cfr.T17.«s270.6e-2», "", none⟩], quote := "This form shall be filed with" }] }],
    worded := [none] }

noncomputable def c_s274_402 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.402», "", none⟩, rules := [{ kind := .duty, who := "electronic filer or account administrator", what := "file Form ID to request EDGAR access codes", quote := "Form ID must be filed by" }] }],
    worded := [none] }

noncomputable def c_s274_403 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.403», "", none⟩, rules := [{ kind := .duty, who := "electronic filer", what := "use Form SE for paper submission of exhibits", refs := [⟨UsLaw.Cfr.T17.«s232.311», "", none⟩], quote := "This form shall be used by" }] }],
    worded := [none] }

noncomputable def c_s274_404 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.404», "", none⟩, rules := [{ kind := .duty, who := "electronic filer", what := "file Form TH when relying on temporary hardship exemption", refs := [⟨UsLaw.Cfr.T17.«s232.201», "a", some 0⟩], quote := "Form TH shall be filed by" }] }],
    worded := [none] }

noncomputable def c_s274_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.5», "", none⟩, rules := [{ kind := .duty, who := "small business investment company", what := "use Form N-5 for registration statement", quote := "This form shall be used for" }] }],
    worded := [none] }

noncomputable def c_s274_51 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.51», "a", some 0⟩, rules := [{ kind := .duty, who := "registered open-end investment company", what := "file Form N-18F-1 in triplicate to elect cash redemptions", refs := [⟨UsLaw.Cfr.T17.«s270.18f-1», "", none⟩], quote := "This form shall be filed with" }] }],
    worded := [some 0] }

noncomputable def c_s274_53 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.53», "", none⟩, rules := [{ kind := .duty, who := "qualifying company", what := "use Form N-54A to notify election to be subject to sections 55-65", quote := "This form shall be used pursuant" }] }],
    worded := [none] }

noncomputable def c_s274_54 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s274.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s274.54», "", none⟩, rules := [{ kind := .duty, who := "business development company", what := "use Form N-54C to file withdrawal of election under section 54(a)", quote := "This form shall be used pursuant" }] }],
    worded := [none] }

noncomputable def c_s275_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "serve non-resident adviser or agent by furnishing Commission copies", refs := [⟨UsLaw.Cfr.T17.«s279.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s279.4», "", none⟩], quote := "person may serve a non-resident" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "forward copy of served papers to named party by mail", when := "promptly", refs := [⟨UsLaw.Cfr.T17.«s275.0-2», "a/1", some 1⟩], quote := "Secretary of the Commission (Secretary) will" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary's certification", what := "constitutes evidence of service upon named party", refs := [⟨UsLaw.Cfr.T17.«s275.0-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s275.0-2», "a/2", some 2⟩], quote := "this certification constitutes evidence of service" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-2», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Managing agent", what := "person directing or managing unincorporated association affairs", quote := "Managing agent means any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-2», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Non-resident", what := "individual residing outside United States jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-2», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Non-resident", what := "corporation incorporated or with principal office outside United States jurisdiction", quote := "A corporation that is incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-2», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "Non-resident", what := "partnership or unincorporated organization with principal office outside United States jurisdiction", quote := "A partnership or other unincorporated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-2», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Principal office and place of business", what := "meaning set forth in § 275.203A-3(c)", refs := [⟨UsLaw.Cfr.T17.«s275.203A-3», "c", some 14⟩], quote := "Principal office and place of business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s275_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-3», "", none⟩, rules := [{ kind := .definition, who := "rules and regulations", what := "all rules and regulations adopted by Commission under the Act", quote := "term rules and regulations refers to" }] }],
    worded := [none] }

noncomputable def c_s275_0_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.0-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "deliver papers through mails or otherwise to Commission Secretary", exc := ["otherwise provided by rules and regulations"], quote := "delivered through the mails or otherwise" },
        { kind := .effect, who := "papers required to be filed with Commission", what := "deemed filed on date actually received", exc := ["otherwise provided by rules and regulations"], quote := "deemed to have been filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "electronic IARD filings", what := "deemed filed with Commission upon IARD acceptance", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T17.«s275.0-4», "a/1", some 1⟩], quote := "deemed to have been filed with the Commission" },
        { kind := .effect, who := "filing required through IARD when closed", what := "timely filed if filed by following business day", quote := "considered timely filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "filing required through IARD during December closure", what := "timely filed if filed by following January 7", quote := "considered timely filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-4», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file application and amendments electronically under Regulation S-T", quote := "shall be filed electronically pursuant to" },
        { kind := .duty, who := "paper filer", what := "file in quintuplicate with one signed copy", cond := ["filed in paper"], quote := "shall be filed in quintuplicate" },
        { kind := .duty, who := "paper filer", what := "format paper applications to max 8.5x11 inches", cond := ["filed in paper"], exc := ["reduction renders documents illegible"], quote := "paper no larger than 8 1/2 x 11" },
        { kind := .permission, who := "paper filer", what := "file on paper larger than 8.5x11 inches", cond := ["reduction would render documents illegible"], quote := "may be filed on paper larger" },
        { kind := .duty, who := "applicant", what := "state corporation authority and compliance in application", cond := ["executed by corporation, partnership, or other company"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-4», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "attach or quote authorizing resolutions in application", cond := ["authorization dependent on resolutions"], quote := "such resolutions shall be attached as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-4», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state authorization applies to amendment signatory or remains in effect", cond := ["amendment filed"], quote := "such amendment shall contain a similar statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-4», "c/3", some 8⟩, rules := [{ kind := .duty, who := "agent or attorney", what := "include authority statements in power of attorney and file it", cond := ["signed by agent or attorney"], quote := "power of attorney evidencing his authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-4», "d", some 9⟩, rules := [{ kind := .duty, who := "person executing", what := "verify application, amendment, or statement of fact", quote := "shall be verified by the person executing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-4», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief statement of reasons and statutory provisions", quote := "should contain a brief statement of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-4», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state name and address of applicants and contact person", quote := "Every application shall contain the name" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-4», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-4», "h", some 13⟩, rules := [{ kind := .definition, who := "application", what := "any application for order under Act other than adviser registration", quote := "“application” means any application for an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-4», "h/i", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "number manually signed original sequentially and state total pages", quote := "shall be numbered sequentially" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s275_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-5», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow specified procedure for proceedings on application or own motion", exc := ["different procedure is provided"], quote := "procedure hereinbelow set forth will be followed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of initiation of proceeding in Federal Register", quote := "Notice of the initiation of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order disposing of matter as of course", exc := ["Commission thereafter orders hearing"], quote := "order disposing of the matter will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-5», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "order hearing on matter if necessary in public interest", quote := "Commission will order a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "application", what := "application for order under Act other than adviser registration", quote := "“application” means any application for an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s275_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-6», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference as exhibit document filed with Commission", quote := "may be incorporated by reference as an" },
        { kind := .duty, who := "registrant", what := "file statement of text and date of modifications", cond := ["document modified since filing"], quote := "registrant must file with the reference" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-6», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "include express statement describing specific location of incorporated information", quote := "Include an express statement clearly describing" },
        { kind := .prohibition, who := "filer", what := "incorporate by reference if rendering disclosure incomplete, unclear, or confusing", quote := "Information must not be incorporated by reference" },
        { kind := .prohibition, who := "filer", what := "incorporate disclosure from second document that incorporates from third", exc := ["expressly permitted or required"], quote := "disclosure must not be incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-6», "c", some 2⟩, rules := [{ kind := .definition, who := "application", what := "application for order under Act other than adviser registration", quote := "“application” means any application for an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s275_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-7», "a", some 0⟩, rules := [{ kind := .definition, who := "small business or small organization", what := "investment adviser meeting statutory asset and control tests", exc := ["otherwise defined for particular proceeding"], scope := "Commission rulemaking under 5 U.S.C. 601 et seq.", refs := [⟨UsLaw.Cfr.T17.«s275.0-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s275.0-7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s275.0-7», "a/3", some 3⟩], quote := "small business or small organization for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-7», "b/1", some 5⟩, rules := [{ kind := .definition, who := "control", what := "power directly or indirectly to direct management or policies", quote := "Control means the power, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-7», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "person", what := "presumed to control corporation", cond := ["meets voting or sale power threshold"], refs := [⟨UsLaw.Cfr.T17.«s275.0-7», "b/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T17.«s275.0-7», "b/1/i/B", some 8⟩], quote := "presumed to control a corporation if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-7», "b/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-7», "b/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-7», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "person", what := "presumed to control partnership", cond := ["has right to or contributed 25% capital"], quote := "presumed to control a partnership if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-7», "b/1/iii", some 10⟩, rules := [{ kind := .effect, who := "person", what := "presumed to control LLC", cond := ["meets interest, capital, or manager test"], refs := [⟨UsLaw.Cfr.T17.«s275.0-7», "b/1/iii/A", some 11⟩, ⟨UsLaw.Cfr.T17.«s275.0-7», "b/1/iii/B", some 12⟩, ⟨UsLaw.Cfr.T17.«s275.0-7», "b/1/iii/C", some 13⟩], quote := "presumed to control a limited liability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-7», "b/1/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-7», "b/1/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-7», "b/1/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-7», "b/1/iv", some 14⟩, rules := [{ kind := .effect, who := "person", what := "presumed to control trust", cond := ["person is trustee or managing agent"], quote := "presumed to control a trust if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.0-7», "b/2", some 15⟩, rules := [{ kind := .definition, who := "total assets", what := "total assets on balance sheet or consolidated balance sheet", quote := "Total assets means the total assets" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s275_202_a__1__1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.202(a)(1)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(1)-1», "", none⟩, rules := [{ kind := .effect, who := "transaction", what := "not an assignment", cond := ["no change of actual control or management"], refs := [⟨UsLaw.Usc.T15.«s80b–5», "a/2", some 2⟩], quote := "is not an assignment for purposes" }] }],
    worded := [none] }

noncomputable def c_s275_202_a__11__G__1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "family office", what := "not considered investment adviser for purposes of Act", quote := "not be considered to be an investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "family office", what := "company with family clients, family ownership/control, and no public holding", refs := [⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "b/3", some 4⟩], quote := "A family office is a company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "non-family client", what := "deemed family client for one year following involuntary transfer", cond := ["client becomes client by death or involuntary transfer"], quote := "deemed to be a family client for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "c", some 5⟩, rules := [{ kind := .effect, who := "family office", what := "shall not exclude person solely for providing advice to specified persons", refs := [⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "c/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "c/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "c/3", some 8⟩], quote := "shall not exclude any person, who" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "c/3", some 8⟩, rules := [{ kind := .effect, who := "grandfathered family office", what := "deemed investment adviser for section 206(1), (2), and (4)", cond := ["would not be family office but for paragraph (c)"], refs := [⟨UsLaw.Usc.T15.«s80b–6», "", none⟩], quote := "deemed to be an investment adviser for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/1", some 10⟩, rules := [{ kind := .definition, who := "affiliated family office", what := "family office owned and controlled by other family office's clients/members", quote := "Affiliated family office means a family" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/2", some 11⟩, rules := [{ kind := .definition, who := "control", what := "power to exercise controlling influence over company management or policies", exc := ["solely result of being officer"], quote := "Control means the power to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/3", some 12⟩, rules := [{ kind := .definition, who := "executive officer", what := "president, division vice president, or policy-making officer for family office", quote := "Executive officer means the president, any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4", some 13⟩, rules := [{ kind := .definition, who := "family client", what := "person or entity meeting specified family relation or status criteria", refs := [⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/i", some 14⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/ii", some 15⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/iii", some 16⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/iv", some 17⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/v", some 18⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/vi", some 19⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/vii", some 20⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/viii", some 21⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/ix", some 22⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/x", some 23⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/xi", some 24⟩], quote := "Family client means:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/xi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/5", some 25⟩, rules := [{ kind := .definition, who := "family entity", what := "trusts, estates, companies under (d)(4)(v)-(ix) or (xi) excluding key employees", refs := [⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/v", some 18⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/vi", some 19⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/vii", some 20⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/viii", some 21⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/ix", some 22⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4/xi", some 24⟩], quote := "Family entity means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/6", some 26⟩, rules := [{ kind := .definition, who := "family member", what := "lineal descendants of common ancestor up to 10 generations and spouses", quote := "Family member means all lineal descendants" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/7", some 27⟩, rules := [{ kind := .definition, who := "former family member", what := "spouse, spousal equivalent, or stepchild no longer family member from divorce", quote := "Former family member means a spouse" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/8", some 28⟩, rules := [{ kind := .definition, who := "key employee", what := "natural person executive, director, or investment employee with 12 months service", quote := "Key employee means any natural person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/9", some 29⟩, rules := [{ kind := .definition, who := "spousal equivalent", what := "cohabitant occupying relationship generally equivalent to spouse", quote := "Spousal equivalent means a cohabitant occupying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s275_202_a__30__1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.202(a)(30)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "investment adviser", what := "deem specified persons and entities a single client", refs := [⟨UsLaw.Usc.T15.«s80b–2», "a/30", some 35⟩], quote := "You may deem the following" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified natural person and related parties", what := "constitute a single client", refs := [⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "a/1/iv", some 5⟩], quote := "A natural person, and:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "minor child", what := "included with natural person as single client", quote := "Any minor child of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "resident relative or spouse", what := "included with natural person as single client", quote := "Any relative, spouse, spousal equivalent," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "accounts with specified beneficiaries", what := "included with natural person as single client", quote := "All accounts of which the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "trusts with specified beneficiaries", what := "included with natural person as single client", quote := "All trusts of which the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "legal organization", what := "deemed a single client", exc := ["a/1/iv"], quote := "A corporation, general partnership, limited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "legal organizations with identical owners", what := "deemed a single client", refs := [⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "a/2/i", some 7⟩], quote := "Two or more legal organizations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investment adviser", what := "count owner as client if advising owner separately", refs := [⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "a/2/i", some 7⟩], quote := "You must count an owner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "need not count owner as client solely for specified services", quote := "You are not required to count an owner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "b/3", some 12⟩, rules := [{ kind := .effect, who := "partnership or LLC", what := "deemed client of general partner or managing adviser", quote := "A limited partnership or limited liability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "b/4", some 13⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "need not count private fund as client", cond := ["counting investor as US investor in fund"], refs := [⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "c/2", some 17⟩], quote := "not required to count a private fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "b/5", some 14⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "need not count person as investor in private fund", cond := ["counting person as client in US"], refs := [⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "c/2", some 17⟩], quote := "not required to count a person as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "c/1", some 16⟩, rules := [{ kind := .definition, who := "Assets under management", what := "regulatory AUM determined under Item 5.F Form ADV", refs := [⟨UsLaw.Cfr.T17.«s279.1», "", none⟩], quote := "Assets under management means the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "c/2/i", some 18⟩, rules := [{ kind := .definition, who := "Investor", what := "beneficial owner under 1940 Act section 3(c)(1) or 3(c)(7)", refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩], quote := "Any person who would be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "c/2/ii", some 19⟩, rules := [{ kind := .definition, who := "Investor", what := "beneficial owner of outstanding short-term paper issued by fund", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/38", some 66⟩], quote := "Any beneficial owner of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "c/3/i", some 21⟩, rules := [{ kind := .definition, who := "In the United States", what := "US person under 230.902(k) subject to fiduciary account exception", refs := [⟨UsLaw.Cfr.T17.«s230.902», "k", some 81⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/7", some 67⟩], quote := "Any client or investor, any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "c/3/ii", some 22⟩, rules := [{ kind := .definition, who := "In the United States", what := "place of business defined in 230.902(l)", refs := [⟨UsLaw.Cfr.T17.«s230.902», "l", some 104⟩], quote := "Any place of business, in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "c/3/iii", some 23⟩, rules := [{ kind := .definition, who := "In the United States", what := "the public defined in 230.902(l)", refs := [⟨UsLaw.Cfr.T17.«s230.902», "l", some 104⟩], quote := "The public, in the United" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "c/4", some 24⟩, rules := [{ kind := .definition, who := "Place of business", what := "same meaning as in section 275.222-1(a)", refs := [⟨UsLaw.Cfr.T17.«s275.222-1», "a", some 0⟩], quote := "Place of business has the same" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "c/5", some 25⟩, rules := [{ kind := .definition, who := "Spousal equivalent", what := "same meaning as in section 275.202(a)(11)(G)-1(d)(9)", refs := [⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/9", some 29⟩], quote := "Spousal equivalent has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "d", some 26⟩, rules := [{ kind := .effect, who := "investment adviser", what := "not deemed holding out to public solely from non-public offering", cond := ["relying on section"], refs := [⟨UsLaw.Usc.T15.«s80b–2», "a/30", some 35⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "shall not be deemed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s275_203_l__1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.203(l)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "venture capital fund", what := "specified statutory entity or private fund meeting five conditions", refs := [⟨UsLaw.Usc.T15.«s80b–3», "b/7", some 15⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/8", some 19⟩, ⟨UsLaw.Usc.T15.«s80b–3», "l", some 103⟩, ⟨UsLaw.Usc.T15.«s80a–53», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "a/5", some 5⟩], quote := "venture capital fund is any entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "a/1", some 1⟩, rules := [{ kind := .other, who := "private fund", what := "represents it pursues a venture capital strategy", quote := "Represents to investors and potential investors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "a/2", some 2⟩, rules := [{ kind := .other, who := "private fund", what := "holds at most 20 percent non-qualifying investments post-acquisition", amt := "<= 20%", quote := "holds no more than 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "a/3", some 3⟩, rules := [{ kind := .other, who := "private fund", what := "incurs leverage under 15 percent for non-renewable 120-day limit", amt := "<= 15%", quote := "Does not borrow, issue debt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "a/4", some 4⟩, rules := [{ kind := .other, who := "private fund", what := "issues securities lacking redemption rights except extraordinary circumstances", quote := "Only issues securities the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "a/5", some 5⟩, rules := [{ kind := .other, who := "private fund", what := "not registered under 1940 Act nor electing BDC treatment", refs := [⟨UsLaw.Usc.T15.«s80a–8», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–53», "", none⟩], quote := "Is not registered under section 8" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "b", some 6⟩, rules := [{ kind := .definition, who := "venture capital fund", what := "pre-existing private fund meeting three conditions", refs := [⟨UsLaw.Usc.T15.«s80b–3», "l", some 103⟩, ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "b/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "b/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "b/3", some 9⟩], quote := "venture capital fund also includes any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "b/1", some 7⟩, rules := [{ kind := .other, who := "private fund", what := "represented venture capital strategy at offering", quote := "Has represented to investors and potential" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "b/2", some 8⟩, rules := [{ kind := .other, who := "private fund", what := "sold securities to non-related investor prior to December 31, 2010", when := "prior to December 31, 2010", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/7", some 67⟩], quote := "Prior to December 31, 2010," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "b/3", some 9⟩, rules := [{ kind := .other, who := "private fund", what := "sells no securities nor accepts capital after July 21, 2011", when := "after July 21, 2011", quote := "Does not sell any securities to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c/1", some 11⟩, rules := [{ kind := .definition, who := "Committed capital", what := "commitment obligating person to acquire interest or make capital contributions", refs := [⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c/1/ii", some 13⟩], quote := "Committed capital means any commitment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c/1/i", some 12⟩, rules := [{ kind := .other, who := "person", what := "obligated to acquire interest in private fund", quote := "Acquire an interest in the private" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c/1/ii", some 13⟩, rules := [{ kind := .other, who := "person", what := "obligated to make capital contributions to private fund", quote := "Make capital contributions to the private" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c/2", some 14⟩, rules := [{ kind := .definition, who := "Equity security", what := "same meaning as in Exchange Act section 3(a)(11) and 240.3a11-1", refs := [⟨UsLaw.Usc.T15.«s78c», "a/11", some 93⟩, ⟨UsLaw.Cfr.T17.«s240.3a11-1», "", none⟩], quote := "Equity security has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c/3/i", some 16⟩, rules := [{ kind := .definition, who := "Qualifying investment", what := "equity security issued by qualifying portfolio company acquired directly", quote := "An equity security issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c/3/ii", some 17⟩, rules := [{ kind := .definition, who := "Qualifying investment", what := "equity security received in exchange for direct qualifying investment", refs := [⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c/3/i", some 16⟩], quote := "Any equity security issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c/3/iii", some 18⟩, rules := [{ kind := .definition, who := "Qualifying investment", what := "equity security issued by majority-owned subsidiary parent or predecessor", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/24", some 52⟩, ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c/3/i", some 16⟩, ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c/3/ii", some 17⟩], quote := "Any equity security issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c/4/i", some 20⟩, rules := [{ kind := .other, who := "company", what := "not reporting or foreign traded and not affiliated therewith", refs := [⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c/5", some 23⟩], quote := "At the time of any investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c/4/ii", some 21⟩, rules := [{ kind := .other, who := "company", what := "does not distribute debt proceeds to fund for investment", quote := "Does not borrow or issue debt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c/4/iii", some 22⟩, rules := [{ kind := .other, who := "company", what := "not an investment company, private fund, or commodity pool", refs := [⟨UsLaw.Cfr.T17.«s270.3a-7», "", none⟩], quote := "Is not an investment company, a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c/5", some 23⟩, rules := [{ kind := .definition, who := "Reporting or foreign traded", what := "subject to Exchange Act reporting or foreign market listing", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "Reporting or foreign traded means, with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(l)-1», "c/6", some 24⟩, rules := [{ kind := .definition, who := "Short-term holdings", what := "cash, cash equivalents, Treasuries under 61 days, money market shares", refs := [⟨UsLaw.Cfr.T17.«s270.2a51-1», "b/7/i", some 26⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "Short-term holdings means cash and cash" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s275_203_m__1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.203(m)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "US investment adviser", what := "exempt from registration under section 203 of Act", cond := ["advising solely qualifying private funds", "managing private fund assets under $150,000,000"], amt := "< $150,000,000", scope := "United States", refs := [⟨UsLaw.Usc.T15.«s80b–3», "m", some 107⟩, ⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "a/2", some 2⟩], quote := "is exempt from the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "a/1", some 1⟩, rules := [{ kind := .other, who := "investment adviser", what := "acts solely as adviser to qualifying private funds", refs := [⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/5", some 14⟩], quote := "Acts solely as an investment adviser" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "a/2", some 2⟩, rules := [{ kind := .other, who := "investment adviser", what := "manages private fund assets of less than $150,000,000", amt := "< $150,000,000", refs := [⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/4", some 13⟩], quote := "Manages private fund assets of less" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "b", some 3⟩, rules := [{ kind := .exemption, who := "non-US investment adviser", what := "exempt from registration under section 203 of Act", cond := ["no US client except qualifying private funds", "US place of business assets under $150,000,000"], amt := "< $150,000,000", refs := [⟨UsLaw.Usc.T15.«s80b–3», "m", some 107⟩, ⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "b/2", some 5⟩], quote := "is exempt from the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "b/1", some 4⟩, rules := [{ kind := .other, who := "non-US investment adviser", what := "has no US client except qualifying private funds", refs := [⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/5", some 14⟩, ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/8", some 17⟩], quote := "has no client that is a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "b/2", some 5⟩, rules := [{ kind := .other, who := "non-US investment adviser", what := "US place of business manages private fund assets under $150,000,000", amt := "< $150,000,000", refs := [⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/2", some 11⟩, ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/4", some 13⟩, ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/7", some 16⟩], quote := "All assets managed by the investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "c", some 6⟩, rules := [{ kind := .procedure, who := "investment adviser", what := "calculate private fund assets annually under Form ADV General Instruction 15", refs := [⟨UsLaw.Cfr.T17.«s279.1», "", none⟩], quote := "calculate private fund assets annually, in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/1", some 8⟩, rules := [{ kind := .definition, who := "Assets under management", what := "regulatory AUM under Form ADV Item 5.F excluding specified entities", refs := [⟨UsLaw.Cfr.T17.«s279.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/1/ii", some 10⟩], quote := "Assets under management means the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/1/i", some 9⟩, rules := [{ kind := .other, who := "regulatory assets under management", what := "excluded if attributable to private fund under section 203(b)(7)", refs := [⟨UsLaw.Usc.T15.«s80b–3», "b/7", some 15⟩, ⟨UsLaw.Usc.T15.«s80a–53», "", none⟩], quote := "attributable to a private fund that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/1/ii", some 10⟩, rules := [{ kind := .other, who := "regulatory assets under management", what := "excluded if attributable to private fund under section 203(b)(8)", refs := [⟨UsLaw.Usc.T15.«s80b–3», "b/8", some 19⟩, ⟨UsLaw.Usc.T15.«s80a–53», "", none⟩], quote := "attributable to a private fund that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/2", some 11⟩, rules := [{ kind := .definition, who := "Place of business", what := "same meaning as in section 275.222-1(a)", refs := [⟨UsLaw.Cfr.T17.«s275.222-1», "a", some 0⟩], quote := "Place of business has the same" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/3", some 12⟩, rules := [{ kind := .definition, who := "Principal office and place of business of an investment adviser", what := "executive office directing, controlling, and coordinating adviser activities", quote := "Principal office and place of business" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/4", some 13⟩, rules := [{ kind := .definition, who := "Private fund assets", what := "assets under management attributable to qualifying private fund", refs := [⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/5", some 14⟩], quote := "Private fund assets means the investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/5", some 14⟩, rules := [{ kind := .definition, who := "Qualifying private fund", what := "private fund not registered under 1940 Act nor electing BDC", refs := [⟨UsLaw.Usc.T15.«s80a–8», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–53», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–3», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩], quote := "Qualifying private fund means any private" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/6", some 15⟩, rules := [{ kind := .definition, who := "Related person", what := "same meaning as in section 275.206(4)-2(d)(7)", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/7", some 67⟩], quote := "Related person has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/7", some 16⟩, rules := [{ kind := .definition, who := "United States", what := "same meaning as in section 230.902(l)", refs := [⟨UsLaw.Cfr.T17.«s230.902», "l", some 104⟩], quote := "United States has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/8", some 17⟩, rules := [{ kind := .definition, who := "United States person", what := "U.S. person under 230.902(k) subject to related fiduciary exception", refs := [⟨UsLaw.Cfr.T17.«s230.902», "k", some 81⟩, ⟨UsLaw.Cfr.T17.«s275.203(m)-1», "d/6", some 15⟩], quote := "United States person means any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s275_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.203-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant investment adviser", what := "file Form ADV Parts 1A, 2A, 3 electronically via IARD", exc := ["received hardship exemption under 275.203-3"], refs := [⟨UsLaw.Cfr.T17.«s279.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.203-3», "", none⟩], quote := "To apply for registration with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203-1», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept initial registration application lacking Form CRS", when := "on or after June 30, 2020", quote := "Commission will not accept any initial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203-1», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant investment adviser", what := "include conforming Form CRS by June 30, 2020", when := "filed May 1, 2020 through June 29, 2020", quote := "must include a Form CRS that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203-1», "b", some 5⟩, rules := [{ kind := .effect, who := "Form ADV", what := "considered filed upon acceptance by IARD", quote := "considered filed with the Commission upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203-1», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant investment adviser", what := "pay nonrefundable filing fee approved by Commission to FINRA", quote := "You must pay FINRA (the operator" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203-1», "d", some 7⟩, rules := [{ kind := .duty, who := "non-resident general partner or managing agent", what := "file Form ADV-NR electronically through IARD within 30 days", exc := ["hardship exemption under 275.203-3"], refs := [⟨UsLaw.Cfr.T17.«s275.0-2», "b/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s279.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.203-3», "", none⟩], quote := "Each non-resident, as defined in" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s275_203_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.203-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.203-2», "a", some 0⟩, rules := [{ kind := .duty, who := "investment adviser", what := "file Form ADV-W to withdraw registration or pending application", refs := [⟨UsLaw.Cfr.T17.«s279.2», "", none⟩], quote := "You must file Form ADV-W" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203-2», "b", some 1⟩, rules := [{ kind := .duty, who := "investment adviser", what := "file Form ADV-W with IARD", cond := ["previously filed Form ADV electronically"], exc := ["received hardship exemption under 275.203-3"], refs := [⟨UsLaw.Cfr.T17.«s279.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.203-3», "", none⟩], quote := "any Form ADV-W you file must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203-2», "c", some 2⟩, rules := [{ kind := .effect, who := "Form ADV-W", what := "effective upon acceptance by IARD, registration continuing 60 days", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩], quote := "effective upon acceptance by the IARD," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203-2», "d", some 3⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "does not pay fee to file Form ADV-W", quote := "do not have to pay a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203-2», "e", some 4⟩, rules := [{ kind := .effect, who := "Form ADV-W", what := "deemed report under sections 204 and 207 of Act", refs := [⟨UsLaw.Usc.T15.«s80b–4», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–7», "", none⟩], quote := "is a “report” within the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s275_203_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.203-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.203-3», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provides two hardship exemptions from electronic IARD filing requirements", quote := "This section provides two “hardship exemptions”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203-3», "a", some 0⟩, rules := [{ kind := .permission, who := "investment adviser", what := "request temporary hardship exemption if experiencing unanticipated technical difficulties", quote := "you may request a temporary hardship" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203-3», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "investment adviser", what := "file Form ADV-H in paper format within one business day", refs := [⟨UsLaw.Cfr.T17.«s279.3», "", none⟩], quote := "File Form ADV-H (17 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203-3», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "investment adviser", what := "submit electronic filing via IARD within seven business days", quote := "Submit the filing that is the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203-3», "b", some 3⟩, rules := [{ kind := .procedure, who := "small business investment adviser", what := "apply for continuing hardship exemption up to one year", quote := "you may apply for a continuing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s275_203A_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.203A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "mid-sized investment adviser", what := "register with Commission if AUM $100,000,000 to $110,000,000", exc := ["AUM under $90,000,000"], amt := "$100,000,000; $110,000,000; $90,000,000", refs := [⟨UsLaw.Cfr.T17.«s275.203A-1», "a", some 0⟩], quote := "You may, but are not required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-1», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "paragraph (a) does not apply", cond := ["advising registered investment company or business development company"], refs := [⟨UsLaw.Usc.T15.«s80a–54», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.203A-1», "a/1", some 1⟩], quote := "This paragraph (a) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-1», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "paragraph (a) does not apply", cond := ["eligible for exemption under section 275.203A-2"], refs := [⟨UsLaw.Cfr.T17.«s275.203A-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.203A-1», "a/1", some 1⟩], quote := "eligible for an exemption described in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-1», "b", some 5⟩, rules := [{ kind := .duty, who := "state-registered or SEC-registered investment adviser", what := "apply for SEC registration or file Form ADV-W within deadlines", refs := [⟨UsLaw.Cfr.T17.«s279.2», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–3», "l", some 103⟩, ⟨UsLaw.Usc.T15.«s80b–3», "m", some 107⟩], quote := "you must apply for registration with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s275_203A_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.203A-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "registration prohibition does not apply", cond := ["is pension consultant under a/2", "plans aggregate value is at least $200,000,000"], amt := "$200,000,000", refs := [⟨UsLaw.Cfr.T17.«s275.203A-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s275.203A-2», "a/3", some 6⟩, ⟨UsLaw.Usc.T15.«s80b–3a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "pension consultant", what := "investment adviser providing investment advice to qualifying employee benefit, governmental, or church plans", refs := [⟨UsLaw.Cfr.T17.«s275.203A-2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s275.203A-2», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s275.203A-2», "a/2/iii", some 5⟩], quote := "is a pension consultant, for purposes of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "investment adviser", what := "determine aggregate plan asset value under specified calculation rules", refs := [⟨UsLaw.Cfr.T17.«s275.203A-2», "a/1", some 1⟩], quote := "In determining the aggregate value of assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "b", some 7⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "registration prohibition does not apply", cond := ["controls, is controlled by, or common control with registered adviser", "shares principal office and place of business"], refs := [⟨UsLaw.Usc.T15.«s80b–3a», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "control", what := "power to direct management or policies of an investment adviser", quote := "control means the power to direct" },
        { kind := .effect, who := "person", what := "presumed to control investment adviser", cond := ["has 25% voting securities or entitled to 25% profits"], amt := "25 percent", quote := "is presumed to control that investment adviser." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "c", some 8⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "registration prohibition does not apply", cond := ["meets requirements of c/1 through c/3"], refs := [⟨UsLaw.Cfr.T17.«s275.203A-2», "c/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s275.203A-2», "c/2", some 10⟩, ⟨UsLaw.Cfr.T17.«s275.203A-2», "c/3", some 11⟩, ⟨UsLaw.Usc.T15.«s80b–3a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "investment adviser", what := "satisfy pre-registration status and 120-day registration eligibility expectation", refs := [⟨UsLaw.Cfr.T17.«s275.203A-2», "c", some 8⟩], quote := "Immediately before it registers with the Commission," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "investment adviser", what := "indicate on Schedule D of Form ADV conditional withdrawal commitment", refs := [⟨UsLaw.Cfr.T17.«s275.203A-2», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s80b–3a», "a", some 0⟩], quote := "Indicates on Schedule D of its Form ADV" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "c/3", some 11⟩, rules := [{ kind := .duty, who := "investment adviser", what := "file completed Form ADV-W withdrawing registration within 120 days of effectiveness", when := "within 120 days after effective registration", refs := [⟨UsLaw.Cfr.T17.«s275.203A-2», "c", some 8⟩], quote := "files a completed Form ADV-W (17 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "d", some 12⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "registration prohibition does not apply", cond := ["meets requirements of d/1 through d/3"], refs := [⟨UsLaw.Cfr.T17.«s275.203A-2», "d/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s275.203A-2», "d/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s275.203A-2», "d/3", some 17⟩, ⟨UsLaw.Usc.T15.«s80b–3a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "investment adviser", what := "be required by laws of 15 or more States to register", amt := "15 States", refs := [⟨UsLaw.Cfr.T17.«s275.203A-2», "d", some 12⟩], quote := "is required by the laws of 15" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "d/2/i", some 15⟩, rules := [{ kind := .procedure, who := "investment adviser", what := "indicate on Schedule D compliance with 15-state registration requirement", amt := "15 States", refs := [⟨UsLaw.Cfr.T17.«s275.203A-2», "d", some 12⟩, ⟨UsLaw.Cfr.T17.«s275.203A-2», "d/2", some 14⟩], quote := "Indicating on Schedule D of its Form ADV" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "d/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "investment adviser", what := "undertake on Schedule D to file Form ADV-W if under 15 States", when := "within 180 days of fiscal year end", amt := "15 States", refs := [⟨UsLaw.Cfr.T17.«s275.203A-2», "d", some 12⟩, ⟨UsLaw.Cfr.T17.«s275.203A-2», "d/2", some 14⟩, ⟨UsLaw.Usc.T15.«s80b–3a», "a", some 0⟩], quote := "Undertaking on Schedule D of its Form ADV" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "d/3", some 17⟩, rules := [{ kind := .duty, who := "investment adviser", what := "maintain state registration record for at least five years", when := "not less than five years from Form ADV filing", refs := [⟨UsLaw.Cfr.T17.«s275.203A-2», "d", some 12⟩], quote := "Maintains in an easily accessible place a record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "e/1", some 19⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "registration prohibition does not apply", cond := ["meets requirements of e/1/i through e/1/iii"], refs := [⟨UsLaw.Cfr.T17.«s275.203A-2», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s275.203A-2», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T17.«s275.203A-2», "e/1/iii", some 22⟩, ⟨UsLaw.Usc.T15.«s80b–3a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "e/1/i", some 20⟩, rules := [{ kind := .duty, who := "investment adviser", what := "advise all clients exclusively through operational interactive website", refs := [⟨UsLaw.Cfr.T17.«s275.203A-2», "e/1", some 19⟩, ⟨UsLaw.Cfr.T17.«s275.203A-2», "e/2", some 23⟩], quote := "Provides investment advice to all of its clients" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "e/1/ii", some 21⟩, rules := [{ kind := .duty, who := "investment adviser", what := "maintain website-advice compliance records for at least five years", when := "not less than five years from Form ADV filing", refs := [⟨UsLaw.Cfr.T17.«s275.203A-2», "e/1", some 19⟩, ⟨UsLaw.Cfr.T17.«s275.203A-2», "e/1/i", some 20⟩], quote := "Maintains, in an easily accessible place, for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "e/1/iii", some 22⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "not be affiliated with adviser registered under paragraph b via this paragraph", refs := [⟨UsLaw.Cfr.T17.«s275.203A-2», "e/1", some 19⟩, ⟨UsLaw.Cfr.T17.«s275.203A-2», "b", some 7⟩], quote := "Does not control, is not controlled by," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "e/2", some 23⟩, rules := [{ kind := .definition, who := "operational interactive website", what := "platform through which adviser provides digital investment advisory services ongoing to multiple clients", refs := [⟨UsLaw.Cfr.T17.«s275.203A-2», "e/1", some 19⟩], quote := "“operational interactive website” means a website, mobile" },
        { kind := .definition, who := "digital investment advisory service", what := "investment advice generated by website software models or algorithms based on client data", refs := [⟨UsLaw.Cfr.T17.«s275.203A-2», "e/2", some 23⟩], quote := "“digital investment advisory service” is investment advice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-2», "e/3", some 24⟩, rules := [{ kind := .permission, who := "investment adviser", what := "rely on definition of client in § 275.202(a)(30)-1", refs := [⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.203A-2», "e/1", some 19⟩], quote := "An investment adviser may rely on the definition" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s275_203A_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.203A-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "investment adviser representative", what := "supervised person with over five natural person clients constituting over ten percent clients", exc := ["excepted under a/2"], amt := "5 clients, 10 percent", refs := [⟨UsLaw.Cfr.T17.«s275.203A-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s275.203A-3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s275.203A-3», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s275.203A-3», "a/3/i", some 8⟩], quote := "“Investment adviser representative” of an investment adviser means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-3», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "supervised person", what := "is not an investment adviser representative", cond := ["lacks regular communication with clients or provides only impersonal investment advice"], refs := [⟨UsLaw.Cfr.T17.«s275.203A-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s275.203A-3», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s275.203A-3», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s275.203A-3», "a/3/ii", some 9⟩], quote := "a supervised person is not an investment adviser" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-3», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-3», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-3», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-3», "a/3/i", some 8⟩, rules := [{ kind := .definition, who := "Excepted person", what := "natural person who is a qualified client under § 275.205-3(d)(1)", refs := [⟨UsLaw.Cfr.T17.«s275.205-3», "d/1", some 4⟩], quote := "“Excepted person” means a natural person who" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-3», "a/3/ii", some 9⟩, rules := [{ kind := .definition, who := "Impersonal investment advice", what := "investment advisory services via materials not purporting to meet specific individual needs", quote := "“Impersonal investment advice” means investment advisory services" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-3», "a/4", some 10⟩, rules := [{ kind := .permission, who := "supervised persons", what := "rely on client definition in § 275.202(a)(30)-1 excluding non-US resident clients", refs := [⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.203A-3», "a/1", some 1⟩], quote := "Supervised persons may rely on the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-3», "b", some 11⟩, rules := [{ kind := .definition, who := "Place of business", what := "office or location held out to public where representative communicates with clients", refs := [⟨UsLaw.Cfr.T17.«s275.203A-3», "b/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s275.203A-3», "b/2", some 13⟩], quote := "“Place of business” of an investment adviser representative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-3», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-3», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-3», "c", some 14⟩, rules := [{ kind := .definition, who := "Principal office and place of business", what := "executive office from which officers, partners, or managers direct adviser activities", quote := "“Principal office and place of business” of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-3», "d", some 15⟩, rules := [{ kind := .definition, who := "assets under management", what := "securities portfolios receiving continuous and regular supervisory or management services reported on ADV", quote := "Determine “assets under management” by calculating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.203A-3», "e", some 16⟩, rules := [{ kind := .definition, who := "State securities authority", what := "securities commissioner, commission, agency, office or officer performing like functions of State", quote := "“State securities authority” means the securities commissioner" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s275_204_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.204(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.204(b)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "registered private fund investment adviser", what := "complete and file Form PF", cond := ["managed private fund assets at least $150M"], amt := "$150000000", refs := [⟨UsLaw.Cfr.T17.«s275.204(b)-1», "e", some 4⟩, ⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s279.9», "", none⟩], quote := "you must complete and file a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204(b)-1», "b", some 1⟩, rules := [{ kind := .duty, who := "private fund investment adviser", what := "file Form PF electronically with Form PF filing system", quote := "You must file Form PF electronically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204(b)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "Form PF", what := "considered filed with Commission upon acceptance by filing system", quote := "considered filed with the Commission upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204(b)-1», "d", some 3⟩, rules := [{ kind := .duty, who := "private fund investment adviser", what := "pay nonrefundable filing fee to operator of filing system", quote := "You must pay the operator of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204(b)-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204(b)-1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "private fund investment adviser", what := "file updated Form PF at least annually", quote := "At least annually, no later than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204(b)-1», "e/2", some 6⟩, rules := [{ kind := .duty, who := "private fund investment adviser", what := "file updated Form PF electronically more frequently if required", quote := "More frequently, if required by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204(b)-1», "f/1", some 8⟩, rules := [{ kind := .permission, who := "private fund investment adviser", what := "request temporary hardship exemption from electronic filing", cond := ["unanticipated technical difficulties prevent timely submission"], refs := [⟨UsLaw.Cfr.T17.«s275.204(b)-1», "f/2", some 9⟩], quote := "you may request a temporary hardship" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204(b)-1», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204(b)-1», "f/2/i", some 10⟩, rules := [{ kind := .procedure, who := "private fund investment adviser", what := "complete and file hardship request per Form PF instructions", when := "within one business day after due date", quote := "Complete and file in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204(b)-1», "f/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "private fund investment adviser", what := "submit Form PF electronically with filing system", when := "within seven business days after due date", quote := "Submit the filing that is the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204(b)-1», "f/3", some 12⟩, rules := [{ kind := .effect, who := "temporary hardship exemption", what := "granted upon filing Form PF Section 1a and Section 7", quote := "The temporary hardship exemption will be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204(b)-1», "f/4", some 13⟩, rules := [{ kind := .effect, who := "temporary hardship exemption request", what := "considered filed upon earlier of postmark or Commission receipt", quote := "considered filed upon the earlier of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204(b)-1», "f/5", some 14⟩, rules := [{ kind := .effect, who := "hardship exemptions under § 275.203-3", what := "do not apply to Form PF", refs := [⟨UsLaw.Cfr.T17.«s275.203-3», "", none⟩], quote := "hardship exemptions available under § 275.203-3" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204(b)-1», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204(b)-1», "g/1", some 16⟩, rules := [{ kind := .definition, who := "Assets under management", what := "regulatory assets under management under Item 5.F Form ADV", refs := [⟨UsLaw.Cfr.T17.«s279.1», "", none⟩], quote := "Assets under management means the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204(b)-1», "g/2", some 17⟩, rules := [{ kind := .definition, who := "Private fund assets", what := "assets under management attributable to private funds", refs := [⟨UsLaw.Cfr.T17.«s275.204(b)-1», "g/1", some 16⟩], quote := "Private fund assets means the investment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s275_204_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.204-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-1», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "investment adviser", what := "amend Form ADV Parts 1 and 2 at least annually", when := "within 90 days of fiscal year end", quote := "At least annually, within 90 days of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-1», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "investment adviser", what := "amend Form ADV Parts 1 and 2 more frequently if instructions require", quote := "More frequently, if required by the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "investment adviser", what := "amend Form ADV Part 3 at frequency required by instructions", quote := "Part 3 at the frequency required by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-1», "b/1", some 6⟩, rules := [{ kind := .duty, who := "investment adviser", what := "file amendments to Parts 1A, 2A, and 3 electronically with IARD", exc := ["received continuing hardship exemption under § 275.203-3"], refs := [⟨UsLaw.Cfr.T17.«s275.204-1», "b/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s275.204-1», "c", some 8⟩, ⟨UsLaw.Cfr.T17.«s275.203-3», "", none⟩], quote := "you must file all amendments to Part 1A," },
        { kind := .exemption, who := "investment adviser", what := "need not file brochure supplement amendments required by Part 2B with Commission", quote := "You are not required to file with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-1», "b/2", some 7⟩, rules := [{ kind := .duty, who := "investment adviser", what := "file paper Parts 1A, 2A, and 3 by mailing to FINRA", cond := ["received continuing hardship exemption under § 275.203-3"], refs := [⟨UsLaw.Cfr.T17.«s275.203-3», "", none⟩], quote := "file a completed Part 1A, Part 2A" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-1», "c", some 8⟩, rules := [{ kind := .duty, who := "investment adviser", what := "pay FINRA initial filing fee upon first electronic Part 1A filing", quote := "You must pay FINRA (the operator of" },
        { kind := .duty, who := "investment adviser", what := "pay FINRA annual filing fee each time annual updating amendment filed", quote := "you must pay an annual filing fee each" },
        { kind := .effect, who := "Form ADV amendment", what := "not accepted or considered filed with Commission until filing fee paid", quote := "Your amended Form ADV will not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-1», "d", some 9⟩, rules := [{ kind := .effect, who := "Form ADV amendment", what := "is a report within sections 204 and 207 of Act", refs := [⟨UsLaw.Usc.T15.«s80b–4», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–7», "", none⟩], quote := "is a “report” within the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-1», "e", some 10⟩, rules := [{ kind := .duty, who := "investment adviser", what := "electronically file initial Form CRS with IARD", cond := ["registered or pending registration prior to June 30, 2020"], when := "beginning May 1, 2020 and by June 30, 2020", quote := "you must amend your Form ADV by electronically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s275_204_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.204-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "make and keep true, accurate, current journals", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "shall make and keep true, accurate and current" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "make and keep true, accurate, current ledgers", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "General and auxiliary ledgers (or other comparable records)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "make and keep order and instruction memoranda showing specified terms", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "A memorandum of each order given" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep check books, bank statements, cancelled checks, reconciliations", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "All check books, bank statements, cancelled checks" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep all paid or unpaid bills or statements", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "All bills or statements (or copies thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep trial balances, financial statements, internal audit working papers", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "All trial balances, financial statements, and internal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep written communications relating to recommendations or advice", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a/7", some 7⟩], quote := "Any recommendation made or proposed to be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep written communications relating to receipt, disbursement, delivery of funds", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a/7", some 7⟩], quote := "Any receipt, disbursement or delivery of funds" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep order communications, confirmations, allocations, stamped affirmations", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s240.15c6-2», "a", some 0⟩], quote := "The placing or execution of any order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/7/iv", some 11⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep written communications relating to performance or rate of return", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/12", some 105⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/11", some 104⟩], quote := "Predecessor performance (as defined in § 275.206(4)-1(e)(12)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/7/iv/A", some 12⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "keep unsolicited market letters of general public distribution", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "a/7/iv", some 11⟩], quote := "shall not be required to keep any unsolicited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/7/iv/B", some 13⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "keep record of recipient names and addresses", cond := ["notice sent to more than ten persons"], exc := ["distributed to persons named on a list"], refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "a/7/iv", some 11⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/1", some 54⟩], quote := "shall not be required to keep a record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/8", some 14⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep record of all accounts with discretionary power", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "A list or other record of all accounts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/9", some 15⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep all powers of attorney granting discretionary authority", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "All powers of attorney and other evidences" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/10", some 16⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep all written agreements entered into by adviser", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "All written agreements (or copies thereof) entered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/11/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/11/i/A", some 19⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep copy of each disseminated advertisement", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a/11/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/1", some 54⟩], quote := "Advertisement (as defined in § 275.206(4)-1(e)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/11/i/A/1", some 20⟩, rules := [{ kind := .permission, who := "investment adviser", what := "retain copy of written or recorded materials used", cond := ["oral advertisement"], refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "a/11/i/A", some 19⟩], quote := "adviser may instead retain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/11/i/A/2", some 21⟩, rules := [{ kind := .permission, who := "investment adviser", what := "keep record of disclosures provided to clients or investors", cond := ["compensated oral testimonials and endorsements"], refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "a/11/i/A", some 19⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/17", some 110⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/5", some 77⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/1", some 9⟩], quote := "adviser may instead make and keep a record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/11/i/B", some 22⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep copy of communication disseminated to ten or more persons", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a/11/i", some 18⟩], quote := "Notice, circular, newspaper article, investment letter, bulletin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/11/i/C", some 23⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep memorandum indicating reasons for recommending purchase or sale", cond := ["communication does not state reasons for recommendation"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a/11/i", some 18⟩], quote := "a memorandum of the investment adviser indicating the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/11/ii", some 24⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep copy of third-party rating questionnaire or survey", cond := ["adviser obtains copy of questionnaire or survey"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "A copy of any questionnaire or survey used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/12/i", some 26⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep copy of code of ethics in effect within five years", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.204A-1», "", none⟩], quote := "A copy of the investment adviser's code" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/12/ii", some 27⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep record of code violations and resulting action taken", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "A record of any violation of the code" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/12/iii", some 28⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep record of written acknowledgments for supervised persons", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.204A-1», "a/5", some 5⟩], quote := "A record of all written acknowledgments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/13/i", some 30⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep record of each access person report", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.204A-1», "b", some 6⟩], quote := "A record of each report made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/13/ii", some 31⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep record of names of access persons within five years", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "A record of the names of persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/13/iii", some 32⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep record of securities acquisition approval decisions", when := "for at least five years after fiscal year", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "A record of any decision, and the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/14/i", some 34⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep copies and dates of brochures, supplements, Form CRS", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s279.1», "", none⟩], quote := "A copy of each brochure, brochure supplement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/14/ii", some 35⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep documentation describing method to compute managed assets", cond := ["method differs from regulatory assets computation method"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "Documentation describing the method used to compute" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/14/iii", some 36⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep memorandum describing undisclosed legal or disciplinary event", cond := ["event involves adviser or supervised person"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a/14/i", some 34⟩], quote := "A memorandum describing any legal or disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/15/i", some 38⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep record of client disclosures under § 275.206(4)-1(b)(1)", exc := ["included in the advertisement"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/1/iii", some 15⟩], quote := "a record of the disclosures provided to clients" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/15/ii", some 39⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep documentation substantiating compliance of testimonials, endorsements, ratings", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "c/1", some 29⟩], quote := "Documentation substantiating the adviser's reasonable basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/15/iii", some 40⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep record of affiliated persons under § 275.206(4)-1(b)(4)(ii)", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/4/ii", some 22⟩], quote := "A record of the names of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/16", some 41⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep records demonstrating calculation of performance or rate of return", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/11", some 104⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/1", some 54⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/6", some 44⟩], quote := "All accounts, books, internal working papers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/17/i", some 43⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep policies and procedures in effect within past five years", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-7», "a", some 0⟩], quote := "A copy of the investment adviser's policies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/17/ii", some 44⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep records documenting annual review of compliance policies", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-7», "b", some 1⟩], quote := "Any records documenting the investment adviser's annual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/17/iii", some 45⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep copy of internal control report obtained", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/6/ii", some 15⟩], quote := "A copy of any internal control report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/i/A", some 48⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep record of names, titles, addresses of covered associates", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/i", some 47⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "", none⟩], quote := "The names, titles and business and residence" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/i/B", some 49⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep record of government entity advisory clients or pool investors", when := "in past 5 years after September 12 2010", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/i", some 47⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "", none⟩], quote := "All government entities to which the investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/i/C", some 50⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep record of contributions and payments to officials, parties, PACs", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/i", some 47⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "", none⟩], quote := "All direct or indirect contributions made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/i/D", some 51⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep record of regulated persons paid to solicit government entities", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/i", some 47⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "a/2", some 2⟩], quote := "The name and business address of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/ii", some 52⟩, rules := [{ kind := .duty, who := "investment adviser", what := "list contributions and payments chronologically with specified details", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/i/C", some 50⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/ii/A", some 53⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/ii/B", some 54⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/ii/C", some 55⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/ii/D", some 56⟩], quote := "must be listed in chronological order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/ii/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/ii/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/ii/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/ii/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/iii", some 57⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "make and keep records of covered associates and contributions", exc := ["advises government entity or pool has government investor"], refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/i/A", some 48⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/i/C", some 50⟩], quote := "is only required to make and keep" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/18/iv", some 58⟩, rules := [{ kind := .definition, who := "terms in paragraph (a)(18)", what := "meanings set forth in § 275.206(4)-5", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "", none⟩], quote := "have the same meanings as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/19", some 59⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep record of intended audience", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/6", some 44⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/10/ii/B", some 103⟩], quote := "A record of who the “intended audience”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/20", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/25/i", some 62⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep written policies and procedures required under § 248.30(a)(1)", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "The written policies and procedures required to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/25/ii", some 63⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep written documentation of unauthorized customer information access and response", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "The written documentation of any detected unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/25/iii", some 64⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep documentation of investigation, notice determination, DOJ delay, notice copy", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "The written documentation of any investigation and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/25/iv", some 65⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep written policies and procedures required under § 248.30(a)(5)(i)", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "The written policies and procedures required to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/25/v", some 66⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep written documentation of contracts entered under § 248.30(a)(5)", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "The written documentation of any contract or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "a/25/vi", some 67⟩, rules := [{ kind := .duty, who := "investment adviser registered or required to register", what := "keep written policies and procedures required under § 248.30(b)(2)", refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "The written policies and procedures required to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "b", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "b/1", some 69⟩, rules := [{ kind := .duty, who := "investment adviser having custody of client funds", what := "keep journal showing purchases, sales, receipts, deliveries, debits, credits", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "b", some 68⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "A journal or other record showing all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "b/2", some 70⟩, rules := [{ kind := .duty, who := "investment adviser having custody of client funds", what := "keep separate ledger account for each client showing transactions", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "b", some 68⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "A separate ledger account for each such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "b/3", some 71⟩, rules := [{ kind := .duty, who := "investment adviser having custody of client funds", what := "keep copies of confirmations of all client transactions", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "b", some 68⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "Copies of confirmations of all transactions effected" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "b/4", some 72⟩, rules := [{ kind := .duty, who := "investment adviser having custody of client funds", what := "keep record showing client interest and security location", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "b", some 68⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "A record for each security in which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "b/5", some 73⟩, rules := [{ kind := .duty, who := "investment adviser having custody of client funds", what := "keep memorandum describing basis overcoming operational independence presumption", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "b", some 68⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/5", some 61⟩], quote := "A memorandum describing the basis upon which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "c/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "c/1/i", some 76⟩, rules := [{ kind := .duty, who := "investment adviser rendering investment supervisory service", what := "keep records showing purchases and sales separately for each client", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "c/1", some 75⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "Records showing separately for each such client" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "c/1/ii", some 77⟩, rules := [{ kind := .duty, who := "investment adviser rendering investment supervisory service", what := "keep current position information to furnish client names and interest", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "c/1", some 75⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "information from which the investment adviser can" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "c/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "c/2/i", some 79⟩, rules := [{ kind := .duty, who := "investment adviser exercising voting authority", what := "make and retain proxy voting policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "c/2", some 78⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-6», "", none⟩], quote := "Copies of all policies and procedures required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "c/2/ii", some 80⟩, rules := [{ kind := .duty, who := "investment adviser exercising voting authority", what := "make and retain copy of each proxy statement received", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "c/2", some 78⟩], quote := "A copy of each proxy statement that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "c/2/iii", some 81⟩, rules := [{ kind := .duty, who := "investment adviser exercising voting authority", what := "make and retain record of each vote cast", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "c/2", some 78⟩], quote := "A record of each vote cast by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "c/2/iv", some 82⟩, rules := [{ kind := .duty, who := "investment adviser exercising voting authority", what := "make and retain material voting decision documents", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "c/2", some 78⟩], quote := "A copy of any document created by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "c/2/v", some 83⟩, rules := [{ kind := .duty, who := "investment adviser exercising voting authority", what := "make and retain client voting information requests and responses", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "c/2", some 78⟩], quote := "A copy of each written client request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "d", some 84⟩, rules := [{ kind := .permission, who := "investment adviser", what := "identify clients by numerical, alphabetical, or similar code", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "", none⟩], quote := "may be maintained by the investment adviser" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "e/1", some 86⟩, rules := [{ kind := .duty, who := "investment adviser", what := "maintain records in easily accessible place for five years", amt := "5 years, first 2 in office", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "c/1/i", some 76⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "c/2", some 78⟩], quote := "maintained and preserved in an easily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "e/2", some 87⟩, rules := [{ kind := .duty, who := "investment adviser", what := "preserve organizational records in principal office until three years post-termination", amt := "3 years after termination", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "", none⟩], quote := "preserved until at least three years after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "e/3/i", some 89⟩, rules := [{ kind := .duty, who := "investment adviser", what := "maintain communication and performance records for five years from dissemination", amt := "5 years, first 2 in office", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "a/11", some 17⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a/16", some 41⟩], quote := "maintained and preserved in an easily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "e/3/ii", some 90⟩, rules := [{ kind := .exemption, who := "investment adviser exempt before July 21 2011", what := "maintain pre-registration performance records of private funds", cond := ["adviser continues to preserve existing records"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "e/3/i", some 89⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "a/16", some 41⟩, ⟨UsLaw.Usc.T15.«s80b–2», "a/29", some 34⟩], quote := "does not require you to maintain or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "f", some 91⟩, rules := [{ kind := .duty, who := "investment adviser subject to paragraph (a)", what := "preserve records and notify SEC of storage address before discontinuing", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "a", some 0⟩], quote := "shall arrange for and be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "g", some 92⟩, rules := [{ kind := .permission, who := "investment adviser", what := "maintain and preserve records on micrographic or electronic storage media", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "g/i", some 93⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "g/ii", some 94⟩], quote := "records required to be maintained and preserved" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "g/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "g/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "i", some 95⟩, rules := [{ kind := .duty, who := "investment adviser", what := "arrange and index records for easy location, access, retrieval", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "g", some 92⟩], quote := "Arrange and index the records in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "ii", some 96⟩, rules := [{ kind := .duty, who := "investment adviser", what := "provide promptly requested legible copies, printouts, access means, duplicates", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "g", some 92⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "ii/A", some 97⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "ii/B", some 98⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "ii/C", some 99⟩], quote := "Provide promptly any of the following that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "ii/A", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "ii/B", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "ii/C", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "ii/C/i", some 100⟩, rules := [{ kind := .duty, who := "investment adviser", what := "establish procedures to safeguard electronic records from loss or destruction", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "g", some 92⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "ii/C", some 99⟩], quote := "maintain and preserve the records, so as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "ii/C/ii", some 101⟩, rules := [{ kind := .duty, who := "investment adviser", what := "establish procedures to limit access to authorized personnel and Commission", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "g", some 92⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "ii/C", some 99⟩], quote := "limit access to the records to properly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-2», "ii/C/iii", some 102⟩, rules := [{ kind := .duty, who := "investment adviser", what := "establish procedures to ensure electronic reproduction is complete and legible", refs := [⟨UsLaw.Cfr.T17.«s275.204-2», "g", some 92⟩, ⟨UsLaw.Cfr.T17.«s275.204-2», "ii/C", some 99⟩], quote := "reasonably ensure that any reproduction of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102] }

noncomputable def c_s275_204_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.204-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "a", some 0⟩, rules := [{ kind := .duty, who := "investment adviser registered under the Act", what := "deliver brochure and supplements to clients or prospective clients", quote := "you must deliver a brochure and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investment adviser", what := "deliver current brochure before or when entering advisory contract", quote := "Deliver to a client or prospective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "investment adviser", what := "deliver current brochure annually without charge", cond := ["material changes in brochure", "chosen over summary"], when := "within 120 days after fiscal year", quote := "A current brochure, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "investment adviser", what := "deliver summary of material changes with contact info", cond := ["material changes in brochure", "chosen over brochure"], when := "within 120 days after fiscal year", quote := "The summary of material changes to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "investment adviser", what := "deliver brochure supplement before or when services begin", exc := ["team over 5 persons, deliver for 5"], refs := [⟨UsLaw.Cfr.T17.«s275.204-3», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s275.204-3», "b/3/ii", some 8⟩], quote := "Deliver to each client or prospective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "b/3/i", some 7⟩, rules := [{ kind := .definition, who := "supervised person providing advisory services", what := "formulating investment advice for client and direct client contact", quote := "Formulate investment advice for the client" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "b/3/ii", some 8⟩, rules := [{ kind := .definition, who := "supervised person providing advisory services", what := "making discretionary investment decisions for client", quote := "Make discretionary investment decisions for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "b/4", some 9⟩, rules := [{ kind := .duty, who := "investment adviser", what := "deliver amended brochure, supplement, or disciplinary statement", cond := ["amendment adds or materially revises disciplinary information"], when := "promptly after creating amendment", quote := "Deliver the following to each client" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "c/1/i", some 12⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "not required to deliver brochure to registered investment company", cond := ["advisory contract meets section 15(c) requirements"], refs := [⟨UsLaw.Usc.T15.«s80a–15», "c", some 8⟩], quote := "You are not required to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "c/1/ii", some 13⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "not required to deliver brochure to client receiving impersonal advice", cond := ["charged less than $500 per year"], amt := "$500", quote := "Who receives only impersonal investment advice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "c/2/i", some 15⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "not required to deliver brochure supplement to client exempt under c/1", refs := [⟨UsLaw.Cfr.T17.«s275.204-3», "c/1", some 11⟩], quote := "not required to deliver a brochure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "c/2/ii", some 16⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "not required to deliver brochure supplement to impersonal advice client", quote := "Who receives only impersonal investment advice;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "c/2/iii", some 17⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "not required to deliver brochure supplement to related qualified client", refs := [⟨UsLaw.Cfr.T17.«s275.205-3», "d/1/iii", some 12⟩], quote := "Who is an officer, employee, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "d/1", some 19⟩, rules := [{ kind := .duty, who := "sponsor of wrap fee program", what := "deliver wrap fee program brochure under Part 2A Appendix 1", refs := [⟨UsLaw.Cfr.T17.«s275.204-3», "b", some 1⟩], quote := "must be a wrap fee program" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "sponsor of wrap fee program", what := "not required to deliver brochure if another sponsor delivers it", quote := "You do not have to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "e", some 21⟩, rules := [{ kind := .permission, who := "investment adviser", what := "provide different brochures for substantially different advisory services", quote := "you may provide them with different" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "f", some 22⟩, rules := [{ kind := .effect, who := "brochure delivery compliance", what := "does not relieve adviser of other disclosure obligations", quote := "does not relieve you of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "g/1", some 24⟩, rules := [{ kind := .definition, who := "Impersonal investment advice", what := "investment advisory services not purporting to meet specific needs", quote := "Impersonal investment advice means investment advisory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "g/2", some 25⟩, rules := [{ kind := .definition, who := "Current brochure and current brochure supplement", what := "most recent revision including all amendments to date", quote := "Current brochure and current brochure supplement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "g/3", some 26⟩, rules := [{ kind := .definition, who := "Sponsor of a wrap fee program", what := "investment adviser compensated under wrap fee program for sponsorship", quote := "Sponsor of a wrap fee program means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "g/4", some 27⟩, rules := [{ kind := .definition, who := "Supervised person", what := "officers, partners, directors, employees, or advice providers", quote := "Supervised person means any of your" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-3», "g/5", some 28⟩, rules := [{ kind := .definition, who := "Wrap fee program", what := "advisory program charging specified non-transaction fee for advice", quote := "Wrap fee program means an advisory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s275_204_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.204-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-4», "a", some 0⟩, rules := [{ kind := .duty, who := "exempt reporting adviser", what := "complete and file reports on Form ADV", refs := [⟨UsLaw.Usc.T15.«s80b–3», "l", some 103⟩, ⟨UsLaw.Usc.T15.«s80b–3», "m", some 107⟩, ⟨UsLaw.Cfr.T17.«s279.1», "", none⟩], quote := "you must complete and file reports" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-4», "b", some 1⟩, rules := [{ kind := .duty, who := "exempt reporting adviser", what := "file Form ADV electronically with IARD", exc := ["received temporary hardship exemption"], refs := [⟨UsLaw.Cfr.T17.«s275.204-4», "e", some 4⟩], quote := "You must file Form ADV electronically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-4», "c", some 2⟩, rules := [{ kind := .effect, who := "Form ADV", what := "considered filed with Commission upon acceptance by IARD", quote := "considered filed with the Commission upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-4», "d", some 3⟩, rules := [{ kind := .duty, who := "exempt reporting adviser", what := "pay nonrefundable filing fee to FINRA for IARD", quote := "You must pay FINRA (the operator" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-4», "e", some 4⟩, rules := [{ kind := .permission, who := "exempt reporting adviser", what := "request temporary hardship exemption from electronic filing", cond := ["unanticipated technical difficulties prevent submission"], refs := [⟨UsLaw.Cfr.T17.«s275.204-4», "e/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s275.204-4», "e/ii", some 6⟩], quote := "you may request a temporary hardship" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-4», "e/i", some 5⟩, rules := [{ kind := .procedure, who := "exempt reporting adviser", what := "file Form ADV-H in paper format", when := "within one business day after due date", refs := [⟨UsLaw.Cfr.T17.«s279.3», "", none⟩], quote := "File Form ADV-H (17 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-4», "e/ii", some 6⟩, rules := [{ kind := .procedure, who := "exempt reporting adviser", what := "submit filing electronically with IARD", when := "within seven business days after due date", quote := "Submit the filing that is the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-4», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-4», "f/1", some 8⟩, rules := [{ kind := .duty, who := "investment adviser", what := "file final report on Form ADV upon ceasing operation", quote := "You cease operation as an investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-4», "f/2", some 9⟩, rules := [{ kind := .duty, who := "investment adviser", what := "file final report on Form ADV when no longer exempt", refs := [⟨UsLaw.Cfr.T17.«s275.204-4», "a", some 0⟩], quote := "You no longer meet the definition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-4», "f/3", some 10⟩, rules := [{ kind := .duty, who := "investment adviser", what := "file final report on Form ADV when applying for registration", quote := "You apply for registration with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s275_204_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.204-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-5», "a", some 0⟩, rules := [{ kind := .duty, who := "investment adviser registered under the Act", what := "deliver Form CRS to each retail investor", refs := [⟨UsLaw.Cfr.T17.«s279.1», "", none⟩], quote := "you must deliver Form CRS, required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investment adviser", what := "deliver current Form CRS before or when entering contract", quote := "Deliver to each retail investor your" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-5», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "investment adviser", what := "deliver current Form CRS before opening different new account", quote := "Open a new account that is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-5», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "investment adviser", what := "deliver current Form CRS before recommending retirement rollover", quote := "Recommend that the retail investor roll" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-5», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "investment adviser", what := "deliver current Form CRS before recommending new service or investment", quote := "Recommend or provide a new investment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "investment adviser", what := "post current Form CRS prominently on website", cond := ["adviser has website"], quote := "Post the current Form CRS prominently" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-5», "b/4", some 8⟩, rules := [{ kind := .duty, who := "investment adviser", what := "communicate Form CRS changes without charge to existing clients", when := "within 60 days after amendments required", quote := "Communicate any changes made to Form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-5», "b/5", some 9⟩, rules := [{ kind := .duty, who := "investment adviser", what := "deliver current Form CRS to retail investor upon request", when := "within 30 days upon request", quote := "Deliver a current Form CRS to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-5», "c", some 10⟩, rules := [{ kind := .effect, who := "Form CRS delivery compliance", what := "does not relieve adviser of other disclosure obligations", quote := "does not relieve you of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-5», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-5», "d/1", some 12⟩, rules := [{ kind := .definition, who := "Current Form CRS", what := "most recent version of the Form CRS", quote := "Current Form CRS means the most" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-5», "d/2", some 13⟩, rules := [{ kind := .definition, who := "Retail investor", what := "natural person or representative receiving services for household purposes", quote := "Retail investor means a natural person," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-5», "d/3", some 14⟩, rules := [{ kind := .definition, who := "Supervised person", what := "officers, partners, directors, employees, or advice providers", quote := "Supervised person means any of your" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-5», "e/1", some 16⟩, rules := [{ kind := .duty, who := "investment adviser", what := "deliver current Form CRS to existing retail investor clients", when := "within 30 days after initial filing date", refs := [⟨UsLaw.Cfr.T17.«s275.204-1», "b", some 5⟩], quote := "you must deliver to each of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204-5», "e/2", some 17⟩, rules := [{ kind := .duty, who := "investment adviser", what := "begin using Form CRS to comply with paragraph (b)", when := "as of electronic filing required date", refs := [⟨UsLaw.Cfr.T17.«s275.204-5», "b", some 1⟩], quote := "you must begin using your Form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s275_204A_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.204A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registered investment adviser", what := "include standard of business conduct reflecting fiduciary obligations in code of ethics", cond := ["registered or required to register under section 203"], quote := "must establish, maintain and enforce a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registered investment adviser", what := "include provisions requiring supervised persons to comply with Federal securities laws", cond := ["registered or required to register under section 203"], quote := "Provisions requiring your supervised persons to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registered investment adviser", what := "include provisions requiring access persons to report and adviser to review holdings", cond := ["registered or required to register under section 203"], quote := "Provisions that require all of your" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registered investment adviser", what := "include provisions requiring prompt reporting of code of ethics violations", cond := ["registered or required to register under section 203"], quote := "Provisions requiring supervised persons to report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "registered investment adviser", what := "include provisions requiring code distribution and written receipt acknowledgments", cond := ["registered or required to register under section 203"], quote := "Provisions requiring you to provide each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "b", some 6⟩, rules := [{ kind := .duty, who := "registered investment adviser", what := "require access persons to submit current securities holdings reports", quote := "code of ethics must require your" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "b/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "b/i/A", some 8⟩, rules := [{ kind := .duty, who := "access person", what := "report title, type, ticker/CUSIP, shares, and principal amount", scope := "holdings report", quote := "The title and type of security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "b/i/B", some 9⟩, rules := [{ kind := .duty, who := "access person", what := "report broker, dealer, or bank maintaining securities account", scope := "holdings report", quote := "The name of any broker, dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "b/i/C", some 10⟩, rules := [{ kind := .duty, who := "access person", what := "report date of submission", scope := "holdings report", quote := "The date the access person submits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "b/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "b/ii/A", some 12⟩, rules := [{ kind := .duty, who := "access person", what := "submit initial holdings report current within 45 days", when := "within 10 days of becoming access person", quote := "No later than 10 days after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "b/ii/B", some 13⟩, rules := [{ kind := .duty, who := "access person", what := "submit annual holdings report current within 45 days", when := "once each 12-month period", quote := "At least once each 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "i", some 14⟩, rules := [{ kind := .duty, who := "access person", what := "report transaction date, security details, shares, and principal amount", scope := "quarterly transaction report", quote := "Each transaction report must contain, at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "i/A", some 15⟩, rules := [{ kind := .duty, who := "access person", what := "report transaction details including ticker/CUSIP, rate, maturity, shares, and principal amount", scope := "quarterly transaction report", quote := "The date of the transaction, the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "i/B", some 16⟩, rules := [{ kind := .duty, who := "access person", what := "report nature of transaction", scope := "quarterly transaction report", quote := "The nature of the transaction (i.e." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "i/C", some 17⟩, rules := [{ kind := .duty, who := "access person", what := "report price at which transaction was effected", scope := "quarterly transaction report", quote := "The price of the security at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "i/D", some 18⟩, rules := [{ kind := .duty, who := "access person", what := "report broker, dealer, or bank through which transaction effected", scope := "quarterly transaction report", quote := "The name of the broker, dealer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "i/E", some 19⟩, rules := [{ kind := .duty, who := "access person", what := "report date of submission", scope := "quarterly transaction report", quote := "The date the access person submits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "ii", some 20⟩, rules := [{ kind := .duty, who := "access person", what := "submit quarterly transaction report covering all quarter transactions", when := "within 30 days after calendar quarter end", quote := "Each access person must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "ii/i", some 21⟩, rules := [{ kind := .exemption, who := "access person", what := "submit report regarding securities held without direct or indirect control", quote := "Any report with respect to securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "ii/ii", some 22⟩, rules := [{ kind := .exemption, who := "access person", what := "submit transaction report for transactions under automatic investment plan", quote := "A transaction report with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "ii/iii", some 23⟩, rules := [{ kind := .exemption, who := "access person", what := "submit transaction report duplicating broker confirmations or statements held", cond := ["confirmations or statements received within 30 days of quarter end"], quote := "A transaction report if the report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "ii/c", some 24⟩, rules := [{ kind := .duty, who := "registered investment adviser", what := "require access persons to obtain pre-approval for IPOs or limited offerings", quote := "Your code of ethics must require" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "ii/d", some 25⟩, rules := [{ kind := .exemption, who := "investment adviser with only one access person", what := "submit reports to self or obtain own approval", cond := ["adviser maintains records of holdings and transactions"], quote := "you are not required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "ii/d/1", some 26⟩, rules := [{ kind := .definition, who := "access person", what := "supervised person with nonpublic securities/fund info or involved in recommendations", quote := "Access person means: (i) Any of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "ii/d/1/A", some 27⟩, rules := [{ kind := .definition, who := "access person", what := "supervised person with access to nonpublic trading or reportable fund portfolio info", quote := "Who has access to nonpublic information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "ii/d/1/B", some 28⟩, rules := [{ kind := .definition, who := "access person", what := "supervised person involved in recommendations or all directors/officers/partners if primary business", quote := "Who is involved in making securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "ii/d/2", some 29⟩, rules := [{ kind := .definition, who := "automatic investment plan", what := "program of regular periodic automatic purchases or withdrawals on predetermined schedule", quote := "Automatic investment plan means a program" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "ii/d/3", some 30⟩, rules := [{ kind := .definition, who := "beneficial ownership", what := "beneficial ownership as interpreted under § 240.16a-1(a)(2) for section 16", refs := [⟨UsLaw.Cfr.T17.«s240.16a-1», "a/2", some 13⟩], quote := "Beneficial ownership is interpreted in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "ii/d/4", some 31⟩, rules := [{ kind := .definition, who := "Federal securities laws", what := "specified federal securities statutes, regulations, and Bank Secrecy Act provisions", quote := "Federal securities laws means the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "ii/d/5", some 32⟩, rules := [{ kind := .definition, who := "fund", what := "investment company registered under the Investment Company Act", quote := "Fund means an investment company registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "ii/d/6", some 33⟩, rules := [{ kind := .definition, who := "initial public offering", what := "offering registered under Securities Act of 1933 by non-reporting issuer", quote := "Initial public offering means an offering" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "ii/d/7", some 34⟩, rules := [{ kind := .definition, who := "limited offering", what := "offering exempt under Securities Act section 4(a)(2), 4(a)(5), or Regulation D", refs := [⟨UsLaw.Cfr.T17.«s230.504», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.506», "", none⟩], quote := "Limited offering means an offering that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "ii/d/8", some 35⟩, rules := [{ kind := .definition, who := "purchase or sale of a security", what := "transaction including writing of an option to purchase or sell", quote := "Purchase or sale of a security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "ii/d/9", some 36⟩, rules := [{ kind := .definition, who := "reportable fund", what := "fund advised by adviser or under common control with adviser", quote := "Reportable fund means: (i) Any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.204A-1», "ii/d/10", some 37⟩, rules := [{ kind := .definition, who := "reportable security", what := "security under section 202(a)(18) excluding direct US obligations and certain funds/paper", quote := "Reportable security means a security as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s275_205_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.205-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-1», "a", some 0⟩, rules := [{ kind := .definition, who := "investment performance of an investment company", what := "sum of NAV change, cash distributions, and capital gains taxes per share", quote := "Investment performance of an investment company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "investment performance of an investment company", what := "change in net asset value per share during period", quote := "The change in its net asset" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "investment performance of an investment company", what := "value of cash distributions per share accumulated to period end", quote := "The value of its cash distributions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "investment performance of an investment company", what := "value of capital gains taxes paid or payable per share", quote := "The value of capital gains taxes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-1», "b", some 4⟩, rules := [{ kind := .definition, who := "investment record of an appropriate index of securities prices", what := "sum of index level change and cash distributions percentage", quote := "Investment record of an appropriate index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-1», "b/1", some 5⟩, rules := [{ kind := .definition, who := "investment record of an appropriate index of securities prices", what := "change in the level of the index during period", quote := "The change in the level of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-1», "b/2", some 6⟩, rules := [{ kind := .definition, who := "investment record of an appropriate index of securities prices", what := "value of cash distributions made by index companies", quote := "The value, computed consistently with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s275_205_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.205-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fulcrum fee", what := "fee paid or earned when investment company performance equals index performance", quote := "Fulcrum fee shall mean the fee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "rolling period", what := "period of specified subperiods substituting most recent for earliest as time passes", quote := "Rolling period shall mean a period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-2», "b", some 3⟩, rules := [{ kind := .definition, who := "specified period", what := "period over which investment performance and index record are computed", quote := "The specified period over which the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-2», "c", some 4⟩, rules := [{ kind := .permission, who := "investment adviser", what := "average asset values over differing periods for fulcrum and performance fees", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T17.«s275.205-2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s275.205-2», "c/2", some 6⟩], quote := "may differ from the period over" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-2», "c/1", some 5⟩, rules := [{ kind := .effect, who := "fee calculation", what := "performance related portion computed over rolling period with fee payable each subperiod", quote := "The performance related portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "fee calculation", what := "fulcrum fee computed on asset value averaged over most recent subperiods", quote := "The fulcrum fee is computed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s275_205_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.205-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "performance-based fee prohibition does not apply", cond := ["client is a qualified client"], refs := [⟨UsLaw.Usc.T15.«s80b–5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s275.205-3», "d/1", some 4⟩], quote := "will not be deemed to prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "b", some 1⟩, rules := [{ kind := .effect, who := "equity owner", what := "considered a client for paragraph (a)", exc := ["adviser entering contract", "not charged fee"], refs := [⟨UsLaw.Cfr.T17.«s275.205-3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.205-3», "d/3", some 16⟩, ⟨UsLaw.Usc.T15.«s80b–2», "a/22", some 22⟩], quote := "will be considered a client" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "c", some 2⟩, rules := [{ kind := .effect, who := "registered investment adviser", what := "satisfies section conditions if satisfied when entered", cond := ["satisfied conditions when entered", "not new party"], refs := [⟨UsLaw.Cfr.T17.«s275.205-3», "", none⟩], quote := "will be considered to satisfy" },
        { kind := .effect, who := "investment adviser", what := "advisory contract or account exempt from performance-fee prohibition", cond := ["entered when unregistered and not required"], exc := ["new party when required to register"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–5», "a/1", some 1⟩], quote := "will not apply to an advisory contract" },
        { kind := .effect, who := "transferee of equity interest", what := "transfer by gift, bequest, or divorce does not trigger application", refs := [⟨UsLaw.Cfr.T17.«s275.205-3», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s80b–5», "a/1", some 1⟩], quote := "will not cause the transferee to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "qualified client", what := "person or company with specified under-management amount", refs := [⟨UsLaw.Cfr.T17.«s275.205-3», "e", some 19⟩], quote := "The term qualified client means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "d/1/ii/A", some 7⟩, rules := [{ kind := .definition, who := "qualified client", what := "person or company with specified net worth", refs := [⟨UsLaw.Cfr.T17.«s275.205-3», "e", some 19⟩], quote := "Has a net worth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "d/1/ii/A/1", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "primary residence excluded from asset calculation", refs := [⟨UsLaw.Cfr.T17.«s275.205-3», "d/1/ii/A", some 7⟩], quote := "primary residence must not be included" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "d/1/ii/A/2", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "residence indebtedness up to FMV excluded from liability", exc := ["indebtedness increased within 60 days"], refs := [⟨UsLaw.Cfr.T17.«s275.205-3», "d/1/ii/A", some 7⟩], quote := "may not be included as a liability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "d/1/ii/A/3", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "residence indebtedness exceeding FMV included as liability", refs := [⟨UsLaw.Cfr.T17.«s275.205-3», "d/1/ii/A", some 7⟩], quote := "must be included as a liability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "d/1/ii/B", some 11⟩, rules := [{ kind := .definition, who := "qualified client", what := "qualified purchaser at time contract entered", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/51/A", some 95⟩], quote := "Is a qualified purchaser as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "d/1/iii/A", some 13⟩, rules := [{ kind := .definition, who := "qualified client", what := "executive officer, director, trustee, or general partner", quote := "An executive officer, director, trustee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "d/1/iii/B", some 14⟩, rules := [{ kind := .definition, who := "qualified client", what := "participating investment employee with 12 months experience", exc := ["solely clerical, secretarial, or administrative"], quote := "An employee of the investment adviser" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "d/2", some 15⟩, rules := [{ kind := .definition, who := "company", what := "defined as in section 202(a)(5) excluding unregistered required companies", refs := [⟨UsLaw.Usc.T15.«s80b–2», "a/5", some 5⟩], quote := "The term company has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "d/3", some 16⟩, rules := [{ kind := .definition, who := "private investment company", what := "3(a) investment company except under 3(c)(1)", refs := [⟨UsLaw.Usc.T15.«s80a–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩], quote := "The term private investment company means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "d/4", some 17⟩, rules := [{ kind := .definition, who := "executive officer", what := "president, division VP, or policy-making officer", quote := "The term executive officer means the president" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "d/5", some 18⟩, rules := [{ kind := .definition, who := "most recent order", what := "most recently issued Commission inflation adjustment order", refs := [⟨UsLaw.Cfr.T17.«s275.205-3», "e", some 19⟩], quote := "The term most recent order means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "e", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "adjust dollar amounts by order approximately every 5 years", when := "on or about May 1, 2026", refs := [⟨UsLaw.Usc.T15.«s80b–5», "e", some 14⟩, ⟨UsLaw.Cfr.T17.«s275.205-3», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s275.205-3», "d/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T17.«s275.205-3», "e/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s275.205-3», "e/2", some 21⟩, ⟨UsLaw.Cfr.T17.«s275.205-3», "e/3", some 22⟩], quote := "shall be adjusted, by order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.205-3», "e/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s275_206_3__1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.206(3)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(3)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "registered broker-dealer adviser", what := "exempt from section 206(3) for specified advisory services", cond := ["statement on principal/agent capacity included"], refs := [⟨UsLaw.Usc.T15.«s78o», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.206(3)-1», "b", some 1⟩], quote := "shall be exempt from section 206(3)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(3)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "publicly distributed written materials", what := "written materials distributed to 35+ paying persons", quote := "publicly distributed written materials are those" },
        { kind := .definition, who := "publicly made oral statements", what := "oral statements made simultaneously to 35+ paying persons", quote := "publicly made oral statements are those made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s275_206_3__2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.206(3)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(3)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "adviser or affiliated broker-dealer", what := "deemed in compliance with section 206(3)", cond := ["conditions in paragraphs (a)(1) through (a)(5) met"], refs := [⟨UsLaw.Cfr.T17.«s275.206(3)-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s275.206(3)-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s275.206(3)-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s275.206(3)-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s275.206(3)-2», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s78o», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–6», "3", some 2⟩], quote := "shall be deemed in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(3)-2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "investment adviser", what := "obtain prospective written consent after full disclosure", refs := [⟨UsLaw.Cfr.T17.«s275.206(3)-2», "a", some 0⟩], quote := "advisory client has executed a written consent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(3)-2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "investment adviser", what := "send written transaction confirmation at or before completion", refs := [⟨UsLaw.Cfr.T17.«s275.206(3)-2», "a", some 0⟩], quote := "sends to each such client a written confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(3)-2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "investment adviser", what := "send annual written disclosure statement of agency cross transactions", refs := [⟨UsLaw.Cfr.T17.«s275.206(3)-2», "a", some 0⟩], quote := "sends to each such client, at least annually" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(3)-2», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "investment adviser", what := "include conspicuous revocation statement in disclosures and confirmations", refs := [⟨UsLaw.Cfr.T17.«s275.206(3)-2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.206(3)-2», "a/1", some 1⟩], quote := "includes a conspicuous statement that the written consent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(3)-2», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "effect transaction recommended to both buyer and seller", refs := [⟨UsLaw.Cfr.T17.«s275.206(3)-2», "a", some 0⟩], quote := "No such transaction is effected in which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(3)-2», "b", some 6⟩, rules := [{ kind := .definition, who := "agency cross transaction for an advisory client", what := "transaction where adviser/affiliate acts as broker for both sides", quote := "agency cross transaction for an advisory client" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(3)-2», "c", some 7⟩, rules := [{ kind := .effect, who := "investment adviser", what := "best execution, fiduciary, and section 206(1)-(2) obligations not relieved", refs := [⟨UsLaw.Usc.T15.«s80b–6», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s80b–6», "2", some 1⟩], quote := "This rule shall not be construed as relieving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s275_206_4__1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.206(4)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "", none⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "not disseminate advertisement violating paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "c", some 28⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d", some 34⟩], quote := "unlawful for any investment adviser registered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "advertisement", what := "not include untrue material fact or misleading omission", quote := "Include any untrue statement of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "advertisement", what := "not include unsubstantiated material statement of fact", quote := "Include a material statement of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "advertisement", what := "not include information likely causing untrue or misleading implication", quote := "Include information that would reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "advertisement", what := "not discuss potential benefits without fair balanced risk treatment", quote := "Discuss any potential benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "advertisement", what := "not reference specific investment advice unless fair and balanced", quote := "Include a reference to specific" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "advertisement", what := "not present performance results in unfair or unbalanced manner", quote := "Include or exclude performance results," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "advertisement", what := "not otherwise be materially misleading", quote := "Otherwise be materially misleading." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b", some 8⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "not include or compensate for testimonial without complying conditions", exc := ["complies with conditions (b)(1)-(3)", "exempt under (b)(4)"], refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/2", some 16⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/3", some 19⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/4/i", some 21⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/4/ii", some 22⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/4/iii", some 23⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/4/iv", some 27⟩], quote := "An advertisement may not include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/1/i/A", some 11⟩, rules := [{ kind := .duty, who := "investment adviser", what := "disclose whether giver is client or non-client", when := "at time disseminated", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/1", some 9⟩], quote := "That the testimonial was given" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/1/i/B", some 12⟩, rules := [{ kind := .duty, who := "investment adviser", what := "disclose whether compensation was provided", when := "at time disseminated", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/1", some 9⟩], quote := "That cash or non-cash compensation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/1/i/C", some 13⟩, rules := [{ kind := .duty, who := "investment adviser", what := "disclose brief statement of material conflicts of interest", when := "at time disseminated", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/1", some 9⟩], quote := "A brief statement of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "investment adviser", what := "disclose material terms of compensation arrangement", when := "at time disseminated", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/1", some 9⟩], quote := "The material terms of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "investment adviser", what := "disclose material conflicts resulting from relationship or compensation", when := "at time disseminated", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/1", some 9⟩], quote := "A description of any material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "investment adviser", what := "maintain reasonable basis believing testimonial complies with section", quote := "A reasonable basis for believing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "investment adviser", what := "enter written agreement describing scope and compensation", quote := "A written agreement with any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/3", some 19⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "not compensate ineligible person for testimonial or endorsement", exc := ["pre-May 4 2021 matter qualifying under former rule"], quote := "An investment adviser may not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/4/i", some 21⟩, rules := [{ kind := .exemption, who := "testimonial or endorsement", what := "exempt from (b)(2)(ii) and (b)(3)", cond := ["disseminated for no or de minimis compensation"], refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/3", some 19⟩], quote := "disseminated for no compensation or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/4/ii", some 22⟩, rules := [{ kind := .exemption, who := "testimonial or endorsement", what := "exempt from (b)(1) and (b)(2)(ii)", cond := ["by affiliated person and affiliation disclosed and documented"], refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/2/ii", some 18⟩], quote := "not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/4/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/4/iii/A", some 24⟩, rules := [{ kind := .exemption, who := "broker or dealer testimonial", what := "exempt from (b)(1)", cond := ["recommendation subject to Regulation Best Interest"], refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s240.15l-1», "", none⟩], quote := "Paragraph (b)(1) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/4/iii/B", some 25⟩, rules := [{ kind := .exemption, who := "broker or dealer testimonial", what := "exempt from (b)(1)(ii) and (iii)", cond := ["provided to non-retail customer"], refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T17.«s240.15l-1», "", none⟩], quote := "Paragraphs (b)(1)(ii) and (iii)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/4/iii/C", some 26⟩, rules := [{ kind := .exemption, who := "broker or dealer testimonial", what := "exempt from (b)(3)", cond := ["broker-dealer not subject to statutory disqualification"], refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/3", some 19⟩], quote := "Paragraph (b)(3) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/4/iv", some 27⟩, rules := [{ kind := .exemption, who := "testimonial or endorsement", what := "exempt from (b)(3)", cond := ["covered by rule 506(d) and not disqualifying offering"], refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "b/3", some 19⟩], quote := "not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "c/1", some 29⟩, rules := [{ kind := .duty, who := "investment adviser", what := "ensure third-party rating survey is structured equally and unbiased", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "c", some 28⟩], quote := "Has a reasonable basis for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "c/2/i", some 31⟩, rules := [{ kind := .duty, who := "investment adviser", what := "disclose rating date and base period", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "c", some 28⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "c/2", some 30⟩], quote := "The date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "c/2/ii", some 32⟩, rules := [{ kind := .duty, who := "investment adviser", what := "disclose identity of third party creating rating", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "c", some 28⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "c/2", some 30⟩], quote := "The identity of the third" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "c/2/iii", some 33⟩, rules := [{ kind := .duty, who := "investment adviser", what := "disclose compensation provided for third-party rating", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "c", some 28⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "c/2", some 30⟩], quote := "If applicable, that compensation has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/1/i", some 36⟩, rules := [{ kind := .duty, who := "investment adviser", what := "present net performance with equal prominence to gross performance", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d", some 34⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/1", some 35⟩], quote := "With at least equal prominence" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/1/ii", some 37⟩, rules := [{ kind := .duty, who := "investment adviser", what := "calculate net performance over same period and methodology", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d", some 34⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/1", some 35⟩], quote := "Calculated over the same time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/2", some 38⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "not present performance without one-, five-, and ten-year periods", exc := ["private fund portfolio"], refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d", some 34⟩], quote := "Any performance results, of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/3", some 39⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "not state Commission approved or reviewed performance results", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d", some 34⟩], quote := "Any statement, express or implied," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/4", some 40⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "not present related performance unless including all related portfolios", exc := ["excluded portfolios do not alter periods or inflate results"], refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d", some 34⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/4/i", some 41⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/4/ii", some 42⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/2", some 38⟩], quote := "Any related performance, unless it" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/4/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/4/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/5", some 43⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "not present extracted performance unless providing total portfolio results", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d", some 34⟩], quote := "Any extracted performance, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/6", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/6/i", some 45⟩, rules := [{ kind := .duty, who := "investment adviser", what := "adopt policies ensuring hypothetical performance relevance to audience", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d", some 34⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/6", some 44⟩], quote := "Adopts and implements policies and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/6/ii", some 46⟩, rules := [{ kind := .duty, who := "investment adviser", what := "provide information enabling understanding of criteria and assumptions", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d", some 34⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/6", some 44⟩], quote := "Provides sufficient information to enable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/6/iii", some 47⟩, rules := [{ kind := .duty, who := "investment adviser", what := "provide information enabling understanding of hypothetical performance risks", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d", some 34⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/6", some 44⟩], quote := "Provides (or, if the intended" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/7", some 48⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "not present predecessor performance unless meeting specified conditions", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d", some 34⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/7/i", some 49⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/7/ii", some 50⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/7/iii", some 51⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/7/iv", some 52⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/2", some 38⟩], quote := "Any predecessor performance unless:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/7/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/7/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/7/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "d/7/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/1/i", some 55⟩, rules := [{ kind := .definition, who := "advertisement", what := "direct or indirect communication offering advisory services to clients", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/1/i/A", some 56⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/1/i/B", some 57⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/1/i/C", some 58⟩], quote := "Any direct or indirect communication" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/1/i/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/1/i/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/1/i/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/1/i/C/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/1/i/C/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/1/ii", some 61⟩, rules := [{ kind := .definition, who := "advertisement", what := "compensated endorsement or testimonial excluding required statutory communications", quote := "Any endorsement or testimonial for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/2", some 62⟩, rules := [{ kind := .definition, who := "De minimis compensation", what := "compensation paid totaling 1000 dollars or less during 12 months", amt := "$1,000", quote := "De minimis compensation means compensation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/3", some 63⟩, rules := [{ kind := .definition, who := "disqualifying Commission action", what := "Commission opinion or order barring, suspending, or prohibiting person", quote := "A disqualifying Commission action means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4", some 64⟩, rules := [{ kind := .definition, who := "disqualifying event", what := "specified convictions, orders, decrees, or cease-and-desist orders within ten years", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/i", some 65⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/ii", some 66⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/iii", some 67⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/iv", some 68⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/v", some 69⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/vi", some 72⟩], quote := "A disqualifying event is any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/iv", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/v", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/v/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/v/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/vi", some 72⟩, rules := [{ kind := .exemption, who := "disqualifying event", what := "excludes specified events if person compliant and order disclosed", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/i", some 65⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/ii", some 66⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/iii", some 67⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/iv", some 68⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/v", some 69⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/vi/A", some 73⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/vi/B", some 74⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/vi/B/1", some 75⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/vi/B/2", some 76⟩], quote := "A disqualifying event does not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/vi/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/vi/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/vi/B/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4/vi/B/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/5", some 77⟩, rules := [{ kind := .definition, who := "Endorsement", what := "statement by non-client indicating approval or soliciting clients", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/5/i", some 78⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/5/ii", some 79⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/5/iii", some 80⟩], quote := "Endorsement means any statement by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/5/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/5/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/5/iii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/6", some 81⟩, rules := [{ kind := .definition, who := "Extracted performance", what := "performance results of a subset of investments extracted", quote := "Extracted performance means the performance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/7", some 82⟩, rules := [{ kind := .definition, who := "Gross performance", what := "portfolio performance before deduction of all fees and expenses", quote := "Gross performance means the performance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/8", some 83⟩, rules := [{ kind := .definition, who := "Hypothetical performance", what := "performance results not actually achieved by any portfolio", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/8/i", some 84⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/8/ii", some 88⟩], quote := "Hypothetical performance means performance results" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/8/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/8/i/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/8/i/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/8/i/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/8/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/8/ii/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/8/ii/A/1", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/8/ii/A/2", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/8/ii/A/3", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/8/ii/A/4", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/8/ii/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/9", some 95⟩, rules := [{ kind := .definition, who := "Ineligible person", what := "person subject to disqualifying action or event and affiliates", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/9/i", some 96⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/9/ii", some 97⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/9/iii", some 98⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/3", some 63⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/4", some 64⟩], quote := "Ineligible person means a person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/9/i", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/9/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/9/iii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/10", some 99⟩, rules := [{ kind := .definition, who := "Net performance", what := "portfolio performance after deduction of all fees and expenses", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/10/i", some 100⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/10/ii", some 101⟩], quote := "Net performance means the performance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/10/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/10/ii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/10/ii/A", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/10/ii/B", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/11", some 104⟩, rules := [{ kind := .definition, who := "Portfolio", what := "group of investments managed by the investment adviser", quote := "Portfolio means a group of investments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/12", some 105⟩, rules := [{ kind := .definition, who := "Predecessor performance", what := "investment performance achieved by portfolio not always advised", quote := "Predecessor performance means investment performance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/13", some 106⟩, rules := [{ kind := .definition, who := "Private fund", what := "private fund as defined in section 202(a)(29)", quote := "Private fund has the same" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/14", some 107⟩, rules := [{ kind := .definition, who := "Related performance", what := "performance results of one or more related portfolios", quote := "Related performance means the performance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/15", some 108⟩, rules := [{ kind := .definition, who := "Related portfolio", what := "portfolio with substantially similar investment policies, objectives, strategies", quote := "Related portfolio means a portfolio with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/16", some 109⟩, rules := [{ kind := .definition, who := "Supervised person", what := "supervised person as defined in section 202(a)(25)", quote := "Supervised person has the same" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/17", some 110⟩, rules := [{ kind := .definition, who := "Testimonial", what := "statement by current client or private fund investor", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/17/i", some 111⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/17/ii", some 112⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/17/iii", some 113⟩], quote := "Testimonial means any statement by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/17/i", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/17/ii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/17/iii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-1», "e/18", some 114⟩, rules := [{ kind := .definition, who := "Third-party rating", what := "rating or ranking provided by unrelated person in business", quote := "Third-party rating means a rating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114] }

noncomputable def c_s275_206_4__2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.206(4)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "not have custody of client funds or securities", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/6", some 13⟩], quote := "for you to have custody of client" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "investment adviser", what := "ensure qualified custodian maintains assets in separate client-named account", quote := "In a separate account for each client" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "investment adviser", what := "ensure qualified custodian maintains assets in agent accounts", quote := "In accounts that contain only your clients'" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "investment adviser", what := "notify client in writing of qualified custodian details", when := "promptly when account is opened and changed", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/7", some 19⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "c", some 39⟩], quote := "you notify the client in writing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/3", some 5⟩, rules := [{ kind := .duty, who := "investment adviser", what := "maintain reasonable basis for believing custodian sends quarterly statements", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/5", some 12⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/7", some 19⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "c", some 39⟩], quote := "You have a reasonable basis, after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/4", some 6⟩, rules := [{ kind := .duty, who := "investment adviser", what := "verify client funds and securities by annual independent examination", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/6/i", some 14⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/3", some 28⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/4", some 31⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/6", some 36⟩], quote := "verified by actual examination at least once" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "file certificate on Form ADV-E within 120 days", refs := [⟨UsLaw.Cfr.T17.«s279.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/4", some 6⟩], quote := "File a certificate on Form ADV-E" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "notify Commission of material discrepancies within one business day", quote := "notify the Commission within one business day" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "file Form ADV-E with statement within four business days", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/4/iii/A", some 10⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/4/iii/B", some 11⟩], quote := "file within four business days Form ADV-E" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/4/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/4/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/5", some 12⟩, rules := [{ kind := .duty, who := "investment adviser", what := "ensure account statements are sent to each limited partner", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "c", some 39⟩], quote := "must be sent to each limited partner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/6/i", some 14⟩, rules := [{ kind := .duty, who := "investment adviser", what := "retain independent public accountant registered with PCAOB and regularly inspected", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/4", some 6⟩], quote := "must be registered with, and subject to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/6/ii", some 15⟩, rules := [{ kind := .duty, who := "investment adviser", what := "obtain written internal control report from independent public accountant", when := "within six months and annually thereafter", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/6/ii/A", some 16⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/6/ii/B", some 17⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/6/ii/C", some 18⟩], quote := "You must obtain, or receive from your" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/6/ii/A", some 16⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "include opinion on custodial control design and operation", quote := "The internal control report must include an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/6/ii/B", some 17⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "verify reconciliation of funds and securities to external custodian", quote := "The independent public accountant must verify that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/6/ii/C", some 18⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "be registered with and subject to regular PCAOB inspection", quote := "registered with, and subject to regular inspection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/7", some 19⟩, rules := [{ kind := .permission, who := "client", what := "designate independent representative to receive notices and statements", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/4", some 57⟩], quote := "A client may designate an independent representative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/1", some 21⟩, rules := [{ kind := .permission, who := "investment adviser", what := "use mutual fund transfer agent in lieu of qualified custodian", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a", some 0⟩], quote := "you may use the mutual fund's transfer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/2/i", some 23⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "paragraph (a)(1) custody requirements", cond := ["securities uncertificated, restricted transfer, non-public offering"], refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/2/i/A", some 24⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/2/i/B", some 25⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/2/i/C", some 26⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/2/ii", some 27⟩], quote := "You are not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/2/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/2/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/2/i/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/2/ii", some 27⟩, rules := [{ kind := .effect, who := "investment adviser", what := "privately offered security exemption requires compliance with paragraph (b)(4)", cond := ["securities held for pooled investment vehicle"], refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/2/i", some 23⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/4", some 31⟩], quote := "available with respect to securities held for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/3", some 28⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "independent verification requirement under paragraph (a)(4)", cond := ["custody solely from fee deduction", "b/3/ii satisfied if related custodian"], refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/3/i", some 29⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/3/ii", some 30⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/6", some 36⟩], quote := "not required to obtain an independent verification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/4", some 31⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "paragraphs (a)(2) and (a)(3) notice and statement requirements", cond := ["pooled vehicle audited under specified conditions"], refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/4/i", some 32⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/4/ii", some 33⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/4/iii", some 34⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "c", some 39⟩], quote := "You are not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/4/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/5", some 35⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "entire section for registered investment company accounts", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "", none⟩], quote := "You are not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/6", some 36⟩, rules := [{ kind := .exemption, who := "investment adviser", what := "independent verification requirement under paragraph (a)(4)", cond := ["custody solely via operationally independent related person"], refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/6/i", some 37⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/6/ii", some 38⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/5", some 61⟩], quote := "not required to obtain an independent verification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/6/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/6/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "c", some 39⟩, rules := [{ kind := .effect, who := "investment adviser", what := "sending statements solely to related pooled vehicles does not satisfy", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "a/5", some 12⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/4", some 31⟩], quote := "shall not satisfy the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1", some 41⟩, rules := [{ kind := .definition, who := "Control", what := "power directly or indirectly to direct management or policies", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1/i", some 42⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1/ii", some 43⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1/iii", some 46⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1/iv", some 47⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1/v", some 51⟩], quote := "Control means the power, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1/i", some 42⟩, rules := [{ kind := .effect, who := "officer, partner, or director", what := "presumed to control advisory firm", quote := "presumed to control your firm" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1/ii", some 43⟩, rules := [{ kind := .effect, who := "person", what := "presumed to control corporation upon meeting 25 percent voting thresholds", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1/ii/A", some 44⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1/ii/B", some 45⟩], quote := "presumed to control a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1/ii/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1/ii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1/iii", some 46⟩, rules := [{ kind := .effect, who := "person", what := "presumed to control partnership upon meeting 25 percent capital threshold", quote := "presumed to control a partnership if the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1/iv", some 47⟩, rules := [{ kind := .effect, who := "person", what := "presumed to control limited liability company upon meeting specified thresholds", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1/iv/A", some 48⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1/iv/B", some 49⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1/iv/C", some 50⟩], quote := "presumed to control a limited liability company" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1/iv/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1/iv/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1/iv/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1/v", some 51⟩, rules := [{ kind := .effect, who := "trustee or managing agent", what := "presumed to control trust", quote := "presumed to control a trust if the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/2", some 52⟩, rules := [{ kind := .definition, who := "Custody", what := "holding or having authority to obtain client assets", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/2/i", some 53⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/2/ii", some 54⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/2/iii", some 55⟩], quote := "Custody means holding, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/2/i", some 53⟩, rules := [{ kind := .definition, who := "custody", what := "includes possession of client funds or securities", exc := ["inadvertent receipt returned to sender within 3 business days"], quote := "Possession of client funds or securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/2/ii", some 54⟩, rules := [{ kind := .definition, who := "custody", what := "includes arrangement authorized to withdraw client assets upon instruction", quote := "Any arrangement (including a general power" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/2/iii", some 55⟩, rules := [{ kind := .definition, who := "custody", what := "includes capacity giving legal ownership of or access to client assets", quote := "Any capacity (such as general partner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/3", some 56⟩, rules := [{ kind := .definition, who := "Independent public accountant", what := "public accountant meeting independence standards of Regulation S-X", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s210.2-01», "c", some 2⟩], quote := "Independent public accountant means a public accountant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/4", some 57⟩, rules := [{ kind := .definition, who := "Independent representative", what := "person acting as agent and meeting independence requirements", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/4/i", some 58⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/4/ii", some 59⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/4/iii", some 60⟩], quote := "Independent representative means a person that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/4/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/4/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/4/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/5", some 61⟩, rules := [{ kind := .definition, who := "Operationally independent", what := "related person presumed not independent unless four conditions met", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "b/6", some 36⟩], quote := "Operationally independent: for purposes of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/6", some 62⟩, rules := [{ kind := .definition, who := "Qualified custodian", what := "bank, broker-dealer, futures commission merchant, or foreign institution", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/6/i", some 63⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/6/ii", some 64⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/6/iii", some 65⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/6/iv", some 66⟩], quote := "Qualified custodian means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/6/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/6/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/6/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/6/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/7", some 67⟩, rules := [{ kind := .definition, who := "Related person", what := "person controlling, controlled by, or under common control", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-2», "d/1", some 41⟩], quote := "Related person means any person, directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s275_206_4__5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.206(4)-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered investment adviser", what := "provide investment advisory services for compensation to a government entity", cond := ["contribution made to government entity official"], when := "within two years after contribution", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.204-4», "a", some 0⟩], quote := "to provide investment advisory services for compensation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "covered investment adviser or covered associate", what := "pay any person to solicit a government entity for investment advisory services", exc := ["person is regulated person or qualifying officer or employee"], refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "a/2/i/B", some 5⟩], quote := "To provide or agree to provide, directly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "a/2/ii/A", some 7⟩, rules := [{ kind := .prohibition, who := "covered investment adviser or covered associate", what := "coordinate or solicit contribution to official of certain government entity", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "a/2", some 2⟩], quote := "To coordinate, or to solicit any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "a/2/ii/B", some 8⟩, rules := [{ kind := .prohibition, who := "covered investment adviser or covered associate", what := "coordinate or solicit payment to political party of certain State or locality", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "a/2", some 2⟩], quote := "Payment to a political party of a State" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "b", some 9⟩, rules := [{ kind := .exemption, who := "covered associate", what := "prohibition on services for compensation does not apply to certain contributions", amt := "aggregate <= $350 or <= $150 per election", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "a/1", some 1⟩], quote := "Paragraph (a)(1) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "b/A", some 10⟩, rules := [{ kind := .procedure, who := "investment adviser", what := "satisfy discovery requirement within four months of contribution date", when := "within four months of contribution date", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "b", some 9⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "b/B", some 11⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "b/C", some 12⟩], quote := "The investment adviser must have discovered the contribution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "b/B", some 11⟩, rules := [{ kind := .effect, who := "contribution", what := "contribution must not have exceeded $350 to qualify for exception", amt := "<= $350", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "b", some 9⟩], quote := "Such contribution must not have exceeded $350" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "b/C", some 12⟩, rules := [{ kind := .procedure, who := "contributor", what := "obtain return of contribution within 60 calendar days of discovery", when := "within 60 calendar days of discovery", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "b", some 9⟩], quote := "The contributor must obtain a return of the contribution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "conditionally or unconditionally exempt an investment adviser from prohibition", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "a/1", some 1⟩], quote := "The Commission, upon application, may conditionally or unconditionally" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/1", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider public interest and investor protection in exemption determination", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii", some 13⟩], quote := "Whether the exemption is necessary or appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/2", some 15⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider policies, lack of knowledge, and remedial steps in exemption determination", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii", some 13⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/2/i", some 16⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/2/ii", some 17⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/2/iii", some 18⟩], quote := "Whether the investment adviser" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/2/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/2/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/3", some 21⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider contributor employment status at time of contribution", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii", some 13⟩], quote := "Whether, at the time of the contribution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/4", some 22⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider timing and amount of contribution resulting in prohibition", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii", some 13⟩], quote := "The timing and amount of the contribution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/5", some 23⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider nature of election in exemption determination", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii", some 13⟩], quote := "The nature of the election" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/6", some 24⟩, rules := [{ kind := .definition, who := "contribution", what := "any gift, subscription, loan, advance, deposit of value for specified purposes", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/6/i", some 25⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/6/ii", some 26⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/6/iii", some 27⟩], quote := "Contribution means any gift, subscription, loan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/6/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/6/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/6/iv", some 28⟩, rules := [{ kind := .definition, who := "government entity", what := "State or political subdivision, including agency, pool, plan, or official", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/6", some 24⟩], quote := "Government entity means any State or political" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/7", some 29⟩, rules := [{ kind := .definition, who := "payment", what := "any gift, subscription, loan, advance, or deposit of money or value", quote := "Payment means any gift, subscription, loan, advance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/8", some 30⟩, rules := [{ kind := .definition, who := "plan or program of a government entity", what := "participant-directed investment program or plan sponsored or established by State", refs := [⟨UsLaw.Usc.T26.«s529», "", none⟩, ⟨UsLaw.Usc.T26.«s403», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s457», "", none⟩], quote := "Plan or program of a government entity means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/9/i", some 32⟩, rules := [{ kind := .definition, who := "regulated person", what := "registered investment adviser meeting two-year political contribution restrictions", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/9", some 31⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/9/i/A", some 33⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/9/i/B", some 34⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "a/2/ii/B", some 8⟩], quote := "An investment adviser registered with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/9/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/9/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/9/ii", some 35⟩, rules := [{ kind := .definition, who := "regulated person", what := "registered broker or dealer subject to approved association political contribution rules", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/9", some 31⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/9/ii/A", some 36⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/9/ii/B", some 37⟩], quote := "A “broker,” as defined in section 3(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/9/ii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/9/ii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/9/iii", some 38⟩, rules := [{ kind := .definition, who := "regulated person", what := "registered municipal advisor subject to approved MSRB political contribution rules", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/9", some 31⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/9/iii/A", some 39⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/9/iii/B", some 40⟩], quote := "A “municipal advisor” registered with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/9/iii/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/9/iii/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/10", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/10/i", some 42⟩, rules := [{ kind := .definition, who := "solicit", what := "communicate directly or indirectly to obtain, retain, or refer client", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/10", some 41⟩], quote := "to communicate, directly or indirectly, for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/10/ii", some 43⟩, rules := [{ kind := .definition, who := "solicit", what := "communicate directly or indirectly to obtain or arrange contribution or payment", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-5», "ii/10", some 41⟩], quote := "to communicate, directly or indirectly, for the purpose of obtaining or arranging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s275_206_4__6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.206(4)-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-6», "", none⟩, rules := [{ kind := .prohibition, who := "registered investment adviser", what := "exercise voting authority with respect to client securities", exc := ["policies adopted, disclosures made, and procedures described to clients"], refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-6», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-6», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–6», "4", some 3⟩], quote := "for you to exercise voting authority with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-6», "a", some 0⟩, rules := [{ kind := .duty, who := "registered investment adviser", what := "adopt and implement written proxy voting policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-6», "", none⟩], quote := "Adopt and implement written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-6», "b", some 1⟩, rules := [{ kind := .duty, who := "registered investment adviser", what := "disclose to clients how they may obtain voting information", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-6», "", none⟩], quote := "Disclose to clients how they may obtain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-6», "c", some 2⟩, rules := [{ kind := .duty, who := "registered investment adviser", what := "describe proxy voting policies to clients and furnish copy upon request", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-6», "", none⟩], quote := "Describe to clients your proxy voting policies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s275_206_4__7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.206(4)-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-7», "", none⟩, rules := [{ kind := .prohibition, who := "registered investment adviser", what := "provide investment advice to clients", exc := ["policies adopted, annual review performed, and CCO designated"], refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-7», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-7», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s80b–3», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–6», "", none⟩], quote := "for you to provide investment advice to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-7», "a", some 0⟩, rules := [{ kind := .duty, who := "registered investment adviser", what := "adopt and implement written compliance policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-7», "", none⟩], quote := "Adopt and implement written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-7», "b", some 1⟩, rules := [{ kind := .duty, who := "registered investment adviser", what := "review compliance policies and procedures adequacy no less frequently than annually", when := "no less frequently than annually", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-7», "", none⟩], quote := "Review, no less frequently than annually, the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-7», "c", some 2⟩, rules := [{ kind := .duty, who := "registered investment adviser", what := "designate a supervised person as chief compliance officer", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-7», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-7», "a", some 0⟩], quote := "Designate an individual (who is a supervised" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s275_206_4__8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.206(4)-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investment adviser to pooled investment vehicle", what := "make untrue statement or misleading omission of material fact to investor", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-8», "b", some 3⟩], quote := "Make any untrue statement of a material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investment adviser to pooled investment vehicle", what := "engage in fraudulent, deceptive, or manipulative act with respect to investor", refs := [⟨UsLaw.Cfr.T17.«s275.206(4)-8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s275.206(4)-8», "b", some 3⟩], quote := "Otherwise engage in any act, practice, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.206(4)-8», "b", some 3⟩, rules := [{ kind := .definition, who := "pooled investment vehicle", what := "investment company or company excluded under section 3(c)(1) or 3(c)(7)", refs := [⟨UsLaw.Usc.T15.«s80a–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩], quote := "pooled investment vehicle” means any investment company" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s275_222_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.222-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.222-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.222-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.222-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "place of business", what := "office where investment adviser regularly provides services, solicits, or communicates", refs := [⟨UsLaw.Cfr.T17.«s275.222-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.222-1», "a", some 0⟩], quote := "An office at which the investment adviser" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.222-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "place of business", what := "location held out to public where adviser provides services or communicates", refs := [⟨UsLaw.Cfr.T17.«s275.222-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.222-1», "a", some 0⟩], quote := "Any other location that is held out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s275.222-1», "b", some 3⟩, rules := [{ kind := .definition, who := "principal office and place of business", what := "executive office from which officers, partners, or managers direct adviser", refs := [⟨UsLaw.Cfr.T17.«s275.222-1», "", none⟩], quote := "executive office of the investment adviser from" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s275_222_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s275.222-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s275.222-2», "", none⟩, rules := [{ kind := .permission, who := "investment adviser", what := "rely upon client definition in § 275.202(a)(30)-1 disregarding paragraph (b)(4)", refs := [⟨UsLaw.Usc.T15.«s80b–18a», "d/2", some 9⟩, ⟨UsLaw.Cfr.T17.«s275.202(a)(30)-1», "", none⟩], quote := "an investment adviser may rely upon the" }] }],
    worded := [none] }

noncomputable def c_s279_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s279.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s279.0-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "SEC", what := "identify and describe forms prescribed under Investment Advisers Act of 1940", quote := "This part identifies and describes the forms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s279.0-1», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "obtain and inspect copies of forms prescribed in this part", refs := [⟨UsLaw.Cfr.T17.«s200.11», "", none⟩], quote := "Any person may obtain a copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s279_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s279.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s279.1», "", none⟩, rules := [{ kind := .duty, who := "investment adviser applicant or registrant", what := "file Form ADV pursuant to Rule 203-1 or Rule 204-1", refs := [⟨UsLaw.Cfr.T17.«s275.203-1», "", none⟩, ⟨UsLaw.Cfr.T17.«s275.204-1», "", none⟩], quote := "This form shall be filed pursuant to" }] }],
    worded := [none] }

noncomputable def c_s279_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s279.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s279.2», "", none⟩, rules := [{ kind := .duty, who := "registered investment adviser withdrawing registration", what := "file Form ADV-W pursuant to Rule 203-2", refs := [⟨UsLaw.Cfr.T17.«s275.203-2», "", none⟩], quote := "This form shall be filed pursuant to" }] }],
    worded := [none] }

noncomputable def c_s279_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s279.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s279.3», "", none⟩, rules := [{ kind := .duty, who := "investment adviser requesting hardship exemption", what := "file Form ADV-H under § 275.203-3", refs := [⟨UsLaw.Cfr.T17.«s275.203-3», "", none⟩], quote := "An investment adviser must file this form" }] }],
    worded := [none] }

noncomputable def c_s279_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s279.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s279.4», "", none⟩, rules := [{ kind := .duty, who := "non-resident general partner or managing agent", what := "file and amend Form ADV-NR pursuant to Rule 203-1", refs := [⟨UsLaw.Cfr.T17.«s275.203-1», "", none⟩], quote := "This form shall be filed and amended" }] }],
    worded := [none] }

noncomputable def c_s279_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s279.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s279.9», "", none⟩, rules := [{ kind := .duty, who := "private fund investment adviser", what := "file Form PF pursuant to Rule 204(b)-1", refs := [⟨UsLaw.Cfr.T17.«s275.204(b)-1», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–3», "", none⟩], quote := "This form shall be filed pursuant to" }] }],
    worded := [none] }

noncomputable def c_s285_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s285.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s285.1», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "prescribe reports filed by IBRD under Bretton Woods Agreements Act", refs := [⟨UsLaw.Cfr.T17.«s285.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s285.3», "", none⟩], quote := "This part (Regulation BW), prescribes the" }] }],
    worded := [none] }

noncomputable def c_s285_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s285.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s285.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s285.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "International Bank for Reconstruction and Development", what := "file information as to purchases or sales of primary obligations", when := "within 45 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T17.«s285.2», "a", some 0⟩], quote := "Information as to any purchases or sales" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s285.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "International Bank for Reconstruction and Development", what := "file copies of regular quarterly financial statements", when := "within 45 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T17.«s285.2», "a", some 0⟩], quote := "Copies of the Bank's regular quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s285.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "International Bank for Reconstruction and Development", what := "file copies of material modifications or amendments of previously filed exhibits", exc := ["constituent documents of other issuers or loan and guaranty agreements"], when := "within 45 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T17.«s285.2», "a", some 0⟩], quote := "Copies of any material modifications or amendments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s285.2», "b", some 4⟩, rules := [{ kind := .duty, who := "International Bank for Reconstruction and Development", what := "file copies of annual report to Board of Governors", when := "within 10 days after submission", quote := "Copies of each annual report of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s285_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s285.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s285.3», "", none⟩, rules := [{ kind := .duty, who := "International Bank for Reconstruction and Development", what := "file report containing Schedule A information on proposed distribution", when := "on or prior to sale date", quote := "The Bank shall file with the Commission" }] }],
    worded := [none] }

noncomputable def c_s285_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s285.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s285.4», "a", some 0⟩, rules := [{ kind := .duty, who := "International Bank for Reconstruction and Development", what := "file report under signed letter of transmittal stating nature and rule", quote := "Every report required by this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s285.4», "b", some 1⟩, rules := [{ kind := .duty, who := "International Bank for Reconstruction and Development", what := "file two copies of every report with the Commission", amt := "2 copies", quote := "Two copies of every report, including the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s285.4», "c", some 2⟩, rules := [{ kind := .duty, who := "International Bank for Reconstruction and Development", what := "file report in English and accompany foreign documents with English translation", quote := "The report shall be in the English" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s285.4», "d", some 3⟩, rules := [{ kind := .permission, who := "International Bank for Reconstruction and Development", what := "file Rule 3 reports in the form of a prospectus", refs := [⟨UsLaw.Cfr.T17.«s285.3», "", none⟩], quote := "Reports pursuant to § 285.3 (Rule 3)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s286_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s286.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s286.1», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "prescribe reports filed by IDB under Inter-American Development Bank Act", refs := [⟨UsLaw.Cfr.T17.«s286.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s286.3», "", none⟩], quote := "This part (Regulation IA) prescribes the" }] }],
    worded := [none] }

noncomputable def c_s286_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s286.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s286.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s286.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Inter-American Development Bank", what := "file information as to purchases or sales of primary obligations", when := "within 45 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T17.«s286.2», "a", some 0⟩], quote := "Information as to any purchases or sales" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s286.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Inter-American Development Bank", what := "file copies of regular quarterly financial statement", when := "within 45 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T17.«s286.2», "a", some 0⟩], quote := "Copies of the Bank's regular quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s286.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Inter-American Development Bank", what := "file copies of material modifications or amendments of previously filed exhibits", exc := ["constituent documents of other issuers or loans and guaranty agreements"], when := "within 45 days after fiscal quarter end", refs := [⟨UsLaw.Cfr.T17.«s286.2», "a", some 0⟩], quote := "Copies of any material modifications or amendments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s286.2», "b", some 4⟩, rules := [{ kind := .duty, who := "Inter-American Development Bank", what := "file copies of annual report to Board of Governors", when := "within 10 days after submission", quote := "Copies of each annual report of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s286_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s286.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s286.3», "", none⟩, rules := [{ kind := .duty, who := "Inter-American Development Bank", what := "file report containing Schedule A information on proposed distribution", when := "on or prior to sale date", quote := "The Bank shall file with the Commission" }] }],
    worded := [none] }

noncomputable def c_s286_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s286.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s286.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Inter-American Development Bank", what := "file report under signed letter of transmittal stating nature and rule", quote := "Every report required by this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s286.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Inter-American Development Bank", what := "file two copies of every report with the Commission", amt := "2 copies", quote := "Two copies of every report, including the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s286.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Inter-American Development Bank", what := "file report in English and accompany foreign documents with English translation", quote := "The report shall be in the English" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s286.4», "d", some 3⟩, rules := [{ kind := .permission, who := "Inter-American Development Bank", what := "file reports pursuant to § 286.3 in form of a prospectus", refs := [⟨UsLaw.Cfr.T17.«s286.3», "", none⟩], quote := "Reports pursuant to § 286.3 may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s287_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s287.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s287.1», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "prescribe reports filed by Asian Development Bank", quote := "prescribes the reports to be filed" }] }],
    worded := [none] }

noncomputable def c_s287_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s287.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s287.101», "", none⟩, rules := [{ kind := .duty, who := "the Bank", what := "furnish required information and exhibits on proposed distribution", refs := [⟨UsLaw.Cfr.T17.«s287.3», "", none⟩], quote := "This schedule specifies the information and documents" }] }],
    worded := [none] }

noncomputable def c_s287_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s287.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s287.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s287.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Bank", what := "file quarterly information on purchases or sales", when := "within 60 days after quarter end", refs := [⟨UsLaw.Cfr.T17.«s287.2», "a", some 0⟩], quote := "Information as to any purchases or sales" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s287.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Bank", what := "file regular quarterly financial statement", when := "within 60 days after quarter end", refs := [⟨UsLaw.Cfr.T17.«s287.2», "a", some 0⟩], quote := "Copies of the Bank's regular quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s287.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Bank", what := "file material modifications of previously filed exhibits", when := "within 60 days after quarter end", refs := [⟨UsLaw.Cfr.T17.«s287.2», "a", some 0⟩], quote := "Copies of any material modifications or amendments" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s287.2», "b", some 4⟩, rules := [{ kind := .duty, who := "the Bank", what := "file annual report to Board of Governors", when := "within 10 days after submission", quote := "Copies of each annual report of the Bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s287_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s287.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s287.3», "", none⟩, rules := [{ kind := .duty, who := "the Bank", what := "file report containing Schedule A information", when := "on or prior to selling primary obligations", refs := [⟨UsLaw.Cfr.T17.«s287.101», "", none⟩], quote := "The Bank shall file with the Commission" }] }],
    worded := [none] }

noncomputable def c_s287_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s287.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s287.4», "a", some 0⟩, rules := [{ kind := .duty, who := "the Bank", what := "file reports under signed transmittal letter", quote := "Every report required by this regulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s287.4», "b", some 1⟩, rules := [{ kind := .duty, who := "the Bank", what := "file two copies of every report", quote := "Two copies of every report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s287.4», "c", some 2⟩, rules := [{ kind := .duty, who := "the Bank", what := "file reports and foreign language translations in English", quote := "The report shall be in the English language." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s287.4», "d", some 3⟩, rules := [{ kind := .permission, who := "the Bank", what := "file reports in prospectus form containing Schedule A", refs := [⟨UsLaw.Cfr.T17.«s287.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s287.101», "", none⟩], quote := "Reports pursuant to Rule 3 (17 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s288_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s288.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s288.1», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "prescribe reports filed by African Development Bank", quote := "prescribes the reports to be filed" }] }],
    worded := [none] }

noncomputable def c_s288_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s288.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s288.101», "", none⟩, rules := [{ kind := .duty, who := "the Bank", what := "furnish required information and exhibits on proposed distribution", refs := [⟨UsLaw.Cfr.T17.«s288.3», "", none⟩], quote := "This schedule specifies the information and documents" }] }],
    worded := [none] }

noncomputable def c_s288_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s288.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s288.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s288.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Bank", what := "file quarterly primary obligation transaction info", when := "within 60 days after quarter end", refs := [⟨UsLaw.Cfr.T17.«s288.2», "a", some 0⟩], quote := "Information as to any purchases or sales" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s288.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Bank", what := "file two copies of quarterly financial statement", when := "within 60 days after quarter end", refs := [⟨UsLaw.Cfr.T17.«s288.2», "a", some 0⟩], quote := "Two copies of the Bank's regular" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s288.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Bank", what := "file two copies of exhibit modifications", when := "within 60 days after quarter end", refs := [⟨UsLaw.Cfr.T17.«s288.2», "a", some 0⟩], quote := "Two copies of any material modifications" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s288.2», "b", some 4⟩, rules := [{ kind := .duty, who := "the Bank", what := "file two copies of annual report", when := "within 10 days after submission", quote := "Two copies of each annual report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s288_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s288.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s288.3», "", none⟩, rules := [{ kind := .duty, who := "the Bank", what := "file report containing Schedule A information", when := "on or prior to selling primary obligations", refs := [⟨UsLaw.Cfr.T17.«s288.101», "", none⟩], quote := "The Bank shall file with the Commission" }] }],
    worded := [none] }

noncomputable def c_s288_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s288.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s288.4», "a", some 0⟩, rules := [{ kind := .duty, who := "the Bank", what := "file reports under signed transmittal letter", quote := "Every report required by this regulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s288.4», "b", some 1⟩, rules := [{ kind := .duty, who := "the Bank", what := "file two copies of every report", quote := "Two copies of every report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s288.4», "c", some 2⟩, rules := [{ kind := .duty, who := "the Bank", what := "file reports and foreign language translations in English", quote := "The report shall be in the English language." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s288.4», "d", some 3⟩, rules := [{ kind := .permission, who := "the Bank", what := "file reports in prospectus form containing Schedule A", refs := [⟨UsLaw.Cfr.T17.«s288.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s288.101», "", none⟩], quote := "Reports pursuant to Rule 3 (17 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s289_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s289.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s289.1», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "prescribe reports filed by IFC", quote := "prescribes the reports to be filed" }] }],
    worded := [none] }

noncomputable def c_s289_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s289.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s289.101», "", none⟩, rules := [{ kind := .procedure, who := "IFC", what := "furnish information on proposed distribution of primary obligations", refs := [⟨UsLaw.Cfr.T17.«s289.3», "", none⟩], quote := "specifies the information and documents" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s289.101», "a", some 0⟩, rules := [{ kind := .procedure, who := "IFC", what := "furnish title and date of issue", quote := "The title and date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s289.101», "b", some 1⟩, rules := [{ kind := .procedure, who := "IFC", what := "furnish interest rate and interest payment dates", quote := "The interest rate and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s289.101», "c", some 2⟩, rules := [{ kind := .procedure, who := "IFC", what := "furnish maturity date and acceleration circumstances", quote := "The maturity date or," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s289.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s289.101», "d/i", some 4⟩, rules := [{ kind := .procedure, who := "IFC", what := "furnish brief outline of redemption provisions", quote := "Any redemption provisions, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s289.101», "d/ii", some 5⟩, rules := [{ kind := .procedure, who := "IFC", what := "furnish outline of amortization or retirement provisions", quote := "Any amortization, sinking fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s289.101», "e", some 6⟩, rules := [{ kind := .procedure, who := "IFC", what := "furnish lien details and property nature", cond := ["secured by any lien"], quote := "If secured by any lien," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s289.101», "f", some 7⟩, rules := [{ kind := .procedure, who := "IFC", what := "describe nature and extent of prior-ranking obligations", quote := "rank prior to the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s289.101», "g", some 8⟩, rules := [{ kind := .procedure, who := "IFC", what := "outline provisions for amending obligation terms", quote := "terms of the obligations to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s289.101», "h", some 9⟩, rules := [{ kind := .procedure, who := "IFC", what := "outline other material governing instrument provisions", quote := "any other material provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s289.101», "h/i", some 10⟩, rules := [{ kind := .procedure, who := "IFC", what := "furnish fiscal or paying agent details and distribution plan", quote := "fiscal or paying agent of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s289.101», "h/c", some 11⟩, rules := [{ kind := .procedure, who := "IFC", what := "describe underwriting withholding arrangements, distribution spread, and exhibits", quote := "arrangements for withholding commissions," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s289.101», "h/d", some 12⟩, rules := [{ kind := .procedure, who := "IFC", what := "furnish each prospectus or sales literature", quote := "prospectus or other sales literature" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s289_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s289.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s289.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s289.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IFC", what := "file two copies of obligation transaction info", when := "within 45 days after quarter end", refs := [⟨UsLaw.Cfr.T17.«s289.2», "a", some 0⟩], quote := "Two copies of information as to any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s289.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IFC", what := "file two copies of quarterly financial statement", when := "within 45 days after quarter end", refs := [⟨UsLaw.Cfr.T17.«s289.2», "a", some 0⟩], quote := "Two copies of the IFC's regular" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s289.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "IFC", what := "file two copies of exhibit modifications", when := "within 45 days after quarter end", refs := [⟨UsLaw.Cfr.T17.«s289.2», "a", some 0⟩], quote := "Two copies of any material modifications" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s289.2», "b", some 4⟩, rules := [{ kind := .duty, who := "IFC", what := "file annual report to Board of Governors", when := "within 10 days after submission", quote := "Each annual report of the IFC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s289_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s289.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s289.3», "", none⟩, rules := [{ kind := .duty, who := "IFC", what := "file report containing Schedule A information", when := "on or prior to selling primary obligations", quote := "The IFC shall file with the Commission" }] }],
    worded := [none] }

noncomputable def c_s289_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s289.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s289.4», "a", some 0⟩, rules := [{ kind := .duty, who := "IFC", what := "file reports under signed transmittal letter", quote := "Every report required by this regulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s289.4», "b", some 1⟩, rules := [{ kind := .duty, who := "IFC", what := "file two copies of every report", quote := "Two copies of every report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s289.4», "c", some 2⟩, rules := [{ kind := .duty, who := "IFC", what := "file reports and foreign language translations in English", quote := "The report shall be in the English language." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s289.4», "d", some 3⟩, rules := [{ kind := .permission, who := "IFC", what := "file reports in prospectus form containing Schedule A", refs := [⟨UsLaw.Cfr.T17.«s289.3», "", none⟩], quote := "Reports pursuant to § 289.3 may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s290_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s290.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s290.1», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "prescribe reports filed by EBRD", quote := "prescribes the reports to be" }] }],
    worded := [none] }

noncomputable def c_s290_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s290.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s290.101», "", none⟩, rules := [{ kind := .procedure, who := "EBRD", what := "furnish information on proposed distribution of primary obligations", refs := [⟨UsLaw.Cfr.T17.«s290.3», "", none⟩], quote := "specifies the information and documents" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s290.101», "a", some 0⟩, rules := [{ kind := .procedure, who := "EBRD", what := "furnish title and date of issue", quote := "The title and date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s290.101», "b", some 1⟩, rules := [{ kind := .procedure, who := "EBRD", what := "furnish interest rate and interest payment dates", quote := "The interest rate and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s290.101», "c", some 2⟩, rules := [{ kind := .procedure, who := "EBRD", what := "furnish maturity date and acceleration circumstances", quote := "The maturity date or," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s290.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s290.101», "d/i", some 4⟩, rules := [{ kind := .procedure, who := "EBRD", what := "furnish brief outline of redemption provisions", quote := "Any redemption provisions and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s290.101», "d/ii", some 5⟩, rules := [{ kind := .procedure, who := "EBRD", what := "furnish outline of amortization or retirement provisions", quote := "Any amortization, sinking fund" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s290.101», "e", some 6⟩, rules := [{ kind := .procedure, who := "EBRD", what := "furnish lien details and property nature", cond := ["secured by any lien"], quote := "If secured by any lien," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s290.101», "f", some 7⟩, rules := [{ kind := .procedure, who := "EBRD", what := "describe nature and extent of prior-ranking obligations", quote := "rank prior to the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s290.101», "g", some 8⟩, rules := [{ kind := .procedure, who := "EBRD", what := "outline provisions for amending obligation terms", quote := "terms of the obligations to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s290.101», "h", some 9⟩, rules := [{ kind := .procedure, who := "EBRD", what := "outline other material governing instrument provisions", quote := "any other material provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s290.101», "h/i", some 10⟩, rules := [{ kind := .procedure, who := "EBRD", what := "furnish fiscal or paying agent details and distribution plan", quote := "fiscal or paying agent of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s290.101», "h/c", some 11⟩, rules := [{ kind := .procedure, who := "EBRD", what := "describe underwriting withholding arrangements, distribution spread, and exhibits", quote := "arrangements for withholding commissions," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s290.101», "h/d", some 12⟩, rules := [{ kind := .procedure, who := "EBRD", what := "furnish any prospectus or sales literature", quote := "prospectus or other sales literature" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s290_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s290.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s290.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s290.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EBRD", what := "file two copies of primary obligation transactions", when := "within 45 days after quarter end", quote := "Two copies of information as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s290.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EBRD", what := "file two copies of regular quarterly financial statement", when := "within 45 days after quarter end", quote := "Two copies of the EBRD's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s290.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EBRD", what := "file two copies of material exhibit modifications", when := "within 45 days after quarter end", quote := "Two copies of any material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s290.2», "b", some 4⟩, rules := [{ kind := .duty, who := "EBRD", what := "file annual report to Board of Governors", when := "within 10 days after submission", quote := "Each annual report of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s290_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s290.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s290.3», "", none⟩, rules := [{ kind := .duty, who := "EBRD", what := "file report containing Schedule A information and documents", when := "on or prior to selling primary obligations", refs := [⟨UsLaw.Cfr.T17.«s290.101», "", none⟩], quote := "file with the Commission, on" }] }],
    worded := [none] }

noncomputable def c_s290_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s290.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s290.4», "a", some 0⟩, rules := [{ kind := .duty, who := "EBRD", what := "file report under signed letter of transmittal", quote := "filed under cover of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s290.4», "b", some 1⟩, rules := [{ kind := .duty, who := "EBRD", what := "file two copies of every report", quote := "Two copies of every report," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s290.4», "c", some 2⟩, rules := [{ kind := .duty, who := "EBRD", what := "file report and translations in English language", quote := "shall be in the English" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s290.4», "d", some 3⟩, rules := [{ kind := .permission, who := "EBRD", what := "file report in form of prospectus", cond := ["prospectus contains Schedule A information"], refs := [⟨UsLaw.Cfr.T17.«s290.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s290.3», "", none⟩], quote := "may be filed in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "SEC", what := "determine customer accounts held in non-individual capacity", quote := "determining what accounts held by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.100», "b", some 1⟩, rules := [{ kind := .effect, who := "customer accounts", what := "deemed accounts of separate customers", cond := ["held in different capacities"], quote := "deemed to be accounts of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.100», "c", some 2⟩, rules := [{ kind := .definition, who := "person", what := "includes individual, corporation, partnership, association, trust, or government", quote := "A “person” as used in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.100», "d", some 3⟩, rules := [{ kind := .duty, who := "customer", what := "establish each claimed separate capacity", quote := "burden shall be upon the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.101», "a", some 0⟩, rules := [{ kind := .effect, who := "customer accounts", what := "combined as single account of separate customer", exc := ["otherwise provided in these rules"], quote := "combined so as to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.101», "b", some 1⟩, rules := [{ kind := .effect, who := "agent or nominee account", what := "deemed individual account of principal or beneficial owner", exc := ["otherwise provided in these rules"], quote := "deemed to be an individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.102», "a", some 0⟩, rules := [{ kind := .effect, who := "decedent or estate accounts", what := "combined as single account of separate customer", quote := "combined so as to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.102», "b", some 1⟩, rules := [{ kind := .effect, who := "fiduciary accounts for ward or minor", what := "deemed held in capacity different from individual accounts", quote := "deemed to be held by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.103», "", none⟩, rules := [{ kind := .effect, who := "corporation, partnership or unincorporated association", what := "deemed separate customer distinct from owners", cond := ["existed for purpose other than SIPA protection"], quote := "deemed to be a separate" }] }],
    worded := [none] }

noncomputable def c_s300_104 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.104», "a", some 0⟩, rules := [{ kind := .effect, who := "trust account", what := "deemed qualifying trust account", cond := ["held for valid express written trust", "not primarily for SIPA protection"], quote := "deemed a “qualifying trust account”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.104», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying trust account", what := "deemed held by separate customer", quote := "deemed held by a separate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.104», "c", some 2⟩, rules := [{ kind := .effect, who := "non-qualifying trust account", what := "deemed individual account of settlor", cond := ["not meeting paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T17.«s300.104», "a", some 0⟩], quote := "deemed to be an individual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_105 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.105», "a", some 0⟩, rules := [{ kind := .effect, who := "joint account", what := "deemed qualifying joint account", cond := ["owned jointly", "each co-owner has full authority"], quote := "deemed to be a “qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.105», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying joint account", what := "deemed held by one separate customer", exc := ["owned by same persons as another"], refs := [⟨UsLaw.Cfr.T17.«s300.105», "c", some 2⟩], quote := "deemed held by one separate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.105», "c", some 2⟩, rules := [{ kind := .effect, who := "qualifying joint accounts of same persons", what := "deemed held by same customer", quote := "deemed held by the same" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.105», "d", some 3⟩, rules := [{ kind := .effect, who := "non-qualifying joint account", what := "deemed individual or qualifying joint account of authorized co-owners", cond := ["not meeting paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T17.«s300.105», "a", some 0⟩], quote := "deemed to be an individual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.200», "", none⟩, rules := [{ kind := .right, who := "person with fully disclosed cleared account", what := "is customer protected without regard to other accounts", quote := "is a customer of the" }] }],
    worded := [none] }

noncomputable def c_s300_201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.201», "", none⟩, rules := [{ kind := .effect, who := "introduced accounts", what := "combined if same broker-dealer; protected separately if different", exc := ["maintained in different capacities"], refs := [⟨UsLaw.Cfr.T17.«s300.100», "", none⟩, ⟨UsLaw.Cfr.T17.«s300.101», "", none⟩, ⟨UsLaw.Cfr.T17.«s300.102», "", none⟩, ⟨UsLaw.Cfr.T17.«s300.103», "", none⟩, ⟨UsLaw.Cfr.T17.«s300.104», "", none⟩, ⟨UsLaw.Cfr.T17.«s300.105», "", none⟩], quote := "All accounts of a person" }] }],
    worded := [none] }

noncomputable def c_s300_300 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.300», "a", some 0⟩, rules := [{ kind := .definition, who := "failed to receive", what := "contractual commitment to pay cash upon receipt of purchased securities", quote := "term failed to receive shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.300», "b", some 1⟩, rules := [{ kind := .definition, who := "failed to deliver", what := "contractual commitment to deliver securities against receipt of cash", quote := "term failed to deliver shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.300», "c", some 2⟩, rules := [{ kind := .definition, who := "open contractual commitment", what := "failed to receive or deliver with specified settlement dates", quote := "term open contractual commitment shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.300», "d", some 3⟩, rules := [{ kind := .definition, who := "customer", what := "person for whom broker executed transaction creating open commitment", quote := "term customer shall mean a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s300_301 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "", none⟩, rules := [{ kind := .duty, who := "trustee", what := "close out or complete open contractual commitment", cond := ["customer had interest", "settlement and trade dates qualify", "documentation establishes interest"], refs := [⟨UsLaw.Cfr.T17.«s300.301», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s300.301», "b", some 5⟩], quote := "shall be closed out or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transaction", what := "customer has interest under specified agency or dealer conditions", quote := "customer is deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "open contractual commitment", what := "meets settlement date timing requirement", quote := "settlement date on or within" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "open contractual commitment", what := "meets trade date timing requirement", quote := "trade date on or within" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "broker-dealer on specific identification basis", what := "establishes open commitment arose from transaction with customer interest", quote := "arose out of a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "broker-dealer on specific identification basis", what := "establishes customer interest not sold to broker or dealer", cond := ["failed to deliver of debtor"], quote := "customer's interest had not been" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "b/2", some 9⟩, rules := [{ kind := .effect, who := "broker-dealer on non-specific identification basis", what := "establishes customer interest consistent with reserve bank allocation", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "", none⟩], quote := "determined that a customer had" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.301», "b/3", some 10⟩, rules := [{ kind := .effect, who := "other broker or dealer", what := "establishes customer interest as found fair and equitable by trustee", quote := "made the determination in a" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s300_302 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.302», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "other broker or dealer", what := "effect closeout or completion by buy-in or sell-out under trade practices", when := "within 30 days after settlement date", refs := [⟨UsLaw.Cfr.T17.«s300.301», "", none⟩], quote := "By the buy-in or sell-out of the commitment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.302», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "trustee", what := "effect closeout or completion by delivery of securities or contract price", exc := ["previously bought-in or sold-out under paragraph (a)(1)"], when := "within 30 days after settlement date", refs := [⟨UsLaw.Cfr.T17.«s300.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s300.301», "", none⟩], quote := "At the option of the trustee by the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.302», "a/3", some 3⟩, rules := [{ kind := .power, who := "trustee", what := "closeout or complete commitment as most benefits debtor's estate", cond := ["refusal under (a)(2), failure under (a)(1), or missing documentation"], refs := [⟨UsLaw.Cfr.T17.«s300.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s300.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s300.303», "", none⟩], quote := "as the trustee in his discretion will most benefit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.302», "b", some 4⟩, rules := [{ kind := .effect, who := "other broker or dealer or trustee", what := "money differences resulting from close-out are payable between trustee and dealer", cond := ["all separate customer account commitments completed under (a)(1) or (a)(2)"], amt := "net amount payable by trustee max $40,000 per customer account", refs := [⟨UsLaw.Cfr.T17.«s300.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s300.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s300.301», "", none⟩], quote := "the money differences resulting from such close-out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_303 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.303», "", none⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "furnish open contractual commitment information and supporting schedules to trustee", when := "30 days after filing or after notice publication", refs := [⟨UsLaw.Cfr.T17.«s301.300a», "", none⟩, ⟨UsLaw.Cfr.T17.«s301.300b», "", none⟩, ⟨UsLaw.Cfr.T17.«s301.300c», "", none⟩], quote := "shall furnish to the trustee such information" }] }],
    worded := [none] }

noncomputable def c_s300_304 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.304», "a", some 0⟩, rules := [{ kind := .effect, who := "broker or dealer, or trustee", what := "rules do not prejudice claims regarding certain non-qualifying or non-reported commitments", refs := [⟨UsLaw.Cfr.T17.«s300.300», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s300.301», "", none⟩, ⟨UsLaw.Cfr.T17.«s300.302», "", none⟩, ⟨UsLaw.Cfr.T17.«s300.303», "", none⟩], quote := "Nothing stated in these rules shall be construed to prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.304», "b", some 1⟩, rules := [{ kind := .effect, who := "broker or dealer", what := "rules do not prejudice claim against estate for excess money differences", quote := "Nothing stated in these rules shall be construed to prejudice the right of a broker" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_305 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.305», "", none⟩, rules := [{ kind := .power, who := "court", what := "cancel commitment, award damages, or grant remedy on application", cond := ["commitment not in ordinary course or in contemplation of liquidation"], refs := [⟨UsLaw.Cfr.T17.«s300.300», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s300.301», "", none⟩], quote := "a court shall not be precluded from canceling" }] }],
    worded := [none] }

noncomputable def c_s300_306 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.306», "", none⟩, rules := [{ kind := .power, who := "SIPC", what := "direct closeout or completion of open contractual commitment", refs := [⟨UsLaw.Cfr.T17.«s300.300», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s300.301», "", none⟩, ⟨UsLaw.Cfr.T17.«s300.303», "", none⟩], quote := "direct the closeout or completion of an open" }] }],
    worded := [none] }

noncomputable def c_s300_307 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.307», "", none⟩, rules := [{ kind := .power, who := "trustee", what := "complete debtor's open contractual commitment using customer securities or cash", cond := ["authorized by court"], refs := [⟨UsLaw.Cfr.T17.«s300.300», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s300.301», "", none⟩, ⟨UsLaw.Cfr.T17.«s300.303», "", none⟩], quote := "The trustee may, if authorized by the court" }] }],
    worded := [none] }

noncomputable def c_s300_400 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "rule", what := "applies to determine customer distribution for standardized options claims", refs := [⟨UsLaw.Usc.T15.«s78lll», "11", some 38⟩], quote := "this rule will be applied in determining what" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.400», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee or SIPC", what := "liquidate customer standardized options positions by sale or purchase", exc := ["arranged transfer of positions to another SIPC member"], when := "as promptly as practicable after proceeding initiation", quote := "shall liquidate or cause to be liquidated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.400», "c", some 2⟩, rules := [{ kind := .duty, who := "trustee or SIPC", what := "calculate dollar amount of standardized options positions and credit/debit account", refs := [⟨UsLaw.Usc.T15.«s78lll», "11", some 38⟩], quote := "shall calculate the dollar amount of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.400», "d", some 3⟩, rules := [{ kind := .exemption, who := "trustee and SIPC", what := "liquidation not required for covered short standardized options positions", refs := [⟨UsLaw.Cfr.T17.«s300.400», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s300.400», "c", some 2⟩], quote := "neither the trustee in a liquidation proceeding nor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.400», "e", some 4⟩, rules := [{ kind := .prohibition, who := "trustee and SIPC", what := "must not deliver standardized options positions to satisfy customer claims", exc := ["positions transferred under paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s300.400», "b", some 1⟩], quote := "In no event will Standardized Options positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.400», "f", some 5⟩, rules := [{ kind := .prohibition, who := "trustee and SIPC", what := "must not purchase standardized options for delivery to customers", quote := "In no event will Standardized Options be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.400», "g", some 6⟩, rules := [{ kind := .effect, who := "broker or registered clearing agency", what := "rule does not limit rights to liquidate standardized options positions", quote := "This rule shall not be construed as limiting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.400», "h", some 7⟩, rules := [{ kind := .definition, who := "Standardized Options", what := "options traded on exchanges, quotation systems, or clearing agency securities", refs := [⟨UsLaw.Usc.T15.«s78lll», "14", some 46⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩], quote := "the term Standardized Options means options traded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_500 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.500», "", none⟩, rules := [{ kind := .purpose, who := "rules", what := "determine whether transaction yields claim for cash or for securities", quote := "These rules will be applied in determining whether" }] }],
    worded := [none] }

noncomputable def c_s300_501 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "customer", what := "customer has claim for cash for authorized securities sale", cond := ["debtor sent written confirmation of sale or purchase"], quote := "customer has a “claim for cash” with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "customer", what := "customer has claim for cash for authorized securities sale", cond := ["securities became subject of completed or executory contract"], quote := "customer has a “claim for cash” with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.501», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.501», "b/1", some 4⟩, rules := [{ kind := .effect, who := "customer", what := "customer has claim for cash for cash held in account", exc := ["debtor sent written confirmation of purchase or sale"], quote := "customer has a “claim for cash”, notwithstanding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.501», "b/2", some 5⟩, rules := [{ kind := .effect, who := "customer", what := "customer has claim for cash for cash held in account", exc := ["securities became subject of completed or executory contract"], quote := "customer has a “claim for cash”, notwithstanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_502 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "customer", what := "customer has claim for securities for authorized purchase", cond := ["debtor sent written confirmation of purchase or sale"], quote := "customer has a “claim for securities” with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "customer", what := "customer has claim for securities for authorized purchase", cond := ["securities became subject of completed or executory contract"], quote := "customer has a “claim for securities” with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.502», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.502», "b/1", some 4⟩, rules := [{ kind := .effect, who := "customer", what := "customer has claim for securities for securities held in account", exc := ["debtor sent written confirmation of sale or purchase"], quote := "customer has a “claim for securities”, notwithstanding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.502», "b/2", some 5⟩, rules := [{ kind := .effect, who := "customer", what := "customer has claim for securities for securities held in account", exc := ["securities became subject of completed or executory contract"], quote := "customer has a “claim for securities”, notwithstanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_503 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.503», "a", some 0⟩, rules := [{ kind := .effect, who := "trustee", what := "rules do not limit rights to avoid voidable securities transactions", quote := "Nothing in these Series 500 Rules shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.503», "b", some 1⟩, rules := [{ kind := .effect, who := "SIPC", what := "rules do not limit SIPC right to reject avoidable claims", quote := "Nothing in these Series 500 Rules shall be construed as limiting the right" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_600 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s300.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "a/1", some 1⟩, rules := [{ kind := .duty, who := "broker or dealer", what := "file supplemental report on SIPC membership with SIPC", cond := ["SEC requires annual audited financial statements"], exc := ["exempt under paragraph (a)(2)"], when := "within 60 days after fiscal year end", refs := [⟨UsLaw.Cfr.T17.«s300.600», "a/2", some 2⟩], quote := "a broker or dealer must file with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "broker or dealer", what := "exempt from filing supplemental report if annual revenues under $500,000", amt := "$500,000 or less", quote := "not required to file the supplemental report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "broker or dealer", what := "supplemental report must include form copy or payment schedule", quote := "A copy of the form filed or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "broker or dealer", what := "supplemental report must include exclusion statement and filing date", cond := ["exclusion from membership was claimed"], quote := "If exclusion from membership was claimed, a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "b/3/i", some 7⟩, rules := [{ kind := .procedure, who := "independent public accountant", what := "compare assessment payments on Form SIPC-6 and SIPC-7 to disbursements", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩], quote := "Compare assessment payments made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "b/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "independent public accountant", what := "compare audited financial statement amounts with Form SIPC-7", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩], quote := "compare amounts reflected in the audited financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "b/3/iii", some 9⟩, rules := [{ kind := .procedure, who := "independent public accountant", what := "compare adjustments reported on Form SIPC-7 with supporting papers", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩], quote := "Compare adjustments reported in the Form SIPC-7" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "b/3/iv", some 10⟩, rules := [{ kind := .procedure, who := "independent public accountant", what := "verify arithmetical accuracy of calculations in Form SIPC-7", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩], quote := "Verify the arithmetical accuracy of the calculations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "b/3/v", some 11⟩, rules := [{ kind := .procedure, who := "independent public accountant", what := "compare amount of overpayment applied with Form SIPC-7", refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩], quote := "Compare the amount of any overpayment applied" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s300.600», "b/3/vi", some 12⟩, rules := [{ kind := .procedure, who := "independent public accountant", what := "compare audited financial statements income or loss with Form SIPC-3", cond := ["exclusion from membership is claimed"], refs := [⟨UsLaw.Cfr.T17.«s210.2-01», "", none⟩], quote := "compare the income or loss reported in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s301.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s301.0-1», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain SIPC forms from SIPC or trustee", quote := "Copies of these forms may be obtained" }] }],
    worded := [none] }

noncomputable def c_s301_300a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s301.300a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s301.300a», "", none⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "file Form 300-A with trustee to summarize buy-ins and sell-outs", refs := [⟨UsLaw.Cfr.T17.«s300.300», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s300.303», "", none⟩, ⟨UsLaw.Cfr.T17.«s301.300b», "", none⟩, ⟨UsLaw.Cfr.T17.«s301.300c», "", none⟩], quote := "This form shall be filed as required" }] }],
    worded := [none] }

noncomputable def c_s301_300b : Coverage :=
  { sec := UsLaw.Cfr.T17.«s301.300b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s301.300b», "", none⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "file Form 300-B with trustee reporting fails to deliver", refs := [⟨UsLaw.Cfr.T17.«s300.300», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s300.300», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s300.300», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s300.303», "", none⟩], quote := "This form shall be filed as required" }] }],
    worded := [none] }

noncomputable def c_s301_300c : Coverage :=
  { sec := UsLaw.Cfr.T17.«s301.300c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s301.300c», "", none⟩, rules := [{ kind := .duty, who := "broker-dealer", what := "file Form 300-C with trustee reporting fails to receive", refs := [⟨UsLaw.Cfr.T17.«s300.300», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s300.300», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s300.303», "", none⟩], quote := "This form shall be filed as required" }] }],
    worded := [none] }

noncomputable def c_s302_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s302.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "a", some 0⟩, rules := [{ kind := .definition, who := "appointment date", what := "date FDIC appointed receiver for covered broker or dealer", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", quote := "The term appointment date means the date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "b", some 1⟩, rules := [{ kind := .definition, who := "bridge broker or dealer", what := "new financial company organized under 12 U.S.C. 5390(h)", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", refs := [⟨UsLaw.Usc.T12.«s5390», "h", some 464⟩], quote := "The term bridge broker or dealer means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", quote := "The term Commission means the Securities and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "d", some 3⟩, rules := [{ kind := .definition, who := "covered broker or dealer", what := "covered financial company that is a qualified broker or dealer", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", quote := "The term covered broker or dealer means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "e", some 4⟩, rules := [{ kind := .definition, who := "customer", what := "customer as defined in 15 U.S.C. 78lll(2)", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", refs := [⟨UsLaw.Usc.T15.«s78lll», "2", some 1⟩], quote := "The term customer of a covered broker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "f", some 5⟩, rules := [{ kind := .definition, who := "customer name securities", what := "customer name securities under 15 U.S.C. 78lll(3)", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", refs := [⟨UsLaw.Usc.T15.«s78lll», "3", some 10⟩], quote := "The term customer name securities shall have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "g", some 6⟩, rules := [{ kind := .definition, who := "customer property", what := "customer property as defined in 15 U.S.C. 78lll(4)", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", refs := [⟨UsLaw.Usc.T15.«s78lll», "4", some 11⟩], quote := "The term customer property shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "h", some 7⟩, rules := [{ kind := .definition, who := "net equity", what := "net equity as defined in 15 U.S.C. 78lll(11)", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", refs := [⟨UsLaw.Usc.T15.«s78lll», "11", some 38⟩], quote := "The term net equity shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "i", some 8⟩, rules := [{ kind := .definition, who := "qualified broker or dealer", what := "broker or dealer registered with SEC and member of SIPC", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", refs := [⟨UsLaw.Usc.T15.«s78o», "b", some 3⟩], quote := "The term qualified broker or dealer means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "j", some 9⟩, rules := [{ kind := .definition, who := "SIPA", what := "Securities Investor Protection Act of 1970", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", quote := "The term SIPA means the Securities Investor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "k", some 10⟩, rules := [{ kind := .definition, who := "SIPC", what := "Securities Investor Protection Corporation", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", quote := "The term SIPC means the Securities Investor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "l", some 11⟩, rules := [{ kind := .definition, who := "Corporation", what := "Federal Deposit Insurance Corporation", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", quote := "The term Corporation means the Federal Deposit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.100», "m", some 12⟩, rules := [{ kind := .definition, who := "Dodd-Frank Act", what := "Dodd-Frank Wall Street Reform and Consumer Protection Act", scope := "/us/cfr/t17/s302.100 through /us/cfr/t17/s302.107", quote := "The term Dodd-Frank Act means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s302_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s302.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s302.101», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "appoint SIPC as trustee for covered broker or dealer", when := "upon appointment as receiver", quote := "the Corporation shall appoint SIPC to act" }] }],
    worded := [none] }

noncomputable def c_s302_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s302.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s302.102», "a", some 0⟩, rules := [{ kind := .duty, who := "SIPC and Corporation", what := "jointly determine notice and application terms and file with district court", when := "promptly upon receiver appointment", quote := "SIPC and the Corporation, upon consultation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.102», "b/1", some 2⟩, rules := [{ kind := .permission, who := "notice and application", what := "provide notice of appointment of Corporation and SIPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.102», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "bankruptcy or SIPA case", what := "existing proceeding dismissed and new proceeding barred during receivership", quote := "Any existing case or proceeding with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.102», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "assets", what := "assets revest in covered broker or dealer", exc := ["assets transferred prior to appointment under bankruptcy court order"], quote := "The revesting of assets in a covered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.102», "b/2/iii", some 6⟩, rules := [{ kind := .right, who := "Corporation", what := "request 90-day stay in judicial actions involving covered broker or dealer", when := "up to 90 days from appointment date", refs := [⟨UsLaw.Cfr.T17.«s302.102», "b/2/i", some 4⟩], quote := "The request of the Corporation as receiver" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.102», "b/2/iv", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "terminate, accelerate, declare default, or take property without Corporation consent", exc := ["qualified financial contracts under paragraph (b)(2)(v)"], when := "during 90-day period from appointment date", refs := [⟨UsLaw.Cfr.T17.«s302.102», "b/2/v", some 8⟩], quote := "no person may exercise any right or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.102», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "parties to qualified financial contracts", what := "rights and performance under qualified financial contracts may be affected or stayed", refs := [⟨UsLaw.Usc.T12.«s5390», "c", some 250⟩], quote := "exercise of rights and the performance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s302_103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s302.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "organize bridge brokers or dealers", refs := [⟨UsLaw.Cfr.T17.«s302.103», "b", some 0⟩], quote := "may organize one or more bridge" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "b", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "transfer customer accounts and property to bridge brokers", exc := ["/us/cfr/t17/s302.103/b/1", "/us/cfr/t17/s302.103/b/2"], refs := [⟨UsLaw.Cfr.T17.«s302.103», "d", some 4⟩], quote := "shall transfer all customer accounts and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "b/1", some 1⟩, rules := [{ kind := .effect, who := "Corporation", what := "bridge transfer duty inapplicable if promptly transferred", quote := "likely to be promptly transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "b/2", some 2⟩, rules := [{ kind := .effect, who := "Corporation", what := "bridge transfer duty inapplicable if interfering with stability", quote := "would materially interfere with the ability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "c", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "transfer other assets and liabilities to bridge entities", refs := [⟨UsLaw.Usc.T12.«s5390», "h", some 464⟩], quote := "also may transfer any other assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "d", some 4⟩, rules := [{ kind := .procedure, who := "bridge broker or dealer", what := "allocate property to transferred customer accounts", refs := [⟨UsLaw.Cfr.T17.«s302.104», "a/3", some 3⟩], quote := "claims for net equity shall not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "e", some 5⟩, rules := [{ kind := .effect, who := "covered broker or dealer", what := "transfer effective without any consent or approval", quote := "shall be effective without any consent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "f", some 6⟩, rules := [{ kind := .effect, who := "bridge broker or dealer", what := "succession to rights effective without consent or approval", refs := [⟨UsLaw.Cfr.T17.«s302.103», "f/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s302.103», "f/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s302.103», "f/3", some 9⟩], quote := "shall be effective without any consent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "f/1", some 7⟩, rules := [{ kind := .effect, who := "bridge broker or dealer", what := "deemed registered with Commission under Exchange Act", quote := "Be established and deemed registered with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "f/2", some 8⟩, rules := [{ kind := .effect, who := "bridge broker or dealer", what := "deemed member of SIPC", quote := "Be deemed to be a member" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "f/3", some 9⟩, rules := [{ kind := .effect, who := "bridge broker or dealer", what := "succeed to registrations and memberships in SROs", quote := "Succeed to any and all registrations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "g", some 10⟩, rules := [{ kind := .duty, who := "bridge broker or dealer", what := "operate in accordance with Federal securities laws", refs := [⟨UsLaw.Cfr.T17.«s302.103», "f", some 6⟩], quote := "shall be subject to applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.103», "h", some 11⟩, rules := [{ kind := .duty, who := "bridge broker or dealer", what := "distribute remaining proceeds to covered broker's receiver", when := "at end of existence term", quote := "any proceeds that remain after payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s302_104 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s302.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SIPC", what := "determine customer status, claims, and customer property", refs := [⟨UsLaw.Cfr.T17.«s302.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s302.104», "b", some 9⟩], quote := "SIPC, as trustee for a covered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SIPC", what := "make advances under 15 U.S.C. 78fff-3", refs := [⟨UsLaw.Usc.T15.«s78fff–3», "", none⟩], quote := "SIPC shall make advances in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "SIPC", what := "receive customer property first for qualifying advances", refs := [⟨UsLaw.Usc.T12.«s5385», "f", some 29⟩, ⟨UsLaw.Usc.T15.«s78fff–3», "c/1", some 10⟩, ⟨UsLaw.Usc.T15.«s78fff», "d", some 9⟩], quote := "First, to SIPC in repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "customers", what := "share ratably second in customer property", quote := "Second, to customers of such covered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "SIPC", what := "receive customer property third as customers' subrogee", quote := "Third, to SIPC as subrogee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "SIPC", what := "receive customer property fourth for certain advances", refs := [⟨UsLaw.Usc.T15.«s78fff–3», "c/2", some 11⟩], quote := "Fourth, to SIPC in repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "a/4", some 8⟩, rules := [{ kind := .duty, who := "SIPC", what := "determine and advance consistently with SIPA practices", refs := [⟨UsLaw.Cfr.T17.«s302.104», "b", some 9⟩], quote := "shall be made in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "b", some 9⟩, rules := [{ kind := .procedure, who := "Corporation", what := "determine claims under 12 U.S.C. 5390(a)(2)-(5)", refs := [⟨UsLaw.Usc.T12.«s5390», "a/2", some 45⟩], quote := "Any claim shall be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "coordinate with SIPC to post appointment notice", refs := [⟨UsLaw.Cfr.T12.«s380.33», "", none⟩], quote := "Corporation as receiver shall coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "consult SIPC on claim form and instructions", quote := "Corporation as receiver shall consult with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish claims bar date under statute", refs := [⟨UsLaw.Usc.T12.«s5390», "a/2/B/i", some 48⟩, ⟨UsLaw.Usc.T15.«s78fff–2», "a/3", some 3⟩], quote := "Corporation as receiver shall establish a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "c", some 13⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify claimant of claim determination within applicable period", refs := [⟨UsLaw.Usc.T12.«s5390», "a/3/A", some 55⟩, ⟨UsLaw.Usc.T12.«s5390», "a/5/B", some 92⟩], quote := "shall notify a claimant whether it" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.104», "d", some 14⟩, rules := [{ kind := .right, who := "claimant", what := "seek judicial determination of disallowed claim", refs := [⟨UsLaw.Cfr.T17.«s302.104», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5390», "a/4", some 82⟩], quote := "claimant may seek a judicial determination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s302_105 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s302.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s302.105», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay allowed claims under 12 CFR 380.21", refs := [⟨UsLaw.Cfr.T17.«s302.103», "d", some 4⟩, ⟨UsLaw.Cfr.T17.«s302.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.21», "", none⟩], quote := "Allowed claims not satisfied pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.105», "a", some 0⟩, rules := [{ kind := .effect, who := "SIPC administrative expenses", what := "included as receiver administrative expenses", refs := [⟨UsLaw.Cfr.T12.«s380.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s380.21», "c", some 13⟩], quote := "Administrative expenses of SIPC incurred in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.105», "b", some 1⟩, rules := [{ kind := .effect, who := "customer and SIPC payments", what := "included as amounts owed to United States", refs := [⟨UsLaw.Cfr.T12.«s380.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s380.21», "c", some 13⟩], quote := "Amounts paid by the Corporation to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.105», "c", some 2⟩, rules := [{ kind := .effect, who := "SIPC net equity advances", what := "paid after US amounts and before others", refs := [⟨UsLaw.Cfr.T12.«s380.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s380.21», "a/4", some 4⟩], quote := "Amounts advanced by SIPC for the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_106 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s302.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s302.106», "a", some 0⟩, rules := [{ kind := .right, who := "SIPC", what := "allowed administrative claim for third-party services paid", refs := [⟨UsLaw.Usc.T15.«s78eee», "b/5/A", some 34⟩, ⟨UsLaw.Usc.T15.«s78fff», "e", some 10⟩], quote := "SIPC shall have an allowed claim" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s302.106», "b", some 1⟩, rules := [{ kind := .definition, who := "administrative expenses of SIPC", what := "does not include net equity advances", quote := "administrative expenses of SIPC shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_107 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s302.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s302.107», "", none⟩, rules := [{ kind := .effect, who := "qualified financial contract party", what := "rights and obligations governed exclusively by statute", refs := [⟨UsLaw.Usc.T12.«s5390», "", none⟩], quote := "governed exclusively by 12 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s400_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s400.1», "a", some 0⟩, rules := [{ kind := .other, who := "subchapter A regulations", what := "apply to all government securities brokers or dealers", quote := "all regulations in this subchapter apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.1», "b", some 1⟩, rules := [{ kind := .duty, who := "government securities broker or dealer", what := "register with SEC", exc := ["registered broker, dealer, or financial institution"], refs := [⟨UsLaw.Usc.T15.«s78o–5», "a/1/A", some 2⟩, ⟨UsLaw.Cfr.T17.«s240.15Ca2-1», "", none⟩], quote := "requires all government securities brokers and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.1», "c", some 2⟩, rules := [{ kind := .duty, who := "registered broker or dealer", what := "notify SEC of government securities broker-dealer status", refs := [⟨UsLaw.Usc.T15.«s78o–5», "a/1/B/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.15Ca1-1», "", none⟩], quote := "requires all government securities brokers or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.1», "d", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "notify appropriate regulatory agency using Form G-FIN", refs := [⟨UsLaw.Usc.T15.«s78o–5», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T15.«s78c», "a/34/G", some 160⟩, ⟨UsLaw.Cfr.T17.«s449.1», "", none⟩], quote := "requires all government securities brokers or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.1», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "adopt rules requiring large position reporting", refs := [⟨UsLaw.Usc.T15.«s78o–5», "f", some 78⟩], quote := "authorizing the Secretary of the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s400.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of the Commissioner, Bureau of the Fiscal Service", what := "implementing regulations including interpretations and exemption requests", quote := "office responsible for implementing the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.2», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt any government securities broker or dealer", refs := [⟨UsLaw.Usc.T15.«s78o–5», "a/4", some 11⟩, ⟨UsLaw.Usc.T15.«s78o–5», "b/3", some 39⟩], quote := "authorizes the Secretary to exempt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Treasury", what := "responsible for interpretation of section 15C(b) and related sections", refs := [⟨UsLaw.Cfr.T17.«s400.3», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩, ⟨UsLaw.Usc.T15.«s78o–5», "b", some 13⟩, ⟨UsLaw.Cfr.T17.«s449.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s449.2», "", none⟩], quote := "Treasury is responsible for interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.2», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "provide interpretations to affected firms, individuals, or representatives", quote := "may be provided, at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.2», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "provide exemptions and classifications after consultation with SEC and Board", refs := [⟨UsLaw.Usc.T15.«s78o–5», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78o–5», "b", some 13⟩, ⟨UsLaw.Usc.T15.«s78o–5», "d", some 65⟩], quote := "may be provided at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.2», "c/3", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "submit written requests conforming to procedures", refs := [⟨UsLaw.Cfr.T17.«s400.2», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s400.2», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s400.2», "c/3/iii", some 10⟩, ⟨UsLaw.Cfr.T17.«s400.2», "c/3/iv", some 11⟩, ⟨UsLaw.Cfr.T17.«s400.2», "c/3/v", some 12⟩, ⟨UsLaw.Cfr.T17.«s400.2», "c/3/vi", some 13⟩], quote := "shall be in writing, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.2», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "state names of companies and persons involved", quote := "all other persons involved shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.2», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "include complete material facts, transaction description, and concise request", quote := "letter must contain a concise but" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.2», "c/3/iii", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "state why problem exists, writer's opinion, and basis", quote := "letter shall indicate why the writer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.2», "c/3/iv", some 11⟩, rules := [{ kind := .permission, who := "person", what := "request confidential treatment of submitted information", refs := [⟨UsLaw.Cfr.T17.«s400.2», "c/7/ii", some 19⟩], quote := "person may request confidential treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.2», "c/3/v", some 12⟩, rules := [{ kind := .prohibition, who := "Department", what := "disclose confidential information except per 31 CFR 1.6 procedures", refs := [⟨UsLaw.Cfr.T17.«s400.2», "c/3/iv", some 11⟩, ⟨UsLaw.Cfr.T31.«s1.6», "", none⟩], quote := "shall not be disclosed to a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.2», "c/3/vi", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "submit original and two copies marked Government Securities Act Request", quote := "original and two copies of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.2», "c/4", some 14⟩, rules := [{ kind := .effect, who := "written response", what := "binds Department unless facts differ or superseding interpretation issues", refs := [⟨UsLaw.Cfr.T17.«s400.2», "c/3", some 7⟩], quote := "shall be binding, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.2», "c/5", some 15⟩, rules := [{ kind := .power, who := "Department", what := "decline to issue interpretation or require inquiry to examining authority", quote := "may decline to issue an interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.2», "c/6", some 16⟩, rules := [{ kind := .effect, who := "informal advice", what := "does not bind Department or any other agency", quote := "advice is not binding on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.2», "c/7/i", some 18⟩, rules := [{ kind := .duty, who := "Department", what := "make request letters and responses available for inspection and copying", exc := ["c/3/iv", "c/7/ii"], quote := "shall be made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.2», "c/7/ii", some 19⟩, rules := [{ kind := .permission, who := "person", what := "request confidential treatment of letter and response up to 120 days", amt := "120 days, 30 days", quote := "simultaneously submit a request that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.2», "d", some 20⟩, rules := [{ kind := .effect, who := "Commission interpretations", what := "have same effect as if regulation interpreted were solely Commission regulation", quote := "shall be of the same effect" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s400_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s400.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s400.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Securities Exchange Act of 1934", quote := "Act means the Securities Exchange Act" },
        { kind := .definition, who := "Appropriate regulatory agency", what := "meaning in section 3(a)(34)(G) of Act or SEC for unassigned financial institutions", refs := [⟨UsLaw.Usc.T15.«s78c», "a/34/G", some 160⟩], quote := "Appropriate regulatory agency has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.3», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Associated person", what := "person underwriting, trading or selling government securities", scope := "/us/cfr/t17/chIV", quote := "Underwriting, trading or sales of government" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.3», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Associated person", what := "person providing financial advisory or consultant services for government securities issuers", scope := "/us/cfr/t17/chIV", quote := "Financial advisory or consultant services for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.3», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Associated person", what := "person providing research or investment advice regarding government securities", scope := "/us/cfr/t17/chIV", refs := [⟨UsLaw.Cfr.T17.«s400.3», "1/i", some 1⟩, ⟨UsLaw.Cfr.T17.«s400.3», "1/ii", some 2⟩], quote := "Research or investment advice, other than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.3», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "Associated person", what := "person communicating with public investors in government securities", scope := "/us/cfr/t17/chIV", refs := [⟨UsLaw.Cfr.T17.«s400.3», "1/i", some 1⟩, ⟨UsLaw.Cfr.T17.«s400.3», "1/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.3», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.3», "2/i", some 6⟩, rules := [{ kind := .definition, who := "Associated person", what := "supervisor of processing and clearance activities for government securities", scope := "/us/cfr/t17/chIV", quote := "Processing and clearance activities with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.3», "2/ii", some 7⟩, rules := [{ kind := .definition, who := "Associated person", what := "supervisor of record maintenance for government securities activities", scope := "/us/cfr/t17/chIV", refs := [⟨UsLaw.Cfr.T17.«s400.3», "1", some 0⟩], quote := "Maintenance of records involving any of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.3», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.3», "3/i", some 9⟩, rules := [{ kind := .exemption, who := "fiduciary personnel", what := "associated person status", cond := ["activities solely fiduciary and subject to regulatory examination"], scope := "/us/cfr/t17/chIV", quote := "shall not be considered “associated persons”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.3», "3/ii", some 10⟩, rules := [{ kind := .exemption, who := "order routing personnel", what := "associated person status", cond := ["no discretion, sole customer direction, no advice or transaction compensation"], scope := "/us/cfr/t17/chIV", quote := "shall not be considered “associated persons”;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.3», "3/iii", some 11⟩, rules := [{ kind := .exemption, who := "directors and senior officers", what := "directly engaged status", cond := ["broad policy guidelines not directly related to government securities conduct"], scope := "/us/cfr/t17/chIV", quote := "are not considered to be “directly" },
        { kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", scope := "/us/cfr/t17/chIV", quote := "Board means the Board of Governors" },
        { kind := .definition, who := "Branch or agency of a foreign bank", what := "Federal or State branch or agency under International Banking Act", scope := "/us/cfr/t17/chIV", quote := "Branch or agency of a foreign" },
        { kind := .definition, who := "CFTC", what := "Commodity Futures Trading Commission", scope := "/us/cfr/t17/chIV", quote := "CFTC means the Commodity Futures Trading" },
        { kind := .definition, who := "Commission or SEC", what := "Securities and Exchange Commission", scope := "/us/cfr/t17/chIV", quote := "Commission or SEC means the Securities" },
        { kind := .definition, who := "Designated examining authority and Examining Authority", what := "sole SRO or SEC-designated SRO under section 17(d)", scope := "/us/cfr/t17/chIV", refs := [⟨UsLaw.Usc.T15.«s78q», "d", some 22⟩], quote := "Designated examining authority and Examining Authority" },
        { kind := .definition, who := "Fiduciary capacity", what := "trustee, executor, administrator, registrar, transfer agent, guardian, assignee, receiver, managing agent", scope := "/us/cfr/t17/chIV", quote := "Fiduciary capacity includes trustee, executor, administrator" },
        { kind := .definition, who := "Financial institution", what := "meaning in section 3(a)(46) of Act excluding non-qualifying subsidiaries", scope := "/us/cfr/t17/chIV", refs := [⟨UsLaw.Usc.T15.«s78c», "a/46", some 209⟩], quote := "Financial institution has the meaning set" },
        { kind := .definition, who := "Government securities broker", what := "meaning in section 3(a)(43) of Act including registered brokers and institutions", scope := "/us/cfr/t17/chIV", refs := [⟨UsLaw.Usc.T15.«s78c», "a/43", some 200⟩], quote := "Government securities broker has the meaning" },
        { kind := .definition, who := "Government securities dealer", what := "meaning in section 3(a)(44) of Act including registered dealers and institutions", scope := "/us/cfr/t17/chIV", refs := [⟨UsLaw.Usc.T15.«s78c», "a/44", some 203⟩], quote := "Government securities dealer has the meaning" },
        { kind := .definition, who := "Government securities", what := "meaning set out in section 3(a)(42) of the Act", scope := "/us/cfr/t17/chIV", refs := [⟨UsLaw.Usc.T15.«s78c», "a/42", some 192⟩], quote := "Government securities has the meaning set" },
        { kind := .definition, who := "OTC derivatives dealer", what := "meaning set out in 17 CFR 240.3b-12", scope := "/us/cfr/t17/chIV", refs := [⟨UsLaw.Cfr.T17.«s240.3b-12», "", none⟩], quote := "OTC derivatives dealer has the same" },
        { kind := .definition, who := "Registered broker or dealer", what := "broker or dealer registered under section 15 or 15B", scope := "/us/cfr/t17/chIV", refs := [⟨UsLaw.Usc.T15.«s78o», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–4», "", none⟩], quote := "Registered broker or dealer means a" },
        { kind := .definition, who := "Registered government securities broker or dealer", what := "government securities broker or dealer registered pursuant to section 15C(a)(1)(A)", scope := "/us/cfr/t17/chIV", refs := [⟨UsLaw.Usc.T15.«s78o–5», "a/1/A", some 2⟩], quote := "Registered government securities broker or dealer" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury", scope := "/us/cfr/t17/chIV", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Treasury or Department", what := "Department of the Treasury, including Bureau of the Fiscal Service", scope := "/us/cfr/t17/chIV", quote := "Treasury or Department means the Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s400_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s400.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s400.4», "a", some 0⟩, rules := [{ kind := .duty, who := "associated person", what := "file Form G-FIN-4 with financial institution", exc := ["has filed current Form U-4 or MSD-4"], refs := [⟨UsLaw.Cfr.T17.«s449.4», "", none⟩], quote := "shall file with such financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.4», "b", some 1⟩, rules := [{ kind := .duty, who := "associated person", what := "promptly furnish written statement correcting materially inaccurate or incomplete information", refs := [⟨UsLaw.Cfr.T17.«s400.4», "a", some 0⟩], quote := "shall promptly furnish in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.4», "c", some 2⟩, rules := [{ kind := .duty, who := "financial institution government securities broker or dealer", what := "inquire of employers during preceding 3 years to verify information", amt := "3 years", refs := [⟨UsLaw.Cfr.T17.«s400.4», "a", some 0⟩], quote := "shall make inquiry of all other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "non-exempt financial institution government securities broker or dealer", what := "obtain and file associated person information with regulatory agency within 10 days", when := "within 10 days after obtaining", amt := "10 days", refs := [⟨UsLaw.Cfr.T17.«s400.4», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s400.4», "b", some 1⟩], quote := "file with the appropriate regulatory agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "non-exempt financial institution government securities broker or dealer", what := "file Form G-FIN-5 with regulatory agency within 30 days of status termination", exc := ["d/2/i", "d/2/ii"], when := "within 30 days after termination", amt := "30 days", refs := [⟨UsLaw.Cfr.T17.«s449.4», "", none⟩], quote := "File with the appropriate regulatory agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.4», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.4», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.4», "e", some 8⟩, rules := [{ kind := .effect, who := "notice and form filed", what := "constitutes report under sections 15, 15C, and 32(a) of Act", refs := [⟨UsLaw.Usc.T15.«s78o», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–5», "", none⟩, ⟨UsLaw.Usc.T15.«s78ff», "a", some 0⟩], quote := "shall constitute a “report” within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s400_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s400.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s400.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registered government securities broker or dealer", what := "file Form BD amendment within 30 days after registration information becomes inaccurate", when := "within 30 days after becoming inaccurate", amt := "30 days", refs := [⟨UsLaw.Cfr.T17.«s240.15Ca2-2», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.501», "", none⟩], quote := "shall file within 30 days thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registered broker or dealer", what := "file Form BD amendment within 30 days after notice of status becomes inaccurate", when := "within 30 days after becoming inaccurate", amt := "30 days", refs := [⟨UsLaw.Cfr.T17.«s249.501», "", none⟩], quote := "shall file within 30 days an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.5», "b", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "file Form G-FIN amendment within 30 days after notice of status becomes inaccurate", when := "within 30 days after becoming inaccurate", amt := "30 days", refs := [⟨UsLaw.Cfr.T17.«s449.1», "", none⟩], quote := "shall file within 30 days an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.5», "c", some 4⟩, rules := [{ kind := .effect, who := "amendment filed", what := "constitutes report under sections 15, 15C, and 32(a) of Act", refs := [⟨UsLaw.Usc.T15.«s78o», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–5», "", none⟩, ⟨UsLaw.Usc.T15.«s78ff», "a", some 0⟩], quote := "shall constitute a “report” within the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s400_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s400.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s400.6», "a", some 0⟩, rules := [{ kind := .duty, who := "non-exempt financial institution", what := "file cessation notice on Form G-FINW with appropriate regulatory agency", refs := [⟨UsLaw.Usc.T15.«s78o–5», "a/1/B/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s400.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s449.2», "", none⟩], quote := "shall file with the appropriate regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.6», "b", some 1⟩, rules := [{ kind := .effect, who := "cessation notice", what := "becomes effective on 60th day after filing unless shortened", exc := ["c"], amt := "60 days", refs := [⟨UsLaw.Cfr.T17.«s400.6», "c", some 2⟩], quote := "effective for all purposes on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.6», "c", some 2⟩, rules := [{ kind := .effect, who := "cessation notice", what := "becomes effective when deemed necessary by agency if disciplinary proceeding pending", refs := [⟨UsLaw.Usc.T15.«s78o–5», "c/2/A", some 59⟩, ⟨UsLaw.Usc.T15.«s78o–5», "c/2/B", some 60⟩, ⟨UsLaw.Cfr.T17.«s400.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s400.6», "b", some 1⟩], quote := "shall become effective pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s400.6», "d", some 3⟩, rules := [{ kind := .effect, who := "notice filed", what := "constitutes report under sections 15, 15C, and 32(a) of Act", refs := [⟨UsLaw.Usc.T15.«s78o», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–5», "", none⟩, ⟨UsLaw.Usc.T15.«s78ff», "a", some 0⟩], quote := "shall constitute a “report” within the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s274_24, c_s274_301, c_s274_402, c_s274_403, c_s274_404, c_s274_5, c_s274_51, c_s274_53, c_s274_54, c_s275_0_2, c_s275_0_3, c_s275_0_4, c_s275_0_5, c_s275_0_6, c_s275_0_7, c_s275_202_a__1__1, c_s275_202_a__11__G__1, c_s275_202_a__30__1, c_s275_203_l__1, c_s275_203_m__1, c_s275_203_1, c_s275_203_2, c_s275_203_3, c_s275_203A_1, c_s275_203A_2, c_s275_203A_3, c_s275_204_b__1, c_s275_204_1, c_s275_204_2, c_s275_204_3, c_s275_204_4, c_s275_204_5, c_s275_204A_1, c_s275_205_1, c_s275_205_2, c_s275_205_3, c_s275_206_3__1, c_s275_206_3__2, c_s275_206_4__1, c_s275_206_4__2, c_s275_206_4__5, c_s275_206_4__6, c_s275_206_4__7, c_s275_206_4__8, c_s275_222_1, c_s275_222_2, c_s279_0_1, c_s279_1, c_s279_2, c_s279_3, c_s279_4, c_s279_9, c_s285_1, c_s285_2, c_s285_3, c_s285_4, c_s286_1, c_s286_2, c_s286_3, c_s286_4, c_s287_1, c_s287_101, c_s287_2, c_s287_3, c_s287_4, c_s288_1, c_s288_101, c_s288_2, c_s288_3, c_s288_4, c_s289_1, c_s289_101, c_s289_2, c_s289_3, c_s289_4, c_s290_1, c_s290_101, c_s290_2, c_s290_3, c_s290_4, c_s300_100, c_s300_101, c_s300_102, c_s300_103, c_s300_104, c_s300_105, c_s300_200, c_s300_201, c_s300_300, c_s300_301, c_s300_302, c_s300_303, c_s300_304, c_s300_305, c_s300_306, c_s300_307, c_s300_400, c_s300_500, c_s300_501, c_s300_502, c_s300_503, c_s300_600, c_s301_0_1, c_s301_300a, c_s301_300b, c_s301_300c, c_s302_100, c_s302_101, c_s302_102, c_s302_103, c_s302_104, c_s302_105, c_s302_106, c_s302_107, c_s400_1, c_s400_2, c_s400_3, c_s400_4, c_s400_5, c_s400_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s274_24, c_s274_301, c_s274_402, c_s274_403, c_s274_404, c_s274_5, c_s274_51, c_s274_53, c_s274_54, c_s275_0_2, c_s275_0_3, c_s275_0_4, c_s275_0_5, c_s275_0_6, c_s275_0_7, c_s275_202_a__1__1, c_s275_202_a__11__G__1, c_s275_202_a__30__1, c_s275_203_l__1, c_s275_203_m__1, c_s275_203_1, c_s275_203_2, c_s275_203_3, c_s275_203A_1, c_s275_203A_2, c_s275_203A_3, c_s275_204_b__1, c_s275_204_1, c_s275_204_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s275_204_3, c_s275_204_4, c_s275_204_5, c_s275_204A_1, c_s275_205_1, c_s275_205_2, c_s275_205_3, c_s275_206_3__1, c_s275_206_3__2, c_s275_206_4__1, c_s275_206_4__2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s275_206_4__5, c_s275_206_4__6, c_s275_206_4__7, c_s275_206_4__8, c_s275_222_1, c_s275_222_2, c_s279_0_1, c_s279_1, c_s279_2, c_s279_3, c_s279_4, c_s279_9, c_s285_1, c_s285_2, c_s285_3, c_s285_4, c_s286_1, c_s286_2, c_s286_3, c_s286_4, c_s287_1, c_s287_101, c_s287_2, c_s287_3, c_s287_4, c_s288_1, c_s288_101, c_s288_2, c_s288_3, c_s288_4, c_s289_1, c_s289_101, c_s289_2, c_s289_3, c_s289_4, c_s290_1, c_s290_101, c_s290_2, c_s290_3, c_s290_4, c_s300_100, c_s300_101, c_s300_102, c_s300_103, c_s300_104, c_s300_105, c_s300_200, c_s300_201, c_s300_300, c_s300_301, c_s300_302, c_s300_303, c_s300_304, c_s300_305, c_s300_306, c_s300_307, c_s300_400, c_s300_500, c_s300_501, c_s300_502, c_s300_503, c_s300_600, c_s301_0_1, c_s301_300a, c_s301_300b, c_s301_300c, c_s302_100, c_s302_101, c_s302_102, c_s302_103, c_s302_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s302_105, c_s302_106, c_s302_107, c_s400_1, c_s400_2, c_s400_3, c_s400_4, c_s400_5, c_s400_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N8
