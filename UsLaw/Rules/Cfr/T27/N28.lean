import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S7
import UsLaw.Cfr.T27.S8
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T27.N28
open UsLaw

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

noncomputable def c_s447_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.1», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "assess whether permanent import controls are justified | | | |", quote := "authority to assess whether controls are" },
        { kind := .duty, who := "Attorney General", what := "be guided by Secretary of State views on world peace | | | | | | q: Attorney General shall be guided by", quote := "" },
        { kind := .duty, who := "Attorney General", what := "obtain State and Defense concurrence and notify Commerce for designations | | | | | | q: must have the concurrence of the", quote := "" }] }],
    worded := [none] }

noncomputable def c_s447_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.11», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have meanings ascribed in this section", exc := ["distinctly expressed", "incompatible with intent"], scope := "/us/cfr/t27/pt447", quote := "terms shall have the meanings ascribed" },
        { kind := .effect, who := "plural words", what := "include the singular and vice versa", scope := "/us/cfr/t27/pt447", quote := "plural form shall include the singular" },
        { kind := .effect, who := "masculine words", what := "include the feminine", scope := "/us/cfr/t27/pt447", quote := "masculine gender shall include the feminine" },
        { kind := .effect, who := "includes and including", what := "do not exclude other unenumerated things", scope := "/us/cfr/t27/pt447", quote := "do not exclude other things not enumerated" },
        { kind := .definition, who := "Appropriate ATF officer", what := "ATF officer or employee specified by ATF Order 1130.34", scope := "/us/cfr/t27/pt447", quote := "specified by ATF Order 1130.34" },
        { kind := .definition, who := "Article", what := "any defense article enumerated in USMIL", scope := "/us/cfr/t27/pt447", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "Any of the defense articles enumerated" },
        { kind := .definition, who := "Bureau", what := "Bureau of Alcohol Tobacco Firearms and Explosives", scope := "/us/cfr/t27/pt447", quote := "Bureau of Alcohol, Tobacco, Firearms, and Explosives" },
        { kind := .definition, who := "Carbine", what := "short-barrelled rifle with barrel generally at most 22 inches", scope := "/us/cfr/t27/pt447", quote := "short-barrelled rifle whose barrel is generally not" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", scope := "/us/cfr/t27/pt447", quote := "The Code of Federal Regulations" },
        { kind := .definition, who := "Chemical agent", what := "substance producing powerful physiological effect by chemical action in war", scope := "/us/cfr/t27/pt447", quote := "produces a powerful physiological effect" },
        { kind := .definition, who := "Defense articles", what := "item designated in 447.21 or 447.22 including models and mockups", scope := "/us/cfr/t27/pt447", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩, ⟨UsLaw.Cfr.T27.«s447.22», "", none⟩], quote := "Any item designated in § 447.21" },
        { kind := .definition, who := "Defense services", what := "furnishing assistance or training to foreign persons regarding defense articles", scope := "/us/cfr/t27/pt447", quote := "furnishing of assistance, including training" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.11», "b", some 0⟩, rules := [{ kind := .definition, who := "Defense services", what := "furnishing any technical data to foreign persons", scope := "/us/cfr/t27/pt447", quote := "furnishing to foreign persons of any technical" },
        { kind := .definition, who := "Director", what := "Director of Bureau of Alcohol Tobacco Firearms and Explosives", scope := "/us/cfr/t27/pt447", quote := "The Director, Bureau of Alcohol, Tobacco" },
        { kind := .definition, who := "Executed under the penalties of perjury", what := "signed with prescribed declaration or specified perjury text", scope := "/us/cfr/t27/pt447", quote := "Signed with the prescribed declaration under" },
        { kind := .definition, who := "Firearms", what := "weapon expelling projectile by explosive not over .50 caliber", exc := ["BB pellet muzzle-loading", "manufactured in or before 1898"], scope := "/us/cfr/t27/pt447", quote := "weapon, and all components and parts therefor" },
        { kind := .definition, who := "Frame or receiver", what := "meaning set forth in 27 CFR 478.12", scope := "/us/cfr/t27/pt447", refs := [⟨UsLaw.Cfr.T27.«s478.12», "", none⟩], quote := "same meaning as in 27 CFR 478.12" },
        { kind := .definition, who := "Import or importation", what := "bringing Import List articles into US from foreign country", exc := ["State Department controlled transit or temporary import"], scope := "/us/cfr/t27/pt447", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "Bringing into the United States from a" },
        { kind := .definition, who := "Import List", what := "list of articles in 447.21 identified as USMIL", scope := "/us/cfr/t27/pt447", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "list of articles contained in § 447.21" },
        { kind := .definition, who := "Machinegun", what := "firearm shooting automatically more than one shot by single trigger function", scope := "/us/cfr/t27/pt447", quote := "shoots, is designed to shoot, or can" },
        { kind := .definition, who := "Permit", what := "license for purposes of 22 USC 1934c", scope := "/us/cfr/t27/pt447", quote := "same as “license” for purposes of" },
        { kind := .definition, who := "Person", what := "partnership company association corporation or natural person", scope := "/us/cfr/t27/pt447", quote := "partnership, company, association, or corporation" },
        { kind := .definition, who := "Pistol", what := "hand-operated firearm with chamber integral or permanently aligned with bore", scope := "/us/cfr/t27/pt447", quote := "hand-operated firearm having a chamber integral" },
        { kind := .definition, who := "Privately made firearm", what := "meaning set forth in 27 CFR 478.11", scope := "/us/cfr/t27/pt447", refs := [⟨UsLaw.Cfr.T27.«s478.11», "", none⟩], quote := "same meaning as in 27 CFR 478.11" },
        { kind := .definition, who := "Revolver", what := "hand-operated firearm with revolving cylinder containing individual cartridge chambers", scope := "/us/cfr/t27/pt447", quote := "hand-operated firearm with a revolving cylinder" },
        { kind := .definition, who := "Rifle", what := "shoulder firearm discharging bullets through rifled barrel at least 16 inches", scope := "/us/cfr/t27/pt447", quote := "shoulder firearm discharging bullets through a rifled" },
        { kind := .definition, who := "Sporting type sight including optical", what := "telescopic sight suitable for daylight hunting or target shooting", scope := "/us/cfr/t27/pt447", quote := "telescopic sight suitable for daylight use" },
        { kind := .definition, who := "This chapter", what := "Title 27 CFR Chapter II", scope := "/us/cfr/t27/pt447", quote := "Title 27, Code of Federal Regulations, Chapter II" },
        { kind := .definition, who := "United States", what := "States PR insular possessions DC and US territories", scope := "/us/cfr/t27/pt447", quote := "includes the several States, the Commonwealth of" }] }],
    worded := [none, some 0] }

noncomputable def c_s447_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.2», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of firearms or ammunition", what := "obtain license under 27 CFR part 478 | | | |", refs := [⟨UsLaw.Usc.T18.«s921», "a", some 0⟩], quote := "must obtain a license under the" },
        { kind := .duty, who := "importer of National Firearms Act firearms", what := "register and pay special tax under 27 CFR 479 | | | |", refs := [⟨UsLaw.Usc.T26.«s5845», "a", some 0⟩], quote := "must also register and pay special" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.2», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart E permit procedures", what := "apply to USMIL articles not controlled under part 478/479 | | | |", quote := "permit procedures of subpart E of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "articles imported for government", what := "exempt from import controls of part 478 | | | |", quote := "exempt from the import controls of" },
        { kind := .effect, who := "government importations not by US", what := "subject to subpart E permit procedures | | | |", quote := "All such importations not imported by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.2», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s447_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.21», "", none⟩, rules := [{ kind := .effect, who := "designated defense articles and defense services", what := "subject to controls under this part", scope := "/us/cfr/t27/pt447", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "subject to controls under this part" },
        { kind := .power, who := "Attorney General", what := "designate defense articles and services in Category XXI", cond := ["concurrence of Secretary of State and Defense"], quote := "decision as to whether any article may" }] }],
    worded := [none] }

noncomputable def c_s447_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.22», "", none⟩, rules := [{ kind := .effect, who := "partially completed articles", what := "included on USMIL if clearly identifiable as defense articles", exc := ["in normal commercial use"], scope := "/us/cfr/t27/pt447", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "considered a defense article subject to the" }] }],
    worded := [none] }

noncomputable def c_s447_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.31», "", none⟩, rules := [{ kind := .duty, who := "US importers of USMIL articles", what := "register by applying on ATF Form 4587", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "must register by making an application on" }] }],
    worded := [none] }

