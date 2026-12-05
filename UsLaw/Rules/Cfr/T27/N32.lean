import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S9

namespace UsLaw.Rules.Cfr.T27.N32
open UsLaw

noncomputable def c_s44_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.71», "", none⟩, rules := [{ kind := .penalty, who := "person hindering administration, intimidating TTB officer, or rescuing seized property", what := "liable to penalties prescribed by law", quote := "shall be liable to the penalties prescribed" }] }],
    worded := [none] }

noncomputable def c_s44_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.72», "", none⟩, rules := [{ kind := .permission, who := "manufacturer or warehouse proprietor", what := "use alternate method or procedure", refs := [⟨UsLaw.Cfr.T27.«s44.72», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s44.72», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s44.72», "c", some 2⟩], quote := "may use an alternate method or procedure" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.72», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure", cond := ["good cause has been shown"], refs := [⟨UsLaw.Cfr.T27.«s44.72», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s44.72», "c", some 2⟩], quote := "Good cause has been shown for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.72», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure", cond := ["within purpose and gives equivalent security"], refs := [⟨UsLaw.Cfr.T27.«s44.72», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s44.72», "c", some 2⟩], quote := "affords equivalent security to the revenue" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.72», "c", some 2⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "authorize alternate method for bond or tax", quote := "No alternate method or procedure relating" },
        { kind := .duty, who := "manufacturer or warehouse proprietor", what := "submit written application describing proposed alternate method", quote := "he shall submit a written application" },
        { kind := .prohibition, who := "manufacturer or warehouse proprietor", what := "employ alternate method without approval", quote := "Alternate methods or procedures shall not" },
        { kind := .duty, who := "manufacturer or warehouse proprietor", what := "comply with terms of approved application", quote := "comply with the terms of the" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authorization for alternate method", cond := ["revenue jeopardized or administration hindered"], quote := "Authorization for any alternate method or" },
        { kind := .duty, who := "manufacturer or warehouse proprietor", what := "retain authorization as part of records", quote := "retain, as part of his records" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s44_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.73», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve emergency variations from requirements", cond := ["emergency exists and variations are necessary"], refs := [⟨UsLaw.Cfr.T27.«s44.73», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s44.73», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s44.73», "c", some 2⟩], quote := "may approve methods of operation other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.73», "a", some 0⟩, rules := [{ kind := .effect, who := "emergency variations", what := "conditioned on affording security and protection to revenue", refs := [⟨UsLaw.Cfr.T27.«s44.73», "", none⟩], quote := "Will afford the security and protection" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.73», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency variations", what := "conditioned on not hindering effective administration", refs := [⟨UsLaw.Cfr.T27.«s44.73», "", none⟩], quote := "Will not hinder the effective administration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.73», "c", some 2⟩, rules := [{ kind := .effect, who := "emergency variations", what := "conditioned on not being contrary to law", refs := [⟨UsLaw.Cfr.T27.«s44.73», "", none⟩], quote := "Will not be contrary to any" },
        { kind := .effect, who := "authority for variations", what := "terminate automatically on failure to comply", quote := "automatically terminate the authority for such" },
        { kind := .duty, who := "manufacturer or warehouse proprietor", what := "comply fully with regulations upon termination of variation", cond := ["failure to comply in good faith"], quote := "thereupon shall fully comply with the" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authority for variations", cond := ["revenue jeopardized or administration hindered"], quote := "Authority for any variations may be" },
        { kind := .duty, who := "manufacturer or warehouse proprietor", what := "submit written application describing proposed variations", quote := "he shall submit a written application" },
        { kind := .prohibition, who := "manufacturer or warehouse proprietor", what := "employ variations until application approved", quote := "Variations shall not be employed until" },
        { kind := .duty, who := "manufacturer or warehouse proprietor", what := "retain authorization as part of records", quote := "retain, as part of his records" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s44_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.81», "", none⟩, rules := [{ kind := .duty, who := "person intending export warehouse business", what := "qualify as export warehouse proprietor", quote := "shall qualify as such in accordance" }] }],
    worded := [none] }

noncomputable def c_s44_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.82», "", none⟩, rules := [{ kind := .duty, who := "person commencing export warehouse business", what := "apply on TTB Form 5200.3 and obtain permit", refs := [⟨UsLaw.Cfr.T27.«s44.93», "", none⟩], quote := "must apply on TTB Form 5200.3" },
        { kind := .duty, who := "applicant for permit", what := "include required documents with application", quote := "All documents required under this part" }] }],
    worded := [none] }

noncomputable def c_s44_83 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.83», "", none⟩, rules := [{ kind := .duty, who := "corporation commencing export warehouse business", what := "furnish charter or certificate of corporate existence", refs := [⟨UsLaw.Cfr.T27.«s44.82», "", none⟩], quote := "shall furnish with its application for" },
        { kind := .duty, who := "corporation commencing export warehouse business", what := "furnish evidence in duplicate of signing authority and ownership", quote := "furnish, in duplicate, evidence which will" },
        { kind := .effect, who := "written statement in duplicate", what := "satisfies document requirement for previously filed documents", quote := "a written statement by the corporation" }] }],
    worded := [none] }

