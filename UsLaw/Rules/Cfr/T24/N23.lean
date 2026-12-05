import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S9
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T24.N23
open UsLaw

noncomputable def c_s200_56 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.56», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "furnish completion assurance for on-site improvements", quote := "mortgagor shall furnish assurance of completion of" }] }],
    worded := [none] }

noncomputable def c_s200_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.6», "", none⟩, rules := [{ kind := .effect, who := "SSN and EIN requirements in 24 CFR part 5", what := "apply to these programs", quote := "requirements set forth in 24 CFR" }] }],
    worded := [none] }

noncomputable def c_s200_60 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.60», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "provide assurance of completion for offsite facilities", exc := ["public body agreed to install without cost"], quote := "assurance of completion for offsite utilities, streets," }] }],
    worded := [none] }

noncomputable def c_s200_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.600», "", none⟩, rules := [{ kind := .purpose, who := "the Department", what := "set forth affirmative fair housing marketing regulations", quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s200_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.605», "", none⟩, rules := [{ kind := .other, who := "Secretary", what := "issue regulations pursuant to statutory and executive authorities", refs := [⟨UsLaw.Usc.T42.«s3535», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s3608», "", none⟩], quote := "The regulations in this subpart are issued" }] }],
    worded := [none] }

noncomputable def c_s200_61 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.61», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "vest marketable title in mortgagor when mortgage recorded", quote := "Marketable title to the project must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.61», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "furnish lender title insurance policy or required title evidence", quote := "Title evidence for the Commissioner's examination shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.61», "c", some 2⟩, rules := [{ kind := .effect, who := "title evidence", what := "deemed acceptable upon credit instrument endorsement for insurance", quote := "Endorsement of the credit instrument for insurance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_610 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.610», "", none⟩, rules := [{ kind := .purpose, who := "the Department", what := "administer FHA housing programs affirmatively", quote := "It is the policy of the Department" },
        { kind := .duty, who := "applicant for FHA housing programs", what := "pursue affirmative fair housing marketing policies", quote := "Each applicant for participation in FHA subsidized" }] }],
    worded := [none] }

noncomputable def c_s200_615 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.615», "a", some 0⟩, rules := [{ kind := .effect, who := "affirmative fair housing marketing requirements", what := "apply to specified multifamily, manufactured, and subdivision applications", refs := [⟨UsLaw.Cfr.T24.«s200.620», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s200.620», "f", some 5⟩], quote := "Multifamily projects and manufactured home parks of five" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.615», "b", some 1⟩, rules := [{ kind := .effect, who := "affirmative fair housing marketing requirements", what := "apply to dwelling units exceeding development threshold", exc := ["single family home built on mortgagor's own property"], refs := [⟨UsLaw.Cfr.T24.«s200.620», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s200.620», "f", some 5⟩], quote := "Dwelling units, when the applicant's participation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s200_62 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.62», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "include statement that submission influences official FHA action", quote := "specifically state that it has been made," }] }],
    worded := [none] }

noncomputable def c_s200_620 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.620», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.620», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "carry out affirmative program to attract buyers or tenants", exc := ["conditional commitment issued prior to effective date"], refs := [⟨UsLaw.Cfr.T24.«s200.620», "", none⟩], quote := "Carry out an affirmative program to attract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.620», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain nondiscriminatory hiring policy for sales or rentals", exc := ["conditional commitment issued prior to effective date"], refs := [⟨UsLaw.Cfr.T24.«s200.620», "", none⟩], quote := "Maintain a nondiscriminatory hiring policy in recruiting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.620», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "instruct employees and agents in fair housing policy", exc := ["conditional commitment issued prior to effective date"], refs := [⟨UsLaw.Cfr.T24.«s200.620», "", none⟩], quote := "Instruct all employees and agents in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.620», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specifically solicit eligible buyers or tenants reported by office", exc := ["conditional commitment issued prior to effective date"], refs := [⟨UsLaw.Cfr.T24.«s200.620», "", none⟩], quote := "Specifically solicit eligible buyers or tenants reported" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.620», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "prominently display poster and include logo, slogan, or statement", exc := ["conditional commitment issued prior to effective date"], refs := [⟨UsLaw.Cfr.T24.«s200.620», "", none⟩], quote := "Prominently display in all offices in which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.620», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "post sign displaying equal housing logo, slogan, or statement", exc := ["conditional commitment issued prior to effective date"], refs := [⟨UsLaw.Cfr.T24.«s200.620», "", none⟩], quote := "Post in a conspicuous position on all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_625 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.625», "", none⟩, rules := [{ kind := .duty, who := "applicant for FHA housing programs", what := "provide affirmative fair housing marketing plan form", refs := [⟨UsLaw.Cfr.T24.«s200.620», "", none⟩], quote := "Each applicant for participation in FHA housing" },
        { kind := .right, who := "public", what := "inspect approved marketing plan form at applicant's offices", when := "once approved by HUD", quote := "This form, once approved by HUD, will" }] }],
    worded := [none] }

noncomputable def c_s200_63 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.63», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "make required cash or securities deposit with mortgagee/depository", quote := "deposit shall be with the mortgagee or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.63», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "issue unconditional and irrevocable letter of credit to mortgagee", quote := "letter of credit shall be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.63», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "issue letter of credit without Commissioner's prior written consent", quote := "mortgagee of record may not be the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "collect under letter of credit", quote := "mortgagee shall be responsible to the Commissioner" },
        { kind := .duty, who := "mortgagee", what := "provide cash deposit if letter of credit demand unmet", quote := "mortgagee shall immediately provide a cash deposit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_630 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.630», "", none⟩, rules := [{ kind := .duty, who := "Director of each Field Office", what := "prepare monthly list of covered projects and submissions", quote := "The Director of each Field Office shall" },
        { kind := .duty, who := "Director of each Field Office", what := "maintain roster and provide monthly list to rostered persons", quote := "The Director shall maintain a roster of" }] }],
    worded := [none] }

noncomputable def c_s200_635 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.635», "", none⟩, rules := [{ kind := .penalty, who := "noncomplying applicants", what := "liable to sanctions including program denial and DOJ suit", quote := "Applicants failing to comply with the requirements" },
        { kind := .procedure, who := "the Department", what := "enforce compliance through procedures in 24 CFR part 108", quote := "The Department will enforce compliance through the" }] }],
    worded := [none] }

noncomputable def c_s200_640 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.640», "", none⟩, rules := [{ kind := .effect, who := "compliance with this part", what := "is in addition to Fair Housing Act and EO 11063", quote := "The requirement for compliance with this part" }] }],
    worded := [none] }

noncomputable def c_s200_70 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.70», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "hold property and satisfy location and property interest requirements", quote := "property must be held by an eligible" }] }],
    worded := [none] }

noncomputable def c_s200_71 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.71», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "maintain project free of liens except insured and inferior", refs := [⟨UsLaw.Cfr.T24.«s200.71», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s200.71», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s200.71», "c", some 2⟩], quote := "project must be free and clear of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.71», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s200_72 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.72», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "comply with zoning, deed restrictions, building codes, and regulations", quote := "project when completed shall not violate any" }] }],
    worded := [none] }

noncomputable def c_s200_73 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.73», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "design and develop property suitable for intended use", quote := "property shall be suitable and principally designed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.73», "b", some 1⟩, rules := [{ kind := .permission, who := "mortgagor", what := "include commercial and community facilities approved by Commissioner", quote := "project may include such commercial and community" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.73», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "configure improvements as single project meeting minimum unit counts", exc := ["group practice facilities"], amt := ">= 5 units, 20 beds, 50 pads", quote := "improvements shall constitute a single project" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_74 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.74», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "comply with minimum property standards in subpart S", exc := ["section 242 hospitals", "title XI group practice"], quote := "requirements set forth in subpart S of" }] }],
    worded := [none] }

noncomputable def c_s200_75 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.75», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "comply with environmental quality and flood plain management requirements", quote := "Requirements set forth in 24 CFR part" }] }],
    worded := [none] }

noncomputable def c_s200_76 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.76», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "install smoke detectors and alarm devices in sleeping areas", quote := "Smoke detectors and alarm devices must be" }] }],
    worded := [none] }

noncomputable def c_s200_77 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.77», "", none⟩, rules := [{ kind := .duty, who := "mortgagor", what := "comply with lead-based paint poisoning prevention regulations", quote := "Requirements set forth in 24 CFR part" }] }],
    worded := [none] }

noncomputable def c_s200_78 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.78», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "ensure selections provide cost effective energy conservation", quote := "shall provide cost effective energy conservation" }] }],
    worded := [none] }

noncomputable def c_s200_80 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.80», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "execute mortgage on Commissioner-approved unchanged form", quote := "Executed on a form approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.80», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "execute mortgage as an eligible mortgagor", quote := "Executed by an eligible mortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.80», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "secure mortgage as first lien conforming to standards", quote := "A first lien on the property" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s200_800 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.800», "", none⟩, rules := [{ kind := .effect, who := "lead-based paint laws and regulations", what := "apply to activities except single family mortgage insurance", exc := ["single family mortgage insurance and guarantee programs"], refs := [⟨UsLaw.Usc.T42.«s4821», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩], quote := "The Lead-Based Paint Poisoning Prevention Act (42" },
        { kind := .effect, who := "sections 200.805 and 200.810", what := "apply to HUD single family mortgage insurance and guarantees", refs := [⟨UsLaw.Cfr.T24.«s200.805», "", none⟩, ⟨UsLaw.Cfr.T24.«s200.810», "", none⟩], quote := "Sections 200.805 and 200.810 apply to" }] }],
    worded := [none] }

noncomputable def c_s200_805 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.805», "", none⟩, rules := [{ kind := .definition, who := "Applicable surface", what := "all intact and nonintact interior and exterior painted surfaces", quote := "Applicable surface. All intact and nonintact" },
        { kind := .definition, who := "Defective paint surface", what := "paint on applicable surfaces cracking, scaling, chipping, peeling, loose", quote := "Defective paint surface. Paint on applicable" },
        { kind := .definition, who := "Lead-based paint surface", what := "paint surface with lead content at least 1 mg/cm2", amt := "1 mg/cm2", quote := "Lead-based paint surface. A paint surface" }] }],
    worded := [none] }