noncomputable def c_s447_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.32», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file registration on ATF Form 4587 accompanied by fee", refs := [⟨UsLaw.Cfr.T27.«s447.32», "b", some 1⟩], quote := "Application for registration must be filed on" },
        { kind := .duty, who := "appropriate ATF officer", what := "approve registration application and return original to applicant", quote := "will approve the application and return the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.32», "b", some 1⟩, rules := [{ kind := .permission, who := "registrant", what := "effect registration for 1 to 5 years", amt := "$250 to $1,000", quote := "may be effected for periods of from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.32», "c", some 2⟩, rules := [{ kind := .right, who := "registrant", what := "obtain refund of advance fees paid for future years", cond := ["ceases importing USMIL articles"], refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "will be refunded upon request if the" },
        { kind := .procedure, who := "registrant", what := "submit refund request to ATF Martinsburg before relevant year", quote := "must be submitted to the appropriate ATF" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s447_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.33», "", none⟩, rules := [{ kind := .duty, who := "registered persons", what := "notify appropriate ATF officer in writing of significant registration changes", quote := "shall notify the appropriate ATF officer in" }] }],
    worded := [none] }

noncomputable def c_s447_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.34», "a", some 0⟩, rules := [{ kind := .duty, who := "registrants importing Part 478 or 479 articles", what := "maintain records pursuant to those parts", quote := "shall maintain records in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.34», "b", some 1⟩, rules := [{ kind := .duty, who := "registrants importing USMIL articles", what := "maintain records bearing on imports for 6 years", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "must maintain for a period of 6" },
        { kind := .power, who := "appropriate ATF officer", what := "prescribe longer or shorter record maintenance period", quote := "may prescribe a longer or shorter period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s447_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.35», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate ATF officer", what := "prescribe all forms required by this part", scope := "/us/cfr/t27/pt447", quote := "authorized to prescribe all forms required by" },
        { kind := .duty, who := "form filer", what := "furnish all requested information and file pursuant to instructions", scope := "/us/cfr/t27/pt447", quote := "All of the information called for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.35», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "request forms from ATF Distribution Center or by phone", quote := "Forms may be requested from the ATF" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s447_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import USMIL articles into United States", exc := ["pursuant to permit under subpart E"], scope := "/us/cfr/t27/pt447/sptE", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "will not be imported into the United" },
        { kind := .exemption, who := "articles subject to Part 478 or 479", what := "separate permit not required", quote := "separate permit is not necessary" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import USMIL articles exempt under 478.115 without permit", exc := ["imported by United States or agency thereof"], refs := [⟨UsLaw.Cfr.T27.«s478.115», "", none⟩], quote := "shall not be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.41», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "permit not required to import USMIL articles from Canada", exc := ["enumerated in Categories I, II, III, IV, VIe, VIIIa, XVI, XX"], refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "permit is not required for the importation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.41», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "permit not required for nuclear weapons strategic delivery systems", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "Nuclear weapons strategic delivery systems and all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.41», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "permit not required for minor Category I parts under $100", exc := ["barrels, cylinders, receivers, frames, complete breech mechanisms"], amt := "$100 wholesale", refs := [⟨UsLaw.Cfr.T27.«s447.21», "", none⟩], quote := "Minor components and parts for Category I(a)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s447_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person required to obtain permit", what := "file signed and dated Form 6—Part I with specified information", refs := [⟨UsLaw.Cfr.T27.«s447.41», "", none⟩], quote := "must file a Form 6—Part I" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/iv/K", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/2/i", some 20⟩, rules := [{ kind := .effect, who := "approved application", what := "serves as permit to import described defense article", quote := "approved application will serve as the permit" },
        { kind := .permission, who := "licensed or registered importer", what := "import described defense article during period specified on permit", quote := "importation of such defense article may continue" },
        { kind := .duty, who := "appropriate ATF officer", what := "furnish approved permit to applicant and retain two copies", quote := "will furnish the approved application (permit) to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "a/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant of basis for disapproval", cond := ["application disapproved"], quote := "licensed/registered importer (if applicable) will be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.42», "b", some 22⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s447_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.43», "a", some 0⟩, rules := [{ kind := .effect, who := "import permits", what := "valid for two years from issuance unless stated otherwise", quote := "valid for two years from their issuance" },
        { kind := .prohibition, who := "permittee", what := "transfer import permits", quote := "They are not transferable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.43», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "submit another permit application if shipment incomplete during validity period", quote := "another application must be submitted for permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "amend or alter a permit", exc := ["appropriate ATF officer"], quote := "No amendments or alteration of a permit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s447_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.44», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate ATF officer", what := "deny revoke suspend or revise import permits without prior notice", cond := ["importation inconsistent with law or part 447"], scope := "/us/cfr/t27/pt447", quote := "may be denied, revoked, suspended or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.44», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate ATF officer", what := "promptly advise applicant or permittee in writing of adverse decision", quote := "shall be promptly advised in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.44», "c", some 2⟩, rules := [{ kind := .right, who := "applicant or permittee", what := "present additional information and obtain full case review", cond := ["requested in writing within 30 days"], when := "within 30 days after receipt", quote := "shall be accorded an opportunity to present" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.44», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "return unused expired suspended or revoked permits immediately to ATF", quote := "must be returned immediately to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s447_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a", some 0⟩, rules := [{ kind := .permission, who := "Customs", what := "release articles from custody to authorized importer", cond := ["person shows permit for importation"], quote := "may be released from Customs custody" },
        { kind := .duty, who := "registered importer", what := "submit copy of export license to Customs", cond := ["importing Categories I and III articles"], exc := ["exporting country requires no export license"], refs := [⟨UsLaw.Cfr.T27.«s447.45», "a", some 0⟩], quote := "importer will also submit to Customs" },
        { kind := .duty, who := "registered importer", what := "submit certification under penalty of perjury", cond := ["exporting country requires no export license", "importing Categories I and III articles"], refs := [⟨UsLaw.Cfr.T27.«s447.45», "a", some 0⟩], quote := "importer must submit a certification, under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permit holder", what := "prepare and file Form 6A under its instructions", when := "obtaining release of article from Customs custody", quote := "permit holder will prepare and file Form 6A" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permit holder", what := "include requested information on ATF Form 6A", refs := [⟨UsLaw.Cfr.T27.«s447.45», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s447.45», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s447.45», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s447.45», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T27.«s447.45», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T27.«s447.45», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T27.«s447.45», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T27.«s447.45», "a/2/viii", some 10⟩], quote := "ATF Form 6A must contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.45», "b", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "forward copy of Form 6A reporting discrepancies", when := "within 15 days of release date", quote := "importer of the articles released will forward" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s447_46 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.46», "", none⟩, rules := [{ kind := .effect, who := "qualifying articles", what := "regarded as in transit and not imported nor exported", cond := ["temporary deposit pending removal or temporary foreign return"], refs := [⟨UsLaw.Cfr.T15.«s758.10», "", none⟩], quote := "regarded as in transit and considered neither" }] }],
    worded := [none] }

noncomputable def c_s447_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.51», "", none⟩, rules := [{ kind := .right, who := "certain foreign countries", what := "request certification of legality of importation", cond := ["pursuant to agreement with United States"], quote := "entitled to request certification of legality" },
        { kind := .duty, who := "appropriate ATF officer", what := "certify importation on Form ITA-645P/ATF-4522/DSP53", when := "upon request of a foreign government", quote := "appropriate ATF officer will certify the importation" },
        { kind := .prohibition, who := "U.S. importer", what := "divert, transship, or reexport described material", exc := ["approval of U.S. Government obtained"], quote := "prohibited from diverting, transshipping, or reexporting" },
        { kind := .permission, who := "U.S. importer", what := "obtain Delivery Verification Certificate from Customs District Director", when := "delivery certification requested by foreign government", quote := "U.S. importer may obtain directly from" }] }],
    worded := [none] }

noncomputable def c_s447_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "deny licenses for defense articles from certain countries", quote := "policy of the United States to deny" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate ATF officer", what := "deny application to import non-listed firearms", cond := ["located or manufactured in specified post-Soviet countries"], refs := [⟨UsLaw.Cfr.T27.«s447.52», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii", some 13⟩], quote := "shall deny applications to import into the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/i/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/i/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/H", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/J", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/K", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/L", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/M", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/N", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/O", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/P", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/Q", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/R", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/S", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/T", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/U", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/V", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/W", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/X", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/Y", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/Z", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/AA", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/BB", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/1/ii/CC", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/2", some 43⟩, rules := [{ kind := .duty, who := "appropriate ATF officer", what := "deny application to import specified 7.62x25mm ammunition", cond := ["located or made in specified post-Soviet countries"], quote := "shall deny applications to import into the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "b/3", some 44⟩, rules := [{ kind := .duty, who := "appropriate ATF officer", what := "deny application to import firearm type", cond := ["manufacture began after February 9, 1996"], quote := "type of firearm the manufacture of which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "c", some 45⟩, rules := [{ kind := .exemption, who := "contract fulfillment", what := "import denial provisions do not affect qualifying contracts", cond := ["entered or withdrawn on/before Feb 9, 1996"], refs := [⟨UsLaw.Cfr.T27.«s447.52», "b", some 1⟩], quote := "shall not affect the fulfillment of contracts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "d", some 46⟩, rules := [{ kind := .prohibition, who := "person", what := "ship authorized defense article on proscribed conveyance", refs := [⟨UsLaw.Cfr.T27.«s447.52», "a", some 0⟩], quote := "may not be shipped on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "e", some 47⟩, rules := [{ kind := .power, who := "appropriate ATF officer", what := "approve import permits for proscribed country curios", cond := ["Category I(a) curios", "manufactured before proscription", "stored 5 years"], refs := [⟨UsLaw.Cfr.T27.«s447.52», "e/1", some 48⟩, ⟨UsLaw.Cfr.T27.«s447.52», "e/2", some 49⟩, ⟨UsLaw.Cfr.T27.«s478.118», "", none⟩], quote := "Applications for permits to import articles that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "e/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "e/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.52», "f", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "explain and certify how firearms meet curio criteria", cond := ["seeking to import under paragraph (e)"], refs := [⟨UsLaw.Cfr.T27.«s447.52», "e", some 47⟩], quote := "explain, and certify to, how the" },
        { kind := .duty, who := "applicant", what := "submit documentary information on manufacture and storage", cond := ["seeking to import under paragraph (e)"], refs := [⟨UsLaw.Cfr.T27.«s447.52», "e", some 47⟩], quote := "certification statement must be accompanied by documentary" },
        { kind := .power, who := "appropriate ATF officer", what := "determine whether documentation is acceptable", refs := [⟨UsLaw.Cfr.T27.«s447.52», "f", some 50⟩], quote := "reserves the right to determine whether documentation" },
        { kind := .duty, who := "applicant", what := "furnish additional documentation required by ATF officer", when := "required by appropriate ATF officer", quote := "furnish additional documentation as may be necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s447_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.53», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "part provisions do not apply to importing", quote := "Importing by the United States or any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.53», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "part provisions do not apply to DOD components", quote := "Importing components for items being manufactured under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.53», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "part provisions do not apply to approved non-firearms", refs := [⟨UsLaw.Usc.T18.«s921», "a/3", some 3⟩], quote := "Importing articles (other than those which would" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.53», "b", some 4⟩, rules := [{ kind := .permission, who := "person", what := "obtain release from CBP custody", cond := ["claiming exemption and submitting satisfactory proof"], refs := [⟨UsLaw.Cfr.T27.«s447.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s447.53», "a/3", some 3⟩], quote := "may obtain release of such articles from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s447_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.54», "", none⟩, rules := [{ kind := .effect, who := "Arms Export Control Act functions", what := "excluded from APA rulemaking and adjudication provisions", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "excluded from the operation of Chapter 5" }] }],
    worded := [none] }

noncomputable def c_s447_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.55», "", none⟩, rules := [{ kind := .effect, who := "administration of part", what := "subject to State and Defense Secretaries guidance", quote := "subject to the guidance of the Secretaries" }] }],
    worded := [none] }