noncomputable def c_s44_84 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.84», "", none⟩, rules := [{ kind := .duty, who := "partnership or association commencing business", what := "furnish true copy of articles or certificate", refs := [⟨UsLaw.Cfr.T27.«s44.82», "", none⟩], quote := "shall furnish with its application for" },
        { kind := .effect, who := "written statement in duplicate", what := "satisfies document requirement for previously filed documents", quote := "a written statement by the partnership" }] }],
    worded := [none] }

noncomputable def c_s44_85 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.85», "", none⟩, rules := [{ kind := .duty, who := "person commencing under trade name", what := "furnish true copy of trade name certificate", exc := ["no certificate is required"], refs := [⟨UsLaw.Cfr.T27.«s44.82», "", none⟩], quote := "shall furnish with his application for" },
        { kind := .effect, who := "written statement in duplicate", what := "satisfies trade name filing when no certificate required", cond := ["no certificate is required"], quote := "If no such certificate or other" }] }],
    worded := [none] }

noncomputable def c_s44_86 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.86», "", none⟩, rules := [{ kind := .duty, who := "person commencing export warehouse business", what := "file bond Form 5200.29 with application", refs := [⟨UsLaw.Cfr.T27.«s44.88», "", none⟩], quote := "shall file, in connection with his" }] }],
    worded := [none] }

noncomputable def c_s44_87 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.87», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "manifest power of attorney on Form 5000.8", cond := ["qualifying documents signed by certain non-standard signatories", "corporate docs do not authorize signers"], refs := [⟨UsLaw.Cfr.T27.«s44.83», "", none⟩], quote := "power of attorney conferring authority upon" }] }],
    worded := [none] }

noncomputable def c_s44_88 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.88», "", none⟩, rules := [{ kind := .duty, who := "applicant for permit", what := "describe warehouse premises by number, street, city, state", refs := [⟨UsLaw.Cfr.T27.«s44.82», "", none⟩, ⟨UsLaw.Cfr.T27.«s44.86», "", none⟩], quote := "premises to be used by an" },
        { kind := .permission, who := "export warehouse proprietor", what := "include non-contiguous buildings in same city in premises", quote := "may consist of more than one" },
        { kind := .duty, who := "applicant for permit", what := "furnish diagram in duplicate for partial building", cond := ["premises consist of less than entire building"], quote := "a diagram, in duplicate, shall also" }] }],
    worded := [none] }

noncomputable def c_s44_89 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.89», "", none⟩, rules := [{ kind := .duty, who := "export warehouse proprietor", what := "completely separate warehouse premises from adjoining portions", cond := ["premises consist of less than entire building"], quote := "completely separated from adjoining portions of" }] }],
    worded := [none] }

noncomputable def c_s44_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.91», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require additional information deemed necessary for permit", quote := "may require such additional information as" },
        { kind := .duty, who := "applicant for permit", what := "furnish required additional information", when := "required by appropriate TTB officer", quote := "applicant shall, when required by the" }] }],
    worded := [none] }

noncomputable def c_s44_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.92», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "promptly cause inquiry or investigation to verify application", refs := [⟨UsLaw.Cfr.T27.«s44.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s44.92», "a/2", some 2⟩], quote := "promptly cause such inquiry or investigation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.92», "a/1", some 1⟩, rules := [{ kind := .effect, who := "inadequate premises to protect revenue", what := "grounds for denial of permit", refs := [⟨UsLaw.Cfr.T27.«s44.92», "a", some 0⟩], quote := "premises on which it is proposed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.92», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.92», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "applicant unlikely to comply with chapter", what := "grounds for denial of permit", refs := [⟨UsLaw.Cfr.T27.«s44.92», "a", some 0⟩], quote := "not likely to maintain operations in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.92», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "applicant convicted of tobacco-related felony", what := "grounds for denial of permit", refs := [⟨UsLaw.Cfr.T27.«s44.92», "a", some 0⟩], quote := "Has been convicted of a felony" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.92», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "failure to disclose material information or false statement", what := "grounds for denial of permit", refs := [⟨UsLaw.Cfr.T27.«s44.92», "a", some 0⟩], quote := "failed to disclose any material information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s44.92», "b", some 6⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "promptly give notice of contemplated disapproval and hearing", cond := ["reason to believe applicant not entitled"], quote := "promptly give the applicant notice of" },
        { kind := .duty, who := "appropriate TTB officer", what := "deny permit by order stating findings", cond := ["officer finds applicant not entitled to permit"], when := "after notice and opportunity for hearing", quote := "by order stating the findings on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s44_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s44.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s44.93», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue permit to export warehouse proprietor", when := "application, bond, and documents approved", quote := "appropriate TTB officer will issue a" },
        { kind := .duty, who := "export warehouse proprietor", what := "keep permit at warehouse and make available", quote := "keep such permit at the export" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s44_71, c_s44_72, c_s44_73, c_s44_81, c_s44_82, c_s44_83, c_s44_84, c_s44_85, c_s44_86, c_s44_87, c_s44_88, c_s44_89, c_s44_91, c_s44_92, c_s44_93]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s44_71, c_s44_72, c_s44_73, c_s44_81, c_s44_82, c_s44_83, c_s44_84, c_s44_85, c_s44_86, c_s44_87, c_s44_88, c_s44_89, c_s44_91, c_s44_92, c_s44_93].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N32