noncomputable def c_s200_81 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.81», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "disburse mortgage principal to mortgagor or mortgagor's account", quote := "disburse the principal amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.81», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagee", what := "disburse mortgage principal to mortgagor's creditors with consent", quote := "subject to the mortgagor's consent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s200_810 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.810», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to pre-1978 1-to-4-family dwellings with mortgage insurance applications", refs := [⟨UsLaw.Cfr.T24.«s200.810», "", none⟩], quote := "The requirements of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.810», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.810», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.810», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.810», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.810», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.810», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.810», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.810», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.810», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.810», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.810», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.810», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.810», "a/3", some 14⟩, rules := [{ kind := .exemption, who := "refinancing transactions where appraisal not required", what := "excluded from coverage of this section", refs := [⟨UsLaw.Cfr.T24.«s200.810», "", none⟩], quote := "Applications for insurance in connection with a" },
        { kind := .exemption, who := "assisted housing with no new activity applied for", what := "not covered by this section", refs := [⟨UsLaw.Cfr.T24.«s200.810», "", none⟩], quote := "Any housing assisted under the programs set" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.810», "b", some 15⟩, rules := [{ kind := .duty, who := "appraiser", what := "inspect pre-1978 dwelling for defective paint surfaces", when := "when appraising pre-1978 dwelling", quote := "The appraiser shall, when appraising a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.810», "c", some 16⟩, rules := [{ kind := .duty, who := "person performing treatment", what := "cover or remove defective paint surfaces", exc := ["surface certified not lead-based by EPA-certified inspector"], quote := "For defective paint surfaces, treatment shall be" },
        { kind := .prohibition, who := "person performing treatment", what := "not use machine sanding or open-flame torch methods", quote := "Machine sanding and use of propane or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.810», "d", some 17⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to home equity conversion mortgage insurance dwellings", exc := ["mortgagor provides certification described in § 206.45(d)"], refs := [⟨UsLaw.Cfr.T24.«s206.45», "d", some 34⟩, ⟨UsLaw.Cfr.T24.«s206.47», "", none⟩], quote := "The requirements of this section, as modified" },
        { kind := .permission, who := "mortgagor", what := "treat defective paint surface after mortgage endorsement", cond := ["treated expeditiously under § 206.47 repair provisions"], refs := [⟨UsLaw.Cfr.T24.«s206.47», "", none⟩], quote := "The defective paint surface may be treated" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s200_82 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.82», "", none⟩, rules := [{ kind := .duty, who := "mortgagee", what := "include maturity and amortization satisfactory to Commissioner", quote := "shall have a maturity satisfactory to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.82», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mortgage", what := "term capped by applicable section of the Act", quote := "Any limits included under the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.82», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mortgage", what := "term capped at 35 or 40 years", quote := "Thirty-five years for existing projects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.82», "a/3", some 3⟩, rules := [{ kind := .effect, who := "mortgage", what := "term capped at 75 percent remaining economic life", quote := "Seventy-five percent of the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.82», "b", some 4⟩, rules := [{ kind := .effect, who := "mortgage", what := "term must be at least 10 years", quote := "shall not be less than 10" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_83 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.83», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgage", what := "bears interest at agreed rate", quote := "shall bear interest at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.83», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "pay interest in monthly installments on outstanding principal", quote := "Interest shall be payable in monthly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.83», "c", some 2⟩, rules := [{ kind := .effect, who := "mortgage increase amount", what := "bears interest at rate agreed upon by parties", quote := "shall bear interest at the rate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_84 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.84», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage", what := "provide for single aggregate monthly payment", quote := "A single aggregate payment each month" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mortgage", what := "require monthly interest and principal payments under plan", refs := [⟨UsLaw.Cfr.T24.«s200.84», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s200.84», "b/1/ii", some 4⟩], quote := "Interest and principal on the first" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.84», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "first payment to interest", what := "occurs on endorsement or initial endorsement date", quote := "Date of first payment to interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.84», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "estimate project completion and establish first principal payment", quote := "shall establish the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.84», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mortgage", what := "require monthly accrual of annual mortgage insurance premium", quote := "sufficient to accumulate in the hands" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.84», "b/3", some 6⟩, rules := [{ kind := .duty, who := "mortgage", what := "require equal monthly payments amortizing taxes and insurance", quote := "Equal monthly payments as will amortize" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.84», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.84», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "mortgage", what := "provide that mortgagee holds payments to pay items", quote := "payments shall be held by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.84», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "mortgage", what := "provide for adjustments if estimated amounts vary", quote := "For adjustments in case such estimated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.84», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.84», "c/1", some 11⟩, rules := [{ kind := .duty, who := "mortgagee", what := "apply payment first to insurance premium charges", quote := "Premium charges under the contract of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.84», "c/2", some 12⟩, rules := [{ kind := .duty, who := "mortgagee", what := "apply payment second to ground rents, taxes, insurance", quote := "Ground rents, taxes, special assessments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.84», "c/3", some 13⟩, rules := [{ kind := .duty, who := "mortgagee", what := "apply payment third to interest on mortgage", quote := "Interest on the mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.84», "c/4", some 14⟩, rules := [{ kind := .duty, who := "mortgagee", what := "apply payment fourth to mortgage principal amortization", quote := "Amortization of the principal of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s200_85 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.85», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage", what := "contain covenant against creating superior or inferior liens", exc := ["approved by Commissioner under § 200.71"], refs := [⟨UsLaw.Cfr.T24.«s200.71», "", none⟩], quote := "covenant against the creation by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.85», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgage", what := "contain covenant against repaying inferior liens from proceeds", exc := ["paid from surplus cash or exceptions"], quote := "covenant against repayment of a Commissioner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_850 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.850», "", none⟩, rules := [{ kind := .effect, who := "physical condition standards in 24 CFR part 5, subpart G", what := "apply to listed assisted or insured multifamily properties", refs := [⟨UsLaw.Cfr.T24.«s5.701», "", none⟩], quote := "The requirements in 24 CFR part 5" }] }],
    worded := [none] }

noncomputable def c_s200_86 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.86», "", none⟩, rules := [{ kind := .duty, who := "mortgage", what := "bind mortgagor to maintain hazard insurance per standards", quote := "covenant binding the mortgagor to maintain" }] }],
    worded := [none] }

noncomputable def c_s200_87 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.87», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage", what := "permit prepayment upon interest date with 30 days notice", exc := ["c applies or Commissioner establishes otherwise"], refs := [⟨UsLaw.Cfr.T24.«s200.87», "c", some 4⟩], quote := "provision permitting the mortgagor to prepay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.87», "b", some 1⟩, rules := [{ kind := .permission, who := "mortgage", what := "include agreed prepayment charge subject to restrictions", refs := [⟨UsLaw.Cfr.T24.«s200.87», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s200.87», "b/2", some 3⟩], quote := "provision for such charge, in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.87», "b/1", some 2⟩, rules := [{ kind := .right, who := "mortgagor", what := "prepay up to 15 percent principal annually fee-free", amt := "up to 15%", quote := "prepay up to 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.87», "b/2", some 3⟩, rules := [{ kind := .effect, who := "principal reduction from cost certification", what := "is not construed as mortgage prepayment", quote := "shall not be construed as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.87», "c", some 4⟩, rules := [{ kind := .permission, who := "mortgage", what := "contain acceptable prepayment restriction for bond or GNMA financing", quote := "prepayment restriction and prepayment penalty charge" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.87», "d", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "override prepayment restrictions upon default to facilitate refinancing", when := "in the event of default", quote := "override any lockout, prepayment penalty or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_88 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.88», "a", some 0⟩, rules := [{ kind := .permission, who := "mortgage", what := "provide for late charge on delinquent payments", refs := [⟨UsLaw.Cfr.T24.«s200.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s200.88», "a/2", some 2⟩], quote := "collection by the mortgagee of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.88», "a/1", some 1⟩, rules := [{ kind := .effect, who := "late charge", what := "applies to payments over 10 days in arrears", when := "more than 10 days in arrears", quote := "More than 10 days in arrears" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.88», "a/2", some 2⟩, rules := [{ kind := .effect, who := "late charge", what := "applies to payments over 15 days in arrears", when := "more than 15 days in arrears", scope := "commitments before 2011-09-01 or section 232", quote := "more than 15 days in arrears" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.88», "b", some 3⟩, rules := [{ kind := .duty, who := "mortgagee", what := "charge and collect late charges separately from monthly payment", quote := "Late charges shall be separately charged" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_925 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.925», "", none⟩, rules := [{ kind := .duty, who := "HUD mortgage insurance and low-rent housing", what := "meet or exceed HUD Minimum Property Standards", refs := [⟨UsLaw.Cfr.T24.«s203.43f», "", none⟩], quote := "All housing constructed under HUD mortgage insurance" },
        { kind := .power, who := "Secretary", what := "waive Minimum Property Standards", quote := "The Minimum Property Standards may be waived" }] }],
    worded := [none] }

noncomputable def c_s200_925a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.925a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "a", some 0⟩, rules := [{ kind := .duty, who := "multifamily or care-type properties", what := "comply with minimum property standards handbook", refs := [⟨UsLaw.Cfr.T24.«s200.929», "b/2", some 3⟩], quote := "Multifamily or care-type properties shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "multifamily or care-type properties", what := "comply with accepted state or local building code", cond := ["jurisdiction has code accepted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T24.«s200.925a», "d", some 11⟩], quote := "The applicable State of local building code" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "multifamily or care-type properties", what := "comply with applicable state or local building code", cond := ["jurisdiction building code partially accepted by Secretary"], refs := [⟨UsLaw.Cfr.T24.«s200.925a», "a/2/ii", some 4⟩], quote := "The applicable State or local building code" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "multifamily or care-type properties", what := "comply with designated portions of codes in partially accepted jurisdictions", cond := ["jurisdiction building code partially accepted by Secretary"], refs := [⟨UsLaw.Cfr.T24.«s200.925c», "", none⟩], quote := "Those portions of the codes identified in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "a/3", some 5⟩, rules := [{ kind := .duty, who := "multifamily or care-type properties", what := "comply with codes in § 200.925c(c) if no accepted code", cond := ["jurisdiction lacks building code accepted by Secretary"], refs := [⟨UsLaw.Cfr.T24.«s200.925c», "c", some 13⟩], quote := "The appropriate codes, as identified in § 200.925c(c)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "b", some 6⟩, rules := [{ kind := .effect, who := "handbook minimum property standards", what := "do not preempt state or local standards", refs := [⟨UsLaw.Cfr.T24.«s200.929», "b/2", some 3⟩], quote := "The minimum property standards contained in the" },
        { kind := .effect, who := "property", what := "eligible for benefits only if complying with applicable standards", quote := "However, a property shall be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "compare submitted building code to § 200.925b list", refs := [⟨UsLaw.Cfr.T24.«s200.925a», "d", some 11⟩, ⟨UsLaw.Cfr.T24.«s200.925b», "", none⟩], quote := "The Secretary shall compare the portions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "c/1", some 8⟩, rules := [{ kind := .effect, who := "state or local code", what := "accepted if regulating each area on list", refs := [⟨UsLaw.Cfr.T24.«s200.925b», "", none⟩], quote := "A State or local code will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "c/2", some 9⟩, rules := [{ kind := .effect, who := "state or local building code", what := "partially accepted if regulating most areas on list", exc := ["fails seismic design or subareas in multiple major areas"], refs := [⟨UsLaw.Cfr.T24.«s200.925b», "c/5", some 17⟩], quote := "A State or local building code will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "c/3", some 10⟩, rules := [{ kind := .definition, who := "regulates an area", what := "establishes a standard concerning that area", quote := "For purposes of this paragraph, a state" },
        { kind := .duty, who := "state or local code", what := "comply with ASCE 7-88 for earthquake loads", refs := [⟨UsLaw.Cfr.T24.«s200.925b», "c/5", some 17⟩], quote := "However, for earthquake loads (see § 200.925b(c)(5))" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d/1/i/A", some 14⟩, rules := [{ kind := .permission, who := "developer or interested party", what := "comply with appropriate codes identified in § 200.925c", refs := [⟨UsLaw.Cfr.T24.«s200.925c», "", none⟩], quote := "The developer or other interested party may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d/1/i/B", some 15⟩, rules := [{ kind := .permission, who := "developer or interested party", what := "comply with acceptable state or local building code", refs := [⟨UsLaw.Cfr.T24.«s200.925a», "d/1/ii", some 16⟩], quote := "The developer or other interested party may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d/1/ii/A", some 17⟩, rules := [{ kind := .duty, who := "developer or interested party", what := "submit copy of building code and standards", when := "no later than application for benefits", refs := [⟨UsLaw.Cfr.T24.«s200.925a», "a/1", some 1⟩], quote := "A copy of the jurisdiction's building" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d/1/ii/B", some 18⟩, rules := [{ kind := .duty, who := "developer or interested party", what := "submit establishing statute, ordinance, regulation, or order", exc := ["document already on file in Field Office"], refs := [⟨UsLaw.Cfr.T24.«s200.925a», "a/1", some 1⟩], quote := "A copy of the statute, ordinance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d/2/i/A", some 21⟩, rules := [{ kind := .duty, who := "developer or interested party", what := "submit certificate stating code has not been changed", when := "at time of application for benefits", quote := "A certificate stating that, since its acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d/2/i/B/1", some 23⟩, rules := [{ kind := .duty, who := "developer or interested party", what := "submit copy of code changes since acceptance", exc := ["part already in possession of Field Office"], when := "at time of application for benefits", quote := "A copy of all changes to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d/2/i/B/2", some 24⟩, rules := [{ kind := .duty, who := "developer or interested party", what := "submit copy of statute, ordinance, regulation, or order", when := "at time of application for benefits", quote := "A copy of the statute, ordinance regulation" },
        { kind := .duty, who := "Secretary", what := "review submissions and issue written notice of decision", exc := ["previously accepted code which has not changed"], quote := "The Secretary shall review the material submitted" },
        { kind := .power, who := "Secretary", what := "permit oral or written presentation of views", quote := "The Secretary may, in his discretion, permit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d/3/i", some 26⟩, rules := [{ kind := .duty, who := "developer or interested party", what := "construct per § 200.925c(c) and notify Field Office", cond := ["notified code has not been accepted"], refs := [⟨UsLaw.Cfr.T24.«s200.925c», "c", some 13⟩, ⟨UsLaw.Cfr.T24.«s200.925a», "d/1/i/A", some 14⟩], quote := "If a developer or other interested party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d/3/ii", some 27⟩, rules := [{ kind := .duty, who := "developer or interested party", what := "construct per local code and additional identified requirements", cond := ["notified code has been partially accepted"], refs := [⟨UsLaw.Cfr.T24.«s200.925c», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s200.929», "b/2", some 3⟩], quote := "If a developer or other interested party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d/3/iii", some 28⟩, rules := [{ kind := .duty, who := "Regional Office", what := "maintain lists of jurisdictions with accepted and partially accepted codes", quote := "Each Regional Office will maintain a current" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s200_925b : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.925b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "review local codes for specified comparison areas", quote := "HUD will review each local code submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "d/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "f/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "f/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "f/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "f/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "f/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "g/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "h/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "h/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "h/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "h/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "h/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "i/6", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "i/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "i/8", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "j/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "j/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "j/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "j/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "j/5", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "j/6", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "k/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "k/2", some 62⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62] }

noncomputable def c_s200_925c : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.925c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "incorporates listed publications by reference", quote := "publications are incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HUD", what := "incorporates specified 1993 BOCA codes by reference", refs := [⟨UsLaw.Cfr.T24.«s200.925c», "a", some 0⟩], quote := "BOCA National Building Code, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "HUD", what := "incorporates specified Standard, Uniform, Electrical, and Plumbing codes", refs := [⟨UsLaw.Cfr.T24.«s200.925c», "a", some 0⟩], quote := "Standard Building Code, 1991 Edition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "b/1/i", some 9⟩, rules := [{ kind := .exemption, who := "multifamily or care-type property", what := "non-residential and non-institutional code provisions do not apply", when := "complying with paragraph (a)(1) model codes", refs := [⟨UsLaw.Cfr.T24.«s200.925c», "a/1", some 1⟩], quote := "do not pertain to residential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "b/1/ii", some 10⟩, rules := [{ kind := .exemption, who := "multifamily or care-type property", what := "model code energy requirements do not apply", when := "complying with paragraph (a)(1) model codes", refs := [⟨UsLaw.Cfr.T24.«s200.925c», "a/1", some 1⟩], quote := "establish energy requirements for multifamily" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "b/1/iii", some 11⟩, rules := [{ kind := .exemption, who := "multifamily or care-type property", what := "permit issuance provisions of model codes do not apply", when := "complying with paragraph (a)(1) model codes", refs := [⟨UsLaw.Cfr.T24.«s200.925c», "a/1", some 1⟩], quote := "require or allow the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "c", some 13⟩, rules := [{ kind := .duty, who := "developer or other interested party", what := "comply with designated model codes and notify Department", when := "applying for insurance or benefits", refs := [⟨UsLaw.Cfr.T24.«s200.925c», "c/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s200.925c», "c/2", some 15⟩, ⟨UsLaw.Cfr.T24.«s200.925c», "c/3", some 16⟩], quote := "shall comply with one of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "c/1", some 14⟩, rules := [{ kind := .definition, who := "designated model codes", what := "BOCA National Building, Plumbing, and Mechanical Codes", quote := "BOCA National Building Code, The" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "c/2", some 15⟩, rules := [{ kind := .definition, who := "designated model codes", what := "Standard Codes and National Electrical Code, 1993 Edition", refs := [⟨UsLaw.Cfr.T24.«s200.925c», "a/1/ii", some 3⟩], quote := "Standard Building Code, Standard Plumbing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "c/3", some 16⟩, rules := [{ kind := .definition, who := "designated model codes", what := "Uniform Codes and National Electrical Code, 1993 Edition", quote := "Uniform Building Code, Uniform Plumbing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "c/4", some 17⟩, rules := [{ kind := .definition, who := "designated model codes", what := "National Electrical Code, NFPA 70, 1993 Edition", quote := "National Electrical Code, NFPA 70" }] }],
    worded := [some 0, some 1, some 3, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s200_926 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "applies construction standards to specified dwelling structures", refs := [⟨UsLaw.Cfr.T24.«s200.926d», "c/4", some 34⟩], quote := "apply to single family detached" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "HUD", what := "applies construction standards to structures approved before construction", refs := [⟨UsLaw.Cfr.T24.«s200.926», "a", some 0⟩], quote := "Approved for insurance or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "HUD", what := "applies construction standards to structures in insured warranty programs", refs := [⟨UsLaw.Cfr.T24.«s200.926», "a", some 0⟩], quote := "participation in an insured warranty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "HUD", what := "applies construction standards to VA Certificate of Reasonable Value structures", refs := [⟨UsLaw.Cfr.T24.«s200.926», "a", some 0⟩], quote := "Certificate of Reasonable Value issued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "b", some 6⟩, rules := [{ kind := .duty, who := "HUD Field Office", what := "resolve conflicts between § 200.926c and partially accepted codes", refs := [⟨UsLaw.Cfr.T24.«s200.926c», "", none⟩, ⟨UsLaw.Cfr.T24.«s200.926d», "", none⟩], quote := "conflict will be resolved by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "compare submitted local or State code to § 200.926a", refs := [⟨UsLaw.Cfr.T24.«s200.926a», "", none⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d", some 11⟩], quote := "Secretary shall compare a local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "c/1", some 8⟩, rules := [{ kind := .effect, who := "local or State code", what := "accepted if regulating each area and subarea on list", refs := [⟨UsLaw.Cfr.T24.«s200.926a», "", none⟩], quote := "code will be accepted if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "c/2", some 9⟩, rules := [{ kind := .effect, who := "State or local building code", what := "partially accepted if regulating most areas on list", exc := ["fails seismic design", "fails subareas in multiple major areas"], refs := [⟨UsLaw.Cfr.T24.«s200.926a», "", none⟩, ⟨UsLaw.Cfr.T24.«s200.926a», "c/5", some 15⟩], quote := "partially accepted if it regulates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "c/3", some 10⟩, rules := [{ kind := .effect, who := "ASCE 7-88", what := "mandatory for earthquake loads", refs := [⟨UsLaw.Cfr.T24.«s200.926a», "c/5", some 15⟩], quote := "ASCE 7-88 is mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d", some 11⟩, rules := [{ kind := .procedure, who := "lender or other interested party", what := "submit required materials by mortgage insurance or benefit application", quote := "must be submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/A", some 14⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with State building code and § 200.926d", cond := ["jurisdiction lacks local code", "State code is acceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926d», "", none⟩], quote := "must comply with the State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/B/1", some 16⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with acceptable portions of partially acceptable code", cond := ["jurisdiction lacks local code", "State code partially acceptable"], quote := "acceptable portions of the partially" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/B/2", some 17⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with designated portions of CABO Dwelling Code", cond := ["jurisdiction lacks local code", "State code partially acceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926c», "", none⟩], quote := "CABO One and Two Family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/B/3", some 18⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with requirements of § 200.926d", cond := ["jurisdiction lacks local code", "State code partially acceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926d», "", none⟩], quote := "requirements of § 200.926d" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/C/1", some 20⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with CABO One and Two Family Dwelling Code", cond := ["no State code or State code is unacceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926b», "a", some 0⟩], quote := "CABO One and Two Family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/C/2", some 21⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with requirements of § 200.926d", cond := ["no State code or State code is unacceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926d», "", none⟩], quote := "requirements of § 200.926d" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/A", some 23⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with paragraph (d)(1)(i) requirements", cond := ["unsubmitted local code", "acceptance not requested"], refs := [⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/A", some 14⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/B", some 15⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/C", some 19⟩], quote := "Comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B", some 24⟩, rules := [{ kind := .permission, who := "lender or other interested party", what := "request Secretary acceptance of local building code", cond := ["unsubmitted local building code"], refs := [⟨UsLaw.Cfr.T24.«s200.926», "d/1/iv", some 34⟩], quote := "Request the Secretary's acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/1", some 25⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with paragraph (d)(1)(i) requirements", cond := ["Secretary determines local code unacceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/A", some 14⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/B", some 15⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/C", some 19⟩], quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/2/i", some 27⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with acceptable portions of partially acceptable local code", cond := ["Secretary determines local code partially acceptable"], quote := "acceptable portions of the partially" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/2/ii", some 28⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with designated portions of CABO code", cond := ["Secretary determines local code partially acceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926c», "", none⟩], quote := "CABO One and Two Family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/2/iii", some 29⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with requirements of § 200.926d", cond := ["Secretary determines local code partially acceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926d», "", none⟩], quote := "requirements of § 200.926d" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/3", some 30⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with local building code and § 200.926d", cond := ["Secretary determines local code acceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926d», "", none⟩], quote := "comply with the local building" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/iii/A", some 32⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with paragraph (d)(1)(i) requirements", cond := ["previously rejected local code unchanged"], refs := [⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/A", some 14⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/B", some 15⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/C", some 19⟩], quote := "comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/iii/B", some 33⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "submit changes to rejected local code or comply accordingly", cond := ["previously rejected local code changed"], exc := ["part already in HUD possession"], refs := [⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/1", some 25⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/2", some 26⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/3", some 30⟩], quote := "submit a copy of all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/iv/A", some 35⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "submit copy of local building code and service codes", when := "seeking Department approval of local code", quote := "copy of the jurisdiction's local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/iv/B", some 36⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "submit statute, ordinance, regulation, or order establishing code", exc := ["document already on file in HUD"], when := "seeking Department approval of local code", quote := "copy of the statute, ordinance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/2/i/A", some 39⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "submit certificate stating local building code unchanged", when := "jurisdiction has accepted or partially accepted code", quote := "certificate stating that, since the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/2/i/B/1", some 41⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "submit copy of changes to jurisdiction building code", exc := ["part already in HUD possession"], when := "jurisdiction code changed", quote := "copy of all changes to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/2/i/B/2", some 42⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "submit copy of enactment making changes in code", when := "jurisdiction code changed", quote := "statute, ordinance, regulation, or order" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/2/ii", some 43⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with paragraph (d)(1)(i) requirements", cond := ["Secretary determines changed local code unacceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/A", some 14⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/B", some 15⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/C", some 19⟩], quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/2/iii", some 44⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with paragraph (d)(1)(ii)(B)(2) requirements", cond := ["local code unchanged or determined partially acceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/2/i", some 27⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/2/ii", some 28⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/2/iii", some 29⟩], quote := "must comply with paragraphs (d)(1)(ii)(B)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/2/iv", some 45⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with local building code and § 200.926d", cond := ["local code unchanged or determined acceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926d», "", none⟩], quote := "comply with the local building" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/3/i", some 47⟩, rules := [{ kind := .prohibition, who := "builder or owner", what := "use fire retardant treated plywood in roof construction", exc := ["HUD technical suitability bulletin issued"], quote := "shall not be permitted for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/3/ii", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "review submissions and issue written notice of code acceptability", refs := [⟨UsLaw.Cfr.T24.«s200.926», "d", some 11⟩], quote := "Secretary shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/4/i", some 50⟩, rules := [{ kind := .duty, who := "Regional and Field Offices", what := "maintain and provide lists of jurisdictions by code acceptance", refs := [⟨UsLaw.Cfr.T24.«s200.926b», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s200.926c», "", none⟩], quote := "maintain a current list of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/4/ii", some 51⟩, rules := [{ kind := .duty, who := "Department", what := "obtain copies of State codes and any changes", quote := "responsible for obtaining copies of" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 50, some 51] }

noncomputable def c_s200_926a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.926a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "review submitted local and State codes against listed areas", quote := "HUD will review each local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Fire Safety subarea", what := "allowable height", quote := "Allowable height" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Fire Safety subarea", what := "fire separations", quote := "Fire separations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Fire Safety subarea", what := "fire resistance requirements", quote := "Fire resistance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Fire Safety subarea", what := "egress doors and windows", quote := "Egress doors and windows" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Fire Safety subarea", what := "unit smoke detectors", quote := "Unit smoke detectors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Fire Safety subarea", what := "flame spread", quote := "Flame spread" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "b/1", some 8⟩, rules := [{ kind := .definition, who := "Light and ventilation subarea", what := "habitable rooms", quote := "Habitable rooms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Light and ventilation subarea", what := "bath and toilet rooms", quote := "Bath and toilet rooms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "c/1", some 11⟩, rules := [{ kind := .definition, who := "Structural loads and seismic design subarea", what := "design live loads", quote := "Design live loads" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "c/2", some 12⟩, rules := [{ kind := .definition, who := "Structural loads and seismic design subarea", what := "design dead loads", quote := "Design dead loads" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "c/3", some 13⟩, rules := [{ kind := .definition, who := "Structural loads and seismic design subarea", what := "snow loads for Section 7 ASCE-7-88 jurisdictions", quote := "Snow loads (for jurisdictions with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "c/4", some 14⟩, rules := [{ kind := .definition, who := "Structural loads and seismic design subarea", what := "wind loads", quote := "Wind loads" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "c/5", some 15⟩, rules := [{ kind := .definition, who := "Structural loads and seismic design subarea", what := "earthquake loads for seismic zones 3 or 4", quote := "Earthquake loads (for jurisdictions in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "d/1", some 17⟩, rules := [{ kind := .definition, who := "Foundation systems subarea", what := "foundation depths", quote := "Foundation depths" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "d/2", some 18⟩, rules := [{ kind := .definition, who := "Foundation systems subarea", what := "footings", quote := "Footings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "d/3", some 19⟩, rules := [{ kind := .definition, who := "Foundation systems subarea", what := "foundation materials criteria", quote := "Foundation materials criteria" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "e/1", some 21⟩, rules := [{ kind := .definition, who := "Materials standards subarea", what := "materials standards", quote := "Materials standards. (1) Materials" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "f/1", some 23⟩, rules := [{ kind := .definition, who := "Construction components subarea", what := "steel", quote := "Steel" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "f/2", some 24⟩, rules := [{ kind := .definition, who := "Construction components subarea", what := "masonry", quote := "Masonry" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "f/3", some 25⟩, rules := [{ kind := .definition, who := "Construction components subarea", what := "concrete", quote := "Concrete" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "f/4", some 26⟩, rules := [{ kind := .definition, who := "Construction components subarea", what := "lumber", quote := "Lumber" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "f/5", some 27⟩, rules := [{ kind := .definition, who := "Construction components subarea", what := "roof construction and covering", quote := "Roof construction and covering" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "f/6", some 28⟩, rules := [{ kind := .definition, who := "Construction components subarea", what := "chimneys and fireplaces", quote := "Chimneys and fireplaces" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "g/1", some 30⟩, rules := [{ kind := .definition, who := "Glass subarea", what := "thickness/area requirements", quote := "Thickness/area requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "g/2", some 31⟩, rules := [{ kind := .definition, who := "Glass subarea", what := "safety glazing", quote := "Safety glazing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "h/1", some 33⟩, rules := [{ kind := .definition, who := "Mechanical subarea", what := "heating, cooling and ventilation systems", quote := "Heating, cooling and ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "h/2", some 34⟩, rules := [{ kind := .definition, who := "Mechanical subarea", what := "fuel piping and equipment", quote := "Gas, liquid and solid fuel" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "h/3", some 35⟩, rules := [{ kind := .definition, who := "Mechanical subarea", what := "chimneys and vents", quote := "Chimneys and vents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "h/4", some 36⟩, rules := [{ kind := .definition, who := "Mechanical and Plumbing subareas", what := "ventilation (air changes), materials, drainage sizing, vents, and traps", quote := "Ventilation (air changes). (i) Plumbing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "i/5", some 42⟩, rules := [{ kind := .definition, who := "Plumbing subarea", what := "cleanouts", quote := "Cleanouts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "i/6", some 43⟩, rules := [{ kind := .definition, who := "Plumbing subarea", what := "plumbing fixtures", quote := "Plumbing fixtures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "i/7", some 44⟩, rules := [{ kind := .definition, who := "Plumbing subarea", what := "water supply and distribution", quote := "Water supply and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "i/8", some 45⟩, rules := [{ kind := .definition, who := "Plumbing subarea", what := "sewage disposal systems", quote := "Sewage disposal systems" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "j/1", some 47⟩, rules := [{ kind := .definition, who := "Electrical subarea", what := "branch circuits", quote := "Branch circuits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "j/2", some 48⟩, rules := [{ kind := .definition, who := "Electrical subarea", what := "services", quote := "Services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "j/3", some 49⟩, rules := [{ kind := .definition, who := "Electrical subarea", what := "grounding", quote := "Grounding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "j/4", some 50⟩, rules := [{ kind := .definition, who := "Electrical subarea", what := "wiring methods", quote := "Wiring methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "j/5", some 51⟩, rules := [{ kind := .definition, who := "Electrical subarea", what := "cable", quote := "Cable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "j/6", some 52⟩, rules := [{ kind := .definition, who := "Electrical subarea", what := "conduit", quote := "Conduit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "j/7", some 53⟩, rules := [{ kind := .definition, who := "Electrical subarea", what := "outlets, switches and junction boxes", quote := "Outlets, switches and junction boxes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "j/8", some 54⟩, rules := [{ kind := .definition, who := "Electrical subarea", what := "panelboards", quote := "Panelboards" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s200_926b : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.926b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.926b», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "incorporates model code publications by reference", quote := "publications are incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HUD", what := "incorporates 1992 CABO One and Two Family Dwelling Code", refs := [⟨UsLaw.Cfr.T24.«s200.926b», "a", some 0⟩], quote := "CABO One and Two Family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HUD", what := "incorporates 1990 NFPA 70A Electrical Code", refs := [⟨UsLaw.Cfr.T24.«s200.926b», "a", some 0⟩], quote := "Electrical Code for One and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926b», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926b», "b/1/i", some 5⟩, rules := [{ kind := .exemption, who := "one or two family dwelling", what := "energy requirements of model codes do not apply", when := "complying with § 200.926b(a) codes", refs := [⟨UsLaw.Cfr.T24.«s200.926b», "a", some 0⟩], quote := "establish energy requirements for one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926b», "b/1/ii", some 6⟩, rules := [{ kind := .exemption, who := "one or two family dwelling", what := "permit issuance provisions of model codes do not apply", when := "complying with § 200.926b(a) codes", refs := [⟨UsLaw.Cfr.T24.«s200.926b», "a", some 0⟩], quote := "require or allow the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926b», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Secretary's designee in HUD Field Office", what := "act as designated official under model codes", refs := [⟨UsLaw.Cfr.T24.«s200.926b», "a", some 0⟩], quote := "act as such official" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926b», "c", some 8⟩, rules := [{ kind := .duty, who := "one or two family dwelling or townhouse", what := "comply with designated CABO Code, referenced standards, and NFPA 70A/1990", when := "complying with model code", refs := [⟨UsLaw.Cfr.T24.«s200.926e», "", none⟩], quote := "shall comply with the CABO" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_926c : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.926c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.926c», "", none⟩, rules := [{ kind := .duty, who := "eligible properties", what := "construct according to partially accepted code plus scheduled CABO supplements", cond := ["State or local code partially accepted"], refs := [⟨UsLaw.Cfr.T24.«s200.926a», "", none⟩], quote := "constructed in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s200_926d : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.926d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD Field Office", what := "advise project sponsors on accessibility requirements", scope := "/us/cfr/t24/s200.926d/a", quote := "HUD Field Office will advise project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "project sponsor", what := "make alternative methods and materials equivalent", scope := "/us/cfr/t24/s200.926d", refs := [⟨UsLaw.Cfr.T24.«s200.926d», "d", some 45⟩], quote := "Alternatives, nonconventional or innovative methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "a/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "a/3/ii/A", some 7⟩, rules := [{ kind := .power, who := "Field Office", what := "decide variation for single case or project", scope := "/us/cfr/t24/s200.926d", quote := "decision is the responsibility of the Field" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "a/3/ii/B", some 8⟩, rules := [{ kind := .duty, who := "Field Office", what := "submit recommendation and data to Director", cond := ["variation intended on repetitive basis"], scope := "/us/cfr/t24/s200.926d", quote := "recommendation for a Local Acceptable Standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "a/3/iii", some 9⟩, rules := [{ kind := .effect, who := "variance requiring individual analysis", what := "is not considered repetitive variance", scope := "/us/cfr/t24/s200.926d", refs := [⟨UsLaw.Cfr.T24.«s200.926d», "a/3/ii/A", some 7⟩], quote := "are not considered as repetitive variances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "b", some 10⟩, rules := [{ kind := .duty, who := "property", what := "comprise single plot or proximate marketable plots", scope := "/us/cfr/t24/s200.926d", quote := "property shall comprise a single plot" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "b/2/i/A", some 14⟩, rules := [{ kind := .duty, who := "detached dwelling owner", what := "make legal provision for permanent maintenance access", cond := ["dwelling located on side lot line"], scope := "/us/cfr/t24/s200.926d", quote := "legal provision is made for permanent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "b/2/i/B", some 15⟩, rules := [{ kind := .duty, who := "detached dwelling owner", what := "maintain minimum distances between abutting dwellings", cond := ["dwelling located on side lot line"], amt := ">= 10 ft", scope := "/us/cfr/t24/s200.926d", quote := "minimum distances from the dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "living unit", what := "provide independent utility services", exc := ["units under single mortgage or ownership"], scope := "/us/cfr/t24/s200.926d", quote := "Utility services shall be independent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "c/4/iii/A/1", some 39⟩, rules := [{ kind := .duty, who := "direct endorsement or lender insurance mortgagee", what := "obtain final Letter of Map Amendment", cond := ["newly constructed dwelling in SFHA"], scope := "/us/cfr/t24/s200.926d/c/4/iii", quote := "A final Letter of Map Amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "c/4/iii/A/2", some 40⟩, rules := [{ kind := .duty, who := "direct endorsement or lender insurance mortgagee", what := "obtain final Letter of Map Revision", cond := ["newly constructed dwelling in SFHA"], scope := "/us/cfr/t24/s200.926d/c/4/iii", quote := "A final Letter of Map Revision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "c/4/iii/A/3", some 41⟩, rules := [{ kind := .duty, who := "direct endorsement or lender insurance mortgagee", what := "obtain signed Elevation Certificate", cond := ["newly constructed dwelling in SFHA"], amt := ">= 2 ft", scope := "/us/cfr/t24/s200.926d/c/4/iii", refs := [⟨UsLaw.Cfr.T24.«s203.43f», "", none⟩], quote := "A signed Elevation Certificate documenting that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "d/1/i", some 47⟩, rules := [{ kind := .duty, who := "factory fabricated systems", what := "comply with HUD Handbook 4950.1", scope := "/us/cfr/t24/s200.926d", quote := "HUD Handbook 4950.1, “Technical Suitability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "d/1/ii", some 48⟩, rules := [{ kind := .duty, who := "factory fabricated systems", what := "comply with structural requirements", cond := ["covered and inspectable on-site"], scope := "/us/cfr/t24/s200.926d", quote := "requirements of this part shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "f/1/iii", some 56⟩, rules := [{ kind := .duty, who := "property owner", what := "connect to public or community water system", cond := ["feasible"], scope := "/us/cfr/t24/s200.926d", quote := "connection shall be made to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "f/2/iv", some 61⟩, rules := [{ kind := .duty, who := "property owner", what := "conduct bacteriological or chemical examination", cond := ["required by authority or Field Office"], scope := "/us/cfr/t24/s200.926d", quote := "Bacteriological or chemical examination of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "f/4/v", some 74⟩, rules := [{ kind := .prohibition, who := "property owner", what := "use well casing to convey water", exc := ["under positive pressure"], scope := "/us/cfr/t24/s200.926d", quote := "well casing shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "f/4/vi", some 75⟩, rules := [{ kind := .duty, who := "well constructor", what := "compact and gravel pack or install screen", cond := ["sand or silt encountered"], scope := "/us/cfr/t24/s200.926d", quote := "well shall either be compacted and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "f/4/vii", some 76⟩, rules := [{ kind := .duty, who := "well constructor", what := "compact and grade ground around well", scope := "/us/cfr/t24/s200.926d", quote := "ground above and around the well" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "f/4/viii", some 77⟩, rules := [{ kind := .duty, who := "well constructor", what := "make casing cap or cover openings watertight", scope := "/us/cfr/t24/s200.926d", quote := "Openings in the casing, cap, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "f/4/ix", some 78⟩, rules := [{ kind := .duty, who := "well constructor", what := "extend, screen, and position breather", cond := ["breather is provided"], scope := "/us/cfr/t24/s200.926d", quote := "breather is provided, it shall extend" }] }],
    worded := [some 0, some 3, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 39, some 40, some 41, some 47, some 48, some 56, some 61, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s200_926e : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.926e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.926e», "", none⟩, rules := [{ kind := .duty, who := "builder or designer", what := "use criteria in Table No. R-202", scope := "/us/cfr/t24/s200.926e", quote := "following shall be used in Table" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926e», "a", some 0⟩, rules := [{ kind := .effect, who := "Table No. R-202", what := "sets roof live loads", amt := "15 psf to 40 psf", scope := "/us/cfr/t24/s200.926e", quote := "Roof slope 3 in 12 or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926e», "b", some 1⟩, rules := [{ kind := .duty, who := "builder or designer", what := "determine roof snow load per ASCE 7-88", scope := "/us/cfr/t24/s200.926e", quote := "roof snow load shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926e», "c", some 2⟩, rules := [{ kind := .effect, who := "Table No. R-202", what := "applies wind pressures for <= 80 mph", amt := "<= 80 mph, <= 30 ft", scope := "/us/cfr/t24/s200.926e", quote := "minimum Design Wind Pressures (net pressures)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926e», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "Table No. R-202", what := "sets building design wind pressure", amt := "20 psf", scope := "/us/cfr/t24/s200.926e", quote := "Buildings (for overturning racking or sliding);" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926e», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "Table No. R-202", what := "sets chimney design wind pressure", amt := "30 psf", scope := "/us/cfr/t24/s200.926e", quote := "Chimneys, p = 30 psf." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926e», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "Table No. R-202", what := "sets exterior wall design wind pressures", amt := "15 psf to 30 psf", scope := "/us/cfr/t24/s200.926e", quote := "Exterior walls, p = 15 psf" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926e», "c/1/iv", some 7⟩, rules := [{ kind := .effect, who := "Table No. R-202", what := "sets partition design wind pressure", amt := "10 psf", scope := "/us/cfr/t24/s200.926e", quote := "Partitions, p = 10 psf." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926e», "c/1/v", some 8⟩, rules := [{ kind := .effect, who := "Table No. R-202", what := "sets window design wind pressure", amt := "20 psf", scope := "/us/cfr/t24/s200.926e", quote := "Windows, p = 20 psf inward" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926e», "c/1/vi", some 9⟩, rules := [{ kind := .effect, who := "Table No. R-202", what := "sets roof design wind pressures", amt := "12 psf to 40 psf", scope := "/us/cfr/t24/s200.926e", quote := "Roof, p = 20 psf inward" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926e», "c/2", some 10⟩, rules := [{ kind := .duty, who := "builder or designer", what := "use Section 6 of ASCE 7-88", cond := ["height > 30 ft or speed > 80 mph"], scope := "/us/cfr/t24/s200.926e", quote := "higher design wind pressures than shown" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926e», "d", some 11⟩, rules := [{ kind := .duty, who := "builder or designer", what := "determine seismic conditions per ASCE 7-88", scope := "/us/cfr/t24/s200.926e", quote := "Seismic conditions shall be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926e», "e", some 12⟩, rules := [{ kind := .effect, who := "Table No. R-202", what := "establishes weathering region by ASTM C 62-83", scope := "/us/cfr/t24/s200.926e", quote := "jurisdiction's weathering region shall be as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926e», "f", some 13⟩, rules := [{ kind := .duty, who := "builder or designer", what := "extend footings below grade and frost line", amt := ">= 6 in", scope := "/us/cfr/t24/s200.926e", quote := "footings or foundation walls including those" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926e», "g", some 14⟩, rules := [{ kind := .effect, who := "Table No. R-202", what := "establishes termite damage designation", scope := "/us/cfr/t24/s200.926e", quote := "“Yes” shall be used in locations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926e», "h", some 15⟩, rules := [{ kind := .effect, who := "Table No. R-202", what := "establishes decay damage designation", scope := "/us/cfr/t24/s200.926e", quote := "“Yes” shall be used in locations designated as moderate" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s200_927 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.927», "", none⟩, rules := [{ kind := .effect, who := "Minimum Property Standards", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T24.«s200.929», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Minimum Property Standards as contained in" }] }],
    worded := [none] }

noncomputable def c_s200_929 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.929», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s200.929/a", what := "current version of referenced documents applies to subpart S", exc := ["otherwise stated"], scope := "/us/cfr/t24/pt200/subptS", quote := "current edition, issue, or version of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.929», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.929», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s200.929/b/1", what := "MPS for One and Two Family Dwellings is published", refs := [⟨UsLaw.Cfr.T24.«s200.926», "", none⟩], quote := "See §§ 200.926, 200.926 (a) through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.929», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s200.929/b/2", what := "MPS for Housing 4910.1 applies to normal multifamily and care housing", quote := "applies to buildings and sites designed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_929a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.929a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.929a», "", none⟩, rules := [{ kind := .permission, who := "builders and developers", what := "use Fair Housing Accessibility Guidelines to comply with Fair Housing Act", quote := "may use the Department's Fair Housing" }] }],
    worded := [none] }

noncomputable def c_s200_931 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.931», "a", some 0⟩, rules := [{ kind := .right, who := "the public", what := "examine MPS and Use of Materials Bulletins at HUD room 9156", quote := "are available for public examination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.931», "b", some 1⟩, rules := [{ kind := .right, who := "the public", what := "inspect publications approved for incorporation by reference at NARA", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "are available for inspection at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_933 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.933», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "publish notice of MPS changes in the Federal Register", quote := "Notice of such changes will be" }] }],
    worded := [none] }

noncomputable def c_s200_934 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.934», "a", some 0⟩, rules := [{ kind := .establishment, who := "HUD", what := "fee requirements for SEBs, MEBs, TCBs, ALAs, MRs, and administrator reviews", refs := [⟨UsLaw.Cfr.T24.«s200.935», "", none⟩], quote := "establishes fee requirements for the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.934», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "send applications or correspondence to specified addresses depending on content", quote := "shall be sent to the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.934», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit processing fee in full or half as specified", refs := [⟨UsLaw.Cfr.T24.«s200.935», "", none⟩], quote := "shall include the entire processing fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.934», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.934», "d/1/i", some 8⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s200.934/d/1/i", what := "each structural design constitutes a different item for MEBs, SEBs, TCBs, ALAs", quote := "each structural design shall constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.934», "d/1/ii", some 9⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s200.934/d/1/ii", what := "each product or system constitutes a different item for MRs", quote := "each product or system shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.934», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "HUD", what := "identify headquarters applications by case number and assign bulletin or release number", quote := "will be identified with a case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.934», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "field office", what := "process ALA applications under field office procedures and notify applicant", quote := "will be processed in accordance with" }] }],
    worded := [some 0, some 1, some 5, some 6, some 8, some 9, some 16, some 17] }

noncomputable def c_s200_935 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "decide to implement a certification program for building product or material", quote := "HUD may decide to implement a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "b", some 1⟩, rules := [{ kind := .definition, who := "Certification program", what := "procedure under which accepted administrators validate manufacturers' certifications", quote := "The procedure under which accepted administrators" },
        { kind := .definition, who := "Program administrator", what := "organization which conducts the program validating the manufacturer's certification", quote := "An organization which conducts the program validating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "program administrator", what := "be technically qualified with past experience in certification programs", quote := "Be a technically qualified organization with past" },
        { kind := .duty, who := "program administrator", what := "place certification program under supervision of qualified professional", quote := "certification program(s) shall be under the supervision" },
        { kind := .duty, who := "program administrator", what := "staff program with qualified professional personnel", quote := "Each administrator is responsible for staffing the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "program administrator", what := "have field inspectors trained to make selections and conduct inspections", quote := "Have field inspectors trained to make selections" },
        { kind := .duty, who := "program administrator", what := "supervise qualified inspectors evaluating laboratory operations", cond := ["inspectors are used to evaluate laboratory operations"], quote := "they shall be qualified and under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "program administrator", what := "have facilities and capabilities for communications", quote := "Have facilities and capabilities for communications with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "program administrator", what := "have adequate policies and practices for preserving entrusted information", quote := "Have adequate policies and practices for preserving" },
        { kind := .power, who := "HUD", what := "review all technical records related to program for monitoring", quote := "HUD reserves the right to review all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "program administrator", what := "have copy of all applicable standards and test methods", quote := "Have a copy of all applicable standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "c/1/vi", some 11⟩, rules := [{ kind := .duty, who := "program administrator", what := "have registered or pending certification mark and license mark", quote := "Have a registered or pending certification mark" },
        { kind := .procedure, who := "applicant organization", what := "apply in writing to Director, Office of Architecture and Engineering", quote := "shall make application in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "c/2/i", some 13⟩, rules := [{ kind := .procedure, who := "applicant organization", what := "attach list of certification programs to application", quote := "A list of certification programs in which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "c/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "applicant organization", what := "attach procedural guides, listings, and mark facsimile to application", quote := "A procedural guide used in one of" },
        { kind := .duty, who := "HUD", what := "review submission and notify applicant whether accepted or rejected", quote := "HUD shall review each submission and notify" },
        { kind := .duty, who := "program administrator", what := "notify HUD immediately of changes in submission or major personnel", quote := "HUD shall be notified immediately of any" },
        { kind := .power, who := "HUD", what := "suspend or debar administrator in accordance with 2 CFR part 2424", quote := "HUD reserves the right to suspend or" },
        { kind := .duty, who := "program administrator", what := "base certification program development upon Use of Materials Bulletin or Materials Release", quote := "Certification program development by an administrator shall" },
        { kind := .duty, who := "program administrator", what := "have written license agreement with each participating manufacturer", quote := "Each administrator shall have a written license" },
        { kind := .right, who := "program administrator", what := "terminate agreement prior to expiration date", quote := "administrator shall have the right to terminate" },
        { kind := .duty, who := "program administrator", what := "review laboratories applying for participation and maintain approved list", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/4/ii/A/5", some 31⟩], quote := "The administrator shall review laboratories that apply" },
        { kind := .duty, who := "qualified party acceptable to HUD", what := "review administrator's testing laboratories", cond := ["program allows administrator's testing laboratories"], quote := "laboratories shall be reviewed by a qualified" },
        { kind := .power, who := "HUD", what := "require NVLAP accreditation as procedures become available", quote := "HUD may require such accreditation." },
        { kind := .duty, who := "participating manufacturer", what := "submit product specifications and compliance statements to administrator", quote := "Each participating manufacturer shall submit to the" },
        { kind := .duty, who := "program administrator", what := "select samples of product or prototype", quote := "administrator shall select samples of the product(s)" },
        { kind := .permission, who := "participating manufacturer", what := "request additional sampling and testing", cond := ["failure occurs on initial tests"], quote := "additional sampling and testing may be done" },
        { kind := .duty, who := "program administrator", what := "withhold validation of declaration of certification until compliance achieved", quote := "declaration of certification shall be withheld until" },
        { kind := .duty, who := "program administrator", what := "examine manufacturer's facilities and quality assurance system procedures", quote := "administrator shall examine a participating manufacturer's" },
        { kind := .duty, who := "program administrator", what := "document quality assurance system procedures in files", quote := "quality assurance system procedures shall be documented" },
        { kind := .duty, who := "program administrator", what := "withhold validation of declaration of certification", cond := ["quality assurance system not satisfactory"], quote := "declaration of certification shall be withheld." },
        { kind := .duty, who := "program administrator", what := "issue Notice of Validation or Certification to manufacturer", when := "initial testing and reviews are satisfactory", quote := "Notice of Validation or Certification shall be" },
        { kind := .right, who := "participating manufacturer", what := "use administrator's registered mark on product label", when := "Notice of Validation issued", quote := "allows the use of the administrator's registered" },
        { kind := .duty, who := "program administrator", what := "issue to manufacturer labels, tags, marks containing validation mark", quote := "administrator shall issue to the manufacturer labels" },
        { kind := .duty, who := "program administrator", what := "place registered validator mark on label", quote := "registered administrator's (validator's) mark shall be" },
        { kind := .duty, who := "program administrator", what := "publish directory or listing for all certified products", cond := ["required by program"], refs := [⟨UsLaw.Cfr.T24.«s200.935», "c/2/ii", some 14⟩], quote := "administrator shall publish a directory or listing" },
        { kind := .duty, who := "program administrator", what := "make complimentary distribution of directory or listing to HUD and agencies", quote := "complimentary distribution of the directory or listing" },
        { kind := .permission, who := "program administrator", what := "charge subscription fee to others requesting copies of directory", quote := "A subscription fee may be charged to" },
        { kind := .duty, who := "program administrator", what := "select samples periodically and send to approved laboratory for testing", quote := "Samples of the certified product or prototype" },
        { kind := .duty, who := "program administrator", what := "periodically visit manufacturer's facility to assure quality control followed", quote := "administrator shall periodically visit the manufacturer's facility" },
        { kind := .duty, who := "testing laboratory", what := "notify administrator and manufacturer of test failure", cond := ["failure should occur in any test"], quote := "laboratory shall notify the administrator and the" },
        { kind := .duty, who := "program administrator", what := "withdraw validation", exc := ["manufacturer requests retest"], quote := "validation shall be withdrawn." },
        { kind := .duty, who := "program administrator", what := "select new samples and submit for retest at manufacturer's expense", cond := ["manufacturer requests retest"], quote := "administrator shall select new samples and submit" },
        { kind := .duty, who := "program administrator", what := "decertify product", cond := ["designated number of specimens fail"], quote := "administrator shall decertify the product." },
        { kind := .power, who := "program administrator", what := "decertify product on basis of inadequate quality control", quote := "administrator may decertify the product on" },
        { kind := .duty, who := "program administrator", what := "notify manufacturer, HUD headquarters, and field offices within 7 days", when := "product is decertified", quote := "decertification within 7 days." },
        { kind := .duty, who := "participating manufacturer", what := "remove labels, tags, or marks from noncompliant production and inventory", when := "product is decertified", quote := "manufacturer shall remove labels, tags or marks" },
        { kind := .permission, who := "person", what := "submit sample of certified product to administrator substantiating noncompliance", quote := "Any person or organization may submit a" },
        { kind := .duty, who := "program administrator", what := "notify manufacturer of challenge and arrange test samples", quote := "administrator shall notify the manufacturer that its" },
        { kind := .duty, who := "complainant", what := "pay estimated cost of investigation in advance of testing", exc := ["HUD believes complaint in public's interest"], quote := "complainant shall pay the estimated cost of" },
        { kind := .power, who := "HUD", what := "conduct own investigation based upon complaint or product failure", quote := "HUD may conduct its own investigation when" },
        { kind := .duty, who := "program administrator", what := "submit challenged sample to approved laboratory to test challenged requirements", quote := "administrator shall submit the sample of the" },
        { kind := .duty, who := "program administrator", what := "decertify product immediately", cond := ["samples fail to meet standard"], quote := "product shall be decertified immediately." },
        { kind := .duty, who := "participating manufacturer", what := "reimburse administrator for costs of investigation", cond := ["product is decertified under challenge"], quote := "manufacturer whose product is decertified shall reimburse" },
        { kind := .duty, who := "program administrator", what := "refund complainant's advance payment", cond := ["product decertified under challenge"], quote := "administrator shall refund the complainant's advance" },
        { kind := .duty, who := "program administrator", what := "notify complainant that tests do not support complaint", cond := ["tests prove product complies"], quote := "complainant shall be notified that the tests" },
        { kind := .duty, who := "program administrator", what := "maintain program in conformance with HUD administrative letters", quote := "maintain the program in conformance with administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "d/4/ii/A/1", some 27⟩, rules := [{ kind := .effect, who := "ASQC standard", what := "incorporated by reference as quality assurance guideline", quote := "ASQC Q9000-1-1994 Quality Management and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "d/4/ii/A/2", some 28⟩, rules := [{ kind := .effect, who := "ASQC standard", what := "incorporated by reference as quality assurance guideline", quote := "ASQC Q9001-1994 Quality Systems—Model for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "d/4/ii/A/3", some 29⟩, rules := [{ kind := .effect, who := "ASQC standard", what := "incorporated by reference as quality assurance guideline", quote := "ASQC Q9002-1994 Quality Systems—Model for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "d/4/ii/A/4", some 30⟩, rules := [{ kind := .effect, who := "ASQC standard", what := "incorporated by reference as quality assurance guideline", quote := "ASQC Q9003-1994 Quality Systems—Model for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "d/4/ii/A/5", some 31⟩, rules := [{ kind := .effect, who := "ASQC standard", what := "incorporated by reference as quality assurance guideline", quote := "ASQC Q9004-1-1994 Quality Management and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/1/i", some 42⟩, rules := [{ kind := .procedure, who := "applicant laboratory", what := "furnish name, address, phone number, and official's name and title", quote := "Name of laboratory, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/1/ii", some 43⟩, rules := [{ kind := .procedure, who := "applicant laboratory", what := "furnish name and qualifications of person assigned to supervise testing", quote := "Name and qualifications of person assigned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/1/iii", some 44⟩, rules := [{ kind := .procedure, who := "applicant laboratory", what := "furnish name and qualifications of engineers and key personnel", quote := "Name and qualifications of engineers and other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/1/iv", some 45⟩, rules := [{ kind := .procedure, who := "applicant laboratory", what := "furnish brief review of training program for personnel", quote := "Brief review of training program for personnel" },
        { kind := .duty, who := "testing laboratory", what := "notify administrator of change in submission or major personnel", quote := "Each laboratory shall notify the administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/2/i", some 47⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "describe test instruments and facilities to be used", quote := "Describe the test instruments and testing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/2/ii", some 48⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "provide photographs of listed equipment", quote := "Provide photographs of the listed equipment." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/2/iii", some 49⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "provide description of standards, calibration equipment, and procedures", quote := "Provide a description of the applicable standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/2/iv", some 50⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "demonstrate measurements can be made with repeated precision", quote := "Demonstrate that measurements can be made with" },
        { kind := .power, who := "program administrator", what := "require laboratories to conduct collaborative testing on standard reference materials", quote := "Administrator may periodically require laboratories to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/2/v", some 51⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "provide evidence of maintained continuous recorder charts", cond := ["regulated temperatures and humidity required"], quote := "Provide evidence, when regulated temperatures and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/2/vi", some 52⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "provide list of standards, test methods, and program information", quote := "Provide a list of standards, test methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/3/i", some 54⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "describe concisely procedures for conducting required tests and equipment", quote := "Describe concisely the procedures for conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/3/ii", some 55⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "attach sample test report accompanied by test data forms", quote := "Attach a sample test report showing representative" },
        { kind := .power, who := "program administrator", what := "require testing laboratories to report test results on standard forms", quote := "testing laboratories may be required by administrator" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/4", some 56⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "use only approved laboratories acceptable to administrator for subcontracting", cond := ["laboratory plans to subcontract testing"], quote := "only approved laboratories acceptable to the administrator" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/5", some 57⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "develop operating quality control procedures acceptable to administrator", quote := "laboratory shall develop operating quality control procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/6", some 58⟩, rules := [{ kind := .duty, who := "program administrator", what := "develop detailed laboratory approval requirements and conduct periodic inspections", quote := "Administrators shall develop detailed laboratory approval requirements" },
        { kind := .effect, who := "testing laboratory", what := "laboratory approval valid for 2 years subject to biennial reapproval", amt := "2 years", quote := "Laboratory approval may be granted for 2" },
        { kind := .duty, who := "qualified third party acceptable to HUD", what := "review administrator's own laboratories", cond := ["program allows use of administrator's laboratories"], quote := "laboratories shall be reviewed by a qualified" },
        { kind := .duty, who := "program administrator", what := "maintain documentation of acceptance for administrator laboratories with HUD", quote := "Documentation of acceptance for administrator laboratories shall" },
        { kind := .effect, who := "program administrator", what := "administrator laboratories subject to reapproval every two years", amt := "2 years", quote := "Administrator laboratories shall be subject to reapproval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/7", some 59⟩, rules := [{ kind := .duty, who := "program administrator", what := "withdraw or suspend laboratory approval", cond := ["laboratory not complying with approved requirements"], quote := "Laboratory approval shall be withdrawn or temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/7/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/7/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/7/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/7/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/7/v", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/7/vi", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "e/7/vii", some 66⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 27, some 28, some 29, some 30, some 31, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s200_936 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.936»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "a/1", some 1⟩, rules := [{ kind := .effect, who := "solid fuel type room heater or fireplace stove", what := "conform to ANSI/UL 737 (1978)", scope := "fireplace stoves", quote := "ANSI/UL 737 (1978), for fireplace stoves" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "a/2", some 2⟩, rules := [{ kind := .effect, who := "solid fuel type room heater or fireplace stove", what := "conform to ANSI/UL 1482 (1979)", scope := "solid fuel type room heaters", quote := "ANSI/UL 1482 (1979), for solid fuel" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement of conformance to certification program on label", refs := [⟨UsLaw.Cfr.T24.«s200.935», "c/2/ii", some 14⟩], quote := "statement of conformance to the HUD Building" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include manufacturer name, identity, and manufacturing plant location on label", refs := [⟨UsLaw.Cfr.T24.«s200.935», "c/2/ii", some 14⟩], quote := "manufacturer's name and the identity and location" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specification designation and series or model number on label", refs := [⟨UsLaw.Cfr.T24.«s200.935», "c/2/ii", some 14⟩], quote := "specification designation and manufacturer series or model" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include type of fuel to be used on label", refs := [⟨UsLaw.Cfr.T24.«s200.935», "c/2/ii", some 14⟩], quote := "The type of fuel to be used." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "b/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently affix certification label readily visible after installation", quote := "label must be permanently affixed to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "c/1", some 11⟩, rules := [{ kind := .duty, who := "program administrator", what := "select certified product sample every four years for NVLAP laboratory testing", amt := "1 every 4 years", refs := [⟨UsLaw.Cfr.T24.«s200.935», "c/2/ii", some 14⟩], quote := "sample of each certified product shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "c/2", some 12⟩, rules := [{ kind := .duty, who := "program administrator", what := "visit manufacturer's facility two times a year", amt := "2 times per year", refs := [⟨UsLaw.Cfr.T24.«s200.935», "c/2/ii", some 14⟩], quote := "visit the manufacturer's facility two times a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s200_937 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.937», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, assemble and test plastic bathroom fixtures per incorporated standards", refs := [⟨UsLaw.Cfr.T24.«s200.937», "a/2", some 2⟩], quote := "shall be designed, assembled and tested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.937», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "standards are approved for incorporation by reference", quote := "approved by the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.937», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.937», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement of conformance to UM 73a on certification label", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩], quote := "following additional information shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.937», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include name and plant location code on certification label", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩], quote := "Manufacturer's name and code identifying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.937», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix certification label to each plastic bathroom fixture", quote := "certification label shall be affixed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.937», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.937», "c/1", some 9⟩, rules := [{ kind := .duty, who := "administrator", what := "visit facility semi-annually to sample specified fixtures for testing", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "administrator shall visit the manufacturer's facility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.937», "c/2", some 10⟩, rules := [{ kind := .duty, who := "administrator", what := "visit facility annually to sample plastic lavatory for testing", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "administrator shall visit the manufacturer's facility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.937», "c/3", some 11⟩, rules := [{ kind := .duty, who := "administrator", what := "review quality control procedures at each visit", quote := "administrator shall also review quality control" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s200_940 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.940», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test sealed insulating glass units per ASTM E-774-92", refs := [⟨UsLaw.Cfr.T24.«s200.940», "a/2", some 2⟩], quote := "shall be designed, manufactured, and tested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.940», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "ASTM E-774-92 approved for incorporation by reference", quote := "approved by the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.940», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark units as conforming to UM 82a with name and plant", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩], quote := "Each sealed insulating glass unit shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.940», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.940», "c/1", some 5⟩, rules := [{ kind := .duty, who := "administrator", what := "visit facility annually to sample maximum commercial size for testing", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "administrator shall visit the manufacturer's facility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.940», "c/2", some 6⟩, rules := [{ kind := .duty, who := "administrator", what := "review quality assurance procedures twice a year", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "administrator shall also review the quality" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_942 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.942»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test carpet per AATCC 20A-81", quote := "shall be designed, manufactured and tested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test carpet per AATCC 16E-82", quote := "shall be designed, manufactured and tested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test carpet per AATCC 8-85", quote := "shall be designed, manufactured and tested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test carpet per AATCC 24-85", quote := "shall be designed, manufactured and tested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test carpet per ASTM D1335-67", quote := "shall be designed, manufactured and tested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test carpet per ASTM D3676-78", quote := "shall be designed, manufactured and tested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test carpet per ASTM E648-78", quote := "shall be designed, manufactured and tested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test carpet per ASTM D2646-79", quote := "shall be designed, manufactured and tested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test carpet per ASTM D3936-80", quote := "shall be designed, manufactured and tested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test carpet per ASTM D297-81", quote := "shall be designed, manufactured and tested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "a/1/xi", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test carpet per ASTM D418-82", quote := "shall be designed, manufactured and tested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "a/1/xii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test carpet per DOC FF 1-70", quote := "shall be designed, manufactured and tested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "a/2", some 14⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "carpet standards approved for incorporation by reference", quote := "approved by the Director of the" },
        { kind := .duty, who := "manufacturer", what := "include required marks on carpet certification label", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩], quote := "following additional information shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "b/1/i", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include name or manufacturing plant location code on label", quote := "Manufacturer's name or code identifying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "b/1/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement of compliance with UM 44d and apply marks", amt := "intervals <= 6 feet, >= 1 foot from edge", quote := "certification mark shall be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "c/1", some 21⟩, rules := [{ kind := .duty, who := "administrator", what := "test five annual samples of carpet from plant and marketplace", quote := "Five samples of carpet and carpet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "c/2", some 22⟩, rules := [{ kind := .duty, who := "administrator", what := "visit manufacturer's facility at least semi-annually to review procedures", quote := "administrator shall visit the manufacturer's facility" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 21, some 22] }

noncomputable def c_s200_943 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "grademark lumber in compliance with PS 20-94", refs := [⟨UsLaw.Cfr.T24.«s200.943», "a/2", some 2⟩], quote := "lumber shall be grademarked in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "PS 20-94 approved for incorporation by reference", quote := "approved by the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "b/1", some 4⟩, rules := [{ kind := .duty, who := "administrator", what := "include grading agency registered symbol on label or mark", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩], quote := "following information shall be included on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "b/2", some 5⟩, rules := [{ kind := .duty, who := "administrator", what := "include species or species combination on label or mark", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩], quote := "following information shall be included on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "b/3", some 6⟩, rules := [{ kind := .duty, who := "administrator", what := "include grade on label or mark", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩], quote := "following information shall be included on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "b/4", some 7⟩, rules := [{ kind := .duty, who := "administrator", what := "identify applicable grading rules when not otherwise indicated", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩], quote := "following information shall be included on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "b/5", some 8⟩, rules := [{ kind := .duty, who := "administrator", what := "include mill or grader identification on label or mark", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩], quote := "following information shall be included on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "b/6", some 9⟩, rules := [{ kind := .duty, who := "administrator", what := "indicate green or dry at dressing for members < 5 inches", cond := ["members less than 5 inches thickness"], refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩], quote := "following information shall be included on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "b/7", some 10⟩, rules := [{ kind := .duty, who := "administrator", what := "indicate that lumber was finger jointed", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩], quote := "following information shall be included on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "b/8", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix certification mark to each piece of lumber", quote := "certification mark shall be affixed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "c", some 12⟩, rules := [{ kind := .duty, who := "American Lumber Standard Committee", what := "carry out periodic tests and quality assurance inspections", refs := [⟨UsLaw.Cfr.T24.«s200.943», "a/1", some 1⟩], quote := "inspections shall be carried out by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s200_944 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.944», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform to PS 1-83 requirements, allowing D-grade veneers", quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.944», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with APA PRP-108 for non-conforming or composite structural panels", quote := "structural-use panels shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.944», "a/3", some 3⟩, rules := [{ kind := .duty, who := "installer", what := "install structural-use panels per instructions and Form No. E30K", quote := "Structural-use panels shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.944», "a/4", some 4⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "standards approved for incorporation by reference", quote := "approved by the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.944», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark panels conforming to Performance Standards with UM 40c label", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩], quote := "Panels that conform to the Performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.944», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.944», "c/1", some 7⟩, rules := [{ kind := .duty, who := "administrator", what := "test structural panels every three months in approved laboratory", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "Testing shall be done in an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.944», "c/2", some 8⟩, rules := [{ kind := .duty, who := "administrator", what := "test all production thicknesses and lay-ups per APA PRP-108", refs := [⟨UsLaw.Cfr.T24.«s200.944», "a/2", some 2⟩], quote := "shall be tested in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.944», "c/3", some 9⟩, rules := [{ kind := .duty, who := "administrator", what := "examine quality control procedures for equivalence to standards", refs := [⟨UsLaw.Cfr.T24.«s200.944», "a/2", some 2⟩], quote := "Administrator shall examine each manufacturer's quality" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.944», "c/4", some 10⟩, rules := [{ kind := .duty, who := "administrator", what := "inspect plant procedures at least quarterly", quote := "Administrator shall inspect the manufacturer's procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200_945 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.945», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.945», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test carpet per ASTM D418-92", quote := "carpet shall be designed, manufactured, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.945», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test carpet per ASTM D1335-67", quote := "carpet shall be designed, manufactured, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.945», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test carpet per ASTM D 2646-87", quote := "carpet shall be designed, manufactured, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.945», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test carpet per ASTM D 3936-80", quote := "carpet shall be designed, manufactured, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.945», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test carpet per AATCC Test Method 16e-82", quote := "carpet shall be designed, manufactured, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.945», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test carpet per AATCC Test Method 165-86", quote := "carpet shall be designed, manufactured, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.945», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test carpet per ASTM D 3676-78", quote := "carpet shall be designed, manufactured, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.945», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test carpet per ASTM D 3574-91", quote := "carpet shall be designed, manufactured, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.945», "a/2", some 10⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "carpet standards approved for incorporation by reference", quote := "approved by the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.945», "b", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place certification label on carpet conforming to UM 44d", amt := "every 6 feet, >= 1 foot from edge", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩], quote := "label shall be placed on each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.945», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.945», "c/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit three semi-annual samples and one annual field sample", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "carpet shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.945», "c/2", some 14⟩, rules := [{ kind := .duty, who := "administrator", what := "review quality assurance procedures every six months", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "administrator also shall review the quality" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s200_946 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.946»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "exterior finish and insulation systems", what := "design, manufacture, and test in compliance with ASCE 7-93", refs := [⟨UsLaw.Cfr.T24.«s200.946», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "exterior finish and insulation systems", what := "design, manufacture, and test per ASTM C 150-94", refs := [⟨UsLaw.Cfr.T24.«s200.946», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "exterior finish and insulation systems", what := "design, manufacture, and test per ASTM C 920-87", refs := [⟨UsLaw.Cfr.T24.«s200.946», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "exterior finish and insulation systems", what := "design, manufacture, and test per ASTM C-1186-91", refs := [⟨UsLaw.Cfr.T24.«s200.946», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "exterior finish and insulation systems", what := "design, manufacture, and test per ASTM D 579-90", refs := [⟨UsLaw.Cfr.T24.«s200.946», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "exterior finish and insulation systems", what := "design, manufacture, and test per ASTM D 3273-86", refs := [⟨UsLaw.Cfr.T24.«s200.946», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "exterior finish and insulation systems", what := "design, manufacture, and test per ASTM E 330-90", refs := [⟨UsLaw.Cfr.T24.«s200.946», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "exterior finish and insulation systems", what := "design, manufacture, and test per ASTM E 695-79", refs := [⟨UsLaw.Cfr.T24.«s200.946», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "exterior finish and insulation systems", what := "design, manufacture, and test per ASTM G 26-93", refs := [⟨UsLaw.Cfr.T24.«s200.946», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "exterior finish and insulation systems", what := "design, manufacture, and test per Model Energy Code", refs := [⟨UsLaw.Cfr.T24.«s200.946», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/1/xi", some 12⟩, rules := [{ kind := .duty, who := "exterior finish and insulation systems", what := "design, manufacture, and test per EIMA 101.01-95", refs := [⟨UsLaw.Cfr.T24.«s200.946», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/1/xii", some 13⟩, rules := [{ kind := .duty, who := "exterior finish and insulation systems", what := "design, manufacture, and test per EIMA 101.02-95", refs := [⟨UsLaw.Cfr.T24.«s200.946», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/1/xiii", some 14⟩, rules := [{ kind := .duty, who := "exterior finish and insulation systems", what := "design, manufacture, and test per EIMA 101.03-95", refs := [⟨UsLaw.Cfr.T24.«s200.946», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/1/xiv", some 15⟩, rules := [{ kind := .duty, who := "exterior finish and insulation systems", what := "design, manufacture, and test per EIMA 105.01-95", refs := [⟨UsLaw.Cfr.T24.«s200.946», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/1/xv", some 16⟩, rules := [{ kind := .duty, who := "exterior finish and insulation systems", what := "design, manufacture, and test per UEAtc Directives", refs := [⟨UsLaw.Cfr.T24.«s200.946», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/2", some 17⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approve incorporation by reference under 5 USC 552a", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved by the Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "a/3", some 23⟩, rules := [{ kind := .other, who := "public", what := "inspect standards at HUD Office and NARA", quote := "available also for inspection at the Office" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "b", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently affix certification label with validation mark to container", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩, ⟨UsLaw.Cfr.T24.«s200.946», "b/1", some 25⟩, ⟨UsLaw.Cfr.T24.«s200.946», "b/2", some 26⟩], quote := "certification label containing the administrator's mark shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "b/1", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include manufacturer's name on certification label or mark", refs := [⟨UsLaw.Cfr.T24.«s200.946», "b", some 24⟩], quote := "Manufacturer's name" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "b/2", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement of conformance with UM 101 on label", refs := [⟨UsLaw.Cfr.T24.«s200.946», "b", some 24⟩], quote := "Manufacturer's statement of conformance with UM 101" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "c", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "visit facility every 6 months to assure quality assurance", when := "every 6 months", quote := "Administrator shall visit the manufacturer's or sponsor's" },
        { kind := .duty, who := "Administrator", what := "have systems tested in approved laboratory", when := "at least every four years", quote := "Administrator also shall have the exterior wall insulation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "d", some 28⟩, rules := [{ kind := .duty, who := "administrator or accepted inspection agency", what := "inspect EFIS system installation of 5000+ sq ft", cond := ["installation of 5000 sq ft or more"], refs := [⟨UsLaw.Cfr.T24.«s200.946», "d/1", some 29⟩, ⟨UsLaw.Cfr.T24.«s200.946», "d/2", some 30⟩, ⟨UsLaw.Cfr.T24.«s200.946», "d/3", some 31⟩, ⟨UsLaw.Cfr.T24.«s200.946», "d/4", some 32⟩], quote := "inspection of EFIS system installation of 5000" },
        { kind := .duty, who := "administrator or accepted inspection agency", what := "make inspection reports to owner", refs := [⟨UsLaw.Cfr.T24.«s200.946», "d/1", some 29⟩, ⟨UsLaw.Cfr.T24.«s200.946», "d/2", some 30⟩, ⟨UsLaw.Cfr.T24.«s200.946», "d/3", some 31⟩, ⟨UsLaw.Cfr.T24.«s200.946», "d/4", some 32⟩], quote := "Reports of the inspection shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "d/1", some 29⟩, rules := [{ kind := .duty, who := "administrator or accepted inspection agency", what := "state finish coat coverage per square foot in reports", refs := [⟨UsLaw.Cfr.T24.«s200.946», "d", some 28⟩], quote := "coverage of the finish coat per square foot" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "d/2", some 30⟩, rules := [{ kind := .duty, who := "administrator or accepted inspection agency", what := "state minimum thickness of base and finish coatings", refs := [⟨UsLaw.Cfr.T24.«s200.946», "d", some 28⟩], quote := "minimum thickness of the base and finish coatings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "d/3", some 31⟩, rules := [{ kind := .duty, who := "administrator or accepted inspection agency", what := "report fiberglass mesh installed properly and penetrations sealed", refs := [⟨UsLaw.Cfr.T24.«s200.946», "d", some 28⟩], quote := "fiberglass mesh is installed properly around joints" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "d/4", some 32⟩, rules := [{ kind := .duty, who := "administrator or accepted inspection agency", what := "report caulk and sealant continuity evaluation regarding maintenance", refs := [⟨UsLaw.Cfr.T24.«s200.946», "d", some 28⟩], quote := "caulk and sealant continuity evaluation with special concerns" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "e", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "warrant exterior wall insulation and finish system for twenty years", amt := "20 years", quote := "manufacturer shall warrant their exterior wall insulation and" },
        { kind := .duty, who := "manufacturer", what := "make pro-rata allowance or pay owner if defects occur", cond := ["any of these defects occur"], exc := ["misuse, natural catastrophes, or other causes beyond control"], quote := "manufacturer shall make a pro-rata allowance for replacement" },
        { kind := .exemption, who := "manufacturer", what := "not liable for damages from misuse or natural catastrophes", quote := "manufacturer shall not be liable for damages or" },
        { kind := .duty, who := "contractor", what := "provide statement to owner regarding HUD compliance and warranties", quote := "contractor shall provide a statement to the owner" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s200_947 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.947»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.947», "a/1", some 1⟩, rules := [{ kind := .duty, who := "polystyrene foam insulation board", what := "design, manufacture, and test in compliance with ASTM C-578-92", quote := "designed, manufactured, and tested in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.947», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approve incorporation by reference of ASTM C-578-92", quote := "approved by the Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.947», "b", some 3⟩, rules := [{ kind := .duty, who := "administrator", what := "issue certification label with compliance certification and board type", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩], quote := "required to be on the certification label" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.947», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.947», "c/1", some 5⟩, rules := [{ kind := .duty, who := "administrator", what := "visit facility to select certified board sample for testing", when := "at least every six months", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "administrator shall visit the manufacturer's facility to select" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.947», "c/2", some 6⟩, rules := [{ kind := .duty, who := "administrator", what := "review quality assurance procedures every six months", when := "every six months", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "administrator also shall review the quality assurance procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_948 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.948»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.948», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.948», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "carpet cushion", what := "design, manufacture, and test per ASTM D 1667-76", refs := [⟨UsLaw.Cfr.T24.«s200.948», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.948», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "carpet cushion", what := "design, manufacture, and test per ASTM D2646-87", refs := [⟨UsLaw.Cfr.T24.«s200.948», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.948», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "carpet cushion", what := "design, manufacture, and test per ASTM D629-88", refs := [⟨UsLaw.Cfr.T24.«s200.948», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.948», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "carpet cushion", what := "design, manufacture, and test per ASTM D3574-91", refs := [⟨UsLaw.Cfr.T24.«s200.948», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.948», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "carpet cushion", what := "design, manufacture, and test per ASTM D3676-78", refs := [⟨UsLaw.Cfr.T24.«s200.948», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.948», "a/2", some 7⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approve incorporation by reference of standards", quote := "approved by the Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.948», "b", some 8⟩, rules := [{ kind := .duty, who := "administrator", what := "issue certification label with validation mark, certification, type, class", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩], quote := "required to be on the certification label" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.948», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.948», "c/1", some 10⟩, rules := [{ kind := .duty, who := "administrator", what := "visit facility to select sample of carpet cushion", when := "at least every six months", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "administrator shall visit the manufacturer's facility to select" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.948», "c/2", some 11⟩, rules := [{ kind := .duty, who := "administrator", what := "review quality assurance procedures every six months", when := "every six months", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "administrator also shall review the quality assurance procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s200_949 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.949»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.949», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.949», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "exterior insulated steel door systems", what := "design, manufacture, and test per ASTM A591/A591M-89", refs := [⟨UsLaw.Cfr.T24.«s200.949», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.949», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "exterior insulated steel door systems", what := "design, manufacture, and test per ISDSI-100-90", refs := [⟨UsLaw.Cfr.T24.«s200.949», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.949», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "exterior insulated steel door systems", what := "design, manufacture, and test per ISDSI-101-83", refs := [⟨UsLaw.Cfr.T24.«s200.949», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.949», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "exterior insulated steel door systems", what := "design, manufacture, and test per ISDSI-102-84", refs := [⟨UsLaw.Cfr.T24.«s200.949», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.949», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "exterior insulated steel door systems", what := "design, manufacture, and test per ISDSI-104-86", refs := [⟨UsLaw.Cfr.T24.«s200.949», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.949», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "exterior insulated steel door systems", what := "design, manufacture, and test per ISDSI-105-80", refs := [⟨UsLaw.Cfr.T24.«s200.949», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.949», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "exterior insulated steel door systems", what := "design, manufacture, and test per ISDSI-106-80", refs := [⟨UsLaw.Cfr.T24.«s200.949», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.949», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "exterior insulated steel door systems", what := "design, manufacture, and test per ISDSI-107-80", refs := [⟨UsLaw.Cfr.T24.«s200.949», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.949», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "exterior insulated steel door systems", what := "design, manufacture, and test per ASTM F476-84", refs := [⟨UsLaw.Cfr.T24.«s200.949», "a/1", some 1⟩], quote := "designed, manufactured, and tested in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.949», "a/2", some 11⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approve incorporation by reference of door standards", quote := "approved by the Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.949», "b", some 12⟩, rules := [{ kind := .duty, who := "administrator", what := "issue certification label with compliance certification to manufacturer", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩], quote := "required to be on the certification label" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.949», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.949», "c/1", some 14⟩, rules := [{ kind := .duty, who := "administrator", what := "visit facility to select door system sample for testing", when := "at least every four years", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "administrator shall visit the manufacturer's facility to select" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.949», "c/2", some 15⟩, rules := [{ kind := .duty, who := "administrator", what := "review quality assurance procedures every year", when := "every year", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "administrator also shall review the quality assurance procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s200_95 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.95», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor, mortgagee, and Commissioner", what := "enter into cost certification agreement before initial endorsement", when := "before initial endorsement", refs := [⟨UsLaw.Cfr.T24.«s200.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s200.95», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s200.95», "a/3", some 3⟩], quote := "shall enter into an agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "enter into construction contract under agreement terms", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T24.«s200.95», "b", some 4⟩], quote := "enter into a construction contract, the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.95», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgagor", what := "execute Certificate of Actual Costs upon improvements completion", quote := "execute a Certificate of Actual Costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.95», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mortgagor", what := "apply excess proceeds to reduce outstanding principal balance", quote := "apply in reduction of the outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.95», "b", some 4⟩, rules := [{ kind := .exemption, who := "mortgagor", what := "disclosure and construction contract requirements do not apply", cond := ["mortgagor is general contractor"], refs := [⟨UsLaw.Cfr.T24.«s200.95», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s200.95», "a/1", some 1⟩], quote := "shall not apply where the mortgagor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_950 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.950», "a/1", some 1⟩, rules := [{ kind := .duty, who := "solar water heating systems", what := "design, manufacture, and test per SRCC Document OG-300-93", exc := ["Section 10 of SRCC standard"], quote := "designed, manufactured, and tested in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.950», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approve incorporation by reference of SRCC Document OG-300-93", quote := "approved by the Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.950», "b", some 3⟩, rules := [{ kind := .duty, who := "administrator", what := "issue certification label with validation mark and compliance certification", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩], quote := "required to be on the certification label" },
        { kind := .duty, who := "manufacturer", what := "mark system as conforming to UM 100 with name and location", quote := "Each solar water heating system shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.950», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.950», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "visit manufacturer's factory every two years", when := "every two years", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "Administrator shall visit the manufacturer's factory every" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.950», "c/2", some 6⟩, rules := [{ kind := .duty, who := "administrator", what := "visit facility to select sample for testing", when := "at least every four years", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "administrator shall visit the manufacturer's facility to select" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.950», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide full five-year warranty on specified components", exc := ["defects resulting from excluded acts, pressures, misuse"], amt := "5 years", quote := "manufacturer shall provide, at no cost, a" },
        { kind := .duty, who := "manufacturer", what := "provide limited no-cost five-year warranty for collector parts", when := "following the initial five years", amt := "5 years", quote := "manufacturer shall provide a limited no-cost five-year" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_952 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.952», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interior particleboard stair treads", what := "design, manufacture, and test in compliance with ANSI A208.1-1993", quote := "designed, manufactured, and tested in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.952», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approve incorporation by reference of ANSI A208.1-1993", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved by the Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.952», "b", some 3⟩, rules := [{ kind := .duty, who := "administrator", what := "issue certification label with validation mark and certification", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩], quote := "required to be on the certification label" },
        { kind := .duty, who := "manufacturer", what := "include UM 70b statement, interior-use-only statement, name, and location", quote := "Each interior particleboard stair tread shall include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.952», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.952», "c/1", some 5⟩, rules := [{ kind := .duty, who := "administrator", what := "visit manufacturer's facility to select sample for testing", when := "at least once every three months", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "administrator shall visit the manufacturer's facility to select" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.952», "c/2", some 6⟩, rules := [{ kind := .duty, who := "administrator", what := "review quality assurance procedures twice a year", when := "twice a year", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "administrator shall also review the quality assurance procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_954 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.954»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.954», "a/1", some 1⟩, rules := [{ kind := .duty, who := "construction adhesives for field glued wood floor systems", what := "design, manufacture, and test per ASTM D 3498-93", exc := ["mold and bacteria resistance tests"], quote := "designed, manufactured, and tested in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.954», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approve incorporation by reference of ASTM D 3498-93", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved by the Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.954», "b", some 3⟩, rules := [{ kind := .duty, who := "administrator", what := "issue certification label with validation mark and compliance certification", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩], quote := "required to be on the certification label" },
        { kind := .duty, who := "manufacturer", what := "mark container compliant with UM 60a, name, location, shelf life", quote := "Each container shall be marked as being in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.954», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.954», "c/1", some 5⟩, rules := [{ kind := .duty, who := "administrator", what := "visit manufacturer's facility to select sample for testing", when := "at least every six months", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "administrator shall visit the manufacturer's facility to select" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.954», "c/2", some 6⟩, rules := [{ kind := .duty, who := "administrator", what := "review quality assurance procedures twice a year", when := "twice a year", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "administrator shall also review the quality assurance procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_955 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.955», "a/1", some 1⟩, rules := [{ kind := .duty, who := "windows and doors", what := "design, manufacture, and test per AAMA/NWWDA 101/I.S.2-97", quote := "designed, manufactured, and tested in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.955», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approve incorporation by reference of AAMA/NWWDA 101/I.S.2-97", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved by the Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.955», "b", some 3⟩, rules := [{ kind := .duty, who := "administrator", what := "issue certification label with validation mark and compliance certification", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/6", some 34⟩], quote := "required to be on the certification label" },
        { kind := .duty, who := "manufacturer", what := "include name, plant location, and UM 111 statement on window or door", quote := "Each window or glass door shall include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.955», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.955», "c/1", some 5⟩, rules := [{ kind := .duty, who := "administrator", what := "visit manufacturer's facility to select commercial sample for testing", when := "at least once every four years", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "administrator shall visit the manufacturer's facility to select" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.955», "c/2", some 6⟩, rules := [{ kind := .duty, who := "administrator", what := "review quality assurance procedures twice a year", when := "twice a year", refs := [⟨UsLaw.Cfr.T24.«s200.935», "d/8", some 36⟩], quote := "administrator shall also review the quality assurance procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_96 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.96», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor", what := "submit certificate of actual cost before final endorsement", when := "before final endorsement", quote := "certificate of actual cost, in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.96», "b", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "have Certificate of Actual Cost verified by accountant", quote := "verified by an independent Certified Public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.96», "c", some 2⟩, rules := [{ kind := .effect, who := "certification of actual cost", what := "becomes final and incontestable upon Commissioner approval", exc := ["fraud or material misrepresentation"], quote := "final and incontestable except for fraud" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_97 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.97», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "add land fair market value to certified actual cost", cond := ["mortgagor owns land in fee"], quote := "added to the total amount thereof" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.97», "b", some 1⟩, rules := [{ kind := .effect, who := "leasehold acquisition cost", what := "is allowable expense added up to fair market value", cond := ["land is held under leasehold"], quote := "considered an allowable expense which may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.97», "c", some 2⟩, rules := [{ kind := .duty, who := "mortgagee", what := "reduce amount to statutory or program limits before final endorsement", when := "before final endorsement", refs := [⟨UsLaw.Cfr.T24.«s200.97», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s200.97», "b", some 1⟩], quote := "amount must be reduced to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2002_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OIG", what := "implement FOIA and inform public on requesting records", quote := "This part contains the regulations of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.1», "b", some 1⟩, rules := [{ kind := .effect, who := "production or disclosure of OIG records", what := "governed additionally by 24 CFR 15.2 and 15.106", exc := ["limited by paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s2002.1», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s15.2», "", none⟩, ⟨UsLaw.Cfr.T24.«s15.106», "", none⟩], quote := "In addition to the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.1», "c", some 2⟩, rules := [{ kind := .effect, who := "terms HUD or Department in §§ 15.2 and 15.106", what := "mean OIG for purposes of this part", refs := [⟨UsLaw.Cfr.T24.«s15.2», "", none⟩, ⟨UsLaw.Cfr.T24.«s15.106», "", none⟩, ⟨UsLaw.Cfr.T24.«s2002.15», "", none⟩], quote := "For purposes of this part, when the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2002_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OIG", what := "charge review time to non-commercial requesters", quote := "Only requesters who are seeking documents" },
        { kind := .duty, who := "OIG", what := "assess review charges only for initial review", exc := ["withheld records reviewed again for other exemptions"], quote := "Charges will be assessed only for the" },
        { kind := .prohibition, who := "OIG", what := "charge for review at administrative appeal level of applied exemption", quote := "will not charge for review at the" },
        { kind := .permission, who := "OIG", what := "review withheld records again for other exemptions", cond := ["exemption determined not to apply"], quote := "may be reviewed again to determine" },
        { kind := .effect, who := "review time charges", what := "assessed at rates established for search time", refs := [⟨UsLaw.Cfr.T24.«s2002.13», "", none⟩, ⟨UsLaw.Cfr.T24.«s15.106», "", none⟩], quote := "assessed at the same rates established for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.11», "b/1", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "aggregate multiple requests", cond := ["unusual circumstances exist", "criteria in (i) and (ii) met"], refs := [⟨UsLaw.Cfr.T24.«s2002.11», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s2002.11», "b/1/ii", some 4⟩], quote := "may aggregate multiple requests in cases where" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.11», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "OIG", what := "determine requests from same requester or concerted group constitute single request", quote := "actually constitute a single request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.11», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "OIG", what := "determine requests involve clearly related matters", quote := "requests involve clearly related matters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.11», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "OIG", what := "conduct aggregation independent of fee aggregation under § 15.106(h)", refs := [⟨UsLaw.Cfr.T24.«s15.106», "h", some 34⟩], quote := "will be conducted independent of aggregation of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s2002_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.13», "", none⟩, rules := [{ kind := .duty, who := "OIG", what := "charge for FOIA processing under § 15.106 replacing references to § 15.103", refs := [⟨UsLaw.Cfr.T24.«s15.106», "", none⟩, ⟨UsLaw.Cfr.T24.«s2002.15», "", none⟩], quote := "will charge for processing requests under the" }] }],
    worded := [none] }

noncomputable def c_s2002_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Assistant Inspector General or designee", what := "make determination on FOIA request within 20 working days", quote := "make a determination whether to comply" },
        { kind := .duty, who := "Assistant Inspector General or designee", what := "immediately notify requester in writing of determination, reasons, and Liaison assistance", quote := "immediately notify the requestor in writing" },
        { kind := .effect, who := "20-day period", what := "begins when received by OIG, at most 10 days post-receipt", cond := ["required fees or advance payments made"], refs := [⟨UsLaw.Cfr.T24.«s2002.13», "", none⟩], quote := "period will begin on the day the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "include records in possession as of date search begins", quote := "include only records in its possession as" },
        { kind := .duty, who := "agency", what := "inform requester of date used for responsive search", cond := ["date other than search start date used"], quote := "agency must inform the requester of that" },
        { kind := .effect, who := "record excluded under 5 U.S.C. 552(c)", what := "not considered responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "not considered responsive to a request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.15», "c", some 2⟩, rules := [{ kind := .power, who := "OIG", what := "extend FOIA processing time period", cond := ["unusual circumstances exist"], refs := [⟨UsLaw.Cfr.T24.«s2002.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s2002.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s2002.15», "c/3", some 5⟩], quote := "may extend the time period for processing" },
        { kind := .duty, who := "OIG", what := "give written notice specifying unusual circumstances and determination date", amt := "at most 10 working days extension", refs := [⟨UsLaw.Cfr.T24.«s2002.15», "a", some 0⟩], quote := "provide the requester with written notice setting" },
        { kind := .duty, who := "OIG", what := "offer opportunity to limit scope or arrange alternative schedule", cond := ["extension exceeds 10 working days"], refs := [⟨UsLaw.Cfr.T24.«s2002.15», "a", some 0⟩], quote := "will offer the requester an opportunity to" },
        { kind := .duty, who := "OIG", what := "make FOIA Public Liaison available and notify of OGIS services", quote := "shall make available its FOIA Public Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.15», "c/1", some 3⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search and collect records from separate field facilities", quote := "search for and collect the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.15», "c/2", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search, collect, and examine voluminous separate records", quote := "search for, collect, and appropriately examine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.15», "c/3", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another agency or internal offices", quote := "consultation, which shall be conducted with all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2002_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.17», "", none⟩, rules := [{ kind := .power, who := "Assistant Inspector General or designee", what := "release records pertaining to activities of primary responsibility", exc := ["disclosure is clearly inappropriate"], quote := "authorized to release any record" },
        { kind := .prohibition, who := "authorized person", what := "release records where another officer has primary responsibility", exc := ["officer or designee consents"], quote := "No authorized person may release records for" }] }],
    worded := [none] }

noncomputable def c_s2002_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Inspector General, Counsel, or designees", what := "deny a request for a record", refs := [⟨UsLaw.Cfr.T24.«s2002.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "a/6", some 6⟩], quote := "may deny a request for a record" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "make denial in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OIG", what := "state simply the reasons for denial", quote := "State simply the reasons for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "provide estimate of volume of withheld records", exc := ["volume indicated through deletions or estimate harms exemption"], quote := "Provide an estimate of the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "identify person responsible for denial by name and title", quote := "Identify the person(s) responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "provide notice of right to appeal to Deputy IG", amt := "at least 90 days to appeal", refs := [⟨UsLaw.Cfr.T24.«s2002.23», "", none⟩], quote := "Provide notice of the right of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "a/6", some 6⟩, rules := [{ kind := .duty, who := "OIG", what := "provide notice of right to seek dispute resolution services", quote := "provide notice of the right of the requester to seek dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "b", some 7⟩, rules := [{ kind := .duty, who := "OIG", what := "withhold information only if foreseeable harm or prohibited by law", quote := "withhold information only if the OIG reasonably" },
        { kind := .duty, who := "OIG", what := "take reasonable steps to segregate and release nonexempt information", cond := ["full disclosure not possible"], quote := "take reasonable steps necessary to segregate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "c", some 8⟩, rules := [{ kind := .power, who := "OIG", what := "apply FOIA exemptions and exclusions to withhold records", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "c/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "c/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "c/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "c/4", some 12⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "c/5", some 13⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "c/6", some 14⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "c/7", some 15⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "c/8", some 16⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "c/9", some 17⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "d", some 18⟩], quote := "applies the exemptions and exclusions as follows" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "c/1", some 9⟩, rules := [{ kind := .duty, who := "OIG", what := "refer classified record requests under EO 13526 to originating agency", quote := "refer a request for records classified under" },
        { kind := .power, who := "OIG", what := "refuse to confirm or deny existence of requested information", cond := ["originating agency determines existence is classified"], quote := "refuse to confirm or deny the existence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "OIG", what := "disclose identity of employees who make protected disclosures", quote := "prohibits the OIG from disclosing the identity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "c/4", some 12⟩, rules := [{ kind := .duty, who := "OIG", what := "process commercial information under EO 12600 with notice", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "process the release of this category of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "c/5", some 13⟩, rules := [{ kind := .effect, who := "deliberative process privilege", what := "does not apply to records created 25 years or more prior", refs := [⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩], quote := "deliberative process privilege shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "c/7", some 15⟩, rules := [{ kind := .procedure, who := "OIG", what := "refuse to confirm or deny existence of investigative records on named individuals", exc := ["subject consent, death proof, official acknowledgment, or overriding public interest"], quote := "refuse to confirm or deny the existence of such records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "c/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "d", some 18⟩, rules := [{ kind := .power, who := "OIG", what := "treat law enforcement records as not subject to FOIA", cond := ["conditions of 552(c)(1) or (c)(2) met"], refs := [⟨UsLaw.Usc.T5.«s552», "c/1", some 134⟩, ⟨UsLaw.Usc.T5.«s552», "c/2", some 137⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "d/1", some 19⟩, ⟨UsLaw.Cfr.T24.«s2002.19», "d/2", some 20⟩], quote := "treat the records as not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.19», "d/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2002_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.21», "", none⟩, rules := [{ kind := .effect, who := "denial of request", what := "terminates authority of Assistant Inspector General or designee to release record", quote := "Denial of a request shall terminate the" },
        { kind := .prohibition, who := "OIG", what := "make denied record publicly available", exc := ["express authorization of IG, Deputy IG, or Counsel"], quote := "may not be made publicly available except" }] }],
    worded := [none] }

noncomputable def c_s2002_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.23», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "seek administrative review", cond := ["written determination denies request", "filed within 90 days of issuance"], quote := "Review is available only from" },
        { kind := .duty, who := "requester", what := "postmark appeal within 90 calendar days", cond := ["mailed"], refs := [⟨UsLaw.Cfr.T24.«s2002.23», "a", some 0⟩], quote := "must be postmarked within 90" },
        { kind := .duty, who := "requester", what := "ensure appeal received by close of business on 90th day", exc := ["mailed via USPS"], refs := [⟨UsLaw.Cfr.T24.«s2002.23», "a", some 0⟩], quote := "must be received in the appropriate" },
        { kind := .duty, who := "requester", what := "exhaust administrative remedies under this section", when := "before seeking court review", quote := "requester must exhaust their administrative remedies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.23», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "initiate review by sending request to OIG or email", refs := [⟨UsLaw.Cfr.T24.«s2002.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s2002.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s2002.23», "b/3", some 4⟩], quote := "A review may be initiated by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include copy of original request in review request", quote := "Each request for review must contain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include copy of written denial in review request", quote := "Each request for review must contain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include statement supporting disclosure in review request", quote := "Each request for review must contain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.23», "c", some 5⟩, rules := [{ kind := .duty, who := "Deputy Inspector General or designee", what := "review promptly on basis of written record", quote := "Review will be made promptly by" },
        { kind := .duty, who := "OIG", what := "decide appeal of expedited processing denial within 10 working days", when := "within 10 working days of receipt", quote := "The OIG will decide an appeal" },
        { kind := .duty, who := "OIG", what := "decide appeal within 20 working days", exc := ["unusual circumstances require 10-day extension"], refs := [⟨UsLaw.Cfr.T24.«s2002.23», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.23», "d", some 6⟩, rules := [{ kind := .definition, who := "time of receipt", what := "time request is received by Inspector General", quote := "time of receipt for processing of" },
        { kind := .duty, who := "OIG official", what := "forward misdirected request promptly and advise requester of delay", cond := ["received by other than Inspector General"], refs := [⟨UsLaw.Cfr.T24.«s2002.23», "d", some 6⟩], quote := "forward it promptly to the Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.23», "e", some 7⟩, rules := [{ kind := .effect, who := "decision after review", what := "constitutes final agency action in writing", quote := "will constitute final agency action on" },
        { kind := .duty, who := "Inspector General", what := "notify requester of right to judicial review", cond := ["denial upheld in full or part"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "Inspector General will notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.23», "f", some 8⟩, rules := [{ kind := .duty, who := "OIG", what := "include dispute resolution services information in adverse decisions", quote := "Adverse decisions will include the name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2002_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.3», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "administer FOIA program with a presumption of openness", quote := "administer its FOIA program with a presumption" },
        { kind := .effect, who := "policy", what := "creates no right enforceable in court", quote := "does not create any right enforceable" },
        { kind := .duty, who := "OIG", what := "fully and responsibly disclose identifiable records consistent with competing public interests", quote := "will fully and responsibly disclose its identifiable" },
        { kind := .duty, who := "OIG", what := "apply FOIA exemptions", cond := ["release could foreseeably harm protected interest"], quote := "will apply the FOIA exemptions if release" },
        { kind := .duty, who := "OIG", what := "release records as promptly as possible", quote := "will be made as promptly as possible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.3», "b", some 1⟩, rules := [{ kind := .definition, who := "OIG FOIA Public Liaison", what := "Deputy Counsel to the Inspector General", quote := "Public Liaison is the Deputy Counsel" },
        { kind := .permission, who := "requesters", what := "contact FOIA Public Liaison by phone or email", quote := "may contact the FOIA Public Liaison" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2002_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.5», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "make any request for OIG records in writing", quote := "must be made in writing" },
        { kind := .permission, who := "requester", what := "make request electronically, by mail, or in person", quote := "may also be made by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.5», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe desired record", quote := "must reasonably describe the desired record" },
        { kind := .procedure, who := "requester", what := "specify requester contact info, fee category, and preferred format", quote := "should also include the name, address" },
        { kind := .procedure, who := "requester", what := "indicate Freedom of Information Act request on envelope and letter", quote := "should clearly indicate that the subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.5», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "accompany request with fee or offer to pay fee", refs := [⟨UsLaw.Cfr.T24.«s15.106», "", none⟩, ⟨UsLaw.Cfr.T24.«s2002.13», "", none⟩], quote := "must be accompanied by the fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.5», "d", some 3⟩, rules := [{ kind := .power, who := "OIG", what := "require information verifying requester's identity", cond := ["records pertain to requester, minor, or incompetent individual"], quote := "may require information verifying the requester's identity" },
        { kind := .effect, who := "request", what := "found insufficient and closed without prejudice to refiling", cond := ["failure to provide identity verification when requested"], quote := "will result in the request being found" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.5», "e", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "duplicate available records as promptly as possible", quote := "will be made as promptly as possible" },
        { kind := .prohibition, who := "OIG", what := "reproduce records that are published or available for sale", quote := "will not be reproduced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.5», "f", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "honor specified preference of form or format of disclosure", cond := ["record readily reproducible with reasonable efforts"], quote := "shall honor a requester's specified preference" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.5», "g", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "provide detailed explanation of basis for expedited processing request", cond := ["requesting expedited processing"], quote := "must provide a detailed explanation of the basis" },
        { kind := .procedure, who := "requester", what := "include statement certifying truth of compelling need", cond := ["requesting expedited processing"], quote := "should also include a statement certifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2002_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.7», "a", some 0⟩, rules := [{ kind := .duty, who := "OIG", what := "log requests in received order and assign tracking number", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T24.«s2002.7», "c/1", some 8⟩], quote := "will be logged in the order that" },
        { kind := .duty, who := "FOIA office", what := "send acknowledgement of receipt with assigned tracking number", quote := "with the assigned tracking number, will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "OIG", what := "place non-expedited requests in simple or complex track", quote := "places each request in one of two tracks" },
        { kind := .duty, who := "OIG", what := "process requests in received order within each track", quote := "processes requests in the order in which" },
        { kind := .effect, who := "audit work papers and span-of-time requests", what := "considered complex requests qualifying as unusual circumstances", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/iii", some 77⟩], quote := "are considered complex requests and generally qualify" },
        { kind := .duty, who := "OIG", what := "offer opportunity to narrow scope or arrange alternative period", cond := ["request qualifies as unusual circumstances"], quote := "will be offered an opportunity to narrow" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.7», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "assign misdirected request using referral date", cond := ["earlier than 10-day referral period end"], quote := "on which the request was referred" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.7», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "OIG", what := "assign misdirected request using end of 10-day referral period", cond := ["earlier than referral date"], quote := "end of the 10 working-day period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.7», "c/1", some 8⟩, rules := [{ kind := .power, who := "OIG", what := "take request or appeal out of normal order", cond := ["compelling need exists or OIG determines"], quote := "may take your request or appeal out" },
        { kind := .right, who := "requester", what := "ask for expedited processing at any time", quote := "Any requester may ask for expedited processing" },
        { kind := .duty, who := "OIG", what := "notify requester of expedited processing determination within 10 working days", cond := ["expedited processing requested"], quote := "will notify the requester within 10 working" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.7», "c/2", some 9⟩, rules := [{ kind := .duty, who := "OIG", what := "grant expedited processing", cond := ["compelling need under 5 U.S.C. 552(a)(6)(E) found"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/E", some 90⟩, ⟨UsLaw.Cfr.T24.«s2002.7», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s2002.7», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s2002.7», "c/2/iii", some 12⟩], quote := "will grant requests for expedited processing if" },
        { kind := .duty, who := "requester", what := "provide certified statement of compelling need", quote := "must be made in a statement certified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.7», "c/2/i", some 10⟩, rules := [{ kind := .definition, who := "compelling need", what := "imminent threat to life or physical safety of individual", quote := "pose an imminent threat to the life" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.7», "c/2/ii", some 11⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public concerning Federal Government activity", cond := ["primarily engaged in disseminating information"], quote := "urgency to inform the public concerning actual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.7», "c/2/iii", some 12⟩, rules := [{ kind := .definition, who := "compelling need", what := "failure to obtain records promptly results in lost due process", quote := "result in the loss of substantial due" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.7», "c/3", some 13⟩, rules := [{ kind := .duty, who := "OIG", what := "give priority and process expedited request as soon as practicable", cond := ["request for expedited processing granted"], quote := "will give the request priority and will" }] }],
    worded := [some 0, some 1, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2002_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2002.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2002.9», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "review section 552(a)(2) records in electronic reading rooms or hardcopy", refs := [⟨UsLaw.Cfr.T24.«s2002.9», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "You may review records that section 552(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.9», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "make records created on or after November 1, 1996 available electronically", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s2002.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s2002.9», "b/2", some 5⟩], quote := "makes records created on or after November 1, 1996" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.9», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "make released records available electronically", cond := ["likely to become subject of subsequent requests"], quote := "likely to become the subject of subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.9», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "make released records available electronically", cond := ["requested three or more times"], quote := "Have been requested three or more times" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OIG", what := "make annual FOIA report and raw statistical data available electronically", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩, ⟨UsLaw.Cfr.T24.«s2002.9», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s2002.9», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s2002.9», "b/2/iii", some 8⟩], quote := "Report for the preceding fiscal year submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.9», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "OIG", what := "make FOIA annual report available without charge, license, or registration", quote := "Without charge, license, or registration requirement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.9», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "OIG", what := "make FOIA annual report available in aggregated searchable format", quote := "In an aggregated, searchable format" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.9», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "OIG", what := "make FOIA annual report available for bulk download", quote := "format that may be downloaded in bulk" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2002.9», "c", some 9⟩, rules := [{ kind := .duty, who := "OIG", what := "make audits and semiannual reports available to public", quote := "makes other documents, such as audits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2003_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2003.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OIG", what := "implement Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "regulations of the Office of Inspector" },
        { kind := .other, who := "public", what := "informed of Inspector General responsibility for Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "regulations inform the public that the" },
        { kind := .other, who := "§", what := "applies to OIG systems of records retrieved by personal identifier", quote := "regulations apply to all records that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.1», "b", some 1⟩, rules := [{ kind := .other, who := "24 CFR part 16", what := "applies to OIG except appendix A", exc := ["appendix A to part 16"], quote := "provisions of 24 CFR part 16" },
        { kind := .effect, who := "§", what := "part 2003 governs in event of conflict with part 16", quote := "provisions of this part shall govern" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2003_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2003.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2003.2», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "OIG or Department of Housing and Urban Development", refs := [⟨UsLaw.Cfr.T24.«s16.1», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s16.11», "b/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s16.11», "b/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s16.11», "b/4", some 10⟩, ⟨UsLaw.Cfr.T24.«s16.12», "e", some 7⟩], quote := "Department means the OIG, except that" },
        { kind := .definition, who := "Privacy Act Officer", what := "an Assistant Inspector General", quote := "Privacy Act Officer means an Assistant" },
        { kind := .definition, who := "Privacy Appeals Officer", what := "the Inspector General", quote := "Privacy Appeals Officer means the Inspector" }] }],
    worded := [none] }

noncomputable def c_s2003_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2003.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2003.3», "a", some 0⟩, rules := [{ kind := .effect, who := "individual request", what := "processed under FOIA part 2002 if not in system", quote := "considered to be a Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.3», "b", some 1⟩, rules := [{ kind := .effect, who := "individual request", what := "processed under Privacy Act and FOIA if in system", refs := [⟨UsLaw.Cfr.T24.«s2003.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s2003.3», "b/2", some 3⟩], quote := "processed under both the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "follow access procedures in 24 CFR part 16", exc := ["appendix A to part 16"], quote := "procedures for inquiries and requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "not required to justify request for access to record", quote := "will not be required to state" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2003_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2003.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2003.4», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address requests for OIG systems records to Privacy Act Officer", refs := [⟨UsLaw.Cfr.T24.«s2003.2», "", none⟩], quote := "Officials to receive requests and inquiries" }] }],
    worded := [none] }

noncomputable def c_s2003_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2003.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2003.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "deny access only if statutory conditions met", refs := [⟨UsLaw.Cfr.T24.«s2003.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s2003.5», "a/2", some 2⟩], quote := "Access by an individual to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.5», "a/1", some 1⟩, rules := [{ kind := .other, who := "record", what := "compiled for civil action or subject to Privacy Act exemption", refs := [⟨UsLaw.Cfr.T24.«s2003.8», "", none⟩, ⟨UsLaw.Cfr.T24.«s2003.9», "", none⟩], quote := "compiled in reasonable anticipation of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.5», "a/2", some 2⟩, rules := [{ kind := .other, who := "record", what := "subject to FOIA exemption under § 2002.21(b)", quote := "record is also subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.5», "b", some 3⟩, rules := [{ kind := .duty, who := "OIG", what := "provide reasonably segregable nonexempt portions of record", cond := ["request is partially denied"], quote := "portions of the responsive record that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.5», "c", some 4⟩, rules := [{ kind := .other, who := "24 CFR 16.6(b) and 16.7", what := "apply to OIG regarding denial notification and review", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T24.«s2003.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s2003.5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s16.6», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s16.7», "", none⟩], quote := "The provisions of 24 CFR 16.6(b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.5», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Inspector General determination", what := "written and constitutes final action of Department", quote := "final determination of the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include notice of right to judicial review", cond := ["denial is in whole or in part upheld"], quote := "final determination of the Inspector General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2003_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2003.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2003.6», "a", some 0⟩, rules := [{ kind := .permission, who := "OIG", what := "disclose individual record to another person", refs := [⟨UsLaw.Cfr.T24.«s2003.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s2003.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s2003.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s2003.6», "a/4", some 4⟩], quote := "OIG may disclose an individual's record" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "OIG", what := "disclose record upon written request by individual", refs := [⟨UsLaw.Cfr.T24.«s16.5», "e", some 14⟩], quote := "Upon written request by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "OIG", what := "disclose record with prior written consent of individual", quote := "With the prior written consent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.6», "a/3", some 3⟩, rules := [{ kind := .permission, who := "OIG", what := "disclose record to parent or legal guardian", refs := [⟨UsLaw.Usc.T5.«s552a», "h", some 111⟩], quote := "To a parent or legal guardian" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "OIG", what := "disclose record when permitted by Privacy Act exceptions", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "When permitted by the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.6», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2003_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2003.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2003.7», "a", some 0⟩, rules := [{ kind := .power, who := "Inspector General", what := "request law enforcement records maintained by other agencies", refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "authorized by written delegation from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.7», "b", some 1⟩, rules := [{ kind := .power, who := "Inspector General", what := "delegate request authority to specified OIG officials", refs := [⟨UsLaw.Cfr.T24.«s2003.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s2003.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s2003.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s2003.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s2003.7», "a", some 0⟩], quote := "Inspector General delegates the authority under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.7», "b/1", some 2⟩, rules := [{ kind := .other, who := "Deputy Inspector General", what := "recipient of delegated authority under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s2003.7», "a", some 0⟩], quote := "Deputy Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.7», "b/2", some 3⟩, rules := [{ kind := .other, who := "Assistant Inspector General for Audit", what := "recipient of delegated authority under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s2003.7», "a", some 0⟩], quote := "Assistant Inspector General for Audit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.7», "b/3", some 4⟩, rules := [{ kind := .other, who := "Assistant Inspector General for Investigation", what := "recipient of delegated authority under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s2003.7», "a", some 0⟩], quote := "Assistant Inspector General for Investigation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.7», "b/4", some 5⟩, rules := [{ kind := .other, who := "Assistant Inspector General for Management and Policy", what := "recipient of delegated authority under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s2003.7», "a", some 0⟩], quote := "Assistant Inspector General for Management" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.7», "c", some 6⟩, rules := [{ kind := .prohibition, who := "designated OIG officials", what := "not redelegate law enforcement request authority", refs := [⟨UsLaw.Cfr.T24.«s2003.7», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s2003.7», "a", some 0⟩], quote := "officials listed in paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2003_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2003.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2003.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "criminal law enforcement systems of records", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Cfr.T24.«s2003.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s2003.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s2003.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s2003.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s2003.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s2003.8», "a/6", some 6⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "systems of records are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.8», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempt from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "From subsection (c)(3), because release" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.8», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempt from 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "From subsection (d)(1), because release" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.8», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempt from 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "From subsection (d)(2), because amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.8», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempt from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "From subsection (e)(1), because it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.8», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempt from 5 U.S.C. 552a(e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "From subsection (e)(2), because in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.8», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempt from 5 U.S.C. 552a(e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "From subsection (e)(3), because providing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.8», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2003_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2003.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2003.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "law enforcement investigatory systems of records", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Cfr.T24.«s2003.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s2003.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s2003.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s2003.9», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "systems of records are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.9», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempt from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "From subsection (c)(3), because release" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.9», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempt from 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "From subsection (d)(1), because release" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.9», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempt from 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "From subsection (d)(2), because amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.9», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempt from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "From subsection (e)(1), because it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2003.9», "b", some 5⟩, rules := [{ kind := .exemption, who := "suitability investigatory systems of records", what := "exempt from 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "exempt from the requirements of subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2004_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 2004", what := "sets policy for subpoenas, demands, requests, testimony", quote := "sets forth the policy for service" },
        { kind := .duty, who := "requester", what := "comply with requirements when requesting OIG records or testimony", quote := "You must comply with these requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "OIG", what := "promote economy and efficiency in programs and operations", quote := "Promote economy and efficiency in its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "OIG", what := "minimize involving OIG in unrelated controversial issues", quote := "Minimize the possibility of involving OIG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "OIG", what := "maintain OIG impartiality where not named party", quote := "Maintain OIG's impartiality among private litigants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "OIG", what := "protect sensitive confidential information and deliberative processes", quote := "Protect sensitive, confidential information and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.1», "c", some 6⟩, rules := [{ kind := .other, who := "United States", what := "sovereign immunity not waived by these requirements", quote := "OIG does not waive the sovereign" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.1», "d", some 7⟩, rules := [{ kind := .effect, who := "part 2004", what := "creates no enforceable right or benefit against United States", quote := "does not create any right or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2004_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.10», "a", some 0⟩, rules := [{ kind := .permission, who := "OIG", what := "serve subpoena personally on addressee or business employee", refs := [⟨UsLaw.Cfr.T24.«s2004.10», "a", some 0⟩], quote := "Service may be made by delivering" },
        { kind := .effect, who := "subpoena service", what := "service on employee, agent, or representative constitutes addressee service", quote := "shall constitute service upon the addressee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.10», "b", some 1⟩, rules := [{ kind := .permission, who := "OIG", what := "serve subpoena by certified mail return receipt requested", quote := "Service may also be made by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2004_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.2», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to demands and requests when HUD not party", exc := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T24.«s2004.2», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s2004.2», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s2004.2», "c", some 2⟩], quote := "This subpart applies to demands and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "demands or requests regarding facts unrelated to official duties", quote := "demands upon or requests for an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "requester", what := "FOIA and Privacy Act requests exempt from subpart", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests for the release of records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "Congress", what := "Congressional demands and requests for testimony or records exempt", quote := "Congressional demands and Congressional requests for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2004_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.20», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce official records or testify without prior written approval", quote := "No employee may produce official records" }] }],
    worded := [none] }

noncomputable def c_s2004_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩, rules := [{ kind := .power, who := "Counsel or Inspector General", what := "grant permission to testify or produce records", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "g", some 6⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "h", some 7⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "i", some 8⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "j", some 9⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "k", some 10⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "l", some 11⟩, ⟨UsLaw.Cfr.T24.«s2004.21», "m", some 12⟩], quote := "may grant an employee permission to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "a", some 0⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider whether purposes of part are met", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "The purposes of this part are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "b", some 1⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider whether OIG has interest in legal proceeding", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "OIG has an interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "c", some 2⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider impact on OIG statutory duties and resources", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "assist or hinder OIG in performing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "d", some 3⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider whether records or testimony obtainable from elsewhere", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "records or testimony can be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "e", some 4⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider burden or appropriateness under discovery rules", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "demand or request is unduly burdensome" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "f", some 5⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider whether disclosure violates statute, order, or regulation", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "Disclosure would violate or be inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "g", some 6⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider disclosure of confidential, privileged, or commercial information", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "Disclosure would reveal confidential or privileged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "h", some 7⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider interference with law enforcement or constitutional rights", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "impede or interfere with an ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "i", some 8⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider appearance of OIG favoring one litigant", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "Disclosure would result in OIG appearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "j", some 9⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider whether documents produced by another agency", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "documents that were produced by another" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "k", some 10⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider conformance with all other applicable rules", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "demand or request is in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "l", some 11⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider whether demand or request sufficiently specific", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "demand or request is sufficiently specific" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.21», "m", some 12⟩, rules := [{ kind := .other, who := "Counsel or Inspector General", what := "consider any other good cause", refs := [⟨UsLaw.Cfr.T24.«s2004.21», "", none⟩], quote := "For any other good cause" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2004_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "comply with requirements whenever issuing demands or requests to OIG employee", quote := "You must comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit request in writing to the Counsel", refs := [⟨UsLaw.Cfr.T24.«s2004.22», "b", some 1⟩], quote := "Your request must be in writing" },
        { kind := .effect, who := "OIG", what := "oppose subpoena on grounds request not submitted under this subpart", cond := ["subpoena served before written request and final determination"], quote := "OIG will oppose the subpoena on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include legal proceeding caption, docket number, and authority name/address", refs := [⟨UsLaw.Cfr.T24.«s2004.22», "a", some 0⟩], quote := "caption of the legal proceeding, docket" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include complaint copy and pleading or document showing relevance", refs := [⟨UsLaw.Cfr.T24.«s2004.22», "a", some 0⟩], quote := "copy of the complaint or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include records categories list, relevance description, and substance description", refs := [⟨UsLaw.Cfr.T24.«s2004.22», "a", some 0⟩], quote := "list of categories of records sought" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include statement showing need outweighs confidentiality and OIG burden", refs := [⟨UsLaw.Cfr.T24.«s2004.22», "a", some 0⟩], quote := "statement as to how the need" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include statement indicating information sought unavailable from other sources", refs := [⟨UsLaw.Cfr.T24.«s2004.22», "a", some 0⟩], quote := "statement indicating that the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "b/6", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include intended use, testimony summary, and showing no document suffices", cond := ["testimony is requested"], refs := [⟨UsLaw.Cfr.T24.«s2004.22», "a", some 0⟩], quote := "intended use of the testimony, a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "b/7", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include description of prior decisions, orders, or pending motions", refs := [⟨UsLaw.Cfr.T24.«s2004.22», "a", some 0⟩], quote := "description of all prior decisions, orders" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "b/8", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "include name, address, and telephone number of counsel", refs := [⟨UsLaw.Cfr.T24.«s2004.22», "a", some 0⟩], quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "b/9", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "include estimate of time required with each OIG employee", refs := [⟨UsLaw.Cfr.T24.«s2004.22», "a", some 0⟩], quote := "estimate of the amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "c", some 11⟩, rules := [{ kind := .right, who := "OIG", what := "require additional information to complete request where appropriate", quote := "reserves the right to require additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "d", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request at least 30 days before date required", quote := "should be submitted at least 30" },
        { kind := .duty, who := "requester", what := "accompany request with written explanation for lateness and expedition", cond := ["request submitted less than 30 days before"], quote := "must be accompanied by a written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.22», "e", some 13⟩, rules := [{ kind := .effect, who := "Counsel", what := "base determination not to comply on failure to cooperate", cond := ["requester fails to cooperate in good faith"], quote := "may serve as the basis for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2004_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.23», "", none⟩, rules := [{ kind := .duty, who := "server", what := "serve subpoenas or requests on Counsel to Inspector General", quote := "must be served on the Counsel" }] }],
    worded := [none] }

noncomputable def c_s2004_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.24», "a", some 0⟩, rules := [{ kind := .power, who := "Counsel", what := "determine whether and under what conditions to authorize testimony/records", when := "after service of demand or request", quote := "determine whether, or under what conditions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "OIG", what := "process requests in the order received", quote := "process requests in the order in" },
        { kind := .duty, who := "OIG", what := "respond within 30 days from receipt of necessary information", exc := ["exigent or unusual circumstances"], quote := "OIG will respond within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.24», "c", some 2⟩, rules := [{ kind := .power, who := "Counsel", what := "grant waiver of any procedure described in this subpart", cond := ["necessary for significant interest or good cause"], quote := "may grant a waiver of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2004_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.25», "", none⟩, rules := [{ kind := .power, who := "Counsel", what := "make final determination on demands and requests in sole discretion", quote := "makes the final determination on demands" },
        { kind := .duty, who := "Counsel", what := "notify requester of final determination, reasons, and any conditions", quote := "Counsel will notify the requester of" }] }],
    worded := [none] }

noncomputable def c_s2004_26 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.26», "a", some 0⟩, rules := [{ kind := .power, who := "Counsel", what := "impose conditions or restrictions on testimony of OIG employees", quote := "may impose conditions or restrictions on" },
        { kind := .power, who := "Counsel", what := "require copy of transcript of testimony at requester's expense", quote := "may also require a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.26», "b", some 1⟩, rules := [{ kind := .permission, who := "OIG", what := "offer employee's written declaration in lieu of testimony", quote := "may offer the employee's written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.26», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "testify as to facts within personal knowledge", cond := ["authorized to testify pursuant to this part"], quote := "employee may testify as to facts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.26», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose confidential or privileged information", exc := ["specifically authorized by the Counsel"], quote := "Disclose confidential or privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.26», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "testify as to facts when Counsel determines against public interest", exc := ["specifically authorized by the Counsel"], quote := "Testify as to facts when the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.26», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "testify as an expert or opinion witness regarding official matters", exc := ["specifically authorized by Counsel", "requests from United States"], quote := "Testify as an expert or opinion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2004_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.27», "a", some 0⟩, rules := [{ kind := .power, who := "Counsel", what := "impose conditions or restrictions on release of records and information", quote := "may impose conditions or restrictions on" },
        { kind := .duty, who := "parties", what := "ensure terms of protective order or confidentiality agreement are acceptable", quote := "terms of the protective order or" },
        { kind := .power, who := "OIG", what := "condition release on amendment to existing protective order or agreement", cond := ["protective orders or confidentiality agreements executed"], quote := "condition the release of official records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.27», "b", some 1⟩, rules := [{ kind := .permission, who := "OIG", what := "present original records for examination in response to request", cond := ["Counsel so determines"], quote := "original OIG records may be presented" },
        { kind := .prohibition, who := "person", what := "present original records as evidence, mark, alter, or compromise identity", quote := "not to be presented as evidence" },
        { kind := .procedure, who := "OIG", what := "present certified copies for evidentiary purposes in lieu of originals", quote := "certified copies will be presented for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2004_28 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.28», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved", what := "seek review of decision denying or restricting documents or testimony", refs := [⟨UsLaw.Cfr.T24.«s2004.28», "c", some 2⟩], quote := "may seek review of that decision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.28», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "respectfully decline to comply with conflicting court order citing Touhy", cond := ["IG/Counsel declines demand and court orders compliance"], quote := "shall respectfully decline to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.28», "c", some 2⟩, rules := [{ kind := .procedure, who := "person aggrieved", what := "file written Notice within 5 business days of decision date", refs := [⟨UsLaw.Cfr.T24.«s2004.23», "", none⟩], quote := "filing a written Notice of Intention" },
        { kind := .procedure, who := "person seeking review", what := "file Petition for Review within 5 business days of Notice", refs := [⟨UsLaw.Cfr.T24.«s2004.23», "", none⟩], quote := "file a Petition for Review (Petition)" },
        { kind := .power, who := "Inspector General or Counsel", what := "decide Petition for Review as final decisions of OIG", quote := "Decisions on the Petition may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.28», "d", some 5⟩, rules := [{ kind := .effect, who := "person seeking judicial review", what := "petitioning agency for review is prerequisite to judicial review", refs := [⟨UsLaw.Cfr.T24.«s2004.28», "c", some 2⟩], quote := "petition to the agency for review" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s2004_29 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.29», "a", some 0⟩, rules := [{ kind := .power, who := "Counsel", what := "condition production or appearance upon advance payment of estimated costs", quote := "may condition the production of records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.29», "b", some 1⟩, rules := [{ kind := .effect, who := "OIG", what := "calculate employee time costs based on employee hourly pay", quote := "calculated on the basis of the" },
        { kind := .effect, who := "OIG", what := "charge FOIA regulation fees for duplication of records", quote := "same as those charged by OIG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.29», "c", some 2⟩, rules := [{ kind := .effect, who := "witness fees", what := "determined based on court rules or closest federal district court", quote := "prescribed by the court's rules" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.29», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "pay current employee witness fees and certification fees to Treasury", quote := "must pay any applicable witness fees" },
        { kind := .duty, who := "requester", what := "pay former employee witness fees directly to former employee", quote := "pay applicable fees directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.29», "e", some 4⟩, rules := [{ kind := .power, who := "Counsel", what := "waive or reduce fees in connection with testimony or records", cond := ["showing of reasonable cause"], quote := "may, upon a showing of reasonable" },
        { kind := .prohibition, who := "OIG", what := "assess fees if total charge is $10.00 or less", amt := "$10.00", quote := "fees will not be assessed if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2004_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s2004.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s2004.3», "", none⟩, rules := [{ kind := .definition, who := "Counsel", what := "Counsel to the Inspector General", quote := "Counsel means the Counsel to the" },
        { kind := .definition, who := "Demand", what := "command of court or competent authority for records/testimony", quote := "Demand means a subpoena, or an" },
        { kind := .definition, who := "Legal proceeding", what := "matter before court, administrative tribunal, or other body", quote := "Legal proceeding means any matter before" },
        { kind := .definition, who := "OIG", what := "Office of Inspector General, HUD", quote := "OIG means the Office of Inspector" },
        { kind := .definition, who := "OIG employee or employee", what := "current, former, contract, or advisory personnel of OIG", refs := [⟨UsLaw.Cfr.T24.«s2004.3», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s2004.3», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s2004.3», "3", some 2⟩], quote := "OIG employee or employee means" },
        { kind := .definition, who := "Records or official records or information", what := "FOIA records, OIG files, or acquired official materials", quote := "" },
        { kind := .definition, who := "Request", what := "informal request for production of records or testimony", quote := "" },
        { kind := .definition, who := "Testimony", what := "written or oral statements made in legal proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.3», "1", some 0⟩, rules := [{ kind := .definition, who := "OIG employee or employee", what := "current or former officer or employee of OIG", refs := [⟨UsLaw.Cfr.T24.«s2004.3», "", none⟩], quote := "Any current or former officer or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.3», "2", some 1⟩, rules := [{ kind := .definition, who := "OIG employee or employee", what := "individual hired through contract or performing contract services", refs := [⟨UsLaw.Cfr.T24.«s2004.3», "", none⟩], quote := "Any other individual hired through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s2004.3», "3", some 2⟩, rules := [{ kind := .definition, who := "OIG employee or employee", what := "individual serving in consulting or advisory capacity to OIG", refs := [⟨UsLaw.Cfr.T24.«s2004.3», "", none⟩], quote := "Any individual who served or is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s201_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.1», "", none⟩, rules := [{ kind := .purpose, who := "these regulations", what := "implement section 2 of title I of National Housing Act", refs := [⟨UsLaw.Usc.T12.«s1703», "", none⟩], quote := "implement the provisions of section 2" },
        { kind := .permission, who := "approved financial institution", what := "obtain insurance on specified loans under Title I", refs := [⟨UsLaw.Usc.T12.«s1703», "", none⟩], quote := "approved financial institution may obtain insurance" },
        { kind := .effect, who := "loan insurance", what := "available only for property located within a State", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "available only for loans involving property" },
        { kind := .effect, who := "loan insurance", what := "cover up to 10 percent of portfolio loans", amt := "up to 10%", quote := "cover up to 10 percent of" },
        { kind := .effect, who := "loan insurance", what := "cover up to 90 percent of individual loan loss", amt := "up to 90%", quote := "cover up to 90 percent of" }] }],
    worded := [none] }

noncomputable def c_s201_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "single family property improvement loan", what := "principal obligation limited to cost plus fees up to $25,000", amt := "$25,000", refs := [⟨UsLaw.Cfr.T24.«s201.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.25», "b", some 1⟩], quote := "Single family property improvement loans—$25,000" },
        { kind := .effect, who := "manufactured home qualifying as real property loan", what := "principal obligation limited to cost plus fees up to $17,500", amt := "$17,500", refs := [⟨UsLaw.Cfr.T24.«s201.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.25», "b", some 1⟩], quote := "limited to $17,500" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "multifamily property improvement loan", what := "principal obligation limited to cost plus fees up to specified amount", amt := "$60,000", refs := [⟨UsLaw.Cfr.T24.«s201.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.25», "b", some 1⟩], quote := "$60,000 or an average of $12,000" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "nonresidential property improvement loan", what := "principal obligation limited to cost plus fees up to $25,000", amt := "$25,000", refs := [⟨UsLaw.Cfr.T24.«s201.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.25», "b", some 1⟩], quote := "Nonresidential property improvement loans—$25,000" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "manufactured home improvement loan", what := "principal obligation limited to cost plus fees up to $7,500", amt := "$7,500", refs := [⟨UsLaw.Cfr.T24.«s201.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.25», "b", some 1⟩], quote := "Manufactured home improvement loans—$7,500" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "historic preservation loan", what := "principal obligation limited to lesser of $15,000/unit or $45,000/structure", refs := [⟨UsLaw.Cfr.T24.«s201.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.25», "b", some 1⟩], quote := "lesser of $15,000 per dwelling unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "fire safety equipment loan", what := "principal obligation limited to cost plus fees up to $50,000", amt := "$50,000", refs := [⟨UsLaw.Cfr.T24.«s201.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.25», "b", some 1⟩], quote := "Fire safety equipment loans—$50,000" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "a/2", some 8⟩, rules := [{ kind := .prohibition, who := "lender", what := "not approve loan if total balance exceeds prescribed maximum", quote := "No property improvement loan shall be approved" },
        { kind := .prohibition, who := "lender", what := "not approve loans exceeding maximum prescribed for larger loan", cond := ["more than one type involved"], quote := "shall not exceed the maximum loan amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "b/1", some 10⟩, rules := [{ kind := .effect, who := "new manufactured home purchase loan", what := "total principal obligation limited to sum of itemized amounts", refs := [⟨UsLaw.Cfr.T24.«s201.10», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s201.10», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s201.10», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T24.«s201.10», "b/1/iv", some 14⟩, ⟨UsLaw.Cfr.T24.«s201.10», "b/1/v", some 15⟩, ⟨UsLaw.Cfr.T24.«s201.10», "b/1/vi", some 16⟩, ⟨UsLaw.Cfr.T24.«s201.10», "b/1/vii", some 17⟩, ⟨UsLaw.Cfr.T24.«s201.10», "h/1", some 49⟩], quote := "total principal obligation for a loan to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "b/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "b/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "b/1/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "b/2", some 18⟩, rules := [{ kind := .effect, who := "existing manufactured home purchase loan", what := "total principal obligation limited to lesser of itemized formulas", refs := [⟨UsLaw.Cfr.T24.«s201.10», "b/2/i", some 19⟩, ⟨UsLaw.Cfr.T24.«s201.10», "b/2/ii", some 20⟩, ⟨UsLaw.Cfr.T24.«s201.10», "h/1", some 49⟩], quote := "shall not exceed the lesser of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "b/2/i", some 19⟩, rules := [{ kind := .effect, who := "existing manufactured home purchase loan", what := "obligation limit includes 95 percent appraised value and allowed amounts", refs := [⟨UsLaw.Cfr.T24.«s201.10», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T24.«s201.10», "b/1/iv", some 14⟩, ⟨UsLaw.Cfr.T24.«s201.10», "b/1/v", some 15⟩, ⟨UsLaw.Cfr.T24.«s201.10», "b/1/vi", some 16⟩, ⟨UsLaw.Cfr.T24.«s201.10», "b/1/vii", some 17⟩], quote := "95 percent of the appraised value" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "b/2/ii", some 20⟩, rules := [{ kind := .effect, who := "existing manufactured home purchase loan", what := "obligation limit includes 95 percent purchase price of home", quote := "95 percent of the purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "b/3", some 21⟩, rules := [{ kind := .effect, who := "purchase price", what := "includes retail cost of contract items and authorized charges", refs := [⟨UsLaw.Cfr.T24.«s201.25», "b", some 1⟩], quote := "purchase price of a manufactured home financed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "c", some 22⟩, rules := [{ kind := .effect, who := "manufactured home lot loan", what := "obligation limited to lesser of 95% value or cost, max $16,200", amt := "$16,200", quote := "shall not exceed 95 percent of either" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "d/1", some 24⟩, rules := [{ kind := .effect, who := "new manufactured home and lot loan", what := "total principal obligation limited to sum of itemized amounts", refs := [⟨UsLaw.Cfr.T24.«s201.10», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T24.«s201.10», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T24.«s201.10», "d/1/iii", some 27⟩, ⟨UsLaw.Cfr.T24.«s201.10», "d/1/iv", some 28⟩, ⟨UsLaw.Cfr.T24.«s201.10», "d/1/v", some 29⟩, ⟨UsLaw.Cfr.T24.«s201.10», "d/1/vi", some 30⟩, ⟨UsLaw.Cfr.T24.«s201.10», "d/1/vii", some 31⟩, ⟨UsLaw.Cfr.T24.«s201.10», "h/3", some 51⟩], quote := "total principal obligation for a loan to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "d/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "d/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "d/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "d/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "d/1/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "d/1/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "d/1/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "d/2", some 32⟩, rules := [{ kind := .effect, who := "existing combination loan", what := "total principal obligation limited to lesser of itemized formulas", refs := [⟨UsLaw.Cfr.T24.«s201.10», "d/2/i", some 33⟩, ⟨UsLaw.Cfr.T24.«s201.10», "d/2/ii", some 34⟩, ⟨UsLaw.Cfr.T24.«s201.10», "h/3", some 51⟩], quote := "shall not exceed the lesser of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "d/2/i", some 33⟩, rules := [{ kind := .effect, who := "existing combination loan", what := "obligation limit includes 95 percent appraised value plus charges", refs := [⟨UsLaw.Cfr.T24.«s201.25», "b", some 1⟩], quote := "95 percent of the total appraised value" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "d/2/ii", some 34⟩, rules := [{ kind := .effect, who := "existing combination loan", what := "obligation limit includes 95 percent of purchase price", quote := "95 percent of the purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "d/3", some 35⟩, rules := [{ kind := .effect, who := "combination loan purchase price", what := "includes retail cost to borrower of contract items and charges", refs := [⟨UsLaw.Cfr.T24.«s201.25», "b", some 1⟩], quote := "purchase price of a manufactured home and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "e/1", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "increase maximum loan amounts by up to 40 percent", scope := "Alaska, Guam, Hawaii", refs := [⟨UsLaw.Cfr.T24.«s201.10», "b", some 9⟩, ⟨UsLaw.Cfr.T24.«s201.10», "c", some 22⟩, ⟨UsLaw.Cfr.T24.«s201.10», "d", some 23⟩], quote := "may be increased by an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "e/2", some 38⟩, rules := [{ kind := .power, who := "Secretary", what := "increase maximum loan amounts up to statutory high-cost caps", exc := ["Alaska, Guam, Hawaii"], refs := [⟨UsLaw.Cfr.T24.«s201.10», "c", some 22⟩, ⟨UsLaw.Cfr.T24.«s201.10», "d", some 23⟩, ⟨UsLaw.Cfr.T24.«s203.18», "", none⟩], quote := "may be increased for any geographical area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "f/1", some 40⟩, rules := [{ kind := .effect, who := "refinanced insured property improvement loan", what := "obligation limited to maximum loan amount under section", refs := [⟨UsLaw.Cfr.T24.«s201.10», "a", some 0⟩], quote := "shall not exceed the maximum loan amount" },
        { kind := .duty, who := "lender", what := "make excess amount available only for additional improvements", cond := ["refinancing exceeds cost of prepaying"], quote := "shall be made available only to finance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "f/2", some 41⟩, rules := [{ kind := .effect, who := "refinanced insured manufactured home loan", what := "obligation limited to lesser of prepayment cost or maximum amount", refs := [⟨UsLaw.Cfr.T24.«s201.10», "b", some 9⟩], quote := "shall not exceed the lesser of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "f/3", some 42⟩, rules := [{ kind := .effect, who := "refinanced uninsured manufactured home loan", what := "obligation limited to lesser of prepayment cost, appraised value, maximum", refs := [⟨UsLaw.Cfr.T24.«s201.10», "b", some 9⟩], quote := "shall not exceed the cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "f/4", some 43⟩, rules := [{ kind := .effect, who := "refinanced lot with manufactured home purchase", what := "combination loan principal obligation determined under paragraph (d)(1) or (d)(2)", refs := [⟨UsLaw.Cfr.T24.«s201.10», "d/1", some 24⟩, ⟨UsLaw.Cfr.T24.«s201.10», "d/2", some 32⟩], quote := "shall be determined in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "f/5", some 44⟩, rules := [{ kind := .effect, who := "refinanced home with lot purchase", what := "combination loan obligation limited to lesser of formula, max $64,800", amt := "$64,800", refs := [⟨UsLaw.Cfr.T24.«s201.10», "f/5/i", some 45⟩, ⟨UsLaw.Cfr.T24.«s201.10», "f/5/ii", some 46⟩], quote := "shall not exceed the lesser of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "f/5/i", some 45⟩, rules := [{ kind := .effect, who := "refinanced home with lot purchase", what := "component includes prepayment cost of home loan plus lot purchase price", quote := "cost to the borrower of prepaying any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "f/5/ii", some 46⟩, rules := [{ kind := .effect, who := "refinanced home with lot purchase", what := "component includes appraised value of home and lot", quote := "appraised value of the home and lot" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "g", some 47⟩, rules := [{ kind := .prohibition, who := "lender", what := "not require loan principal to exceed a lender minimum amount", quote := "A lender may not require, as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "h/1", some 49⟩, rules := [{ kind := .duty, who := "HUD", what := "adjust single-section and multi-section manufactured home loan limits annually", refs := [⟨UsLaw.Cfr.T24.«s201.10», "b/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s201.10», "b/2", some 18⟩], quote := "HUD shall adjust the following loan limits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "h/2", some 50⟩, rules := [{ kind := .duty, who := "HUD", what := "increase manufactured home lot loan limit annually", refs := [⟨UsLaw.Cfr.T24.«s201.10», "c", some 22⟩], quote := "manufactured home lot loan limit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.10», "h/3", some 51⟩, rules := [{ kind := .duty, who := "HUD", what := "increase combination manufactured home and lot loan limits annually", refs := [⟨UsLaw.Cfr.T24.«s201.10», "b/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s201.10», "c", some 22⟩, ⟨UsLaw.Cfr.T24.«s201.10», "d/1", some 24⟩, ⟨UsLaw.Cfr.T24.«s201.10», "d/2", some 32⟩], quote := "combination manufactured home and lot loan limits" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s201_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.11», "a", some 0⟩, rules := [{ kind := .effect, who := "property improvement loan", what := "term must be 6 months to 20 years, 32 days", refs := [⟨UsLaw.Cfr.T24.«s201.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s201.11», "a/3", some 3⟩], quote := "shall be not less than six months" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "single family real property manufactured home", what := "maximum term is 15 years and 32 days", quote := "shall not exceed 15 years and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "manufactured home improvement loan", what := "maximum term is 12 years and 32 days", quote := "shall not exceed 12 years and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "historic preservation loan", what := "maximum term is 15 years and 32 days", quote := "shall not exceed 15 years and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.11», "b", some 4⟩, rules := [{ kind := .effect, who := "manufactured home loan", what := "term must be 6 months to 20 years, 32 days", refs := [⟨UsLaw.Cfr.T24.«s201.11», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s201.11», "b/2", some 6⟩], quote := "shall be not less than six months" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.11», "b/1", some 5⟩, rules := [{ kind := .effect, who := "manufactured home lot loan", what := "maximum term is 15 years and 32 days", quote := "shall not exceed 15 years and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.11», "b/2", some 6⟩, rules := [{ kind := .effect, who := "multi-module home and lot combination loan", what := "maximum term is 25 years and 32 days", quote := "shall not exceed 25 years and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.11», "c", some 7⟩, rules := [{ kind := .permission, who := "lender", what := "refinance loan for extended period", refs := [⟨UsLaw.Cfr.T24.«s201.11», "c/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s201.11», "c/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s201.11», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s201.11», "c/4", some 13⟩], quote := "may be refinanced for an extended period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.11», "c/1", some 8⟩, rules := [{ kind := .effect, who := "refinanced insured loan", what := "term limited to maximum term under paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T24.«s201.11», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s201.11», "b", some 4⟩], quote := "shall not exceed the maximum term permitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.11», "c/1/i", some 9⟩, rules := [{ kind := .effect, who := "refinanced property improvement loan", what := "total time to final maturity limited to maximum term plus 9y11m", refs := [⟨UsLaw.Cfr.T24.«s201.11», "a", some 0⟩], quote := "maximum term permitted under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.11», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "refinanced manufactured home loan", what := "total time to final maturity limited to maximum term plus 4y11m", refs := [⟨UsLaw.Cfr.T24.«s201.11», "b", some 4⟩], quote := "maximum term permitted under paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.11», "c/2", some 11⟩, rules := [{ kind := .effect, who := "refinanced uninsured manufactured home loan", what := "term limited to maximum term under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s201.11», "b", some 4⟩], quote := "shall not exceed the maximum term permitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.11», "c/3", some 12⟩, rules := [{ kind := .effect, who := "refinanced lot with home purchase", what := "term limited to maximum term under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s201.11», "b", some 4⟩], quote := "shall not exceed the maximum term permitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.11», "c/4", some 13⟩, rules := [{ kind := .effect, who := "refinanced home with lot purchase", what := "term limited to maximum term under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s201.11», "b", some 4⟩], quote := "shall not exceed the maximum term permitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s201_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.12», "", none⟩, rules := [{ kind := .effect, who := "note", what := "must bear genuine signature, be valid, enforceable, complete, and regular", quote := "note shall bear the genuine signature of" },
        { kind := .duty, who := "borrower, co-maker, co-signer", what := "execute note for full amount of loan obligation", quote := "shall execute the note for the full" },
        { kind := .definition, who := "date of the loan", what := "date that the loan proceeds are disbursed by the lender", quote := "date of the loan shall be the" },
        { kind := .duty, who := "lender", what := "enter disbursement date on note when disbursement occurs", quote := "Such date shall be entered on the" },
        { kind := .effect, who := "note", what := "separately recite principal amount and interest rate", quote := "note shall separately recite the principal amount" },
        { kind := .duty, who := "lender", what := "assure compliance with applicable Federal, State, and local laws", quote := "lender shall assure that the note and" },
        { kind := .effect, who := "note executed for entity", what := "creates binding obligation on entity when executed by authorized representative", quote := "shall create a binding obligation on such" }] }],
    worded := [none] }

noncomputable def c_s201_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.13», "", none⟩, rules := [{ kind := .effect, who := "interest rate", what := "negotiated and agreed, fixed for full term, recited in note", quote := "interest rate for any loan shall be" },
        { kind := .effect, who := "interest", what := "accrues from loan date on simple interest basis", quote := "Interest on the loan shall accrue from" },
        { kind := .permission, who := "lender, borrower", what := "negotiate discount points paid by borrower as initial payment", quote := "lender and the borrower may negotiate the" },
        { kind := .prohibition, who := "lender", what := "not require or allow non-borrower to pay discount points or charges", quote := "lender shall not require or allow any" }] }],
    worded := [none] }

noncomputable def c_s201_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.14», "", none⟩, rules := [{ kind := .effect, who := "note", what := "normally provide equal weekly, biweekly, semi-monthly, or monthly payments", quote := "normally shall provide for equal installment payments" },
        { kind := .permission, who := "note", what := "provide first and final payments up to 1.5 times regular", quote := "may provide for either or both of" },
        { kind := .permission, who := "note", what := "provide quarterly or semi-annual payments corresponding to irregular income", quote := "note may be payable at quarterly or" },
        { kind := .effect, who := "first scheduled payment", what := "due no later than two months from loan date", quote := "due no later than two months from" },
        { kind := .prohibition, who := "lender", what := "not use multiple payment schedules for any loan", quote := "Multiple payment schedules may not be used" }] }],
    worded := [none] }

noncomputable def c_s201_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.15», "a", some 0⟩, rules := [{ kind := .permission, who := "note", what := "provide for late charge unless precluded by State law", quote := "note may provide for imposition of a" },
        { kind := .effect, who := "late charge", what := "imposed only for installments arrears greater of 15 days or State law", quote := "may be imposed only for installments of" },
        { kind := .duty, who := "lender", what := "bill late charges and retain evidence in file for insurance claim", quote := "Late charges must be billed to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.15», "b", some 1⟩, rules := [{ kind := .effect, who := "late charge", what := "limited to lesser of 5% installment, statutory caps, or State law", quote := "late charge shall not exceed the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lender", what := "not deduct late charge from monthly principal and interest payment", quote := "Payment of any late charge cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.15», "d", some 3⟩, rules := [{ kind := .permission, who := "note", what := "provide daily interest in lieu of late charges", quote := "note may provide for interest to accrue" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.16», "", none⟩, rules := [{ kind := .effect, who := "loan note", what := "contain provision for acceleration of maturity upon borrower default", quote := "loan note shall contain a provision for" }] }],
    worded := [none] }

noncomputable def c_s201_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.17», "", none⟩, rules := [{ kind := .effect, who := "note", what := "contain prepayment provision permitting prepayment without penalty", refs := [⟨UsLaw.Cfr.T24.«s201.17», "", none⟩], quote := "note shall contain a provision permitting" },
        { kind := .permission, who := "lender", what := "assess reasonable recording release charges if permitted by State law", quote := "borrower may be assessed reasonable and customary" }] }],
    worded := [none] }

noncomputable def c_s201_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.18», "a", some 0⟩, rules := [{ kind := .permission, who := "lender, borrower", what := "use written unrecorded modification agreement in lieu of refinancing", refs := [⟨UsLaw.Cfr.T24.«s201.30», "", none⟩], quote := "modification agreement acceptable to the lender and" },
        { kind := .exemption, who := "lender", what := "exempt from insurance reporting under § 201.30 when modification used", refs := [⟨UsLaw.Cfr.T24.«s201.30», "", none⟩], quote := "no insurance reporting is required under §" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.18», "b", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "negotiate informal repayment plan for temporary delinquency", refs := [⟨UsLaw.Cfr.T24.«s201.30», "", none⟩], quote := "lender may elect to negotiate an informal" },
        { kind := .exemption, who := "lender", what := "exempt from insurance reporting under § 201.30 when repayment plan used", refs := [⟨UsLaw.Cfr.T24.«s201.30», "", none⟩], quote := "no insurance reporting is required under § 201.30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "lender", what := "not refinance defaulted loan for amount exceeding original principal balance", quote := "loan that is in default may not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "refinancing for original borrower", what := "subject to part requirements except specified sections", refs := [⟨UsLaw.Cfr.T24.«s201.20», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s201.20», "c", some 12⟩, ⟨UsLaw.Cfr.T24.«s201.21», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.21», "c", some 9⟩, ⟨UsLaw.Cfr.T24.«s201.21», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s201.21», "e", some 19⟩, ⟨UsLaw.Cfr.T24.«s201.22», "", none⟩, ⟨UsLaw.Cfr.T24.«s201.23», "", none⟩, ⟨UsLaw.Cfr.T24.«s201.26», "", none⟩], quote := "subject to all of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "require original co-makers/signers unless Secretary approves release under § 201.24(e)", refs := [⟨UsLaw.Cfr.T24.«s201.24», "e", some 10⟩], quote := "lender shall require the same co-makers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "assumed loan refinancing", what := "permissible subject to part exceptions if prior parties were released", refs := [⟨UsLaw.Cfr.T24.«s201.19», "c", some 20⟩, ⟨UsLaw.Cfr.T24.«s201.20», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s201.20», "c", some 12⟩, ⟨UsLaw.Cfr.T24.«s201.21», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.21», "c", some 9⟩, ⟨UsLaw.Cfr.T24.«s201.21», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s201.21», "e", some 19⟩, ⟨UsLaw.Cfr.T24.«s201.22», "", none⟩, ⟨UsLaw.Cfr.T24.«s201.23», "", none⟩, ⟨UsLaw.Cfr.T24.«s201.26», "", none⟩], quote := "loan that was assumed in accordance with" },
        { kind := .prohibition, who := "lender", what := "not refinance previously assumed loan unless § 201.22 met and release approved", refs := [⟨UsLaw.Cfr.T24.«s201.22», "", none⟩, ⟨UsLaw.Cfr.T24.«s201.24», "e", some 10⟩], quote := "lender may not refinance a previously assumed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "refinancing with advance", what := "existing insured loan must not be in default", quote := "existing insured loan must not be in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "refinancing with advance", what := "subject to part requirements for loan type and improvements", quote := "refinancing shall be subject to all of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "a/3/i", some 10⟩, rules := [{ kind := .effect, who := "uninsured manufactured home loan refinancing", what := "permissible only for original borrower and not in default", quote := "uninsured manufactured home loan may be refinanced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "a/3/ii", some 11⟩, rules := [{ kind := .effect, who := "refinancing uninsured purchase or combination loan", what := "subject to part requirements except §§ 201.23 and 201.26(b)(4)", refs := [⟨UsLaw.Cfr.T24.«s201.23», "", none⟩, ⟨UsLaw.Cfr.T24.«s201.26», "b/4", some 33⟩], quote := "subject to all the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "a/3/iii", some 12⟩, rules := [{ kind := .effect, who := "refinancing uninsured lot loan", what := "subject to all requirements of this part", quote := "subject to all of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "a/3/iv", some 13⟩, rules := [{ kind := .effect, who := "refinancing uninsured purchase loan for lot", what := "subject to all part requirements except § 201.26(b)(4)", refs := [⟨UsLaw.Cfr.T24.«s201.26», "b/4", some 33⟩], quote := "subject to all of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "b/1", some 15⟩, rules := [{ kind := .duty, who := "lender, borrower", what := "execute new note and cancel old note upon refinancing", quote := "execution of a new note and cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "b/2", some 16⟩, rules := [{ kind := .effect, who := "refinanced secured loan", what := "required to be secured", quote := "is required to be secured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "b/3", some 17⟩, rules := [{ kind := .exemption, who := "refinanced unsecured loan", what := "not required to be secured if no funds advanced", quote := "not required to be secured if no" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "b/4", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "obtain and record new security instrument and release original lien", exc := ["State law permits renewal and extension"], refs := [⟨UsLaw.Cfr.T24.«s201.24», "", none⟩], quote := "lender shall obtain and record a new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "b/5", some 19⟩, rules := [{ kind := .duty, who := "lender", what := "retain copies of original loan documents in refinanced file", quote := "Copies of all documents pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "c/1", some 21⟩, rules := [{ kind := .permission, who := "lender", what := "permit assumption of insured loan subject to conditions", refs := [⟨UsLaw.Cfr.T24.«s201.19», "c/1/i", some 22⟩, ⟨UsLaw.Cfr.T24.«s201.19», "c/1/ii", some 23⟩], quote := "insured property improvement loan or manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "c/1/i", some 22⟩, rules := [{ kind := .effect, who := "assumption condition", what := "assumptor must be eligible and meet underwriting requirements", refs := [⟨UsLaw.Cfr.T24.«s201.20», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s201.21», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s201.22», "", none⟩], quote := "assumptor is eligible under § 201.20(a)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "c/1/ii", some 23⟩, rules := [{ kind := .effect, who := "assumption condition", what := "satisfactory assumption agreement executed by assumptor and prior borrower", quote := "execution of an assumption agreement that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "c/2", some 24⟩, rules := [{ kind := .prohibition, who := "lender", what := "not permit assumption except as provided in this section", refs := [⟨UsLaw.Cfr.T24.«s201.19», "c", some 20⟩], quote := "lender shall not permit an assumption under" },
        { kind := .duty, who := "lender", what := "include enforcement provisions in note or security agreement", quote := "shall include appropriate provisions in any note" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "c/3", some 25⟩, rules := [{ kind := .duty, who := "lender", what := "provide written notice to assumptor prior to execution", refs := [⟨UsLaw.Cfr.T24.«s201.19», "c/3/i", some 26⟩, ⟨UsLaw.Cfr.T24.«s201.19», "c/3/ii", some 27⟩], quote := "lender shall provide the assumptor with a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "c/3/i", some 26⟩, rules := [{ kind := .effect, who := "written notice", what := "states loan is HUD-insured and describes default debt recovery actions", quote := "States that the loan being assumed is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "c/3/ii", some 27⟩, rules := [{ kind := .effect, who := "written notice", what := "constitutes assumptor agreement to pay HUD statutory penalties and costs", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Constitutes the assumptor's agreement to pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "c/4", some 28⟩, rules := [{ kind := .permission, who := "lender", what := "release original borrower and intervening assumptors from liability", refs := [⟨UsLaw.Cfr.T24.«s201.19», "c", some 20⟩, ⟨UsLaw.Cfr.T24.«s201.24», "e", some 10⟩], quote := "lender at its option may release the" },
        { kind := .exemption, who := "lender", what := "exempt from obtaining prior Secretary approval under § 201.24(e)", refs := [⟨UsLaw.Cfr.T24.«s201.24», "e", some 10⟩], quote := "prior approval of the Secretary under §" },
        { kind := .duty, who := "lender", what := "retain release documentation in loan file", quote := "lender shall retain documentation of the release" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s201_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the National Housing Act, 12 U.S.C. 1703", refs := [⟨UsLaw.Usc.T12.«s1703», "", none⟩], quote := "Act means the National Housing Act" },
        { kind := .definition, who := "Actuarial method", what := "method allocating payments between principal and interest", quote := "Actuarial method means the method" },
        { kind := .definition, who := "Borrower", what := "one applying for and receiving insured loan", quote := "Borrower means one who applies" },
        { kind := .definition, who := "Combination loan", what := "loan to buy or refinance manufactured home and lot", quote := "Combination loan means a loan made" },
        { kind := .definition, who := "Dealer", what := "seller, contractor, or supplier, or manufactured home seller", quote := "Dealer means, in the case" },
        { kind := .definition, who := "Dealer loan", what := "loan where dealer assists borrower in obtaining loan", quote := "Dealer loan means a loan where" },
        { kind := .permission, who := "lender", what := "disburse loan proceeds to borrower or jointly", scope := "property improvement loan", quote := "lender may disburse the loan proceeds" },
        { kind := .permission, who := "lender", what := "disburse proceeds to dealer, borrower, or jointly", scope := "manufactured home loan", quote := "lender may disburse the loan proceeds solely" },
        { kind := .definition, who := "Debtor", what := "borrower, co-maker, co-signer, or assumptor liable", quote := "Debtor means the borrower, any co-maker" },
        { kind := .definition, who := "Default", what := "failure to make payment continuing 30 days", quote := "Default means a failure by the" },
        { kind := .definition, who := "Direct loan", what := "loan applied for directly without dealer assistance", quote := "Direct loan means a loan for which" },
        { kind := .permission, who := "lender", what := "disburse loan proceeds to borrower or jointly", scope := "direct loan", quote := "lender may disburse the loan proceeds solely" },
        { kind := .effect, who := "legal action by dealer", what := "does not convert direct loan to dealer loan", cond := ["required by State law for lien"], quote := "such action by the dealer will not" },
        { kind := .definition, who := "Discount points", what := "lender fee separate from interest affecting total yield", quote := "Discount points means a fee charged" },
        { kind := .definition, who := "Existing structure", what := "dwelling completed and occupied at least 90 days", quote := "Existing structure means a dwelling, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.2», "1", some 0⟩, rules := [{ kind := .exemption, who := "loan", what := "90-day occupancy and completion requirements", cond := ["principal obligation is $1000 or less"], amt := "$1000", quote := "Loans having a principal obligation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.2», "2", some 1⟩, rules := [{ kind := .exemption, who := "residential structure", what := "90-day occupancy and completion requirements", cond := ["damaged warranting presidential relief"], quote := "Residential structures which have been damaged" },
        { kind := .definition, who := "Fire safety equipment loan", what := "loan financing fire safety equipment in health facility", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "Fire safety equipment loan means a loan" },
        { kind := .definition, who := "Furniture", what := "movable articles of personal property for home", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "Furniture means movable articles of personal" },
        { kind := .definition, who := "Health care facility", what := "licensed proprietary or nonprofit facility for convalescents", refs := [⟨UsLaw.Cfr.T24.«s201.2», "3", some 2⟩, ⟨UsLaw.Cfr.T24.«s201.2», "4", some 3⟩], quote := "Health care facility means a proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Historic preservation loan", what := "loan financing preservation of historic residential structure", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "Historic preservation loan means a loan" },
        { kind := .definition, who := "Lender", what := "financial institution holding Title I contract or approved", quote := "Lender means a financial institution that" },
        { kind := .definition, who := "Loan", what := "disbursement, advance, note purchase, or refinancing", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "Loan means a disbursement of proceeds" },
        { kind := .definition, who := "Manufactured home", what := "transportable single-family residential structure on permanent chassis", quote := "Manufactured home means a transportable structure" },
        { kind := .duty, who := "manufacturer", what := "construct new manufactured home per standards", quote := "new manufactured home shall comply with" },
        { kind := .duty, who := "borrower", what := "satisfy construction standards for existing manufactured home", quote := "existing manufactured home must have been" },
        { kind := .definition, who := "Manufactured home improvement loan", what := "loan financing alteration of personalty manufactured home", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "Manufactured home improvement loan means" },
        { kind := .definition, who := "Manufactured home loan", what := "loan to purchase or refinance manufactured home or lot", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "Manufactured home loan means a loan" },
        { kind := .definition, who := "Manufactured home lot loan", what := "loan to purchase or refinance manufactured home lot", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "Manufactured home lot loan means a loan" },
        { kind := .definition, who := "Manufactured home purchase loan", what := "loan to purchase or refinance manufactured home exclusive of lot", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "Manufactured home purchase loan means" },
        { kind := .definition, who := "Manufacturer's invoice", what := "document detailing wholesale prices, options, freight, and taxes", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "Manufacturer's invoice means a document" },
        { kind := .duty, who := "manufacturer", what := "certify wholesale prices and no undisclosed payments", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "manufacturer shall certify on the invoice" },
        { kind := .definition, who := "Multifamily property improvement loan", what := "loan financing improvement of structure for multiple families", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "Multifamily property improvement loan means" },
        { kind := .prohibition, who := "corporation, partnership, or trust", what := "own multifamily structure financed under loan", exc := ["prior approval of Secretary is obtained"], refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "multifamily structure may not be owned" },
        { kind := .definition, who := "Nonresidential property improvement loan", what := "loan financing nonresidential structure construction or alteration", quote := "Nonresidential property improvement loan means" },
        { kind := .definition, who := "Note", what := "written instrument evidencing promise to repay loan", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "Note means the written instrument evidencing" },
        { kind := .definition, who := "Owner", what := "person having title to property subject to loan", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "Owner means a person, including" },
        { kind := .definition, who := "Principal residence", what := "home where borrower expects to live nine months", amt := "9 months", quote := "Principal residence means a home where" },
        { kind := .definition, who := "Property improvement loan", what := "loan to protect or improve basic livability", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "Property improvement loan means a loan" },
        { kind := .definition, who := "Rehabilitation", what := "returning historic structure to utility preserving values", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "Rehabilitation means the process of returning" },
        { kind := .definition, who := "Restoration", what := "recovering form of historic structure at period", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "Restoration means the process of accurately" },
        { kind := .definition, who := "Security instrument", what := "recorded mortgage, deed of trust, or conditional sale", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "Security instrument means a properly recorded" },
        { kind := .definition, who := "Single family property improvement loan", what := "loan financing improvement to single family residence", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "Single family property improvement loan means" },
        { kind := .definition, who := "Solar energy system", what := "wind or solar addition reducing other energy requirements", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "Solar energy system means any addition" },
        { kind := .definition, who := "Special benefits", what := "non-volume benefits funded from corporate overhead", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "Special benefits means benefits other than" },
        { kind := .definition, who := "State", what := "any State, DC, PR, GU, AS, MP, VI", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "State means any State of the" },
        { kind := .definition, who := "Volume incentives", what := "specified dollar benefits based on sales volume", refs := [⟨UsLaw.Cfr.T24.«s201.2», "5", some 4⟩, ⟨UsLaw.Cfr.T24.«s201.2», "6", some 5⟩, ⟨UsLaw.Cfr.T24.«s201.2», "7", some 6⟩, ⟨UsLaw.Cfr.T24.«s201.2», "8", some 7⟩, ⟨UsLaw.Cfr.T24.«s201.2», "9", some 8⟩], quote := "Volume incentives means specified dollar benefits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.2», "9", some 8⟩, rules := [{ kind := .definition, who := "Wholesale (base) price list", what := "list distributed to dealers quoting factory prices", refs := [⟨UsLaw.Cfr.T24.«s201.2», "", none⟩], quote := "Wholesale (base) price list means the" },
        { kind := .duty, who := "manufacturer", what := "retain each price list minimum six years", amt := "6 years", quote := "shall be retained by the manufacturer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "hold at least one-half interest in property", quote := "shall have at least a one-half" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.20», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "one-half interest", what := "fee simple title to real property", refs := [⟨UsLaw.Cfr.T24.«s201.20», "a/1", some 1⟩], quote := "Fee simple title to the real" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.20», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "one-half interest", what := "fixed-term lease expiring six months after loan maturity", refs := [⟨UsLaw.Cfr.T24.«s201.20», "a/1", some 1⟩], quote := "Lease of the real property for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.20», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "one-half interest", what := "properly recorded land installment contract for purchase", refs := [⟨UsLaw.Cfr.T24.«s201.20», "a/1", some 1⟩], quote := "A properly recorded land installment contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.20», "a/2", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "have one-half interest and use as principal residence", quote := "must be the principal residence of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.20», "b/1", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "use loan proceeds only for disclosed purposes", quote := "used only for the purposes disclosed" },
        { kind := .duty, who := "lender", what := "obtain copy of detailed proposal or contract", cond := ["borrower uses dealer or contractor"], quote := "lender shall obtain a copy of" },
        { kind := .duty, who := "borrower", what := "furnish detailed written description and estimated cost", cond := ["borrower works without dealer or contractor"], quote := "borrower shall be required to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.20», "b/2", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "finance only improvements protecting basic livability or utility", quote := "used only to finance property improvements" },
        { kind := .power, who := "Secretary", what := "establish list of unfinanceable items and activities", quote := "Secretary will establish a list of" },
        { kind := .duty, who := "lender", what := "request specific ruling before making loan", cond := ["lender doubts eligibility of item"], quote := "shall request a specific ruling by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.20», "b/3", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "finance only property improvements started after loan approval", exc := ["b/3/i", "b/3/ii"], refs := [⟨UsLaw.Cfr.T24.«s201.20», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s201.20», "b/3/ii", some 11⟩], quote := "started after loan approval, unless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.20», "b/3/i", some 10⟩, rules := [{ kind := .exemption, who := "borrower", what := "improve property before approval with prior approval", refs := [⟨UsLaw.Cfr.T24.«s201.20», "b/3", some 9⟩], quote := "prior approval of the Secretary is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.20», "b/3/ii", some 11⟩, rules := [{ kind := .exemption, who := "borrower", what := "improve property before approval for emergency disaster repair", refs := [⟨UsLaw.Cfr.T24.«s201.20», "b/3", some 9⟩], quote := "located in a major disaster area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.20», "c/1", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain SHPO review and approval before loan application", cond := ["loan is historic preservation loan"], quote := "proposed improvements shall be reviewed and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.20», "c/2", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain fire safety agency approval before loan application", cond := ["loan is fire safety equipment loan"], quote := "shall be reviewed and approved by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def all : List Coverage := [c_s200_56, c_s200_6, c_s200_60, c_s200_600, c_s200_605, c_s200_61, c_s200_610, c_s200_615, c_s200_62, c_s200_620, c_s200_625, c_s200_63, c_s200_630, c_s200_635, c_s200_640, c_s200_70, c_s200_71, c_s200_72, c_s200_73, c_s200_74, c_s200_75, c_s200_76, c_s200_77, c_s200_78, c_s200_80, c_s200_800, c_s200_805, c_s200_81, c_s200_810, c_s200_82, c_s200_83, c_s200_84, c_s200_85, c_s200_850, c_s200_86, c_s200_87, c_s200_88, c_s200_925, c_s200_925a, c_s200_925b, c_s200_925c, c_s200_926, c_s200_926a, c_s200_926b, c_s200_926c, c_s200_926d, c_s200_926e, c_s200_927, c_s200_929, c_s200_929a, c_s200_931, c_s200_933, c_s200_934, c_s200_935, c_s200_936, c_s200_937, c_s200_940, c_s200_942, c_s200_943, c_s200_944, c_s200_945, c_s200_946, c_s200_947, c_s200_948, c_s200_949, c_s200_95, c_s200_950, c_s200_952, c_s200_954, c_s200_955, c_s200_96, c_s200_97, c_s2002_1, c_s2002_11, c_s2002_13, c_s2002_15, c_s2002_17, c_s2002_19, c_s2002_21, c_s2002_23, c_s2002_3, c_s2002_5, c_s2002_7, c_s2002_9, c_s2003_1, c_s2003_2, c_s2003_3, c_s2003_4, c_s2003_5, c_s2003_6, c_s2003_7, c_s2003_8, c_s2003_9, c_s2004_1, c_s2004_10, c_s2004_2, c_s2004_20, c_s2004_21, c_s2004_22, c_s2004_23, c_s2004_24, c_s2004_25, c_s2004_26, c_s2004_27, c_s2004_28, c_s2004_29, c_s2004_3, c_s201_1, c_s201_10, c_s201_11, c_s201_12, c_s201_13, c_s201_14, c_s201_15, c_s201_16, c_s201_17, c_s201_18, c_s201_19, c_s201_2, c_s201_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s200_56, c_s200_6, c_s200_60, c_s200_600, c_s200_605, c_s200_61, c_s200_610, c_s200_615, c_s200_62, c_s200_620, c_s200_625, c_s200_63, c_s200_630, c_s200_635, c_s200_640, c_s200_70, c_s200_71, c_s200_72, c_s200_73, c_s200_74, c_s200_75, c_s200_76, c_s200_77, c_s200_78, c_s200_80, c_s200_800, c_s200_805, c_s200_81, c_s200_810, c_s200_82, c_s200_83, c_s200_84, c_s200_85, c_s200_850, c_s200_86, c_s200_87, c_s200_88, c_s200_925, c_s200_925a, c_s200_925b, c_s200_925c, c_s200_926, c_s200_926a, c_s200_926b, c_s200_926c, c_s200_926d].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s200_926e, c_s200_927, c_s200_929, c_s200_929a, c_s200_931, c_s200_933, c_s200_934, c_s200_935, c_s200_936, c_s200_937, c_s200_940, c_s200_942, c_s200_943, c_s200_944, c_s200_945, c_s200_946, c_s200_947, c_s200_948, c_s200_949, c_s200_95, c_s200_950, c_s200_952, c_s200_954, c_s200_955, c_s200_96, c_s200_97, c_s2002_1, c_s2002_11, c_s2002_13, c_s2002_15, c_s2002_17, c_s2002_19, c_s2002_21, c_s2002_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2002_3, c_s2002_5, c_s2002_7, c_s2002_9, c_s2003_1, c_s2003_2, c_s2003_3, c_s2003_4, c_s2003_5, c_s2003_6, c_s2003_7, c_s2003_8, c_s2003_9, c_s2004_1, c_s2004_10, c_s2004_2, c_s2004_20, c_s2004_21, c_s2004_22, c_s2004_23, c_s2004_24, c_s2004_25, c_s2004_26, c_s2004_27, c_s2004_28, c_s2004_29, c_s2004_3, c_s201_1, c_s201_10, c_s201_11, c_s201_12, c_s201_13, c_s201_14, c_s201_15, c_s201_16, c_s201_17, c_s201_18, c_s201_19, c_s201_2, c_s201_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N23