noncomputable def c_s447_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.56», "a", some 0⟩, rules := [{ kind := .power, who := "Officers of U.S. Customs Service", what := "take action to assure compliance with import rules", quote := "authorized to take appropriate action to assure" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.56», "b", some 1⟩, rules := [{ kind := .power, who := "Customs officer", what := "require production of other relevant import documents", when := "presented with permit or written import approval", quote := "may require, in addition to such documents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s447_57 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.57», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import US-manufactured military defense article furnished abroad", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T27.«s447.57», "b", some 3⟩], quote := "no military defense article of United States" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.57», "a/2", some 2⟩, rules := [{ kind := .effect, who := "restrictions in paragraph (a)(1)", what := "cover advanced/improved articles but exclude substantially transformed articles", refs := [⟨UsLaw.Cfr.T27.«s447.57», "a/1", some 1⟩], quote := "cover defense articles which are advanced in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.57», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.57», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "prohibition does not apply", cond := ["State Department authorization submitted", "curio and foreign certification requirements met"], refs := [⟨UsLaw.Cfr.T27.«s447.57», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s447.57», "b/2", some 5⟩], quote := "Paragraph (a) of this section will not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.57», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to firearms", cond := ["curio/relic under 925(e) and foreign certification provided"], refs := [⟨UsLaw.Usc.T18.«s925», "e", some 13⟩, ⟨UsLaw.Cfr.T27.«s447.57», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s447.57», "b/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.118», "", none⟩], quote := "Paragraph (a) of this section will not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.57», "c", some 6⟩, rules := [{ kind := .definition, who := "military defense article", what := "all defense articles furnished under foreign assistance/sales", refs := [⟨UsLaw.Cfr.T27.«s447.57», "a", some 0⟩], quote := "term “military defense article” includes all defense" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s447_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.58», "", none⟩, rules := [{ kind := .power, who := "appropriate ATF officers", what := "exercise delegated regulatory authorities of the Director", quote := "regulatory authorities of the Director contained in" }] }],
    worded := [none] }

noncomputable def c_s447_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.61», "a", some 0⟩, rules := [{ kind := .penalty, who := "person willfully importing without permit", what := "fine not more than $1,000,000, imprisonment <= 10 years, or both", amt := "$1,000,000; 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.61», "b", some 1⟩, rules := [{ kind := .penalty, who := "person willfully importing without registration", what := "fine not more than $1,000,000, imprisonment <= 10 years, or both", amt := "$1,000,000; 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s447.61», "c", some 2⟩, rules := [{ kind := .penalty, who := "person willfully violating part provisions", what := "fine not more than $1,000,000, imprisonment <= 10 years, or both", amt := "$1,000,000; 10 years", quote := "fined not more than $1,000,000 or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s447_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.62», "", none⟩, rules := [{ kind := .penalty, who := "person willfully making false statement/omission", what := "fine not more than $1,000,000, imprisonment <= 10 years, or both", amt := "$1,000,000; 10 years", quote := "fined not more than $1,000,000, or" }] }],
    worded := [none] }

noncomputable def c_s447_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s447.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s447.63», "", none⟩, rules := [{ kind := .penalty, who := "person knowingly importing or handling contrary to law", what := "fine not more than $10,000, imprisonment <= 5 years, or both", amt := "$10,000; 5 years", quote := "fined not more than $10,000 or" },
        { kind := .effect, who := "contrary-to-law imported merchandise", what := "forfeited to the United States", quote := "merchandise so imported, or the value thereof" }] }],
    worded := [none] }

noncomputable def c_s45_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.1», "", none⟩, rules := [{ kind := .other, who := "Part 45 regulations", what := "govern tax-free removal of tobacco products and papers for US use", quote := "" }] }],
    worded := [none] }

noncomputable def c_s45_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.11», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator Alcohol and Tobacco Tax and Trade Bureau", quote := "" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized under TTB Order 1135.45", quote := "" },
        { kind := .definition, who := "Armed forces", what := "Army Navy Marine Corps Air Force and Coast Guard", quote := "" },
        { kind := .definition, who := "Charge of the United States", what := "Federal hospital patient or prisoner cared for at Government expense", quote := "" },
        { kind := .definition, who := "Chewing tobacco", what := "leaf tobacco not intended to be smoked", quote := "" },
        { kind := .definition, who := "Cigar", what := "tobacco roll wrapped in tobacco leaf or substance containing tobacco", quote := "" },
        { kind := .definition, who := "Cigarette", what := "roll of tobacco wrapped in non-tobacco paper or resembling cigarette", quote := "" },
        { kind := .definition, who := "Cigarette paper", what := "non-tobacco paper or material prepared for cigarette wrapper", quote := "" },
        { kind := .definition, who := "Cigarette tube", what := "cigarette paper made into hollow cylinder for making cigarettes", quote := "" },
        { kind := .definition, who := "Factory", what := "premises of manufacturer of tobacco products or cigarette papers", quote := "" },
        { kind := .definition, who := "Federal agency", what := "department or agency of US Government including Red Cross", quote := "" },
        { kind := .definition, who := "Large cigarettes", what := "cigarettes weighing more than three pounds per thousand", quote := "" },
        { kind := .definition, who := "Large cigars", what := "cigars weighing more than three pounds per thousand", quote := "" },
        { kind := .definition, who := "Manufacturer of cigarette papers and tubes", what := "person manufacturing cigarette paper or tubes except for personal use", quote := "" },
        { kind := .definition, who := "Manufacturer of tobacco products", what := "person manufacturing cigars cigarettes smokeless pipe or roll-your-own tobacco", quote := "" },
        { kind := .definition, who := "Package", what := "immediate container of tobacco products offered to ultimate consumer", quote := "" },
        { kind := .definition, who := "Person", what := "individual partnership association company corporation estate or trust", quote := "" },
        { kind := .definition, who := "Pipe tobacco", what := "tobacco suitable and likely offered for smoking in pipe", quote := "" },
        { kind := .definition, who := "Removal or remove", what := "removal of tobacco products or papers from factory", quote := "" },
        { kind := .definition, who := "Roll-your-own tobacco", what := "tobacco suitable and likely offered for making cigarettes cigars wrappers", quote := "" },
        { kind := .definition, who := "Sale price", what := "price for which large cigars are sold by manufacturer", refs := [⟨UsLaw.Cfr.T27.«s40.22», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.39», "", none⟩], quote := "" },
        { kind := .definition, who := "Small cigarettes", what := "cigarettes weighing not more than three pounds per thousand", quote := "" },
        { kind := .definition, who := "Small cigars", what := "cigars weighing not more than three pounds per thousand", quote := "" },
        { kind := .definition, who := "Smokeless tobacco", what := "chewing tobacco or snuff", quote := "" },
        { kind := .definition, who := "Snuff", what := "finely cut ground or powdered non-smoked tobacco", quote := "" },
        { kind := .definition, who := "This chapter", what := "Chapter I title 27 Code of Federal Regulations", quote := "" },
        { kind := .definition, who := "Tobacco products", what := "cigars cigarettes smokeless tobacco pipe tobacco and roll-your-own tobacco", quote := "" },
        { kind := .definition, who := "United States", what := "States and the District of Columbia", scope := "geographical", quote := "" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.11», "2", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s45_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.21», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use alternate method or procedure in lieu of prescribed method", cond := ["specifically approved by appropriate TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s45.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s45.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s45.21», "a/3", some 3⟩], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure subject to stated conditions", cond := ["good cause", "affords equivalent security", "lawful and no increased cost"], refs := [⟨UsLaw.Cfr.T27.«s45.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s45.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s45.21», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.21», "b", some 4⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "authorize alternate method relating to bond or tax assessment payment", quote := "" },
        { kind := .duty, who := "manufacturer", what := "submit written application describing proposed alternate method", cond := ["manufacturer desires to employ alternate method"], quote := "" },
        { kind := .prohibition, who := "manufacturer", what := "employ alternate method or procedure | until: application approved by appropriate TTB officer", quote := "" },
        { kind := .duty, who := "manufacturer", what := "comply with terms of approved application", when := "during authorization period", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authorization for alternate method or procedure", when := "revenue jeopardized or administration hindered", quote := "" },
        { kind := .duty, who := "manufacturer", what := "retain authorization as part of records for 3 years", when := "for 3 years following close of calendar year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.22», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve methods of operation other than specified", cond := ["officer finds emergency exists", "proposed variations are necessary", "a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T27.«s45.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s45.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s45.22», "a/3", some 3⟩], quote := "may approve methods of operation other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.22», "b", some 4⟩, rules := [{ kind := .effect, who := "authority for variations", what := "terminate automatically", cond := ["failure to comply in good faith"], quote := "Failure to comply in good faith" },
        { kind := .duty, who := "manufacturer", what := "fully comply with prescribed regulatory requirements", cond := ["authority for variations terminated"], quote := "manufacturer thereupon shall fully comply with" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authority for variations", cond := ["revenue jeopardized or administration hindered"], quote := "Authority for any variations may be" },
        { kind := .duty, who := "manufacturer", what := "submit written application to appropriate TTB officer", cond := ["manufacturer desires to employ variation"], quote := "manufacturer must submit a written application" },
        { kind := .duty, who := "manufacturer", what := "describe proposed variations and set forth reasons", quote := "application shall describe the proposed variations" },
        { kind := .prohibition, who := "manufacturer", what := "employ variations | until: application has been approved", quote := "Variations shall not be employed until" },
        { kind := .duty, who := "manufacturer", what := "retain authorization for three years following year operation concluded", amt := "3 years", quote := "manufacturer shall retain, as part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.23», "", none⟩, rules := [{ kind := .permission, who := "appropriate TTB officer", what := "enter premises in daytime to examine articles", scope := "premises where removed articles kept", quote := "may enter in the daytime any" },
        { kind := .permission, who := "appropriate TTB officer", what := "enter premises open at night", when := "while so open", scope := "premises open at night", quote := "may enter them, while so" },
        { kind := .penalty, who := "owner or superintendent of premises", what := "be liable to penalties prescribed by law", cond := ["refuses to admit officer or permit examination"], quote := "shall be liable to the penalties" }] }],
    worded := [none] }

noncomputable def c_s45_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.24», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "be liable to penalties prescribed by law", cond := ["corruptly or forcibly hinders administration", "intimidates officer", "forcibly rescues seized property"], quote := "shall be liable to the penalties" }] }],
    worded := [none] }

noncomputable def c_s45_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.25», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "be subject to criminal penalties and forfeiture", cond := ["with intent to defraud US", "purchases, receives, possesses, disposes diverted articles"], quote := "shall be subject to the criminal" }] }],
    worded := [none] }

noncomputable def c_s45_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.26», "", none⟩, rules := [{ kind := .effect, who := "regulatory authorities of Administrator in part", what := "be delegated to appropriate TTB officers", quote := "authorities of the Administrator contained in" }] }],
    worded := [none] }

noncomputable def c_s45_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.27», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "authorized to prescribe all forms required" },
        { kind := .duty, who := "person", what := "furnish all information required by each form", quote := "You must furnish all of the" },
        { kind := .duty, who := "person", what := "file each form in accordance with instructions", quote := "You must file each form in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.27», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.31», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "remove tobacco articles without tax for Federal agency", cond := ["a/1 or a/2 or a/3"], refs := [⟨UsLaw.Cfr.T27.«s45.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s45.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s45.31», "a/3", some 5⟩], quote := "may remove tobacco products or cigarette" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.31», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.31», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.31», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.31», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "sell removed tobacco articles after removal", exc := ["articles described in a/3 sold incident to law enforcement"], refs := [⟨UsLaw.Cfr.T27.«s45.31», "a/3", some 5⟩], quote := "may not be sold after their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.32», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make removals under bond covering factory operations", refs := [⟨UsLaw.Usc.T26.«s5711», "", none⟩], quote := "Removals of tobacco products, and cigarette" }] }],
    worded := [none] }

noncomputable def c_s45_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.33», "", none⟩, rules := [{ kind := .permission, who := "person", what := "return removed articles to factory without supervision", quote := "may be returned to the factory" }] }],
    worded := [none] }

noncomputable def c_s45_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.34», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify officer, furnish details, and pay tax or claim remission", when := "immediately upon receiving information of loss", refs := [⟨UsLaw.Cfr.T27.«s45.36», "", none⟩], quote := "manufacturer shall notify the appropriate TTB" }] }],
    worded := [none] }

noncomputable def c_s45_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.35», "", none⟩, rules := [{ kind := .effect, who := "manufacturer removing articles", what := "be liable for tax until received by Federal agency", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "shall be liable for the taxes" },
        { kind := .effect, who := "person possessing articles in violation", what := "be liable for tax equal to tax on articles", refs := [⟨UsLaw.Usc.T26.«s5751», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5751», "a/2", some 4⟩], quote := "shall be liable for a tax" }] }],
    worded := [none] }

noncomputable def c_s45_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.36», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay due tax to appropriate TTB officer with identification", quote := "Any tax which becomes due and" },
        { kind := .permission, who := "manufacturer", what := "pay liability by adjustment in Form 5000.24", quote := "may pay any tax for which" },
        { kind := .effect, who := "fractional part of a cent", what := "be disregarded unless one-half cent or more", quote := "fractional part of a cent shall" }] }],
    worded := [none] }

noncomputable def c_s45_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.37», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "ascertain and assess unpaid tax against nonpaying person", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "tax shall be ascertained and assessed" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "assess tax before affording 45 days notice", exc := ["delay jeopardizes collection, amount nominal, or mathematical error"], amt := "45 days", quote := "no such assessment shall be made" }] }],
    worded := [none] }

noncomputable def c_s45_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.41», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "package articles securely to contain items and marks", when := "before removal under this part", quote := "All tobacco products, and cigarette papers" },
        { kind := .prohibition, who := "manufacturer", what := "include lottery devices or indecent representations on package", quote := "No package of tobacco products, or" }] }],
    worded := [none] }

noncomputable def c_s45_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.42», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint or affix required mark on every package", when := "before removal from factory", refs := [⟨UsLaw.Cfr.T27.«s40.65», "", none⟩], quote := "Every package of tobacco products shall" },
        { kind := .duty, who := "manufacturer", what := "notify officer of name and means to identify factory", when := "before using alternative mark", quote := "manufacturer shall notify the appropriate TTB" },
        { kind := .duty, who := "appropriate TTB officer", what := "return approved copies of notice to manufacturer", cond := ["approved by officer"], quote := "that officer shall return approved copies" },
        { kind := .duty, who := "manufacturer", what := "retain approved notice copy in factory records", scope := "each factory operated by manufacturer", quote := "copy of the approved notice shall" }] }],
    worded := [none] }

noncomputable def c_s45_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.43», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint designation chewing tobacco or snuff on package", when := "before removal under this part", quote := "Every package of chewing tobacco or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.43», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint clear statement of actual pounds and ounces", when := "before removal under this part", quote := "Every package of chewing tobacco or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.44», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint designation cigars on package", when := "before removal under this part", quote := "The designation “cigars”;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.44», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint quantity of cigars contained on package", when := "before removal under this part", quote := "The quantity of cigars contained in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.44», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint classification small or little on small cigar package", when := "before removal under this part", quote := "For small cigars, the classification of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s45_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.45», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint cigarettes, quantity, and tax classification on package", when := "before removal under this part", quote := "Every package of cigarettes shall, before" }] }],
    worded := [none] }

noncomputable def c_s45_45a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.45a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.45a», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint designation pipe tobacco on package", when := "before removal subject to tax", quote := "Every package of pipe tobacco shall," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.45a», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint pounds and ounces of pipe tobacco on package", when := "before removal subject to tax", quote := "Every package of pipe tobacco shall," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_45b : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.45b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.45b», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint applicable designation on roll-your-own package", when := "before removal subject to tax", quote := "Every package of roll-your-own tobacco," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.45b», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint statement of actual weight on package", when := "before removal subject to tax", quote := "Before removal subject to tax, roll-your-own" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_45c : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.45c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.45c», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "remove noncompliant packages bearing Class L or J", cond := ["packages were in use prior to June 22, 2009"], when := "June 22, 2009, through March 23, 2010", refs := [⟨UsLaw.Cfr.T27.«s45.45a», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s45.45b», "a", some 0⟩], quote := "may remove packages of pipe tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.45c», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "remove roll-your-own tobacco without compliant designations", when := "June 22, 2009, through March 23, 2010", refs := [⟨UsLaw.Cfr.T27.«s45.45b», "", none⟩], quote := "manufacturer may remove roll-your-own tobacco" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_46 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.46», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "imprint tax-exempt label on package", exc := ["articles described in s45.31(a)(3)"], refs := [⟨UsLaw.Cfr.T27.«s45.31», "a/3", some 5⟩], quote := "every package of tobacco products, and" }] }],
    worded := [none] }

noncomputable def c_s45_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s45.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s45.51», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep supporting record of removals with required entries", when := "at time of removal", refs := [⟨UsLaw.Cfr.T27.«s45.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s45.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s45.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s45.51», "a/4", some 4⟩], quote := "keep a supporting record of such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.51», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.51», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "note returned articles in supporting record", cond := ["articles returned to factory"], quote := "returns must be noted in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.51», "c", some 6⟩, rules := [{ kind := .effect, who := "copies of invoices", what := "be considered supporting record", cond := ["kept at factory containing required removal information"], quote := "copies will be considered the supporting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s45.51», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain supporting record for 3 years following covered year", amt := "3 years", quote := "manufacturer must retain the supporting record" },
        { kind := .duty, who := "manufacturer", what := "make supporting record available for inspection upon request", quote := "record must be made available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s46_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "relate to limitations on refund or credit of tax", refs := [⟨UsLaw.Usc.T26.«s6423», "", none⟩], quote := "The regulations in this subpart relate" }] }],
    worded := [none] }

noncomputable def c_s46_10 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.10», "", none⟩, rules := [{ kind := .duty, who := "claimant or owner", what := "accompany claim with executed bond on TTB Form 5620.10", cond := ["articles not sold or contracted for sale"], quote := "must be accompanied by a bond" },
        { kind := .effect, who := "bond", what := "be conditioned on no shifting of tax burden", quote := "Such bond shall be conditioned that" },
        { kind := .effect, who := "penal sum", what := "be not less than claimed tax on unsold articles", quote := "penal sum shall not be less" },
        { kind := .duty, who := "claimant or owner", what := "give bond with corporate surety or collateral security", quote := "Bonds required by this subpart shall" },
        { kind := .duty, who := "claimant or owner", what := "file separate bond for each claim", quote := "separate bond must be filed for" }] }],
    worded := [none] }

noncomputable def c_s46_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "a", some 0⟩, rules := [{ kind := .duty, who := "tobacco manufacturer or export proprietor", what := "pay special tax and file return on Form 5630.5t", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "TTB Form 5630.5t", what := "include name of taxpayer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "TTB Form 5630.5t", what := "include trade names of taxable businesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "TTB Form 5630.5t", what := "include employer identification number", refs := [⟨UsLaw.Cfr.T27.«s46.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "TTB Form 5630.5t", what := "include exact location of place of business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "TTB Form 5630.5t", what := "include classes of special tax to which subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "TTB Form 5630.5t", what := "include ownership and control information", exc := ["\"information previously provided to TTB remains current\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "b/1", some 8⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file one Form 5630.5t covering all locations and tax classes", cond := ["\"subject to special tax at multiple locations\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "b/2", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "prepare in duplicate and attach list showing each location", cond := ["\"subject to special tax at multiple locations\""], quote := "" },
        { kind := .duty, who := "taxpayer", what := "retain copy of list at principal business place for 3 years", cond := ["\"subject to special tax at multiple locations\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "c", some 10⟩, rules := [{ kind := .duty, who := "signing party", what := "sign Form 5630.5t as principal, fiduciary, or authorized agent", quote := "" },
        { kind := .duty, who := "agent", what := "file power of attorney authorizing act for return to be accepted", cond := ["\"signed by an agent or attorney\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.101», "d", some 14⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include written declaration that return is executed under perjury penalties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14] }

noncomputable def c_s46_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.102», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "show employer identification number on each special tax return", quote := "" },
        { kind := .penalty, who := "taxpayer", what := "penalty under 27 CFR 70.113 for failure to include EIN", refs := [⟨UsLaw.Cfr.T27.«s70.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.102», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "apply on Form SS-4 for EIN if not already assigned", when := "\"no later than 7 days after\"", quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "apply for or be assigned more than one EIN", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.103», "", none⟩, rules := [{ kind := .duty, who := "tobacco manufacturer or export proprietor", what := "file return and pay tax on commencing and annually by July 1", when := "\"on or before July 1\"", quote := "" },
        { kind := .effect, who := "special tax return", what := "treated as timely filed if properly mailed before due date", quote := "" },
        { kind := .effect, who := "postmark date", what := "established by registration date or sender certified mail receipt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.104», "", none⟩, rules := [{ kind := .duty, who := "payer", what := "pay special tax in cash, check, or money order", quote := "Payment of special tax must be made" },
        { kind := .effect, who := "tenderer", what := "remains liable if check or money order not honored", cond := ["check or money order is not honored"], quote := "will remain liable for the payment" },
        { kind := .penalty, who := "tenderer", what := "pay 1 percent penalty, or $5 or amount", exc := ["issued in good faith with reasonable cause"], amt := "1 percent, min $5 or check amount", quote := "there must be paid as penalty" }] }],
    worded := [none] }

noncomputable def c_s46_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.105», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue receipt to taxpayer", cond := ["cash received or taxpayer requests receipt"], refs := [⟨UsLaw.Cfr.T27.«s46.106», "", none⟩], quote := "will issue a receipt to a taxpayer" }] }],
    worded := [none] }

noncomputable def c_s46_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.106», "", none⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "issue receipt in lieu of special tax stamp", refs := [⟨UsLaw.Cfr.T27.«s46.116», "", none⟩], quote := "No receipt will be issued in lieu" },
        { kind := .permission, who := "appropriate TTB officer", what := "give receipt pending stamp or for prior tax year", quote := "A receipt may be given only" }] }],
    worded := [none] }

noncomputable def c_s46_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.107», "a", some 0⟩, rules := [{ kind := .penalty, who := "required filer", what := "pay delinquency penalty for failure to file return", exc := ["failure due to reasonable cause"], amt := "5 percent per month, max 25 percent", refs := [⟨UsLaw.Cfr.T27.«s46.103», "", none⟩, ⟨UsLaw.Cfr.T27.«s46.109», "", none⟩], quote := "must pay, in addition to the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.107», "b", some 1⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay penalty for failure to pay tax", exc := ["failure due to reasonable cause"], amt := "0.5 percent per month, max 25 percent", refs := [⟨UsLaw.Cfr.T27.«s46.103», "", none⟩, ⟨UsLaw.Cfr.T27.«s46.109», "", none⟩], quote := "must pay a penalty, in addition" },
        { kind := .penalty, who := "required payer", what := "fine not more than $5,000 or imprisonment", cond := ["willfully fails to pay tax"], amt := "max $5000, max 2 years imprisonment", quote := "shall be fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.107», "c", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "reduce failure-to-file penalty by failure-to-pay penalty", when := "both penalties apply to same month", refs := [⟨UsLaw.Cfr.T27.«s46.107», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s46.107», "b", some 1⟩], quote := "will be reduced by the amount" },
        { kind := .effect, who := "taxpayer", what := "substitute lower amount required if less than shown", cond := ["amount required is less than shown"], refs := [⟨UsLaw.Cfr.T27.«s46.107», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s46.107», "b", some 1⟩], quote := "will be applied by substituting that lower" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_108 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.108», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "interest accrues daily on unpaid special tax", when := "from due date to date paid", quote := "Interest is due on unpaid special tax" },
        { kind := .effect, who := "taxpayer", what := "interest accruing after December 31, 1982 compounds daily", when := "after December 31, 1982", quote := "is compounded daily" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.108», "b", some 1⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "provide interest rate information when requested", refs := [⟨UsLaw.Usc.T26.«s6621», "b", some 7⟩], quote := "will provide information, when requested" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_109 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.109», "", none⟩, rules := [{ kind := .procedure, who := "appropriate TTB officer", what := "assert and collect delinquency penalties", exc := ["reasonable cause for delay is clearly established"], refs := [⟨UsLaw.Cfr.T27.«s46.103», "", none⟩, ⟨UsLaw.Cfr.T27.«s46.107», "", none⟩], quote := "delinquency penalties specified in § 46.107" },
        { kind := .procedure, who := "taxpayer", what := "submit written statement under penalty of perjury", cond := ["desires to have penalties waived"], quote := "must submit with the return a written" },
        { kind := .power, who := "appropriate TTB officer", what := "waive addition to tax for reasonable cause", cond := ["delinquency due to reasonable cause without neglect"], quote := "the addition to the tax will" },
        { kind := .effect, who := "taxpayer", what := "delay is due to reasonable cause", cond := ["exercised ordinary business care and prudence"], quote := "delay is due to reasonable cause" }] }],
    worded := [none] }

noncomputable def c_s46_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.11», "a", some 0⟩, rules := [{ kind := .permission, who := "bond giver", what := "give surety bonds only with certified corporate sureties", quote := "" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe limitations concerning corporate sureties in Circular 570", quote := "" },
        { kind := .prohibition, who := "surety", what := "have any interest whatever in the bonded business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.11», "b", some 1⟩, rules := [{ kind := .duty, who := "bond filer", what := "accompany bond with power of attorney", when := "\"at the time of filing\"", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "require additional evidence of authority to execute bond", when := "\"whenever he or she deems it necessary\"", quote := "" },
        { kind := .procedure, who := "power of attorney", what := "be prepared on surety form under corporate seal", quote := "" },
        { kind := .duty, who := "bond filer", what := "accompany non-manually signed power of attorney with validity certificate", cond := ["\"submitted is other than manually signed\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.11», "c", some 2⟩, rules := [{ kind := .other, who := "Federal Register", what := "publish Circular 570 annually and supplemental changes periodically", when := "\"annually on the first business day\"", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.116», "a", some 0⟩, rules := [{ kind := .duty, who := "TTB", what := "issue designated special tax stamp upon proper return", refs := [⟨UsLaw.Cfr.T27.«s46.101», "b/2", some 9⟩], quote := "taxpayer will be issued an appropriately designated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.116», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "verify and forward stamps to designated businesses", refs := [⟨UsLaw.Cfr.T27.«s46.101», "b/2", some 9⟩], quote := "taxpayer must verify that there is one" },
        { kind := .duty, who := "taxpayer", what := "return incorrect stamps to appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s46.120», "", none⟩], quote := "Incorrect stamps must be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.116», "c", some 2⟩, rules := [{ kind := .duty, who := "person holding stamp", what := "keep stamp available for inspection during business hours", quote := "must be kept available for inspection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_117 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.117», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "immediately notify issuing TTB officer of loss", cond := ["stamp has been lost or destroyed"], quote := "must immediately notify the TTB officer" },
        { kind := .duty, who := "appropriate TTB officer", what := "issue certificate in lieu of lost stamp", cond := ["taxpayer submits satisfactory affidavit"], quote := "Certificate in Lieu of Lost or Destroyed" },
        { kind := .duty, who := "taxpayer", what := "keep certificate available for inspection", refs := [⟨UsLaw.Cfr.T27.«s46.116», "c", some 2⟩], quote := "certificate must be kept available for inspection" }] }],
    worded := [none] }

noncomputable def c_s46_118 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.118», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "subpart provisions apply to certificates in lieu", refs := [⟨UsLaw.Cfr.T27.«s46.117», "", none⟩], quote := "apply as well to certificates in lieu" }] }],
    worded := [none] }

noncomputable def c_s46_119 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.119», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "examine stamp and return incorrect stamp with statement", quote := "taxpayer must examine it to ensure that" },
        { kind := .duty, who := "appropriate TTB officer", what := "compare data, correct office error, and return stamp", cond := ["error was made in TTB office"], quote := "compare the data on the stamp" },
        { kind := .duty, who := "appropriate TTB officer", what := "require taxpayer to file amended return and explanation", cond := ["error was in taxpayer's preparation"], quote := "will require the taxpayer to file" },
        { kind := .duty, who := "appropriate TTB officer", what := "correct stamp and return to taxpayer", when := "on receipt of amended return and explanation", quote := "will make the proper correction on" }] }],
    worded := [none] }

noncomputable def c_s46_12 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.12», "", none⟩, rules := [{ kind := .permission, who := "principal", what := "pledge and deposit guaranteed transferable securities instead of corporate surety", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_120 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.120», "", none⟩, rules := [{ kind := .duty, who := "TTB officer", what := "require taxpayer to surrender stamp and amend return", cond := ["officer discovers material error on stamp"], refs := [⟨UsLaw.Cfr.T27.«s46.101», "", none⟩], quote := "will require the taxpayer to surrender" },
        { kind := .duty, who := "TTB officer", what := "make correction on stamp and return to taxpayer", when := "on receipt of amended return and explanation", quote := "officer will make the proper correction" },
        { kind := .duty, who := "TTB officer", what := "instruct taxpayer to return stamp under § 46.119", cond := ["error is on multiple-location stamp"], refs := [⟨UsLaw.Cfr.T27.«s46.101», "b", some 7⟩, ⟨UsLaw.Cfr.T27.«s46.119», "", none⟩], quote := "will instruct the taxpayer to return" }] }],
    worded := [none] }

noncomputable def c_s46_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.126», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file amended return and attach stamp for endorsement", cond := ["change in corporate, firm, or trade name"], quote := "taxpayer must file an amended special" },
        { kind := .exemption, who := "taxpayer", what := "paying new special tax on name change", quote := "No new special tax is required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.126», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file amended return and attach stamps within 30 days", cond := ["change in location of taxable business"], when := "within 30 days after change", quote := "taxpayer must, within 30 days after" },
        { kind := .exemption, who := "taxpayer", what := "paying new special tax on location change", cond := ["amended return filed within 30 days"], quote := "No new special tax is required to be paid. However" },
        { kind := .duty, who := "taxpayer", what := "pay new special tax and obtain new stamp", cond := ["amended return not filed within 30 days"], quote := "required to pay a new special tax" },
        { kind := .permission, who := "taxpayer", what := "deliver amended single-location return and stamp locally", quote := "taxpayer may deliver the amended return" },
        { kind := .duty, who := "taxpayer", what := "forward relocation attachment and old stamp with return", cond := ["original return covered multiple locations"], refs := [⟨UsLaw.Cfr.T27.«s46.101», "b", some 7⟩], quote := "must forward with the amended return" },
        { kind := .duty, who := "appropriate TTB officer", what := "endorse stamp and return it to taxpayer", cond := ["return is submitted within 30 days"], when := "within 30 days", quote := "will, if the return is submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "a", some 0⟩, rules := [{ kind := .effect, who := "special tax stamp", what := "personal to recipient and non-transferable", quote := "personal to the one to whom issued" },
        { kind := .duty, who := "successor", what := "pay new special tax and obtain stamp", cond := ["change in ownership of special-tax payer"], quote := "successor must pay a new special" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "b", some 7⟩, rules := [{ kind := .exemption, who := "corporation", what := "paying new special tax on stock change", quote := "following changes do not require payment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "c", some 10⟩, rules := [{ kind := .exemption, who := "successor", what := "carry on business without paying new special tax", cond := ["successor files Form 5630.5t within 30 days"], refs := [⟨UsLaw.Cfr.T27.«s46.127», "d", some 11⟩], quote := "without paying a new special tax" },
        { kind := .effect, who := "successor", what := "liable for special tax from commencement month", cond := ["fails to register succession within 30 days"], quote := "liable for special tax computed from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "d", some 11⟩, rules := [{ kind := .effect, who := "successor", what := "right of succession passes in specified circumstances", refs := [⟨UsLaw.Cfr.T27.«s46.127», "c", some 10⟩, ⟨UsLaw.Cfr.T27.«s46.127», "d/1", some 12⟩, ⟨UsLaw.Cfr.T27.«s46.127», "d/2", some 13⟩, ⟨UsLaw.Cfr.T27.«s46.127», "d/3", some 14⟩, ⟨UsLaw.Cfr.T27.«s46.127», "d/4", some 15⟩], quote := "right of succession referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.127», "d/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s46_13 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.13», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve all bonds required by this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.131», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "submit amended return and remittance for error", cond := ["return and tax paid for incorrect period or class"], refs := [⟨UsLaw.Cfr.T27.«s46.132», "", none⟩], quote := "taxpayer must prepare a corrected TTB" },
        { kind := .permission, who := "appropriate TTB officer", what := "allow credit for incorrectly paid tax", cond := ["incorrect stamp surrendered with credit request"], refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Cfr.T27.«s46.132», "", none⟩], quote := "may be allowed as a credit" },
        { kind := .permission, who := "appropriate TTB officer", what := "refund excess incorrectly paid tax", cond := ["taxpayer files corrected return with remittance"], refs := [⟨UsLaw.Cfr.T27.«s46.132», "", none⟩, ⟨UsLaw.Cfr.T27.«s46.136», "", none⟩, ⟨UsLaw.Cfr.T27.«s46.137», "", none⟩, ⟨UsLaw.Cfr.T27.«s46.138», "", none⟩], quote := "may be refunded pursuant to §§ 46.136" },
        { kind := .effect, who := "TTB", what := "issue new stamp only for current liability period", quote := "new stamp will be issued only" }] }],
    worded := [none] }

noncomputable def c_s46_132 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.132», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "credit tax paid for incorrect stamp", cond := ["amended return filed and incorrect stamp surrendered"], quote := "may credit the tax (including additions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.132», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "credit tax paid against correct tax upon difference remittance", cond := ["correct tax exceeds incorrect tax paid"], quote := "may credit the tax paid against" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.132», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "advise taxpayer to file claim for refund", cond := ["tax paid exceeds amount due"], refs := [⟨UsLaw.Cfr.T27.«s46.136», "", none⟩, ⟨UsLaw.Cfr.T27.«s46.137», "", none⟩, ⟨UsLaw.Cfr.T27.«s46.138», "", none⟩], quote := "will advise the taxpayer to file" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_136 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.136», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim for abatement or refund on Form 5620.8", quote := "must be filed on TTB Form" },
        { kind := .procedure, who := "claimant", what := "attach stamp or explain why stamp cannot be submitted", cond := ["refund is for special tax with stamp issued"], quote := "either the stamp must be attached" }] }],
    worded := [none] }

noncomputable def c_s46_137 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.137», "", none⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "allow refund claim filed after statutory deadline", when := "later of 3 yrs filing or 2 yrs payment", quote := "No claim for the refund of" }] }],
    worded := [none] }

noncomputable def c_s46_138 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.138», "", none⟩, rules := [{ kind := .right, who := "discontinuing dealer", what := "refund of special tax for unexpired portion", quote := "not entitled to a refund of" }] }],
    worded := [none] }

noncomputable def c_s46_14 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.14», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "terminate liability on TTB Form 5620.10 upon satisfactory evidence", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_15 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.15», "", none⟩, rules := [{ kind := .procedure, who := "securities of the United States", what := "be released only under 31 CFR part 225", refs := [⟨UsLaw.Cfr.T27.«s46.12», "", none⟩], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "fix release dates when satisfied securities may be released", quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "extend date of release for proper cause", when := "\"prior to the release of such securities\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_16 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.16», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine and imprisonment for false claims, statements, or documents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.161», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern dealer activities regarding tobacco products", quote := "The regulations in this subpart relate" }] }],
    worded := [none] }

noncomputable def c_s46_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.162», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies in the States and District of Columbia", scope := "United States and District of Columbia", quote := "shall apply in the several States" }] }],
    worded := [none] }

noncomputable def c_s46_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.163», "", none⟩, rules := [{ kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized under TTB Order 1135.46", quote := "An officer or employee of the" },
        { kind := .definition, who := "Dealer", what := "person selling or offering cigars or cigarettes after removal", quote := "Any person who sells, or offers" },
        { kind := .definition, who := "Manufacturer of tobacco products", what := "person manufacturing cigars, cigarettes, smokeless, pipe, or roll-your-own", refs := [⟨UsLaw.Cfr.T27.«s46.163», "1", some 0⟩, ⟨UsLaw.Cfr.T27.«s46.163», "2", some 1⟩], quote := "Any person who manufactures cigars" },
        { kind := .definition, who := "Package", what := "container in which tobacco products are put up", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, company, corporation, estate, or trust", quote := "" },
        { kind := .definition, who := "Removal or remove", what := "removal from factory or release from Customs custody", quote := "" },
        { kind := .definition, who := "Tobacco Products", what := "cigars, cigarettes, smokeless tobacco, pipe, and roll-your-own", quote := "Cigars, cigarettes, smokeless tobacco, pipe" },
        { kind := .definition, who := "U.S.C.", what := "The United States Code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.163», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.163», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s46_164 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.164», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "enter daytime premises to examine tobacco products", when := "daytime", quote := "may enter in the daytime any" },
        { kind := .power, who := "appropriate TTB officer", what := "enter night-open premises to perform official duties", when := "open at night", quote := "may enter them, while so" },
        { kind := .penalty, who := "owner or superintendent", what := "penalties prescribed by law for refusing officer entry", cond := ["refuses entry or examination of products"], quote := "shall be liable to the penalties" },
        { kind := .duty, who := "vending machine operator", what := "make machine tobacco products available for inspection", when := "upon request of appropriate TTB officer", quote := "Operators of vending machines shall make" }] }],
    worded := [none] }

noncomputable def c_s46_165 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.165», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "penalties prescribed by law for hindering administration or rescue", cond := ["obstructs officer or rescues seized property"], quote := "shall be liable to the penalties" }] }],
    worded := [none] }

noncomputable def c_s46_166 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.166», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer", what := "deal only in proper packages bearing marks or notices", quote := "must be in proper packages which" },
        { kind := .permission, who := "dealer", what := "sell at retail from proper package", cond := ["products remain until removed by customer"], quote := "Tobacco products may be sold, or" },
        { kind := .duty, who := "vending machine operator", what := "vend products in or directly from proper packages", quote := "must similarly be vended in proper" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.166», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell export-labeled tobacco products for domestic consumption", exc := ["repackaged without export label by original manufacturer"], quote := "may not be sold or held" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.166», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "cross-reference to penalty and forfeiture provisions", refs := [⟨UsLaw.Cfr.T27.«s41.83», "", none⟩], quote := "For penalty and forfeiture provisions applicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_167 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.167», "", none⟩, rules := [{ kind := .penalty, who := "dealer", what := "liable for tax equal to tax on products", cond := ["possesses illicit tobacco products intending fraud"], refs := [⟨UsLaw.Usc.T26.«s5704», "", none⟩], quote := "shall be liable for a tax" }] }],
    worded := [none] }

noncomputable def c_s46_168 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.168», "", none⟩, rules := [{ kind := .penalty, who := "dealer", what := "liable to civil and criminal penalties and forfeitures", cond := ["fails to comply with subpart provisions"], quote := "becomes liable to the civil and" }] }],
    worded := [none] }

noncomputable def c_s46_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized by TTB Order 1135.46", quote := "Appropriate TTB officer. An officer or" },
        { kind := .definition, who := "Article", what := "commodity in respect to which amount claimed was paid", quote := "Article. The commodity in respect to" },
        { kind := .definition, who := "Claimant", what := "person filing claim for refund or credit of tax", quote := "Claimant. Any person who files a" },
        { kind := .definition, who := "Owner", what := "person furnishing claimed amount to claimant to pay tax", quote := "Owner. A person who, by reason" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, company, or corporation", quote := "Person. An individual, a trust, estate," },
        { kind := .definition, who := "Tax", what := "tax imposed by chapter 52, corresponding tax, or penalty", quote := "Tax. Any tax imposed by 26" }] }],
    worded := [none] }

noncomputable def c_s46_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.21», "", none⟩, rules := [{ kind := .effect, who := "regulatory authorities of Administrator", what := "delegated to appropriate TTB officers specified in order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.22», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "" },
        { kind := .duty, who := "person", what := "furnish all required information on prescribed forms", quote := "" },
        { kind := .duty, who := "person", what := "file each form in accordance with instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.22», "b", some 1⟩, rules := [{ kind := .other, who := "forms prescribed by this part", what := "be available for printing online or by mail", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.3», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to claims that tax was assessed erroneously or excessively", refs := [⟨UsLaw.Cfr.T27.«s46.3», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s46.3», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s46.3», "c", some 2⟩], quote := "The provisions of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s46_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.4», "", none⟩, rules := [{ kind := .effect, who := "claimant or owner", what := "be treated as having borne ultimate burden of tax", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T27.«s46.4», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s46.4», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s46.4», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s46.10», "", none⟩], quote := "shall be treated as having borne" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.4», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s46_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.5», "", none⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "allow credit or refund unless claim filed and established", refs := [⟨UsLaw.Cfr.T27.«s46.5», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s46.5», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s46.5», "c", some 2⟩], quote := "No credit or refund to which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s46_6 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.6», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending to claim refund", what := "file claim as provided in s46.7", refs := [⟨UsLaw.Cfr.T27.«s46.7», "", none⟩], quote := "File a claim, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.6», "b", some 1⟩, rules := [{ kind := .duty, who := "person intending to claim refund", what := "comply with other applicable laws or regulations", quote := "Comply with any other provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.6», "c", some 2⟩, rules := [{ kind := .duty, who := "person intending to claim refund", what := "file bond on TTB Form 5620.10", cond := ["articles not sold or contracted to sell"], refs := [⟨UsLaw.Cfr.T27.«s46.10», "", none⟩], quote := "file a bond on TTB Form" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s46_7 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.7», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "execute claim on form TTB F 5620.8", refs := [⟨UsLaw.Cfr.T27.«s70.304», "", none⟩], quote := "Claims to which this subpart is" },
        { kind := .duty, who := "claimant", what := "set forth each ground in sufficient detail", quote := "claim shall set forth each ground" },
        { kind := .duty, who := "claimant", what := "attach supporting data required by s46.8", refs := [⟨UsLaw.Cfr.T27.«s46.8», "", none⟩], quote := "attached to the form and made" },
        { kind := .duty, who := "claimant", what := "clearly set forth and submit all supporting evidence", quote := "All evidence relied upon in support" }] }],
    worded := [none] }

noncomputable def c_s46_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.71», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements to implement disaster tax and duty payments", refs := [⟨UsLaw.Usc.T26.«s5708», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.72», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Excise Tax Technical Changes Act of 1958", quote := "" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized by TTB Order 1135.46", quote := "" },
        { kind := .definition, who := "Claimant", what := "person holding tobacco products or papers/tubes for sale", quote := "" },
        { kind := .definition, who := "Commissioner of Customs", what := "Commissioner of U.S. Customs and Border Protection", quote := "" },
        { kind := .definition, who := "Disaster", what := "flood, fire, or other catastrophe determined a major disaster", refs := [⟨UsLaw.Usc.T42.«s1855», "", none⟩], quote := "" },
        { kind := .definition, who := "Duly authorized official", what := "government official vested with authority to condemn products", quote := "" },
        { kind := .definition, who := "Duty or duties", what := "duty or duties paid under US customs laws", quote := "" },
        { kind := .definition, who := "Removal or remove", what := "removal from factory or release from Customs custody", quote := "" },
        { kind := .definition, who := "Sale price", what := "price for which large cigars sold under specified rules", refs := [⟨UsLaw.Cfr.T27.«s40.22», "", none⟩, ⟨UsLaw.Cfr.T27.«s41.39», "", none⟩], quote := "" },
        { kind := .definition, who := "Tax paid or determined", what := "internal revenue tax paid or determined pursuant to law", refs := [⟨UsLaw.Usc.T26.«s5703», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "Tobacco Products", what := "cigars, cigarettes, smokeless tobacco, pipe tobacco, roll-your-own tobacco", quote := "" },
        { kind := .definition, who := "United States", what := "the States and the District of Columbia", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.73», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "allow payment without interest of tax paid or determined", cond := ["\"held for sale by claimant at disaster\""], exc := ["\"claimed under any other provision of law\""], quote := "" },
        { kind := .duty, who := "Commissioner of Customs", what := "allow payment without interest of customs duty paid", cond := ["\"held for sale by claimant at disaster\""], exc := ["\"claimed under any other provision of law\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.74», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "execute disaster loss claims on TTB F 5620.8", quote := "" },
        { kind := .duty, who := "claimant", what := "show domestic and imported quantities separately in tax claims", cond := ["\"claim involves taxes on both products\""], quote := "" },
        { kind := .duty, who := "claimant", what := "prepare separate claim in respect of customs duties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.75», "a", some 0⟩, rules := [{ kind := .procedure, who := "claim", what := "state tax paid or determined and customs duty paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.75», "b", some 1⟩, rules := [{ kind := .procedure, who := "claim", what := "state products lost, unmarketable, or condemned by disaster", quote := "" },
        { kind := .procedure, who := "claim", what := "state disaster type, occurrence date, and product location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.75», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "report disaster type, date, and tobacco location", quote := "type and date of occurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.75», "d", some 3⟩, rules := [{ kind := .procedure, who := "claim", what := "state claimant not indemnified by insurance or otherwise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.75», "e", some 4⟩, rules := [{ kind := .procedure, who := "claim", what := "state no amount has been or will be otherwise claimed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.75», "f", some 5⟩, rules := [{ kind := .procedure, who := "claim", what := "state claimant is entitled to payment under subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s46.75», "g", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "set forth quantity and kind of products to calculate tax", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.76», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "support claim with available evidence on products at disaster", quote := "" },
        { kind := .duty, who := "claimant", what := "furnish customs entry details if practicable for duty refund", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_77 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.77», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file disaster loss claims within 6 months of determination", when := "\"within 6 months after the date\"", quote := "" },
        { kind := .duty, who := "claimant", what := "file all forms with appropriate TTB officer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_78 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s46.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s46.78», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "act upon each tax claim and notify claimant", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "forward customs duty claims and findings to Commissioner of Customs", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s44_72, c_s44_73, c_s44_81, c_s44_82, c_s44_83, c_s44_84, c_s44_85, c_s44_86, c_s44_87, c_s44_88, c_s44_89, c_s44_91, c_s44_92, c_s44_93, c_s447_1, c_s447_11, c_s447_2, c_s447_21, c_s447_22, c_s447_31, c_s447_32, c_s447_33, c_s447_34, c_s447_35, c_s447_41, c_s447_42, c_s447_43, c_s447_44, c_s447_45, c_s447_46, c_s447_51, c_s447_52, c_s447_53, c_s447_54, c_s447_55, c_s447_56, c_s447_57, c_s447_58, c_s447_61, c_s447_62, c_s447_63, c_s45_1, c_s45_11, c_s45_21, c_s45_22, c_s45_23, c_s45_24, c_s45_25, c_s45_26, c_s45_27, c_s45_31, c_s45_32, c_s45_33, c_s45_34, c_s45_35, c_s45_36, c_s45_37, c_s45_41, c_s45_42, c_s45_43, c_s45_44, c_s45_45, c_s45_45a, c_s45_45b, c_s45_45c, c_s45_46, c_s45_51, c_s46_1, c_s46_10, c_s46_101, c_s46_102, c_s46_103, c_s46_104, c_s46_105, c_s46_106, c_s46_107, c_s46_108, c_s46_109, c_s46_11, c_s46_116, c_s46_117, c_s46_118, c_s46_119, c_s46_12, c_s46_120, c_s46_126, c_s46_127, c_s46_13, c_s46_131, c_s46_132, c_s46_136, c_s46_137, c_s46_138, c_s46_14, c_s46_15, c_s46_16, c_s46_161, c_s46_162, c_s46_163, c_s46_164, c_s46_165, c_s46_166, c_s46_167, c_s46_168, c_s46_2, c_s46_21, c_s46_22, c_s46_3, c_s46_4, c_s46_5, c_s46_6, c_s46_7, c_s46_71, c_s46_72, c_s46_73, c_s46_74, c_s46_75, c_s46_76, c_s46_77, c_s46_78]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s44_72, c_s44_73, c_s44_81, c_s44_82, c_s44_83, c_s44_84, c_s44_85, c_s44_86, c_s44_87, c_s44_88, c_s44_89, c_s44_91, c_s44_92, c_s44_93, c_s447_1, c_s447_11, c_s447_2, c_s447_21, c_s447_22, c_s447_31, c_s447_32, c_s447_33, c_s447_34, c_s447_35, c_s447_41, c_s447_42, c_s447_43, c_s447_44, c_s447_45, c_s447_46, c_s447_51, c_s447_52, c_s447_53, c_s447_54, c_s447_55, c_s447_56, c_s447_57, c_s447_58, c_s447_61, c_s447_62, c_s447_63, c_s45_1, c_s45_11, c_s45_21, c_s45_22, c_s45_23, c_s45_24, c_s45_25, c_s45_26, c_s45_27, c_s45_31, c_s45_32, c_s45_33, c_s45_34, c_s45_35, c_s45_36, c_s45_37, c_s45_41, c_s45_42, c_s45_43, c_s45_44, c_s45_45, c_s45_45a, c_s45_45b, c_s45_45c, c_s45_46, c_s45_51, c_s46_1, c_s46_10, c_s46_101, c_s46_102, c_s46_103, c_s46_104, c_s46_105, c_s46_106, c_s46_107, c_s46_108, c_s46_109, c_s46_11, c_s46_116, c_s46_117, c_s46_118, c_s46_119, c_s46_12, c_s46_120, c_s46_126, c_s46_127, c_s46_13, c_s46_131, c_s46_132, c_s46_136, c_s46_137, c_s46_138, c_s46_14, c_s46_15, c_s46_16, c_s46_161, c_s46_162, c_s46_163, c_s46_164, c_s46_165, c_s46_166, c_s46_167, c_s46_168, c_s46_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s46_21, c_s46_22, c_s46_3, c_s46_4, c_s46_5, c_s46_6, c_s46_7, c_s46_71, c_s46_72, c_s46_73, c_s46_74, c_s46_75, c_s46_76, c_s46_77, c_s46_78].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N28
