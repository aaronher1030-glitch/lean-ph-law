import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S5
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T24.N27
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T24.«s200.810», "d", some 17⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to home equity conversion mortgage insurance dwellings", exc := ["mortgagor provides certification described in § 206.45(d)"], refs := [⟨UsLaw.Cfr.T24.«s206.47», "", none⟩], quote := "The requirements of this section, as modified" },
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
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "a/3", some 5⟩, rules := [{ kind := .duty, who := "multifamily or care-type properties", what := "comply with codes in § 200.925c(c) if no accepted code", cond := ["jurisdiction lacks building code accepted by Secretary"], quote := "The appropriate codes, as identified in § 200.925c(c)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "b", some 6⟩, rules := [{ kind := .effect, who := "handbook minimum property standards", what := "do not preempt state or local standards", refs := [⟨UsLaw.Cfr.T24.«s200.929», "b/2", some 3⟩], quote := "The minimum property standards contained in the" },
        { kind := .effect, who := "property", what := "eligible for benefits only if complying with applicable standards", quote := "However, a property shall be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "compare submitted building code to § 200.925b list", refs := [⟨UsLaw.Cfr.T24.«s200.925a», "d", some 11⟩, ⟨UsLaw.Cfr.T24.«s200.925b», "", none⟩], quote := "The Secretary shall compare the portions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "c/1", some 8⟩, rules := [{ kind := .effect, who := "state or local code", what := "accepted if regulating each area on list", refs := [⟨UsLaw.Cfr.T24.«s200.925b», "", none⟩], quote := "A State or local code will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "c/2", some 9⟩, rules := [{ kind := .effect, who := "state or local building code", what := "partially accepted if regulating most areas on list", exc := ["fails seismic design or subareas in multiple major areas"], refs := [⟨UsLaw.Cfr.T24.«s200.925b», "c/5", some 17⟩], quote := "A State or local building code will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "c/3", some 10⟩, rules := [{ kind := .definition, who := "regulates an area", what := "establishes a standard concerning that area", quote := "For purposes of this paragraph, a state" },
        { kind := .duty, who := "state or local code", what := "comply with ASCE 7-88 for earthquake loads", refs := [⟨UsLaw.Cfr.T24.«s200.925b», "c/5", some 17⟩], quote := "However, for earthquake loads (see § 200.925b(c)(5))" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d/i/A", some 13⟩, rules := [{ kind := .permission, who := "developer or interested party", what := "comply with appropriate codes identified in § 200.925c", refs := [⟨UsLaw.Cfr.T24.«s200.925c», "", none⟩], quote := "The developer or other interested party may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d/i/B", some 14⟩, rules := [{ kind := .permission, who := "developer or interested party", what := "comply with acceptable state or local building code", quote := "The developer or other interested party may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d/ii/A", some 16⟩, rules := [{ kind := .duty, who := "developer or interested party", what := "submit copy of building code and standards", when := "no later than application for benefits", refs := [⟨UsLaw.Cfr.T24.«s200.925a», "a/1", some 1⟩], quote := "A copy of the jurisdiction's building" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "d/ii/B", some 17⟩, rules := [{ kind := .duty, who := "developer or interested party", what := "submit establishing statute, ordinance, regulation, or order", exc := ["document already on file in Field Office"], refs := [⟨UsLaw.Cfr.T24.«s200.925a», "a/1", some 1⟩], quote := "A copy of the statute, ordinance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "i/A", some 19⟩, rules := [{ kind := .duty, who := "developer or interested party", what := "submit certificate stating code has not been changed", when := "at time of application for benefits", quote := "A certificate stating that, since its acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "i/B/1", some 21⟩, rules := [{ kind := .duty, who := "developer or interested party", what := "submit copy of code changes since acceptance", exc := ["part already in possession of Field Office"], when := "at time of application for benefits", quote := "A copy of all changes to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "i/B/2", some 22⟩, rules := [{ kind := .duty, who := "developer or interested party", what := "submit copy of statute, ordinance, regulation, or order", when := "at time of application for benefits", quote := "A copy of the statute, ordinance regulation" },
        { kind := .duty, who := "Secretary", what := "review submissions and issue written notice of decision", exc := ["previously accepted code which has not changed"], quote := "The Secretary shall review the material submitted" },
        { kind := .power, who := "Secretary", what := "permit oral or written presentation of views", quote := "The Secretary may, in his discretion, permit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "i/B/2/i", some 23⟩, rules := [{ kind := .duty, who := "developer or interested party", what := "construct per § 200.925c(c) and notify Field Office", cond := ["notified code has not been accepted"], quote := "If a developer or other interested party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "i/B/2/ii", some 24⟩, rules := [{ kind := .duty, who := "developer or interested party", what := "construct per local code and additional identified requirements", cond := ["notified code has been partially accepted"], refs := [⟨UsLaw.Cfr.T24.«s200.925c», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s200.929», "b/2", some 3⟩], quote := "If a developer or other interested party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925a», "i/B/2/iii", some 25⟩, rules := [{ kind := .duty, who := "Regional Office", what := "maintain lists of jurisdictions with accepted and partially accepted codes", quote := "Each Regional Office will maintain a current" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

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
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "h/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "h/7", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "h/8", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "j/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "j/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "j/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "j/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "j/5", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "j/6", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "k/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925b», "k/2", some 57⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57] }

noncomputable def c_s200_925c : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.925c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "incorporates listed publications by reference", quote := "publications are incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HUD", what := "incorporates specified 1993 BOCA codes by reference", refs := [⟨UsLaw.Cfr.T24.«s200.925c», "a", some 0⟩], quote := "BOCA National Building Code, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "ii", some 2⟩, rules := [{ kind := .effect, who := "HUD", what := "incorporates specified Standard, Uniform, Electrical, and Plumbing codes", refs := [⟨UsLaw.Cfr.T24.«s200.925c», "a", some 0⟩], quote := "Standard Building Code, 1991 Edition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "ii/i", some 3⟩, rules := [{ kind := .exemption, who := "multifamily or care-type property", what := "non-residential and non-institutional code provisions do not apply", when := "complying with paragraph (a)(1) model codes", refs := [⟨UsLaw.Cfr.T24.«s200.925c», "a/1", some 1⟩], quote := "do not pertain to residential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "ii/ii", some 4⟩, rules := [{ kind := .exemption, who := "multifamily or care-type property", what := "model code energy requirements do not apply", when := "complying with paragraph (a)(1) model codes", refs := [⟨UsLaw.Cfr.T24.«s200.925c», "a/1", some 1⟩], quote := "establish energy requirements for multifamily" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "ii/iii", some 5⟩, rules := [{ kind := .exemption, who := "multifamily or care-type property", what := "permit issuance provisions of model codes do not apply", when := "complying with paragraph (a)(1) model codes", refs := [⟨UsLaw.Cfr.T24.«s200.925c», "a/1", some 1⟩], quote := "require or allow the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "ii/c", some 6⟩, rules := [{ kind := .duty, who := "developer or other interested party", what := "comply with designated model codes and notify Department", when := "applying for insurance or benefits", refs := [⟨UsLaw.Cfr.T24.«s200.925c», "ii/c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s200.925c», "ii/c/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s200.925c», "ii/c/3", some 9⟩], quote := "shall comply with one of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "ii/c/1", some 7⟩, rules := [{ kind := .definition, who := "designated model codes", what := "BOCA National Building, Plumbing, and Mechanical Codes", quote := "BOCA National Building Code, The" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "ii/c/2", some 8⟩, rules := [{ kind := .definition, who := "designated model codes", what := "Standard Codes and National Electrical Code, 1993 Edition", refs := [⟨UsLaw.Cfr.T24.«s200.925c», "ii", some 2⟩], quote := "Standard Building Code, Standard Plumbing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "ii/c/3", some 9⟩, rules := [{ kind := .definition, who := "designated model codes", what := "Uniform Codes and National Electrical Code, 1993 Edition", quote := "Uniform Building Code, Uniform Plumbing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.925c», "ii/c/4", some 10⟩, rules := [{ kind := .definition, who := "designated model codes", what := "National Electrical Code, NFPA 70, 1993 Edition", quote := "National Electrical Code, NFPA 70" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200_926 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "applies construction standards to specified dwelling structures", quote := "apply to single family detached" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "a/i", some 1⟩, rules := [{ kind := .effect, who := "HUD", what := "applies construction standards to structures approved before construction", refs := [⟨UsLaw.Cfr.T24.«s200.926», "a", some 0⟩], quote := "Approved for insurance or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "HUD", what := "applies construction standards to structures in insured warranty programs", refs := [⟨UsLaw.Cfr.T24.«s200.926», "a", some 0⟩], quote := "participation in an insured warranty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "HUD", what := "applies construction standards to VA Certificate of Reasonable Value structures", refs := [⟨UsLaw.Cfr.T24.«s200.926», "a", some 0⟩], quote := "Certificate of Reasonable Value issued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "b", some 4⟩, rules := [{ kind := .duty, who := "HUD Field Office", what := "resolve conflicts between § 200.926c and partially accepted codes", refs := [⟨UsLaw.Cfr.T24.«s200.926c», "", none⟩, ⟨UsLaw.Cfr.T24.«s200.926d», "", none⟩], quote := "conflict will be resolved by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "compare submitted local or State code to § 200.926a", refs := [⟨UsLaw.Cfr.T24.«s200.926a», "", none⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d", some 9⟩], quote := "Secretary shall compare a local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "c/1", some 6⟩, rules := [{ kind := .effect, who := "local or State code", what := "accepted if regulating each area and subarea on list", refs := [⟨UsLaw.Cfr.T24.«s200.926a», "", none⟩], quote := "code will be accepted if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "c/2", some 7⟩, rules := [{ kind := .effect, who := "State or local building code", what := "partially accepted if regulating most areas on list", exc := ["fails seismic design", "fails subareas in multiple major areas"], refs := [⟨UsLaw.Cfr.T24.«s200.926a», "", none⟩, ⟨UsLaw.Cfr.T24.«s200.926a», "c/5", some 15⟩], quote := "partially accepted if it regulates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "c/3", some 8⟩, rules := [{ kind := .effect, who := "ASCE 7-88", what := "mandatory for earthquake loads", refs := [⟨UsLaw.Cfr.T24.«s200.926a», "c/5", some 15⟩], quote := "ASCE 7-88 is mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d", some 9⟩, rules := [{ kind := .procedure, who := "lender or other interested party", what := "submit required materials by mortgage insurance or benefit application", quote := "must be submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/A", some 12⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with State building code and § 200.926d", cond := ["jurisdiction lacks local code", "State code is acceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926d», "", none⟩], quote := "must comply with the State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/B/1", some 14⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with acceptable portions of partially acceptable code", cond := ["jurisdiction lacks local code", "State code partially acceptable"], quote := "acceptable portions of the partially" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/B/2", some 15⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with designated portions of CABO Dwelling Code", cond := ["jurisdiction lacks local code", "State code partially acceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926c», "", none⟩], quote := "CABO One and Two Family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/B/3", some 16⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with requirements of § 200.926d", cond := ["jurisdiction lacks local code", "State code partially acceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926d», "", none⟩], quote := "requirements of § 200.926d" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/C/1", some 18⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with CABO One and Two Family Dwelling Code", cond := ["no State code or State code is unacceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926b», "a", some 0⟩], quote := "CABO One and Two Family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/C/2", some 19⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with requirements of § 200.926d", cond := ["no State code or State code is unacceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926d», "", none⟩], quote := "requirements of § 200.926d" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/A", some 21⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with paragraph (d)(1)(i) requirements", cond := ["unsubmitted local code", "acceptance not requested"], refs := [⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/C", some 17⟩], quote := "Comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B", some 22⟩, rules := [{ kind := .permission, who := "lender or other interested party", what := "request Secretary acceptance of local building code", cond := ["unsubmitted local building code"], refs := [⟨UsLaw.Cfr.T24.«s200.926», "d/1/iv", some 32⟩], quote := "Request the Secretary's acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/1", some 23⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with paragraph (d)(1)(i) requirements", cond := ["Secretary determines local code unacceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/C", some 17⟩], quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/2/i", some 25⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with acceptable portions of partially acceptable local code", cond := ["Secretary determines local code partially acceptable"], quote := "acceptable portions of the partially" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/2/ii", some 26⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with designated portions of CABO code", cond := ["Secretary determines local code partially acceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926c», "", none⟩], quote := "CABO One and Two Family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/2/iii", some 27⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with requirements of § 200.926d", cond := ["Secretary determines local code partially acceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926d», "", none⟩], quote := "requirements of § 200.926d" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/3", some 28⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with local building code and § 200.926d", cond := ["Secretary determines local code acceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926d», "", none⟩], quote := "comply with the local building" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/iii/A", some 30⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with paragraph (d)(1)(i) requirements", cond := ["previously rejected local code unchanged"], refs := [⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/C", some 17⟩], quote := "comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/iii/B", some 31⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "submit changes to rejected local code or comply accordingly", cond := ["previously rejected local code changed"], exc := ["part already in HUD possession"], refs := [⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/1", some 23⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/2", some 24⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/3", some 28⟩], quote := "submit a copy of all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/iv/A", some 33⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "submit copy of local building code and service codes", when := "seeking Department approval of local code", quote := "copy of the jurisdiction's local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/1/iv/B", some 34⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "submit statute, ordinance, regulation, or order establishing code", exc := ["document already on file in HUD"], when := "seeking Department approval of local code", quote := "copy of the statute, ordinance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/2/i/A", some 37⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "submit certificate stating local building code unchanged", when := "jurisdiction has accepted or partially accepted code", quote := "certificate stating that, since the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/2/i/B/1", some 39⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "submit copy of changes to jurisdiction building code", exc := ["part already in HUD possession"], when := "jurisdiction code changed", quote := "copy of all changes to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/2/i/B/2", some 40⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "submit copy of enactment making changes in code", when := "jurisdiction code changed", quote := "statute, ordinance, regulation, or order" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/2/ii", some 41⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with paragraph (d)(1)(i) requirements", cond := ["Secretary determines changed local code unacceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/i/C", some 17⟩], quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/2/iii", some 42⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with paragraph (d)(1)(ii)(B)(2) requirements", cond := ["local code unchanged or determined partially acceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/2/i", some 25⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/2/ii", some 26⟩, ⟨UsLaw.Cfr.T24.«s200.926», "d/1/ii/B/2/iii", some 27⟩], quote := "must comply with paragraphs (d)(1)(ii)(B)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/2/iv", some 43⟩, rules := [{ kind := .duty, who := "lender or other interested party", what := "comply with local building code and § 200.926d", cond := ["local code unchanged or determined acceptable"], refs := [⟨UsLaw.Cfr.T24.«s200.926d», "", none⟩], quote := "comply with the local building" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/3/i", some 45⟩, rules := [{ kind := .prohibition, who := "builder or owner", what := "use fire retardant treated plywood in roof construction", exc := ["HUD technical suitability bulletin issued"], quote := "shall not be permitted for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/3/ii", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "review submissions and issue written notice of code acceptability", refs := [⟨UsLaw.Cfr.T24.«s200.926», "d", some 9⟩], quote := "Secretary shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/4/i", some 48⟩, rules := [{ kind := .duty, who := "Regional and Field Offices", what := "maintain and provide lists of jurisdictions by code acceptance", refs := [⟨UsLaw.Cfr.T24.«s200.926b», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s200.926c», "", none⟩], quote := "maintain a current list of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926», "d/4/ii", some 49⟩, rules := [{ kind := .duty, who := "Department", what := "obtain copies of State codes and any changes", quote := "responsible for obtaining copies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 48, some 49] }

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
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "h/5", some 38⟩, rules := [{ kind := .definition, who := "Plumbing subarea", what := "cleanouts", quote := "Cleanouts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "h/6", some 39⟩, rules := [{ kind := .definition, who := "Plumbing subarea", what := "plumbing fixtures", quote := "Plumbing fixtures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "h/7", some 40⟩, rules := [{ kind := .definition, who := "Plumbing subarea", what := "water supply and distribution", quote := "Water supply and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "h/8", some 41⟩, rules := [{ kind := .definition, who := "Plumbing subarea", what := "sewage disposal systems", quote := "Sewage disposal systems" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "j/1", some 43⟩, rules := [{ kind := .definition, who := "Electrical subarea", what := "branch circuits", quote := "Branch circuits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "j/2", some 44⟩, rules := [{ kind := .definition, who := "Electrical subarea", what := "services", quote := "Services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "j/3", some 45⟩, rules := [{ kind := .definition, who := "Electrical subarea", what := "grounding", quote := "Grounding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "j/4", some 46⟩, rules := [{ kind := .definition, who := "Electrical subarea", what := "wiring methods", quote := "Wiring methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "j/5", some 47⟩, rules := [{ kind := .definition, who := "Electrical subarea", what := "cable", quote := "Cable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "j/6", some 48⟩, rules := [{ kind := .definition, who := "Electrical subarea", what := "conduit", quote := "Conduit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "j/7", some 49⟩, rules := [{ kind := .definition, who := "Electrical subarea", what := "outlets, switches and junction boxes", quote := "Outlets, switches and junction boxes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926a», "j/8", some 50⟩, rules := [{ kind := .definition, who := "Electrical subarea", what := "panelboards", quote := "Panelboards" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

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
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "a/i", some 1⟩, rules := [{ kind := .duty, who := "project sponsor", what := "make alternative methods and materials equivalent", scope := "/us/cfr/t24/s200.926d", quote := "Alternatives, nonconventional or innovative methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "a/ii/A", some 3⟩, rules := [{ kind := .power, who := "Field Office", what := "decide variation for single case or project", scope := "/us/cfr/t24/s200.926d", quote := "decision is the responsibility of the Field" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "a/ii/B", some 4⟩, rules := [{ kind := .duty, who := "Field Office", what := "submit recommendation and data to Director", cond := ["variation intended on repetitive basis"], scope := "/us/cfr/t24/s200.926d", quote := "recommendation for a Local Acceptable Standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "a/iii", some 5⟩, rules := [{ kind := .effect, who := "variance requiring individual analysis", what := "is not considered repetitive variance", scope := "/us/cfr/t24/s200.926d", refs := [⟨UsLaw.Cfr.T24.«s200.926d», "a/ii/A", some 3⟩], quote := "are not considered as repetitive variances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "b", some 6⟩, rules := [{ kind := .duty, who := "property", what := "comprise single plot or proximate marketable plots", scope := "/us/cfr/t24/s200.926d", quote := "property shall comprise a single plot" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "b/A", some 7⟩, rules := [{ kind := .duty, who := "detached dwelling owner", what := "make legal provision for permanent maintenance access", cond := ["dwelling located on side lot line"], scope := "/us/cfr/t24/s200.926d", quote := "legal provision is made for permanent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "b/B", some 8⟩, rules := [{ kind := .duty, who := "detached dwelling owner", what := "maintain minimum distances between abutting dwellings", cond := ["dwelling located on side lot line"], amt := ">= 10 ft", scope := "/us/cfr/t24/s200.926d", quote := "minimum distances from the dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "ii", some 9⟩, rules := [{ kind := .duty, who := "living unit", what := "provide independent utility services", exc := ["units under single mortgage or ownership"], scope := "/us/cfr/t24/s200.926d", quote := "Utility services shall be independent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "ii/1", some 10⟩, rules := [{ kind := .duty, who := "direct endorsement or lender insurance mortgagee", what := "obtain final Letter of Map Amendment", cond := ["newly constructed dwelling in SFHA"], scope := "/us/cfr/t24/s200.926d/c/4/iii", quote := "A final Letter of Map Amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "ii/2", some 11⟩, rules := [{ kind := .duty, who := "direct endorsement or lender insurance mortgagee", what := "obtain final Letter of Map Revision", cond := ["newly constructed dwelling in SFHA"], scope := "/us/cfr/t24/s200.926d/c/4/iii", quote := "A final Letter of Map Revision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "ii/3", some 12⟩, rules := [{ kind := .duty, who := "direct endorsement or lender insurance mortgagee", what := "obtain signed Elevation Certificate", cond := ["newly constructed dwelling in SFHA"], amt := ">= 2 ft", scope := "/us/cfr/t24/s200.926d/c/4/iii", refs := [⟨UsLaw.Cfr.T24.«s203.43f», "", none⟩], quote := "A signed Elevation Certificate documenting that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "ii/3/i", some 13⟩, rules := [{ kind := .duty, who := "factory fabricated systems", what := "comply with HUD Handbook 4950.1", scope := "/us/cfr/t24/s200.926d", quote := "HUD Handbook 4950.1, “Technical Suitability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "ii/3/ii", some 14⟩, rules := [{ kind := .duty, who := "factory fabricated systems", what := "comply with structural requirements", cond := ["covered and inspectable on-site"], scope := "/us/cfr/t24/s200.926d", quote := "requirements of this part shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "ii/3/iii", some 15⟩, rules := [{ kind := .duty, who := "property owner", what := "connect to public or community water system", cond := ["feasible"], scope := "/us/cfr/t24/s200.926d", quote := "connection shall be made to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "ii/3/iv", some 16⟩, rules := [{ kind := .duty, who := "property owner", what := "conduct bacteriological or chemical examination", cond := ["required by authority or Field Office"], scope := "/us/cfr/t24/s200.926d", quote := "Bacteriological or chemical examination of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "ii/3/v", some 17⟩, rules := [{ kind := .prohibition, who := "property owner", what := "use well casing to convey water", exc := ["under positive pressure"], scope := "/us/cfr/t24/s200.926d", quote := "well casing shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "ii/3/vi", some 18⟩, rules := [{ kind := .duty, who := "well constructor", what := "compact and gravel pack or install screen", cond := ["sand or silt encountered"], scope := "/us/cfr/t24/s200.926d", quote := "well shall either be compacted and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "ii/3/vii", some 19⟩, rules := [{ kind := .duty, who := "well constructor", what := "compact and grade ground around well", scope := "/us/cfr/t24/s200.926d", quote := "ground above and around the well" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "ii/3/viii", some 20⟩, rules := [{ kind := .duty, who := "well constructor", what := "make casing cap or cover openings watertight", scope := "/us/cfr/t24/s200.926d", quote := "Openings in the casing, cap, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.926d», "ii/3/ix", some 21⟩, rules := [{ kind := .duty, who := "well constructor", what := "extend, screen, and position breather", cond := ["breather is provided"], scope := "/us/cfr/t24/s200.926d", quote := "breather is provided, it shall extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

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
      { loc := ⟨UsLaw.Cfr.T24.«s200.934», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit processing fee in full or half as specified", refs := [⟨UsLaw.Cfr.T24.«s200.935», "", none⟩], quote := "shall include the entire processing fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.934», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.934», "d/i", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s200.934/d/i", what := "each structural design constitutes a different item for MEBs, SEBs, TCBs, ALAs", quote := "each structural design shall constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.934», "d/ii", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s200.934/d/ii", what := "each product or system constitutes a different item for MRs", quote := "each product or system shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.934», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "HUD", what := "identify headquarters applications by case number and assign bulletin or release number", quote := "will be identified with a case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.934», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "field office", what := "process ALA applications under field office procedures and notify applicant", quote := "will be processed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s200_935 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "decide to implement a certification program for building product or material", quote := "HUD may decide to implement a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "b", some 1⟩, rules := [{ kind := .definition, who := "Certification program", what := "procedure under which accepted administrators validate manufacturers' certifications", quote := "The procedure under which accepted administrators" },
        { kind := .definition, who := "Program administrator", what := "organization which conducts the program validating the manufacturer's certification", quote := "An organization which conducts the program validating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "c/i", some 3⟩, rules := [{ kind := .duty, who := "program administrator", what := "be technically qualified with past experience in certification programs", quote := "Be a technically qualified organization with past" },
        { kind := .duty, who := "program administrator", what := "place certification program under supervision of qualified professional", quote := "certification program(s) shall be under the supervision" },
        { kind := .duty, who := "program administrator", what := "staff program with qualified professional personnel", quote := "Each administrator is responsible for staffing the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "program administrator", what := "have field inspectors trained to make selections and conduct inspections", quote := "Have field inspectors trained to make selections" },
        { kind := .duty, who := "program administrator", what := "supervise qualified inspectors evaluating laboratory operations", cond := ["inspectors are used to evaluate laboratory operations"], quote := "they shall be qualified and under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "program administrator", what := "have facilities and capabilities for communications", quote := "Have facilities and capabilities for communications with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "c/iv", some 6⟩, rules := [{ kind := .duty, who := "program administrator", what := "have adequate policies and practices for preserving entrusted information", quote := "Have adequate policies and practices for preserving" },
        { kind := .power, who := "HUD", what := "review all technical records related to program for monitoring", quote := "HUD reserves the right to review all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "c/v", some 7⟩, rules := [{ kind := .duty, who := "program administrator", what := "have copy of all applicable standards and test methods", quote := "Have a copy of all applicable standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "c/vi", some 8⟩, rules := [{ kind := .duty, who := "program administrator", what := "have registered or pending certification mark and license mark", quote := "Have a registered or pending certification mark" },
        { kind := .procedure, who := "applicant organization", what := "apply in writing to Director, Office of Architecture and Engineering", quote := "shall make application in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "i", some 9⟩, rules := [{ kind := .procedure, who := "applicant organization", what := "attach list of certification programs to application", quote := "A list of certification programs in which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant organization", what := "attach procedural guides, listings, and mark facsimile to application", quote := "A procedural guide used in one of" },
        { kind := .duty, who := "HUD", what := "review submission and notify applicant whether accepted or rejected", quote := "HUD shall review each submission and notify" },
        { kind := .duty, who := "program administrator", what := "notify HUD immediately of changes in submission or major personnel", quote := "HUD shall be notified immediately of any" },
        { kind := .power, who := "HUD", what := "suspend or debar administrator in accordance with 2 CFR part 2424", quote := "HUD reserves the right to suspend or" },
        { kind := .duty, who := "program administrator", what := "base certification program development upon Use of Materials Bulletin or Materials Release", quote := "Certification program development by an administrator shall" },
        { kind := .duty, who := "program administrator", what := "have written license agreement with each participating manufacturer", quote := "Each administrator shall have a written license" },
        { kind := .right, who := "program administrator", what := "terminate agreement prior to expiration date", quote := "administrator shall have the right to terminate" },
        { kind := .duty, who := "program administrator", what := "review laboratories applying for participation and maintain approved list", refs := [⟨UsLaw.Cfr.T24.«s200.935», "ii/5", some 15⟩], quote := "The administrator shall review laboratories that apply" },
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
        { kind := .duty, who := "program administrator", what := "publish directory or listing for all certified products", cond := ["required by program"], refs := [⟨UsLaw.Cfr.T24.«s200.935», "ii", some 10⟩], quote := "administrator shall publish a directory or listing" },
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
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/1", some 11⟩, rules := [{ kind := .effect, who := "ASQC standard", what := "incorporated by reference as quality assurance guideline", quote := "ASQC Q9000-1-1994 Quality Management and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/2", some 12⟩, rules := [{ kind := .effect, who := "ASQC standard", what := "incorporated by reference as quality assurance guideline", quote := "ASQC Q9001-1994 Quality Systems—Model for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/3", some 13⟩, rules := [{ kind := .effect, who := "ASQC standard", what := "incorporated by reference as quality assurance guideline", quote := "ASQC Q9002-1994 Quality Systems—Model for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/4", some 14⟩, rules := [{ kind := .effect, who := "ASQC standard", what := "incorporated by reference as quality assurance guideline", quote := "ASQC Q9003-1994 Quality Systems—Model for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5", some 15⟩, rules := [{ kind := .effect, who := "ASQC standard", what := "incorporated by reference as quality assurance guideline", quote := "ASQC Q9004-1-1994 Quality Management and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/1/i", some 17⟩, rules := [{ kind := .procedure, who := "applicant laboratory", what := "furnish name, address, phone number, and official's name and title", quote := "Name of laboratory, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/1/ii", some 18⟩, rules := [{ kind := .procedure, who := "applicant laboratory", what := "furnish name and qualifications of person assigned to supervise testing", quote := "Name and qualifications of person assigned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/1/iii", some 19⟩, rules := [{ kind := .procedure, who := "applicant laboratory", what := "furnish name and qualifications of engineers and key personnel", quote := "Name and qualifications of engineers and other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/1/iv", some 20⟩, rules := [{ kind := .procedure, who := "applicant laboratory", what := "furnish brief review of training program for personnel", quote := "Brief review of training program for personnel" },
        { kind := .duty, who := "testing laboratory", what := "notify administrator of change in submission or major personnel", quote := "Each laboratory shall notify the administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/2/i", some 22⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "describe test instruments and facilities to be used", quote := "Describe the test instruments and testing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/2/ii", some 23⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "provide photographs of listed equipment", quote := "Provide photographs of the listed equipment." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/2/iii", some 24⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "provide description of standards, calibration equipment, and procedures", quote := "Provide a description of the applicable standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/2/iv", some 25⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "demonstrate measurements can be made with repeated precision", quote := "Demonstrate that measurements can be made with" },
        { kind := .power, who := "program administrator", what := "require laboratories to conduct collaborative testing on standard reference materials", quote := "Administrator may periodically require laboratories to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/2/v", some 26⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "provide evidence of maintained continuous recorder charts", cond := ["regulated temperatures and humidity required"], quote := "Provide evidence, when regulated temperatures and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/2/vi", some 27⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "provide list of standards, test methods, and program information", quote := "Provide a list of standards, test methods" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/3/i", some 29⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "describe concisely procedures for conducting required tests and equipment", quote := "Describe concisely the procedures for conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/3/ii", some 30⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "attach sample test report accompanied by test data forms", quote := "Attach a sample test report showing representative" },
        { kind := .power, who := "program administrator", what := "require testing laboratories to report test results on standard forms", quote := "testing laboratories may be required by administrator" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/4", some 31⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "use only approved laboratories acceptable to administrator for subcontracting", cond := ["laboratory plans to subcontract testing"], quote := "only approved laboratories acceptable to the administrator" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/5", some 32⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "develop operating quality control procedures acceptable to administrator", quote := "laboratory shall develop operating quality control procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/6", some 33⟩, rules := [{ kind := .duty, who := "program administrator", what := "develop detailed laboratory approval requirements and conduct periodic inspections", quote := "Administrators shall develop detailed laboratory approval requirements" },
        { kind := .effect, who := "testing laboratory", what := "laboratory approval valid for 2 years subject to biennial reapproval", amt := "2 years", quote := "Laboratory approval may be granted for 2" },
        { kind := .duty, who := "qualified third party acceptable to HUD", what := "review administrator's own laboratories", cond := ["program allows use of administrator's laboratories"], quote := "laboratories shall be reviewed by a qualified" },
        { kind := .duty, who := "program administrator", what := "maintain documentation of acceptance for administrator laboratories with HUD", quote := "Documentation of acceptance for administrator laboratories shall" },
        { kind := .effect, who := "program administrator", what := "administrator laboratories subject to reapproval every two years", amt := "2 years", quote := "Administrator laboratories shall be subject to reapproval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/7", some 34⟩, rules := [{ kind := .duty, who := "program administrator", what := "withdraw or suspend laboratory approval", cond := ["laboratory not complying with approved requirements"], quote := "Laboratory approval shall be withdrawn or temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/7/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/7/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/7/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/7/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/7/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/7/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.935», "ii/5/7/vii", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s200_936 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.936»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "a/1", some 1⟩, rules := [{ kind := .effect, who := "solid fuel type room heater or fireplace stove", what := "conform to ANSI/UL 737 (1978)", scope := "fireplace stoves", quote := "ANSI/UL 737 (1978), for fireplace stoves" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "a/2", some 2⟩, rules := [{ kind := .effect, who := "solid fuel type room heater or fireplace stove", what := "conform to ANSI/UL 1482 (1979)", scope := "solid fuel type room heaters", quote := "ANSI/UL 1482 (1979), for solid fuel" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement of conformance to certification program on label", refs := [⟨UsLaw.Cfr.T24.«s200.935», "ii", some 10⟩], quote := "statement of conformance to the HUD Building" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include manufacturer name, identity, and manufacturing plant location on label", refs := [⟨UsLaw.Cfr.T24.«s200.935», "ii", some 10⟩], quote := "manufacturer's name and the identity and location" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specification designation and series or model number on label", refs := [⟨UsLaw.Cfr.T24.«s200.935», "ii", some 10⟩], quote := "specification designation and manufacturer series or model" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include type of fuel to be used on label", refs := [⟨UsLaw.Cfr.T24.«s200.935», "ii", some 10⟩], quote := "The type of fuel to be used." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "b/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently affix certification label readily visible after installation", quote := "label must be permanently affixed to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "c/1", some 11⟩, rules := [{ kind := .duty, who := "program administrator", what := "select certified product sample every four years for NVLAP laboratory testing", amt := "1 every 4 years", refs := [⟨UsLaw.Cfr.T24.«s200.935», "ii", some 10⟩], quote := "sample of each certified product shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.936», "c/2", some 12⟩, rules := [{ kind := .duty, who := "program administrator", what := "visit manufacturer's facility two times a year", amt := "2 times per year", refs := [⟨UsLaw.Cfr.T24.«s200.935», "ii", some 10⟩], quote := "visit the manufacturer's facility two times a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s200_937 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.937», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, assemble and test plastic bathroom fixtures per incorporated standards", refs := [⟨UsLaw.Cfr.T24.«s200.937», "a/2", some 2⟩], quote := "shall be designed, assembled and tested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.937», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "standards are approved for incorporation by reference", quote := "approved by the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.937», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.937», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement of conformance to UM 73a on certification label", quote := "following additional information shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.937», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include name and plant location code on certification label", quote := "Manufacturer's name and code identifying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.937», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix certification label to each plastic bathroom fixture", quote := "certification label shall be affixed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.937», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.937», "c/1", some 9⟩, rules := [{ kind := .duty, who := "administrator", what := "visit facility semi-annually to sample specified fixtures for testing", quote := "administrator shall visit the manufacturer's facility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.937», "c/2", some 10⟩, rules := [{ kind := .duty, who := "administrator", what := "visit facility annually to sample plastic lavatory for testing", quote := "administrator shall visit the manufacturer's facility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.937», "c/3", some 11⟩, rules := [{ kind := .duty, who := "administrator", what := "review quality control procedures at each visit", quote := "administrator shall also review quality control" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s200_940 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.940», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design, manufacture, and test sealed insulating glass units per ASTM E-774-92", refs := [⟨UsLaw.Cfr.T24.«s200.940», "a/2", some 2⟩], quote := "shall be designed, manufactured, and tested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.940», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "ASTM E-774-92 approved for incorporation by reference", quote := "approved by the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.940», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark units as conforming to UM 82a with name and plant", quote := "Each sealed insulating glass unit shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.940», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.940», "c/1", some 5⟩, rules := [{ kind := .duty, who := "administrator", what := "visit facility annually to sample maximum commercial size for testing", quote := "administrator shall visit the manufacturer's facility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.940», "c/2", some 6⟩, rules := [{ kind := .duty, who := "administrator", what := "review quality assurance procedures twice a year", quote := "administrator shall also review the quality" }] }],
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
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "a/2", some 14⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "carpet standards approved for incorporation by reference", quote := "approved by the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include required marks on carpet certification label", quote := "following additional information shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "ii/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include name or manufacturing plant location code on label", quote := "Manufacturer's name or code identifying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "ii/ii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement of compliance with UM 44d and apply marks", amt := "intervals <= 6 feet, >= 1 foot from edge", quote := "certification mark shall be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "ii/c/1", some 19⟩, rules := [{ kind := .duty, who := "administrator", what := "test five annual samples of carpet from plant and marketplace", quote := "Five samples of carpet and carpet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.942», "ii/c/2", some 20⟩, rules := [{ kind := .duty, who := "administrator", what := "visit manufacturer's facility at least semi-annually to review procedures", quote := "administrator shall visit the manufacturer's facility" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s200_943 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "grademark lumber in compliance with PS 20-94", refs := [⟨UsLaw.Cfr.T24.«s200.943», "a/2", some 2⟩], quote := "lumber shall be grademarked in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "PS 20-94 approved for incorporation by reference", quote := "approved by the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "b/1", some 4⟩, rules := [{ kind := .duty, who := "administrator", what := "include grading agency registered symbol on label or mark", quote := "following information shall be included on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "b/2", some 5⟩, rules := [{ kind := .duty, who := "administrator", what := "include species or species combination on label or mark", quote := "following information shall be included on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "b/3", some 6⟩, rules := [{ kind := .duty, who := "administrator", what := "include grade on label or mark", quote := "following information shall be included on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "b/4", some 7⟩, rules := [{ kind := .duty, who := "administrator", what := "identify applicable grading rules when not otherwise indicated", quote := "following information shall be included on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "b/5", some 8⟩, rules := [{ kind := .duty, who := "administrator", what := "include mill or grader identification on label or mark", quote := "following information shall be included on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "b/6", some 9⟩, rules := [{ kind := .duty, who := "administrator", what := "indicate green or dry at dressing for members < 5 inches", cond := ["members less than 5 inches thickness"], quote := "following information shall be included on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.943», "b/7", some 10⟩, rules := [{ kind := .duty, who := "administrator", what := "indicate that lumber was finger jointed", quote := "following information shall be included on" }] },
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
      { loc := ⟨UsLaw.Cfr.T24.«s200.944», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark panels conforming to Performance Standards with UM 40c label", quote := "Panels that conform to the Performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.944», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.944», "c/1", some 7⟩, rules := [{ kind := .duty, who := "administrator", what := "test structural panels every three months in approved laboratory", quote := "Testing shall be done in an" }] },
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
      { loc := ⟨UsLaw.Cfr.T24.«s200.945», "b", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place certification label on carpet conforming to UM 44d", amt := "every 6 feet, >= 1 foot from edge", quote := "label shall be placed on each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.945», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.945», "c/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit three semi-annual samples and one annual field sample", quote := "carpet shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.945», "c/2", some 14⟩, rules := [{ kind := .duty, who := "administrator", what := "review quality assurance procedures every six months", quote := "administrator also shall review the quality" }] }],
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
      { loc := ⟨UsLaw.Cfr.T24.«s200.946», "b", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently affix certification label with validation mark to container", refs := [⟨UsLaw.Cfr.T24.«s200.946», "b/1", some 25⟩, ⟨UsLaw.Cfr.T24.«s200.946», "b/2", some 26⟩], quote := "certification label containing the administrator's mark shall" }] },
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
      { loc := ⟨UsLaw.Cfr.T24.«s200.947», "b", some 3⟩, rules := [{ kind := .duty, who := "administrator", what := "issue certification label with compliance certification and board type", quote := "required to be on the certification label" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.947», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.947», "c/1", some 5⟩, rules := [{ kind := .duty, who := "administrator", what := "visit facility to select certified board sample for testing", when := "at least every six months", quote := "administrator shall visit the manufacturer's facility to select" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.947», "c/2", some 6⟩, rules := [{ kind := .duty, who := "administrator", what := "review quality assurance procedures every six months", when := "every six months", quote := "administrator also shall review the quality assurance procedures" }] }],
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
      { loc := ⟨UsLaw.Cfr.T24.«s200.948», "b", some 8⟩, rules := [{ kind := .duty, who := "administrator", what := "issue certification label with validation mark, certification, type, class", quote := "required to be on the certification label" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.948», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.948», "c/1", some 10⟩, rules := [{ kind := .duty, who := "administrator", what := "visit facility to select sample of carpet cushion", when := "at least every six months", quote := "administrator shall visit the manufacturer's facility to select" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.948», "c/2", some 11⟩, rules := [{ kind := .duty, who := "administrator", what := "review quality assurance procedures every six months", when := "every six months", quote := "administrator also shall review the quality assurance procedures" }] }],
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
      { loc := ⟨UsLaw.Cfr.T24.«s200.949», "b", some 12⟩, rules := [{ kind := .duty, who := "administrator", what := "issue certification label with compliance certification to manufacturer", quote := "required to be on the certification label" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.949», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.949», "c/1", some 14⟩, rules := [{ kind := .duty, who := "administrator", what := "visit facility to select door system sample for testing", when := "at least every four years", quote := "administrator shall visit the manufacturer's facility to select" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.949», "c/2", some 15⟩, rules := [{ kind := .duty, who := "administrator", what := "review quality assurance procedures every year", when := "every year", quote := "administrator also shall review the quality assurance procedures" }] }],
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
      { loc := ⟨UsLaw.Cfr.T24.«s200.950», "b", some 3⟩, rules := [{ kind := .duty, who := "administrator", what := "issue certification label with validation mark and compliance certification", quote := "required to be on the certification label" },
        { kind := .duty, who := "manufacturer", what := "mark system as conforming to UM 100 with name and location", quote := "Each solar water heating system shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.950», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.950», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "visit manufacturer's factory every two years", when := "every two years", quote := "Administrator shall visit the manufacturer's factory every" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.950», "c/2", some 6⟩, rules := [{ kind := .duty, who := "administrator", what := "visit facility to select sample for testing", when := "at least every four years", quote := "administrator shall visit the manufacturer's facility to select" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.950», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide full five-year warranty on specified components", exc := ["defects resulting from excluded acts, pressures, misuse"], amt := "5 years", quote := "manufacturer shall provide, at no cost, a" },
        { kind := .duty, who := "manufacturer", what := "provide limited no-cost five-year warranty for collector parts", when := "following the initial five years", amt := "5 years", quote := "manufacturer shall provide a limited no-cost five-year" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_952 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.952», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interior particleboard stair treads", what := "design, manufacture, and test in compliance with ANSI A208.1-1993", quote := "designed, manufactured, and tested in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.952», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approve incorporation by reference of ANSI A208.1-1993", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved by the Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.952», "b", some 3⟩, rules := [{ kind := .duty, who := "administrator", what := "issue certification label with validation mark and certification", quote := "required to be on the certification label" },
        { kind := .duty, who := "manufacturer", what := "include UM 70b statement, interior-use-only statement, name, and location", quote := "Each interior particleboard stair tread shall include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.952», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.952», "c/1", some 5⟩, rules := [{ kind := .duty, who := "administrator", what := "visit manufacturer's facility to select sample for testing", when := "at least once every three months", quote := "administrator shall visit the manufacturer's facility to select" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.952», "c/2", some 6⟩, rules := [{ kind := .duty, who := "administrator", what := "review quality assurance procedures twice a year", when := "twice a year", quote := "administrator shall also review the quality assurance procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_954 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.954»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.954», "a/1", some 1⟩, rules := [{ kind := .duty, who := "construction adhesives for field glued wood floor systems", what := "design, manufacture, and test per ASTM D 3498-93", exc := ["mold and bacteria resistance tests"], quote := "designed, manufactured, and tested in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.954», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approve incorporation by reference of ASTM D 3498-93", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved by the Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.954», "b", some 3⟩, rules := [{ kind := .duty, who := "administrator", what := "issue certification label with validation mark and compliance certification", quote := "required to be on the certification label" },
        { kind := .duty, who := "manufacturer", what := "mark container compliant with UM 60a, name, location, shelf life", quote := "Each container shall be marked as being in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.954», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.954», "c/1", some 5⟩, rules := [{ kind := .duty, who := "administrator", what := "visit manufacturer's facility to select sample for testing", when := "at least every six months", quote := "administrator shall visit the manufacturer's facility to select" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.954», "c/2", some 6⟩, rules := [{ kind := .duty, who := "administrator", what := "review quality assurance procedures twice a year", when := "twice a year", quote := "administrator shall also review the quality assurance procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_955 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s200.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s200.955», "a/1", some 1⟩, rules := [{ kind := .duty, who := "windows and doors", what := "design, manufacture, and test per AAMA/NWWDA 101/I.S.2-97", quote := "designed, manufactured, and tested in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.955», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director of the Federal Register", what := "approve incorporation by reference of AAMA/NWWDA 101/I.S.2-97", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved by the Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.955», "b", some 3⟩, rules := [{ kind := .duty, who := "administrator", what := "issue certification label with validation mark and compliance certification", quote := "required to be on the certification label" },
        { kind := .duty, who := "manufacturer", what := "include name, plant location, and UM 111 statement on window or door", quote := "Each window or glass door shall include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.955», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.955», "c/1", some 5⟩, rules := [{ kind := .duty, who := "administrator", what := "visit manufacturer's facility to select commercial sample for testing", when := "at least once every four years", quote := "administrator shall visit the manufacturer's facility to select" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s200.955», "c/2", some 6⟩, rules := [{ kind := .duty, who := "administrator", what := "review quality assurance procedures twice a year", when := "twice a year", quote := "administrator shall also review the quality assurance procedures" }] }],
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
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "require original co-makers/signers unless Secretary approves release under § 201.24(e)", quote := "lender shall require the same co-makers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "assumed loan refinancing", what := "permissible subject to part exceptions if prior parties were released", refs := [⟨UsLaw.Cfr.T24.«s201.19», "c", some 20⟩, ⟨UsLaw.Cfr.T24.«s201.20», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s201.20», "c", some 12⟩, ⟨UsLaw.Cfr.T24.«s201.21», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.21», "c", some 9⟩, ⟨UsLaw.Cfr.T24.«s201.21», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s201.21», "e", some 19⟩, ⟨UsLaw.Cfr.T24.«s201.22», "", none⟩, ⟨UsLaw.Cfr.T24.«s201.23», "", none⟩, ⟨UsLaw.Cfr.T24.«s201.26», "", none⟩], quote := "loan that was assumed in accordance with" },
        { kind := .prohibition, who := "lender", what := "not refinance previously assumed loan unless § 201.22 met and release approved", refs := [⟨UsLaw.Cfr.T24.«s201.22», "", none⟩], quote := "lender may not refinance a previously assumed" }] },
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
      { loc := ⟨UsLaw.Cfr.T24.«s201.19», "c/4", some 28⟩, rules := [{ kind := .permission, who := "lender", what := "release original borrower and intervening assumptors from liability", refs := [⟨UsLaw.Cfr.T24.«s201.19», "c", some 20⟩], quote := "lender at its option may release the" },
        { kind := .exemption, who := "lender", what := "exempt from obtaining prior Secretary approval under § 201.24(e)", quote := "prior approval of the Secretary under §" },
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

noncomputable def c_s201_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "become owner of financed property", quote := "borrower must become the owner of" },
        { kind := .duty, who := "borrower", what := "own home in fee simple", cond := ["manufactured home is classified as realty"], quote := "ownership of the home must be" },
        { kind := .duty, who := "borrower", what := "own lot in fee simple", cond := ["loan involves manufactured home lot"], exc := ["lot is share in cooperative association"], quote := "ownership of the lot must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "b/1", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "use proceeds for purchasing or refinancing home or lot", quote := "proceeds may be used for the" },
        { kind := .duty, who := "borrower", what := "occupy manufactured home as principal residence", cond := ["proceeds for purchase or combination loan"], quote := "home must be the borrower's principal" },
        { kind := .duty, who := "borrower", what := "place home on lot and occupy within six months", cond := ["proceeds for manufactured home lot loan"], when := "within six months after loan date", quote := "occupied as the borrower's principal residence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "new home", what := "home purchased within 18 months of manufacture unoccupied", when := "within 18 months after manufacture", quote := "purchased by the borrower within 18" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "existing home", what := "home not meeting criteria for new home", refs := [⟨UsLaw.Cfr.T24.«s201.21», "b/2/i", some 4⟩], quote := "one that does not meet the" },
        { kind := .duty, who := "borrower", what := "satisfy paragraphs (c) through (e)", refs := [⟨UsLaw.Cfr.T24.«s201.21», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s201.21», "c/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s201.21», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s201.21», "c/4", some 13⟩, ⟨UsLaw.Cfr.T24.«s201.21», "d/1", some 15⟩, ⟨UsLaw.Cfr.T24.«s201.21», "d/2", some 16⟩, ⟨UsLaw.Cfr.T24.«s201.21», "d/3", some 17⟩, ⟨UsLaw.Cfr.T24.«s201.21», "d/4", some 18⟩, ⟨UsLaw.Cfr.T24.«s201.21», "e/1", some 20⟩, ⟨UsLaw.Cfr.T24.«s201.21», "e/2", some 21⟩, ⟨UsLaw.Cfr.T24.«s201.21», "e/3", some 22⟩, ⟨UsLaw.Cfr.T24.«s201.21», "e/4", some 23⟩], quote := "must meet the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use proceeds to purchase furniture or wheels and axles", refs := [⟨UsLaw.Cfr.T24.«s201.10», "b/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s201.10», "d/1", some 24⟩], quote := "shall not be used to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "b/4", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "use purchase loan proceeds for garage, carport, patio appurtenances", quote := "proceeds of a manufactured home purchase" },
        { kind := .permission, who := "borrower", what := "use combination loan proceeds for foundation or appurtenance", quote := "proceeds of a combination loan may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "b/5", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "establish list of unfinanceable items and activities", quote := "Secretary will establish a list of" },
        { kind := .duty, who := "lender", what := "request specific ruling before making loan", cond := ["lender doubts item or activity eligibility"], quote := "shall request a specific ruling by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "c/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify compliance under penalties for fraud and misrepresentation", refs := [⟨UsLaw.Cfr.T24.«s3280.8», "", none⟩], quote := "certified by the manufacturer under applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "c/2", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain structural integrity of home during transportation", quote := "structural integrity of the manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "c/3", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "install home complying with manufacturer requirements", quote := "installation or erection of the manufactured" },
        { kind := .duty, who := "borrower", what := "construct permanent foundation under HUD Handbook 4930.3", cond := ["permanent foundation is constructed"], quote := "permanent foundation shall be constructed in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "c/4", some 13⟩, rules := [{ kind := .duty, who := "dealer", what := "inspect home on homesite for transportation and installation damage", cond := ["dealer sells home under purchase or combination loan"], quote := "dealer shall inspect the manufactured home" },
        { kind := .duty, who := "dealer", what := "test home plumbing, mechanical, and electrical systems", cond := ["dealer sells home under purchase or combination loan"], quote := "dealer shall also test the performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "d/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish borrower written warranty on HUD-approved form", quote := "manufacturer shall furnish the borrower with" },
        { kind := .duty, who := "manufacturer", what := "provide warranty without cost to borrower", quote := "warranty shall be provided without cost" },
        { kind := .effect, who := "warranty", what := "effective on date of delivery to borrower", quote := "effective date of the warranty shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "d/2", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct nonconformities or defects evident within one year", when := "within one year after delivery", refs := [⟨UsLaw.Cfr.T24.«s201.21», "c/1", some 10⟩], quote := "obligate the home manufacturer to take" },
        { kind := .duty, who := "lender", what := "retain copy of warranty in loan file", quote := "copy of the warranty shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "d/3", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "investigate manufacturer warranty compliance on other financed homes", when := "prior to making new home loan", quote := "lender shall investigate whether the home" },
        { kind := .duty, who := "lender", what := "ascertain whether consumer complaints about warranty are resolved", cond := ["lender knows of consumer warranty complaints"], quote := "lender shall ascertain whether such complaints" },
        { kind := .duty, who := "lender", what := "document warranty investigation findings in loan file", quote := "lender's findings shall be documented in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "d/4", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "immediately notify Secretary in writing with documentation", cond := ["lender concludes manufacturer may not honor warranties"], refs := [⟨UsLaw.Cfr.T24.«s201.21», "d/3", some 17⟩], quote := "lender shall immediately notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "e/1", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "place home on qualifying park site, lot, or site", quote := "manufactured home shall be placed on" },
        { kind := .permission, who := "borrower", what := "place home on Indian trust or restricted land", cond := ["borrower owns, leases, or has tribal permission"], quote := "may be placed on a site" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "e/2", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "serve homesite with adequate public water and sewerage systems", exc := ["local officials certify systems are unavailable"], quote := "homesite shall be served by adequate" },
        { kind := .duty, who := "borrower", what := "comply with local or state minimum lot area requirements", cond := ["public water or sewerage system unavailable"], quote := "homesite shall comply with local or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "e/3", some 22⟩, rules := [{ kind := .duty, who := "lender", what := "obtain government certifications of park compliance with minimum standards", cond := ["home placed on leased park site"], quote := "lender shall obtain certifications from the" },
        { kind := .duty, who := "lender", what := "obtain registered civil engineer certification of park standards", cond := ["state and local standards not established or enforced"], quote := "lender shall obtain a certification from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "e/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "e/4/i", some 24⟩, rules := [{ kind := .duty, who := "lender", what := "obtain local certification of compliance with zoning ordinances", refs := [⟨UsLaw.Cfr.T24.«s201.21», "e/1", some 20⟩], quote := "site complies with local zoning ordinances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "e/4/ii", some 25⟩, rules := [{ kind := .duty, who := "lender", what := "obtain local certification of adequate vehicular access", refs := [⟨UsLaw.Cfr.T24.«s201.21», "e/1", some 20⟩], quote := "Adequate vehicular access from a public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "e/4/iii", some 26⟩, rules := [{ kind := .duty, who := "lender", what := "obtain local certification of adequate water and sewage facilities", refs := [⟨UsLaw.Cfr.T24.«s201.21», "e/1", some 20⟩], quote := "Adequate water supply and sewage disposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.21», "e/4/iv", some 27⟩, rules := [{ kind := .duty, who := "lender", what := "obtain local certification of site suitability standards", refs := [⟨UsLaw.Cfr.T24.«s201.21», "e/1", some 20⟩], quote := "other minimum local standards and requirements" },
        { kind := .duty, who := "lender", what := "obtain civil engineer certification of water and sewage standards", cond := ["local water and sewage standards not established"], quote := "lender shall obtain a certification from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s201_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "exercise prudence and diligence regarding borrower credit risk", when := "before making insured loan", quote := "lender shall exercise prudence and diligence" },
        { kind := .duty, who := "lender", what := "retain credit determination documentation in loan file", quote := "All documentation supporting this determination and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "obtain executed credit application on HUD-approved form", quote := "lender shall obtain a separate dated" },
        { kind := .duty, who := "lender", what := "verify validity of borrower Social Security Number", quote := "lender shall verify that the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "document current employment and income of borrower and co-signers", quote := "lender shall conduct a credit investigation" },
        { kind := .duty, who := "lender", what := "document prior two-year employment and income", cond := ["borrower or co-signer changed employment within two years"], quote := "lender shall obtain written verification of" },
        { kind := .duty, who := "lender", what := "document self-employment income during previous two years", cond := ["borrower or co-signer was self-employed"], quote := "lender shall obtain documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "determine borrower total existing and proposed title I loans", refs := [⟨UsLaw.Cfr.T24.«s201.10», "", none⟩], quote := "lender shall also determine the total" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "obtain consumer credit report for borrower and co-signers", quote := "lender shall obtain a consumer credit" },
        { kind := .duty, who := "lender", what := "check inquirers from credit inquiries within past 90 days", scope := "subject to state or local law", quote := "lender shall check with the inquirers" },
        { kind := .duty, who := "lender", what := "document diligent credit investigation in loan file", cond := ["consumer credit report unavailable or incomplete"], quote := "loan file shall contain other documentation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "verify borrower not over 30 days delinquent on senior mortgages", cond := ["consumer credit report lacks necessary information"], quote := "lender shall obtain written verification that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "a/7", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "verify whether borrower defaulted on Federal loan obligation", quote := "lender shall verify, in such manner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "a/8", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "verify source of initial payment funds", cond := ["principal balance exceeds $5,000", "initial payment exceeds 5 percent"], amt := "> $5,000", quote := "lender shall obtain written verification of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "a/9", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "interview borrower and co-signers to resolve credit discrepancies", when := "before final creditworthiness determination", quote := "lender shall conduct a face-to-face" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "a/10", some 10⟩, rules := [{ kind := .permission, who := "lender", what := "rely upon statements of fact in credit application", exc := ["information indicates to the contrary"], quote := "lender may rely upon all statements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "b/1", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "establish that borrower income is adequate for loan payments", quote := "review must establish that the borrower's" },
        { kind := .duty, who := "lender", what := "document compensating factors supporting loan approval", cond := ["expense-to-income ratios exceed established maximum percentages"], quote := "lender determines and documents in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "b/2/i", some 14⟩, rules := [{ kind := .definition, who := "Effective gross income", what := "continuing income reasonably expected during first two loan years", quote := "continuing income from all sources that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "b/2/ii", some 15⟩, rules := [{ kind := .definition, who := "Total fixed expenses", what := "sum of borrower housing expenses and other recurring charges", refs := [⟨UsLaw.Cfr.T24.«s201.22», "b/2/iii", some 16⟩, ⟨UsLaw.Cfr.T24.«s201.22», "b/2/iv", some 17⟩], quote := "sum of the borrower's housing expenses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "b/2/iii", some 16⟩, rules := [{ kind := .definition, who := "Housing expenses", what := "payments for principal, interest, taxes, insurance, fees, excluding utilities", quote := "includes all payments for principal, interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "b/2/iv", some 17⟩, rules := [{ kind := .definition, who := "Other recurring charges", what := "payments on debts expected to continue six months or more", quote := "any other debt for which the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "c/1", some 19⟩, rules := [{ kind := .prohibition, who := "lender", what := "approve loan", cond := ["borrower over 30 days delinquent on Federal debt"], exc := ["prior approval obtained", "debt discharged or satisfied"], refs := [⟨UsLaw.Cfr.T24.«s201.22», "c", some 18⟩], quote := "past due more than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.22», "c/2", some 20⟩, rules := [{ kind := .prohibition, who := "lender", what := "approve loan", cond := ["borrower previously made material misstatements on assistance applications"], exc := ["prior approval of Secretary obtained"], refs := [⟨UsLaw.Cfr.T24.«s201.22», "c", some 18⟩], quote := "borrower has previously made material misstatements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s201_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.23», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "pay in cash costs not paid from loan proceeds", quote := "borrower shall be responsible for the" },
        { kind := .prohibition, who := "dealer, manufacturer, or party", what := "loan, advance, or pay borrower payable costs", quote := "No part of such costs payable" },
        { kind := .duty, who := "borrower", what := "disclose source of initial payment gift or loan", cond := ["costs obtained through gift or loan"], quote := "borrower must disclose the source of" },
        { kind := .duty, who := "borrower", what := "secure initial payment loan with independent property or collateral", cond := ["borrower obtains initial costs through loan"], exc := ["Secretary grants prior approval of exception"], quote := "loan must be secured by property" },
        { kind := .duty, who := "lender", what := "consider initial payment loan obligation in credit investigation", cond := ["borrower obtains initial costs through loan"], quote := "lender shall consider any such loan" },
        { kind := .duty, who := "lender", what := "retain initial payment documentation in loan file", quote := "Documentation of any initial payment shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.23», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "make minimum cash downpayment of at least five percent", cond := ["manufactured home purchase loan"], amt := ">= 5%", quote := "make a minimum cash downpayment of" },
        { kind := .permission, who := "lender", what := "accept borrower equity in existing home toward downpayment", cond := ["trade-in on new home"], quote := "equity in an existing manufactured home" },
        { kind := .effect, who := "borrower's equity", what := "retail value of home and appurtenances less outstanding loans", cond := ["existing manufactured home traded in"], quote := "based upon the retail value of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.23», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "make minimum cash downpayment of at least five percent", cond := ["manufactured home lot loan"], amt := ">= 5%", quote := "make a minimum cash downpayment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.23», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "make minimum cash downpayment of at least five percent", cond := ["combination loan"], amt := ">= 5%", quote := "make a minimum cash downpayment of" },
        { kind := .permission, who := "lender", what := "accept borrower equity in home or lot toward downpayment", cond := ["combination loan"], quote := "equity in such home or lot" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.24», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "secure property improvement loan over $7,500 by recorded lien", amt := "> $7,500", quote := "Any property improvement loan in excess" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.24», "ii", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "obtain required executions on mortgage or deed of trust", quote := "If the borrower is a lessee" },
        { kind := .duty, who := "lender", what := "hold no less than second lien position on property", exc := ["mortgages made simultaneously", "second mortgage from downpayment assistance"], quote := "the lien securing the Title I" },
        { kind := .duty, who := "lender", what := "secure loan similarly if total Title I loans exceed $7,500", cond := ["total Title I loans exceed $7,500"], amt := "<= $7,500", quote := "Any property improvement loan for $7,500" },
        { kind := .exemption, who := "lender", what := "need not secure manufactured home improvement loans", quote := "Manufactured home improvement loans need not" },
        { kind := .duty, who := "lender", what := "secure manufactured home loan by recorded superior first lien", quote := "Any manufactured home loan shall be" },
        { kind := .duty, who := "lender", what := "assure legal description accuracy and valid enforceable perfected lien", quote := "The lender shall assure that the" },
        { kind := .power, who := "Secretary", what := "approve substitution or subordination of security", cond := ["security value not impaired or reduced"], quote := "The Secretary may approve substitution or" },
        { kind := .prohibition, who := "lender", what := "release borrower, co-maker, co-signer, or lien", exc := ["prior approval of the Secretary"], quote := "The lender shall not release the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.25», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish list of fees and charges financeable in loan", refs := [⟨UsLaw.Cfr.T24.«s201.10», "", none⟩], quote := "The Secretary will establish a list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.25», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish list of financeable manufactured home loan fees", refs := [⟨UsLaw.Cfr.T24.«s201.10», "", none⟩], quote := "The Secretary will establish a list of fees and charges that may be included in a manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.25», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish list of unfinanced fees collectible in initial payment", quote := "The Secretary will establish a list of fees and charges incurred" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.25», "d", some 3⟩, rules := [{ kind := .prohibition, who := "lender and borrower", what := "pay referral fee to dealer, manufacturer, or broker", quote := "Neither the lender nor the borrower" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_26 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "comply with conditions before disbursing property improvement loan", quote := "The lender shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "ensure borrower eligibility under cited section", refs := [⟨UsLaw.Cfr.T24.«s201.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.20», "a/2", some 5⟩], quote := "The borrower is eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "ensure valid borrower interest through acceptable title evidence", quote := "The interest of the borrower in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/2", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "document proposed use of proceeds under cited section", refs := [⟨UsLaw.Cfr.T24.«s201.20», "b/1", some 7⟩], quote := "The proposed use of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/3", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "ensure historic preservation improvements approved by SHPO", cond := ["loan is historic preservation loan"], refs := [⟨UsLaw.Cfr.T24.«s201.20», "c", some 12⟩], quote := "Where the proceeds are to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/4", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "ensure fire safety improvements approved by relevant agency", cond := ["loan is fire safety equipment loan"], refs := [⟨UsLaw.Cfr.T24.«s201.20», "c", some 12⟩], quote := "Where the proceeds are to be used for a fire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/5", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "obtain signed completion certificate certifying work and no inducements", cond := ["loan is dealer loan"], quote := "In the case of a dealer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/6", some 10⟩, rules := [{ kind := .permission, who := "lender", what := "disburse loan proceeds solely to borrower or jointly", cond := ["dealer loan made on or after 2001-12-07"], when := "on or after 2001-12-07", quote := "the lender may disburse the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/7", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "conduct interview and obtain oral affirmation before disbursement", cond := ["loan is dealer loan"], when := "before disbursement", quote := "In the case of a dealer loan, the lender must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/8", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "provide borrower written notice signed and retained in file", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T24.«s201.40», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.40», "c", some 8⟩], quote := "the lender shall provide the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/8/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "a/9", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "assure complete loan file containing note, security, and documents", quote := "The lender shall assure that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "comply with requirements before disbursing manufactured home loan", quote := "The lender shall comply with the following applicable requirements before disbursing the proceeds of a manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/1", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "ensure borrower eligibility under cited section", refs := [⟨UsLaw.Cfr.T24.«s201.21», "a", some 0⟩], quote := "The lender shall ensure that the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/2", some 19⟩, rules := [{ kind := .duty, who := "lender", what := "obtain and retain specified loan documents in file", quote := "The lender shall assure that the loan file is complete, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/2/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/3", some 25⟩, rules := [{ kind := .duty, who := "lender", what := "obtain required fraud/misrepresentation certifications from borrower", refs := [⟨UsLaw.Cfr.T24.«s201.21», "c", some 9⟩, ⟨UsLaw.Cfr.T24.«s201.21», "e", some 19⟩, ⟨UsLaw.Cfr.T24.«s201.23», "", none⟩], quote := "The lender shall obtain certifications from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/3/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/3/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/3/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/4", some 33⟩, rules := [{ kind := .duty, who := "lender", what := "obtain signed dealer placement certificate certifying installation details", cond := ["purchase or combination loan involving dealer sale"], refs := [⟨UsLaw.Cfr.T24.«s201.21», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s201.21», "c/4", some 13⟩, ⟨UsLaw.Cfr.T24.«s201.21», "e", some 19⟩, ⟨UsLaw.Cfr.T24.«s201.23», "", none⟩], quote := "the lender shall obtain a placement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/4/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/4/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/4/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/4/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/4/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/4/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/4/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/5", some 41⟩, rules := [{ kind := .duty, who := "lender", what := "obtain and file certifications documenting homesite suitability", refs := [⟨UsLaw.Cfr.T24.«s201.21», "e", some 19⟩], quote := "The lender shall obtain and file" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/6", some 42⟩, rules := [{ kind := .duty, who := "lender", what := "conduct site-of-placement inspection to verify delivery and installation", cond := ["direct purchase or combination loan relocating home"], quote := "the lender (or an agent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/6/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/6/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/6/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/7", some 46⟩, rules := [{ kind := .duty, who := "lender", what := "provide borrower written notice regarding insurance and debt recovery", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "The lender shall provide the borrower with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/7/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/7/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.26», "b/8", some 49⟩, rules := [{ kind := .duty, who := "lender", what := "obtain tribal or trustee permission to repossess home", cond := ["home located on Indian trust/restricted lands"], quote := "the lender shall obtain written permission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s201_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "approve only qualified dealers meeting net worth and experience", refs := [⟨UsLaw.Cfr.T24.«s201.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s201.27», "a/1/ii", some 3⟩], quote := "The lender shall approve only those" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.27», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "dealer", what := "maintain required net worth in Secretary-acceptable assets", amt := "$32,000 for improvement, $63,000 for manufactured", quote := "All property improvement and manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.27», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "dealer", what := "demonstrate required business experience", quote := "All property improvement loan and manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.27», "a/2", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "document approval, obtain financial statement and credit reports", quote := "The lender's approval of a dealer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.27», "a/3", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "require annual reapproval application meeting net worth requirements", when := "annually", refs := [⟨UsLaw.Cfr.T24.«s201.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.27», "a/2", some 4⟩], quote := "The lender shall require each dealer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.27», "a/4", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "supervise dealers, visit premises semi-annually, maintain files", when := "at least once in every six months", quote := "The lender shall supervise and monitor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.27», "a/5", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "terminate non-compliant dealer approval and immediately notify Secretary", quote := "the lender shall terminate the dealer's" },
        { kind := .prohibition, who := "lender", what := "reapprove terminated dealer", exc := ["prior written approval from Secretary"], quote := "A dealer whose approval is terminated" },
        { kind := .permission, who := "lender", what := "terminate dealer approval for other reasons at any time", quote := "The lender may in its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.27», "a/6", some 8⟩, rules := [{ kind := .duty, who := "dealer", what := "notify lender of material business changes within 30 days", when := "within 30 days after material change", quote := "The dealer shall furnish such notification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.27», "a/7", some 9⟩, rules := [{ kind := .permission, who := "lender", what := "require dealer agreement to resell repossessed manufactured homes", quote := "the lender may require a manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.27», "b", some 10⟩, rules := [{ kind := .permission, who := "lender and dealer", what := "agree to full or partial recourse provision against dealer", when := "default within 3 years of loan date", quote := "the lender and the dealer may" },
        { kind := .duty, who := "lender", what := "report recourse agreement status and assign unhonored recourse obligations", when := "when claim is filed", quote := "When a claim is filed, the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s201_28 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "insure loan on property in special flood hazard area", exc := ["community participates in NFIP, NFIP available, borrower obtains insurance"], refs := [⟨UsLaw.Usc.T42.«s4012a», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "", none⟩], quote := "No property improvement loan or manufactured" },
        { kind := .duty, who := "borrower", what := "maintain flood insurance equal to unpaid Title I loan", refs := [⟨UsLaw.Cfr.T24.«s203.16a», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.16a», "c", some 8⟩], quote := "Such insurance shall be obtained at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HUD", what := "insure manufactured home loan unless hazard insurance obtained", refs := [⟨UsLaw.Cfr.T24.«s201.51», "b/3", some 7⟩], quote := "No manufactured home purchase loan or" },
        { kind := .duty, who := "borrower", what := "maintain hazard insurance at least equal to unpaid balance", exc := ["State law precludes higher than actual cash value"], quote := "Such insurance shall be maintained by" },
        { kind := .duty, who := "lender", what := "obtain hazard insurance at borrower expense upon borrower default", cond := ["borrower fails to maintain hazard insurance"], quote := "If the borrower fails to maintain" },
        { kind := .duty, who := "lender", what := "maintain hazard insurance after repossession/foreclosure until disposition", quote := "the lender shall maintain hazard insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.28», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HUD", what := "insure loans on properties within Coastal Barriers Resources System", exc := ["loan application approved before 1982-10-18"], when := "application approved before 1982-10-18", refs := [⟨UsLaw.Usc.T16.«s3501», "", none⟩], quote := "No title I insurance shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_29 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.29», "", none⟩, rules := [{ kind := .prohibition, who := "HUD", what := "insure loan where lender knows participant suspended or debarred", quote := "No loan may be insured under" }] }],
    worded := [none] }

noncomputable def c_s201_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.3», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "amend regulations in this part at any time", quote := "regulations in this part may be" },
        { kind := .prohibition, who := "Secretary", what := "adversely affect existing insurance privileges by amendment", quote := "amendment shall not adversely affect the" }] }],
    worded := [none] }

noncomputable def c_s201_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.30», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "transmit loan report on prescribed form", when := "within 31 days", refs := [⟨UsLaw.Cfr.T24.«s201.30», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.30», "c", some 2⟩], quote := "lender shall transmit a loan report" },
        { kind := .duty, who := "lender", what := "report refinanced loan on prescribed form", when := "within 31 days of refinancing", quote := "similarly be reported on the prescribed form" },
        { kind := .duty, who := "lender", what := "transmit report on nonrecourse transfer to Secretary", when := "within 31 days of transfer", quote := "report on the prescribed form shall" },
        { kind := .exemption, who := "lender", what := "need not report transfer with recourse or guaranty", cond := ["transferred with recourse or under guaranty"], quote := "No transfer of loan report is required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.30», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept late loan report", cond := ["lender certifies obligation not in default"], quote := "Secretary may accept a late report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.30», "c", some 2⟩, rules := [{ kind := .permission, who := "lender", what := "use electronic transmission to report loans", cond := ["prior approval of the Secretary"], refs := [⟨UsLaw.Cfr.T24.«s201.30», "a", some 0⟩], quote := "lender may use electronic transmission to report" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "pay insurance charge to Secretary", amt := "1.00% loan amount * years loan term", refs := [⟨UsLaw.Cfr.T24.«s201.31», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.31», "e", some 10⟩], quote := "lender shall pay to the Secretary" },
        { kind := .effect, who := "insurance charge", what := "no charge for period 14 days or less", cond := ["period of 14 days or less"], quote := "no charge shall be made for" },
        { kind := .effect, who := "insurance charge", what := "full month charge for period over 14 days", cond := ["period of more than 14 days"], quote := "charge for a full month shall" },
        { kind := .prohibition, who := "Secretary", what := "abate or refund insurance charge", exc := ["as provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T24.«s201.31», "e", some 10⟩], quote := "no abatement or refund of an insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "pay entire insurance charge", cond := ["maturity of 25 months or less"], when := "25th day after acknowledgment", refs := [⟨UsLaw.Cfr.T24.«s201.31», "a", some 0⟩], quote := "payment of the entire insurance charge" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "pay insurance charge in annual installments", cond := ["maturity in excess of 25 months"], when := "25th day after acknowledgment or billing", quote := "payment of the insurance charge shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "pay annual installments until charge is paid", cond := ["maturity in excess of 25 months"], amt := "1.00 percent of loan amount", quote := "annual installments of 1.00 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "b/3", some 6⟩, rules := [{ kind := .effect, who := "all insurance charges", what := "considered earned when paid", quote := "considered earned when paid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "require loan insurance charges remitted electronically", quote := "Secretary may require that loan insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "c", some 8⟩, rules := [{ kind := .penalty, who := "lender", what := "four percent penalty on late insurance charges", cond := ["not received by due date", "Secretary acknowledged and billed properly"], amt := "four percent of payment amount", refs := [⟨UsLaw.Cfr.T24.«s201.31», "b", some 1⟩], quote := "assessed a penalty charge of four" },
        { kind := .penalty, who := "lender", what := "daily interest at Treasury value of funds rate", cond := ["received more than 30 days late", "Secretary acknowledged and billed properly"], refs := [⟨UsLaw.Cfr.T24.«s201.31», "b", some 1⟩], quote := "assessed daily interest at the current" },
        { kind := .exemption, who := "lender", what := "no penalty or interest assessed", cond := ["Secretary fails to acknowledge or bill"], quote := "no penalty charge or daily interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "d", some 9⟩, rules := [{ kind := .duty, who := "lenders involved", what := "adjust paid insurance charges upon note transfer", cond := ["transfer of loan obligations between lenders"], quote := "adjustment of such charges shall be" },
        { kind := .duty, who := "purchasing lender", what := "pay unpaid installments of insurance charge", quote := "unpaid installments of the insurance charge" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "e/1", some 11⟩, rules := [{ kind := .right, who := "lender", what := "credit unearned charge to refinanced loan charge", cond := ["loan obligation has been refinanced"], refs := [⟨UsLaw.Cfr.T24.«s201.31», "e", some 10⟩], quote := "unearned portion of the charge on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "e/2", some 12⟩, rules := [{ kind := .effect, who := "charges falling due", what := "abated after full prepayment or claim filing", cond := ["prepaid in full or claim filed"], refs := [⟨UsLaw.Cfr.T24.«s201.31», "e", some 10⟩], quote := "charges falling due after such prepayment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "e/3", some 13⟩, rules := [{ kind := .right, who := "lender", what := "refund of charges paid on ineligible portion", cond := ["loan found ineligible", "claim denied or prompt report confirmed"], exc := ["fraud or misrepresentation by lender", "application after loan paid in full"], refs := [⟨UsLaw.Cfr.T24.«s201.31», "e", some 10⟩], quote := "charges paid on the ineligible portion" },
        { kind := .duty, who := "lender", what := "repay refunded amount plus accrued charge", cond := ["denied loan or claim is subsequently resubmitted"], quote := "refunded amount of the insurance charge" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.31», "f", some 14⟩, rules := [{ kind := .permission, who := "lender", what := "pass insurance charge on to borrower", cond := ["charge is fully disclosed to borrower"], quote := "insurance charge may be passed on" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s201_32 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish insurance coverage reserve account for each lender", quote := "Secretary shall establish an insurance coverage" },
        { kind := .effect, who := "insurance coverage amount", what := "10% disbursed or expended minus approved claims", amt := "10% disbursed minus approved claims", quote := "equal 10 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lender", what := "transfer insured loan to non-approved transferee", exc := ["approved to originate and purchase title I"], quote := "lender shall not sell, assign or" },
        { kind := .permission, who := "lender", what := "pledge loan as collateral security under trust agreement", quote := "Nothing contained herein shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.32», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary and lender", what := "transfer over $5,000 coverage without prior approval", exc := ["prior approval of the Secretary"], when := "during any fiscal year", amt := "$5,000", refs := [⟨UsLaw.Cfr.T24.«s201.30», "", none⟩], quote := "Not more than $5,000 in" },
        { kind := .duty, who := "Secretary", what := "transfer insurance coverage accompanying reported loan transfers", exc := ["loans sold with recourse or under guaranty"], refs := [⟨UsLaw.Cfr.T24.«s201.30», "", none⟩], quote := "Secretary shall transfer insurance coverage to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.32», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer insurance coverage to transferee reserve account", cond := ["loans sold without recourse or guaranty"], amt := "min(10% price, 10% unpaid balance, transferor coverage)", quote := "Secretary shall transfer insurance coverage to" },
        { kind := .power, who := "Secretary", what := "transfer insurance coverage with earmarking", cond := ["determined in Secretary's interest"], quote := "Secretary may transfer insurance coverage with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.32», "c/2", some 4⟩, rules := [{ kind := .effect, who := "loan transfer", what := "no coverage transferred and no reports required", cond := ["sold with recourse or under guaranty"], quote := "no insurance coverage will be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.32», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "different lender", what := "refinance existing insured loan", exc := ["loan transferred under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s201.32», "c", some 2⟩], quote := "existing insured property improvement loan or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.32», "d", some 6⟩, rules := [{ kind := .effect, who := "recovered amounts", what := "not added to lender's reserve account", cond := ["recovered by Secretary after claim payment"], quote := "not be added to the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.4», "", none⟩, rules := [{ kind := .effect, who := "singular and plural words", what := "include each other unless context indicates otherwise", quote := "words in the singular include the" }] }],
    worded := [none] }

noncomputable def c_s201_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "promptly report material misstatement or misuse", cond := ["discovered after loan made"], refs := [⟨UsLaw.Cfr.T24.«s201.31», "e/3", some 13⟩], quote := "promptly report this to the Secretary" },
        { kind := .effect, who := "loan insurance", what := "not affected by discovered misstatement or misuse", exc := ["caused or knowingly sanctioned by lender", "lien validity impaired"], refs := [⟨UsLaw.Cfr.T24.«s201.31», "e/3", some 13⟩], quote := "insurance of the loan shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "submit signed completion certificate to lender", cond := ["direct property improvement loan", "work completed satisfactorily"], refs := [⟨UsLaw.Cfr.T24.«s201.20», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s201.40», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s201.40», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s201.40», "b/1/iii", some 5⟩], quote := "borrower shall submit a completion certificate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "certify improvements have been completed", refs := [⟨UsLaw.Cfr.T24.«s201.40», "b/1", some 2⟩], quote := "The improvements have been completed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "certify amount spent on eligible improvements per contract", refs := [⟨UsLaw.Cfr.T24.«s201.20», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s201.40», "b/1", some 2⟩], quote := "amount borrowed has been spent on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "certify no inducement received from contractor or supplier", refs := [⟨UsLaw.Cfr.T24.«s201.40», "b/1", some 2⟩], quote := "borrower has not obtained the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "b/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "submit completion certificate within required time limits", when := "not later than six months post-disbursement", quote := "not later than six months after" },
        { kind := .duty, who := "lender", what := "conduct on-site inspection", cond := ["borrower fails to submit certificate timely"], refs := [⟨UsLaw.Cfr.T24.«s201.40», "c", some 8⟩], quote := "on-site inspection shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "borrower", what := "need not submit completion certificate", cond := ["loan by government/nonprofit", "escrow held", "disbursed in stages"], quote := "borrower is not required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "c", some 8⟩, rules := [{ kind := .duty, who := "lender or agent", what := "conduct on-site inspection", cond := ["obligation is $7,500+ or certificate omitted"], amt := "$7,500 or more", refs := [⟨UsLaw.Cfr.T24.«s201.40», "b", some 1⟩], quote := "lender or its agent shall conduct" },
        { kind := .duty, who := "lender or agent", what := "complete inspection within 60 days of disbursement", cond := ["dealer loan"], when := "within 60 days after disbursement", quote := "inspection shall be completed within 60" },
        { kind := .duty, who := "lender or agent", what := "complete inspection within 60 days of certificate", cond := ["direct loan"], when := "within 60 days of certificate receipt", quote := "completed within 60 days after receipt" },
        { kind := .duty, who := "lender", what := "report borrower's noncooperation on inspection to Secretary", cond := ["borrower will not cooperate"], quote := "lender shall report this fact to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "d", some 9⟩, rules := [{ kind := .duty, who := "lender or agent", what := "conduct site-of-placement inspection", cond := ["dealer manufactured home purchase or combination loan"], when := "within 60 days after disbursement", refs := [⟨UsLaw.Cfr.T24.«s201.40», "d/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s201.40», "d/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s201.40», "d/3", some 12⟩], quote := "conduct a site-of-placement inspection within 60" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "d/1", some 10⟩, rules := [{ kind := .duty, who := "lender or agent", what := "verify purchase contract terms and conditions met", refs := [⟨UsLaw.Cfr.T24.«s201.40», "d", some 9⟩], quote := "terms and conditions of the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "d/2", some 11⟩, rules := [{ kind := .duty, who := "lender or agent", what := "verify home and options delivered and installed", refs := [⟨UsLaw.Cfr.T24.«s201.40», "d", some 9⟩], quote := "manufactured home and any itemized options" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.40», "d/3", some 12⟩, rules := [{ kind := .duty, who := "lender or agent", what := "verify placement certificate executed and in order", refs := [⟨UsLaw.Cfr.T24.«s201.40», "d", some 9⟩], quote := "placement certificate executed by the borrower" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s201_41 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.41», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "service loans according to prudent lending practices", quote := "lender shall service loans in accordance" },
        { kind := .duty, who := "lender", what := "maintain adequate facilities for contacting defaulting borrowers", quote := "have adequate facilities for contacting the" },
        { kind := .duty, who := "lender", what := "exercise diligence in collecting amounts due", quote := "exercise diligence in collecting the amount" },
        { kind := .effect, who := "lender", what := "remains responsible to Secretary for collection efforts", quote := "lender shall remain responsible to the" },
        { kind := .duty, who := "lender", what := "identify payment status and document collection activities", quote := "organized means of identifying, on a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.41», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "accept partial payment under modification or repayment plan", quote := "lender shall accept any partial payment" },
        { kind := .duty, who := "lender", what := "apply aggregated full installment advancing oldest unpaid date", cond := ["partial payments aggregate full monthly installment"], quote := "aggregate a full monthly installment, they" },
        { kind := .permission, who := "lender", what := "return partial payment to borrower with explanation letter", cond := ["received over 60 days post-default", "not under plan"], when := "more than 60 days post-default", quote := "partial payment may be returned to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_42 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.42», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "file proof of claim with bankruptcy court", cond := ["borrower involved in bankruptcy", "timely information"], exc := ["court notifies borrower has no assets"], quote := "lender shall file a proof of" },
        { kind := .duty, who := "lender", what := "retain bankruptcy notice and proof of claim in file", quote := "proof of claim (or the notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.42», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "file proof of claim with probate court", cond := ["borrower deceased", "timely information"], exc := ["lender determines no probate proceeding"], quote := "lender shall file a proof of" },
        { kind := .duty, who := "lender", what := "retain copy of proof of claim in loan file", quote := "copy of the proof of claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify court of assignment and request substitution", cond := ["Secretary pays insurance claim"], when := "after insurance claim is paid", quote := "Secretary will notify the bankruptcy or" },
        { kind := .duty, who := "lender", what := "protect note holder interests in court proceeding", when := "until insurance claim is paid", quote := "lender shall take all steps necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.43», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require necessary reports and inspect loan records", quote := "Secretary may call upon a lender" }] }],
    worded := [none] }

noncomputable def c_s201_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.5», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive lender's noncompliance with regulations", cond := ["lender substantially complied in good faith", "no increase in Secretary's obligation"], quote := "Secretary may waive a lender's noncompliance" }] }],
    worded := [none] }

noncomputable def c_s201_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.50», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "service loan and seek cure before foreclosure", quote := "lender shall undertake foreclosure or repossession" },
        { kind := .duty, who := "lender or agent", what := "contact borrower and co-signers before acceleration", when := "before accelerating loan maturity", refs := [⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩], quote := "lender or its agent shall contact" },
        { kind := .permission, who := "lender", what := "proceed under paragraph (b)", cond := ["borrower or co-signers cannot be located or cure fails"], refs := [⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩], quote := "lender may proceed to take action" },
        { kind := .duty, who := "lender", what := "document contact efforts and retain modification agreements", quote := "lender shall document the results of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "send certified written default and acceleration notice", exc := ["borrower cures default or agrees to plan"], refs := [⟨UsLaw.Cfr.T24.«s201.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s201.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s201.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s201.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s201.50», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s201.50», "b/6", some 7⟩], quote := "lender shall provide the borrower with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "describe obligation or security interest in notice", refs := [⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩], quote := "description of the obligation or security" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "state nature of default and amount due in 30 days", when := "as of 30 days from notice", refs := [⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩], quote := "statement of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "demand cure or repayment agreement within 30 days", when := "not later than 30 days from notice", refs := [⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩], quote := "demand upon the borrower either to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "state loan maturity accelerates after 30 days if uncured", when := "as of 30 days from notice", refs := [⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩], quote := "maturity of the loan is accelerated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.50», "b/5", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "state persistent default will be reported to credit agency", refs := [⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩], quote := "lender will report the default to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.50», "b/6", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "include any other requirements prescribed by Secretary", refs := [⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩], quote := "other requirements prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.50», "c", some 8⟩, rules := [{ kind := .permission, who := "lender", what := "rescind acceleration and reinstate loan", cond := ["borrower brings current, modifies, or agrees to plan"], quote := "lender may rescind the acceleration of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.50», "d", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "report default to credit reporting agency", cond := ["loan accelerated and not reinstated"], quote := "lender shall report the default to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s201_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.51», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "proceed against security or make insurance claim", cond := ["after acceleration on secured property improvement loan"], refs := [⟨UsLaw.Cfr.T24.«s201.51», "a/2", some 2⟩], quote := "lender may either proceed against the" },
        { kind := .prohibition, who := "lender", what := "submit claim after proceeding against security", exc := ["complies with paragraph (a)(2) requirements"], refs := [⟨UsLaw.Cfr.T24.«s201.51», "a/2", some 2⟩], quote := "submit an insurance claim only if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.51», "a/2", some 2⟩, rules := [{ kind := .permission, who := "lender", what := "proceed against secured property and submit claim", cond := ["prior approval of the Secretary"], quote := "only with the prior approval of" },
        { kind := .duty, who := "Secretary", what := "decide based on relevant factors including appraised value", refs := [⟨UsLaw.Cfr.T24.«s201.51», "a/2", some 2⟩], quote := "Secretary's decision will be based upon" },
        { kind := .duty, who := "lender", what := "comply with laws and preserve deficiency judgment rights", cond := ["proceeding against secured property"], quote := "comply with all applicable State and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.51», "a/3", some 3⟩, rules := [{ kind := .permission, who := "lender", what := "submit insurance claim on defaulted unsecured loan", cond := ["after acceleration of maturity"], quote := "lender may submit a claim under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.51», "b/1", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "proceed against security and acquire marketable title", cond := ["after acceleration on defaulted manufactured home loan"], refs := [⟨UsLaw.Cfr.T24.«s201.51», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s201.51», "b/3", some 7⟩], quote := "lender shall proceed against the loan" },
        { kind := .duty, who := "lender", what := "preserve deficiency judgment rights against borrower", quote := "preserve its rights, if any, to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.51», "b/2", some 6⟩, rules := [{ kind := .duty, who := "lender or agent", what := "inspect property visually and place report in file", when := "prior to foreclosure or repossession", quote := "make a visual inspection of the" },
        { kind := .duty, who := "lender", what := "foreclose or repossess abandoned property without waiting", cond := ["lender determines property abandoned"], refs := [⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩], quote := "lender shall take such steps as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.51», "b/3", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "obtain HUD-approved appraisal", when := "as soon after repossession as possible", quote := "lender shall obtain a HUD-approved appraisal" },
        { kind := .duty, who := "lender", what := "report uninsured hazard damage on claim submission", cond := ["home without hazard insurance sustains damage"], quote := "lender shall report this situation in" },
        { kind := .effect, who := "appraisal value", what := "based on comparable homes in good condition", cond := ["uninsured damaged home reported"], quote := "appraised value shall be based upon" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s201_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.52», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "accept voluntary conveyance in full satisfaction without claim", cond := ["in full satisfaction", "no insurance claim submitted"], quote := "lender may accept a voluntary conveyance" },
        { kind := .permission, who := "lender", what := "accept voluntary surrender without borrower obligation satisfaction", cond := ["lender acquires title and sells per law"], quote := "accept voluntary surrender of the property" },
        { kind := .exemption, who := "lender", what := "notice of default and acceleration not required", cond := ["lender accepts voluntary conveyance or surrender"], refs := [⟨UsLaw.Cfr.T24.«s201.50», "b", some 1⟩], quote := "notice of default and acceleration under" }] }],
    worded := [none] }

noncomputable def c_s201_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.53», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "sell repossessed or foreclosed property for best price", cond := ["lender obtains title by repossession/foreclosure"], when := "before making an insurance claim", refs := [⟨UsLaw.Cfr.T24.«s201.53», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s201.53», "b", some 1⟩], quote := "property shall be sold for the" },
        { kind := .duty, who := "lender", what := "sell manufactured home and lot together", cond := ["combination loan"], exc := ["prior approval of Secretary for different procedure"], quote := "manufactured home and lot shall be" },
        { kind := .effect, who := "best price obtainable", what := "greater of net actual sales price or appraisal", refs := [⟨UsLaw.Cfr.T24.«s201.53», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s201.53», "b", some 1⟩], quote := "best price obtainable shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.53», "a", some 0⟩, rules := [{ kind := .effect, who := "actual sales price calculation", what := "deducted for needed repairs, furnishings, equipment, transport", refs := [⟨UsLaw.Cfr.T24.«s201.53», "", none⟩], quote := "actual sales price of the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.53», "b", some 1⟩, rules := [{ kind := .effect, who := "appraised value calculation", what := "value before repairs determined by HUD appraisal", refs := [⟨UsLaw.Cfr.T24.«s201.51», "b/3", some 7⟩, ⟨UsLaw.Cfr.T24.«s201.53», "", none⟩], quote := "appraised value of the property before" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s201_54 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "a", some 0⟩, rules := [{ kind := .procedure, who := "lender", what := "file claim on HUD form under criminal civil penalties", refs := [⟨UsLaw.Cfr.T24.«s201.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s201.54», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "lender", what := "submit documentation of recourse efforts against dealer", refs := [⟨UsLaw.Cfr.T24.«s201.27», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "lender", what := "submit certification of compliance with state local laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "lender", what := "submit loan file documentation for bankruptcy insolvency deceased", refs := [⟨UsLaw.Cfr.T24.«s201.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "b/1/i", some 6⟩, rules := [{ kind := .procedure, who := "lender", what := "file property improvement loan claim within nine months", when := "within nine months after default", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "b/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "lender", what := "file manufactured home claim within specified maximum period", when := "within 3 months of sale, max 18 months from default", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "extend claim filing period", refs := [⟨UsLaw.Cfr.T24.«s201.54», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s201.54», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s201.54», "b/2/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "b/3", some 12⟩, rules := [{ kind := .effect, who := "anyone", what := "exclude military service period from maximum filing period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "lender", what := "file resubmitted claim within six months of denial", when := "within six months after claim denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "lender", what := "file supplemental claim within six months of initial payment", when := "within six months after initial payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "d", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "assign loan note security and claims to United States", refs := [⟨UsLaw.Cfr.T24.«s201.54», "f", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "e", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "ensure assigned loan obligation is valid and enforceable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "f", some 18⟩, rules := [{ kind := .procedure, who := "lender", what := "use specified assignment form or locally acceptable form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "g", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "deny claim for regulatory violation unless waived", refs := [⟨UsLaw.Cfr.T24.«s201.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.54», "h", some 20⟩, rules := [{ kind := .effect, who := "anyone", what := "make claim payment final after two years", exc := ["fraud", "misrepresentation", "repurchase demand prior"], when := "after two years from certification date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s201_55 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "", none⟩, rules := [{ kind := .effect, who := "lender", what := "limit reimbursement to 90 percent of loss", amt := "max 90% loss", refs := [⟨UsLaw.Cfr.T24.«s201.32», "", none⟩, ⟨UsLaw.Cfr.T24.«s201.55», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "a", some 0⟩, rules := [{ kind := .effect, who := "lender", what := "compute property improvement loan payment as 90 percent", amt := "90%", refs := [⟨UsLaw.Cfr.T24.«s201.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.55», "a/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s201.55», "a/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s201.55», "a/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s201.55», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lender", what := "calculate unpaid loan obligation minus net property proceeds", refs := [⟨UsLaw.Cfr.T24.«s201.55», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s201.55», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s201.51», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "a/2", some 4⟩, rules := [{ kind := .effect, who := "lender", what := "add seven percent interest up to nine months", amt := "7% per annum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "a/3", some 5⟩, rules := [{ kind := .effect, who := "lender", what := "include uncollected court costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "a/4", some 6⟩, rules := [{ kind := .effect, who := "lender", what := "include actual attorney fees up to 500 dollars", amt := "max $500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "a/5", some 7⟩, rules := [{ kind := .effect, who := "lender", what := "include expenses recording security assignment to United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b", some 8⟩, rules := [{ kind := .effect, who := "lender", what := "compute manufactured home loan payment as 90 percent", amt := "90%", refs := [⟨UsLaw.Cfr.T24.«s201.55», "b/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/4", some 15⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/5", some 16⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/6", some 21⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/7", some 22⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/8", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/1", some 9⟩, rules := [{ kind := .effect, who := "lender", what := "calculate unpaid loan obligation minus recoveries and retentions", refs := [⟨UsLaw.Cfr.T24.«s201.55», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/1/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/2", some 13⟩, rules := [{ kind := .effect, who := "lender", what := "add seven percent interest up to nine months", amt := "7% per annum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/3", some 14⟩, rules := [{ kind := .effect, who := "lender", what := "include repossession preservation and transport costs", amt := "transport max $1000 per module", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/4", some 15⟩, rules := [{ kind := .effect, who := "lender", what := "include resale sales commission within percentage limits", amt := "max 10% on-site, max 7% off-site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/5", some 16⟩, rules := [{ kind := .effect, who := "lender", what := "include prorated taxes assessments insurance and transfer taxes", refs := [⟨UsLaw.Cfr.T24.«s201.55», "b/5/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/5/ii", some 18⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/5/iii", some 19⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/5/iv", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/5/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/5/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/6", some 21⟩, rules := [{ kind := .effect, who := "lender", what := "include uncollected court costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/7", some 22⟩, rules := [{ kind := .effect, who := "lender", what := "include actual attorney fees up to 1000 dollars", amt := "max $1000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.55», "b/8", some 23⟩, rules := [{ kind := .effect, who := "lender", what := "include assignment recording and reasonable repossession foreclosure costs", refs := [⟨UsLaw.Cfr.T24.«s201.55», "b/3", some 14⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s201_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.6», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "disclose and verify Social Security and EIN", quote := "borrower must meet the requirements for" }] }],
    worded := [none] }

noncomputable def c_s201_60 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.60», "a", some 0⟩, rules := [{ kind := .effect, who := "anyone", what := "apply subpart to collection of Title I debts", refs := [⟨UsLaw.Cfr.T24.«s201.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s201.60», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.60», "b", some 4⟩, rules := [{ kind := .effect, who := "anyone", what := "subject Title I debt collection to departmental regulations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_61 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.61», "a", some 0⟩, rules := [{ kind := .effect, who := "debtor", what := "incur liability for principal amount of debt", refs := [⟨UsLaw.Cfr.T24.«s201.61», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.61», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s201.61», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.61», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "define principal debt amount for property improvement notes", refs := [⟨UsLaw.Cfr.T24.«s201.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.55», "a/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s201.55», "a/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s201.55», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.61», "c", some 2⟩, rules := [{ kind := .effect, who := "debtor", what := "define principal debt amount for manufactured home notes", refs := [⟨UsLaw.Cfr.T24.«s201.55», "b/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/4", some 15⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/5", some 16⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/6", some 21⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/7", some 22⟩, ⟨UsLaw.Cfr.T24.«s201.55», "b/8", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.61», "d", some 3⟩, rules := [{ kind := .effect, who := "debtor", what := "define principal debt amount for assigned judgments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_62 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.62», "a", some 0⟩, rules := [{ kind := .effect, who := "debtor", what := "incur liability for interest accruing from default date", refs := [⟨UsLaw.Cfr.T24.«s201.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s201.62», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.62», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "assess interest at lesser of note or Treasury rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.62», "a/2", some 2⟩, rules := [{ kind := .effect, who := "debtor", what := "assess interest at lesser of judgment or Treasury rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.62», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess administrative costs and penalties under 31 USC 3717", exc := ["note omits charges and debtor did not consent"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_63 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.63», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "collect claims against lenders under 24 CFR 17 subpart C", quote := "" }] }],
    worded := [none] }

noncomputable def c_s201_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s201.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s201.7», "a", some 0⟩, rules := [{ kind := .effect, who := "insured mortgage", what := "is safe harbor qualified mortgage", exc := ["exempted under § 203.19(c)(2)"], refs := [⟨UsLaw.Usc.T12.«s1703», "", none⟩, ⟨UsLaw.Usc.T15.«s1639c», "a", some 0⟩], quote := "is a safe harbor qualified mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s201.7», "b", some 1⟩, rules := [{ kind := .effect, who := "indemnification", what := "does not per se remove qualified mortgage status", quote := "existence of an indemnification does not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.1», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "establish approval standards for Title I and II lenders", quote := "" }] }],
    worded := [none] }

noncomputable def c_s202_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "National Housing Act", refs := [⟨UsLaw.Usc.T12.«s1702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Lender or Title I lender", what := "financial institution holding valid contract and approved under specified sections", refs := [⟨UsLaw.Cfr.T24.«s202.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.9», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Lender or Title I lender", what := "suspended or terminated lender servicing loans authorized to file claims", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s202_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a", some 0⟩, rules := [{ kind := .permission, who := "lender or mortgagee", what := "be approved for Title I or Title II programs", quote := "lender or mortgagee may be approved" },
        { kind := .procedure, who := "applicant", what := "file approval request on prescribed form with prescribed documentation", quote := "filing a request for approval on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "approval", what := "signified by Secretary agreement that lender or mortgagee is approved", exc := ["ordered by Mortgagee Review Board", "lender or mortgagee voluntarily relinquishes approval"], refs := [⟨UsLaw.Cfr.T24.«s202.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "approval", what := "signified by consent to comply with requirements", refs := [⟨UsLaw.Cfr.T24.«s202.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.8», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.9», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.10», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.3», "a/1", some 1⟩], quote := "Consent by the lender or mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "issuance of Contract of Insurance", what := "constitutes agreement between Secretary and lender governing Title I participation", scope := "Title I program", refs := [⟨UsLaw.Cfr.T24.«s202.3», "a/1", some 1⟩], quote := "issuance of a Contract of Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain separate approval for Title I or Title II", quote := "Separate approval as lender or mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain separate approval for Single Family and Multifamily programs", quote := "Separate approval as mortgagee is required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/2/iii", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "issue eligibility requirements for specific programs", refs := [⟨UsLaw.Cfr.T24.«s202.3», "a/2", some 5⟩], quote := "Secretary may from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/2/iv", some 9⟩, rules := [{ kind := .effect, who := "Title II mortgagee", what := "may be approved nationwide or on geographically restricted basis", refs := [⟨UsLaw.Cfr.T24.«s202.3», "a/2", some 5⟩], quote := "Title II mortgagee may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/2/v", some 10⟩, rules := [{ kind := .prohibition, who := "Title I lender", what := "originate loans or purchase advances outside approved lending area", refs := [⟨UsLaw.Cfr.T24.«s202.3», "a/2", some 5⟩], quote := "originate loans or purchase advances of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "a/3", some 11⟩, rules := [{ kind := .permission, who := "approved mortgagee", what := "designate authorized agent for underwriting loans with Secretary approval", refs := [⟨UsLaw.Cfr.T24.«s202.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.10», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.3», "", none⟩], quote := "designate a nonsupervised or supervised mortgagee" },
        { kind := .permission, who := "applicant", what := "submit mortgage insurance application in name of mortgagee or agent", refs := [⟨UsLaw.Cfr.T24.«s202.3», "a/3", some 11⟩], quote := "application for mortgage insurance may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether recertification is appropriate on each approval anniversary", when := "each anniversary of approval", refs := [⟨UsLaw.Cfr.T24.«s202.5», "m", some 33⟩], quote := "Secretary will determine whether recertification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary or Secretary designee", what := "terminate Contract of Insurance upon at least 5 days notice", when := "giving at least 5 days prior written notice", quote := "Contract of Insurance may be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "ii", some 14⟩, rules := [{ kind := .right, who := "lender", what := "have informal meeting before expiration of 5-day notice period", cond := ["requested"], quote := "lender shall be entitled to an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "ii/A", some 15⟩, rules := [{ kind := .effect, who := "termination of Contract of Insurance", what := "does not affect obligation to provide insurance for eligible loans", exc := ["fraud or misrepresentation"], quote := "Department's obligation to provide insurance coverage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "ii/B", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "continue paying insurance charges and servicing eligible pre-termination loans", quote := "lender's obligation to continue to pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "ii/C", some 17⟩, rules := [{ kind := .right, who := "lender", what := "apply for and be granted new Title I Contract", quote := "right to apply for and be" },
        { kind := .duty, who := "Secretary", what := "review defaults and claims on mortgages by area on ongoing basis", quote := "Secretary will review, on an ongoing" },
        { kind := .duty, who := "HUD", what := "make default and claim rate information available electronically", quote := "HUD will make this rate information available" },
        { kind := .effect, who := "mortgage", what := "considered originated in federal fiscal year amortization commences", quote := "mortgage is considered to be originated in" },
        { kind := .power, who := "Secretary", what := "review branch performance and terminate authority of branch or mortgagee", quote := "Secretary may also review the insured" },
        { kind := .duty, who := "mortgagee", what := "monitor default and claim rate performance", quote := "Mortgagees are responsible for monitoring their" },
        { kind := .definition, who := "Credit Watch Status", what := "rate of defaults and claims exceeds 150 percent normal rate", cond := ["origination approval agreement not terminated"], amt := "150 percent", quote := "considered to be on Credit Watch" },
        { kind := .power, who := "Secretary", what := "notify mortgagee origination approval agreement terminates in 60 days", cond := ["defaults and claims exceed 200 percent normal rate and exceed national rate"], when := "60 days after notice", amt := "200 percent", quote := "notify a mortgagee that its origination" },
        { kind := .power, who := "Secretary", what := "notify mortgagee direct endorsement approval terminates in 60 days", cond := ["defaults and claims exceed 200 percent normal rate and exceed national rate"], when := "60 days after notice", amt := "200 percent", quote := "notify a mortgagee that its direct" },
        { kind := .effect, who := "termination notices under c/2/ii/A and B", what := "may be given without prior Mortgagee Review Board action", quote := "may be given without prior action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "ii/D", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "review Census tract concentrations of defaults and claims before notice", quote := "Secretary shall review the Census tract" },
        { kind := .power, who := "Secretary", what := "determine not to terminate approval if excessive rate is from underserved areas", refs := [⟨UsLaw.Cfr.T24.«s81.2», "", none⟩], quote := "determine not to terminate the mortgagee's" },
        { kind := .permission, who := "mortgagee", what := "submit written request for informal conference within 30 calendar days", when := "within 30 calendar days of notice", quote := "submit a written request for an" },
        { kind := .duty, who := "HUD", what := "hold informal conference within 60 calendar days of notice", exc := ["HUD grants an extension"], when := "within 60 calendar days of notice", quote := "informal conference must be held no" },
        { kind := .power, who := "Deputy Assistant Secretary for Single Family Housing or designee", what := "withdraw termination notice after informal conference", quote := "may withdraw the termination notice" },
        { kind := .prohibition, who := "mortgagee", what := "establish new branch for FHA-insured origination in noticed areas", exc := ["notice is withdrawn", "origination approval agreement is reinstated"], when := "upon receipt of proposed termination notice", quote := "shall not establish a new branch" },
        { kind := .prohibition, who := "mortgagee", what := "originate single family insured mortgages upon termination", exc := ["origination approval agreement reinstated by Secretary"], quote := "may not originate single family insured" },
        { kind := .prohibition, who := "mortgagee", what := "underwrite single family insured mortgages in identified area upon termination", exc := ["direct endorsement approval reinstated by Secretary"], quote := "may not underwrite single family insured" },
        { kind := .effect, who := "termination of origination approval agreement or direct endorsement approval", what := "does not affect eligibility of mortgage approved before termination", exc := ["fraud or misrepresentation"], quote := "eligibility of the mortgage for insurance" },
        { kind := .right, who := "mortgagee", what := "transfer cases to another approved direct endorsement mortgagee", quote := "transfer cases to another mortgagee with" },
        { kind := .duty, who := "mortgagee", what := "continue paying insurance premiums and servicing insured mortgages", quote := "obligation to continue to pay insurance" },
        { kind := .right, who := "mortgagee", what := "apply for reinstatement in accordance with paragraph e", quote := "apply for reinstatement of the origination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "ii/E", some 19⟩, rules := [{ kind := .right, who := "mortgagee", what := "purchase insured mortgages or service portfolios with servicing contract", quote := "right to purchase insured mortgages or" },
        { kind := .power, who := "Mortgagee Review Board", what := "suspend or withdraw lender or mortgagee approval", quote := "approval may be suspended or withdrawn" },
        { kind := .right, who := "mortgagee", what := "apply for reinstatement", cond := ["c/2/E/i holds", "c/2/E/ii holds"], refs := [⟨UsLaw.Cfr.T24.«s202.3», "c", some 13⟩, ⟨UsLaw.Cfr.T24.«s202.3», "ii/E/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s202.3», "ii/E/ii", some 21⟩], quote := "may apply for reinstatement if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "ii/E/i", some 20⟩, rules := [{ kind := .effect, who := "reinstatement condition", what := "approval terminated for at least six months", amt := "6 months", refs := [⟨UsLaw.Cfr.T24.«s202.3», "ii/E", some 19⟩], quote := "terminated for at least six months" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "ii/E/ii", some 21⟩, rules := [{ kind := .effect, who := "reinstatement condition", what := "mortgagee continues meeting approval standards and specific requirements", refs := [⟨UsLaw.Cfr.T24.«s202.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.8», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.10», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.12», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.3», "ii/E", some 19⟩], quote := "continues to be an approved mortgagee" },
        { kind := .duty, who := "mortgagee", what := "format application, sign, and include CPA independent analysis", refs := [⟨UsLaw.Cfr.T24.«s202.3», "ii/E", some 19⟩], quote := "application for reinstatement must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.3», "ii/E/iii", some 22⟩, rules := [{ kind := .duty, who := "mortgagee", what := "accompany application with corrective action plan and implementation evidence", refs := [⟨UsLaw.Cfr.T24.«s202.3», "ii/E/ii", some 21⟩], quote := "accompanied by a corrective action plan" },
        { kind := .duty, who := "Secretary", what := "grant reinstatement application", cond := ["application is complete", "underlying causes satisfactorily remedied"], refs := [⟨UsLaw.Cfr.T24.«s202.3», "ii/E", some 19⟩], quote := "Secretary will grant the mortgagee's application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s202_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.4», "", none⟩, rules := [{ kind := .right, who := "person", what := "file request for determination of lender or mortgagee compliance", refs := [⟨UsLaw.Cfr.T24.«s201.10», "g", some 47⟩, ⟨UsLaw.Cfr.T24.«s202.12», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s203.18d», "", none⟩, ⟨UsLaw.Cfr.T24.«s203.43», "c/5", some 18⟩], quote := "any person may file a request" },
        { kind := .procedure, who := "person", what := "make request for determination to Office of Lender Activities", quote := "request for determination shall be made" },
        { kind := .duty, who := "Secretary", what := "inform requestor of disposition of request", quote := "Secretary shall inform the requestor of" },
        { kind := .duty, who := "Secretary", what := "publish disposition in Federal Register for Mortgagee Review Board referrals", quote := "Secretary shall publish in the Federal" }] }],
    worded := [none] }

noncomputable def c_s202_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s202.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "", none⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "meet requirements of paragraphs (a) through (n) and class requirements", exc := ["provided in § 202.10(b)"], refs := [⟨UsLaw.Cfr.T24.«s202.10», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s202.5», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s202.5», "n", some 36⟩, ⟨UsLaw.Cfr.T24.«s202.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.10», "", none⟩], quote := "shall meet and continue to meet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "be corporation, chartered institution, permanent organization, or partnership", refs := [⟨UsLaw.Cfr.T24.«s202.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s202.5», "a/1/iv", some 5⟩], quote := "shall be a corporation or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "general partner", what := "be corporation or chartered institution consisting of two or more", quote := "must be a corporation or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "partnership", what := "designate one general partner as managing general partner", refs := [⟨UsLaw.Cfr.T24.«s202.5», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s202.5», "c", some 9⟩, ⟨UsLaw.Cfr.T24.«s202.5», "f", some 12⟩], quote := "One general partner must be designated" },
        { kind := .duty, who := "managing general partner", what := "comply with requirements of paragraphs (b), (c), and (f)", refs := [⟨UsLaw.Cfr.T24.«s202.5», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s202.5», "c", some 9⟩, ⟨UsLaw.Cfr.T24.«s202.5», "f", some 12⟩], quote := "shall comply with the requirements of" },
        { kind := .duty, who := "managing general partner", what := "have principal activity of managing specified partnerships and exclusive authority", quote := "must have as its principal activity" },
        { kind := .duty, who := "newly admitted partners", what := "agree to management of partnership by designated managing general partner", quote := "Newly admitted partners must agree to" },
        { kind := .duty, who := "partnership", what := "substitute new managing general partner and immediately notify Secretary", when := "managing general partner withdraws or removed", quote := "a new managing general partner shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "partnership agreement", what := "specify partnership exists for minimum term required by Secretary", quote := "shall specify that the partnership shall" },
        { kind := .duty, who := "partnership", what := "transfer insured mortgages and Title I loans to approved lender", when := "prior to termination of partnership", quote := "shall be transferred to a lender" },
        { kind := .duty, who := "partnership agreement", what := "authorize continued existence if a partner withdraws", quote := "shall be specifically authorized to continue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "partnership", what := "notify Secretary immediately of partnership agreement amendments affecting programs", quote := "Secretary must be notified immediately of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "a/2", some 6⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "use HUD-registered business name in advertisements and promotional materials", quote := "must use its HUD-registered business name" },
        { kind := .duty, who := "lender or mortgagee", what := "keep copies of advertisements and promotional materials for 2 years", quote := "must keep copies of all print" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "a/3", some 7⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "confirm non-approved entity name and Tax ID in origination system", when := "accepting loan application from non-FHA entity", quote := "must confirm that the entity's legal" },
        { kind := .duty, who := "FHA-approved lender or mortgagee", what := "underwrite loan to be insured by FHA", quote := "must be underwritten by the FHA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "b", some 8⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "employ competent personnel and maintain adequate staff and facilities", quote := "shall employ competent personnel trained to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "c", some 9⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "ensure signing employees are officers or authorized to bind entity", quote := "All employees who will sign applications" },
        { kind := .duty, who := "lender or mortgagee", what := "ensure authorized person reports originations, purchases, and sales", quote := "shall ensure that an authorized person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "d", some 10⟩, rules := [{ kind := .prohibition, who := "lender or mortgagee", what := "use escrow funds for unauthorized purpose", quote := "shall not use escrow funds for" },
        { kind := .duty, who := "lender or mortgagee", what := "segregate escrow deposits and deposit in insured financial institutions", exc := ["otherwise provided in writing by Secretary"], quote := "It shall segregate escrow commitment deposits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "e", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "service or arrange servicing of loan under part 201", quote := "shall service or arrange for servicing" },
        { kind := .duty, who := "mortgagee", what := "service or arrange servicing of mortgage under parts 203 and 207", quote := "shall service or arrange for servicing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "f/1", some 13⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "promptly notify Secretary of changes in legal structure", quote := "shall provide prompt notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "f/2", some 14⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "promptly notify Secretary of personnel or entity subject to sanctions", refs := [⟨UsLaw.Cfr.T24.«s202.5», "j", some 21⟩], quote := "shall provide prompt notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "g/1", some 16⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "furnish copy of audited financial statements within 90 days", exc := ["provided in § 202.6(c)"], when := "within 90 days of fiscal year end", refs := [⟨UsLaw.Cfr.T24.«s202.6», "c", some 10⟩], quote := "Furnish to the Secretary a copy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "g/2", some 17⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "furnish other information requested by Secretary", quote := "Furnish such other information as the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "g/3", some 18⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "submit to examination of records relating to Title I/II", quote := "Submit to an examination of that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "h", some 19⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "implement written quality control plan acceptable to Secretary", exc := ["approved under § 202.9 without servicing authority"], refs := [⟨UsLaw.Cfr.T24.«s202.9», "", none⟩], quote := "shall implement a written quality control" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "i", some 20⟩, rules := [{ kind := .duty, who := "lender or mortgagee", what := "pay application and annual fees", exc := ["approved under § 202.10"], refs := [⟨UsLaw.Cfr.T24.«s202.10», "", none⟩], quote := "shall pay an application fee and" },
        { kind := .power, who := "Secretary", what := "identify additional classes or groups exempt from fees", quote := "may identify additional classes or groups" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "j/1", some 22⟩, rules := [{ kind := .prohibition, who := "applicant or personnel", what := "be suspended, debarred, under LDP, or restricted under regulations", quote := "Be suspended, debarred, under a limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "j/2", some 23⟩, rules := [{ kind := .prohibition, who := "applicant or personnel", what := "be indicted for or convicted of certain offenses", quote := "Be indicted for, or have been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "j/3", some 24⟩, rules := [{ kind := .prohibition, who := "applicant or personnel", what := "be subject to unresolved audit or investigation findings", quote := "Be subject to unresolved findings as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "j/4", some 25⟩, rules := [{ kind := .prohibition, who := "applicant or personnel", what := "engage in imprudent or irresponsible business practices", quote := "Be engaged in business practices that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "j/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "j/5/i", some 27⟩, rules := [{ kind := .prohibition, who := "applicant or personnel", what := "be convicted of felony in real estate or mortgage industry", when := "during 7-year period preceding application", quote := "Be convicted of, or have pled" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "j/5/ii", some 28⟩, rules := [{ kind := .prohibition, who := "applicant or personnel", what := "be convicted of felony involving fraud, dishonesty, breach, or laundering", when := "at any time preceding application", quote := "At any time preceding such date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "j/6", some 29⟩, rules := [{ kind := .prohibition, who := "applicant or personnel", what := "violate SAFE Mortgage Licensing Act of 2008 or state law", refs := [⟨UsLaw.Usc.T12.«s5101», "", none⟩], quote := "Be in violation of provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "j/7", some 30⟩, rules := [{ kind := .prohibition, who := "applicant or personnel", what := "violate any other requirement established by Secretary", quote := "Be in violation of any other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "k", some 31⟩, rules := [{ kind := .permission, who := "lender or mortgagee", what := "maintain branch offices for origination upon approval by Secretary", quote := "may, upon approval by the Secretary" },
        { kind := .duty, who := "lender or mortgagee", what := "remain fully responsible for actions of branch offices", quote := "shall remain fully responsible to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "l", some 32⟩, rules := [{ kind := .prohibition, who := "mortgagee", what := "pay value to entity receiving other consideration for transaction services", exc := ["approved by Secretary for services actually performed"], quote := "may not pay anything of value" },
        { kind := .prohibition, who := "mortgagee", what := "pay referral fee to any person or organization", quote := "shall not pay a referral fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "m", some 33⟩, rules := [{ kind := .duty, who := "lender and mortgagee", what := "submit annual certification on prescribed form", quote := "Each lender and mortgagee must submit" },
        { kind := .duty, who := "lender and mortgagee", what := "submit certification of no State license refusal or sanctions", when := "upon application and with annual recertification", quote := "must submit a certification that it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "m/1", some 34⟩, rules := [{ kind := .duty, who := "mortgagee", what := "file financial statement within 30 days of quarterly operating loss", when := "within 30 days of fiscal quarter end", quote := "An audited or unaudited financial statement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "m/2", some 35⟩, rules := [{ kind := .duty, who := "mortgagee", what := "file statement of net worth within 30 days of bankruptcy", when := "within 30 days of bankruptcy commencement", quote := "A statement of net worth within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "n", some 36⟩, rules := [{ kind := .duty, who := "single family applicant or approved entity", what := "maintain net worth of at least $1,000,000 plus additional volume formula", amt := "$1,000,000 to $2,500,000", refs := [⟨UsLaw.Cfr.T24.«s202.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s202.9», "", none⟩], quote := "shall have a net worth of" },
        { kind := .duty, who := "single family applicant or approved entity", what := "maintain at least 20 percent of required net worth as liquid", quote := "No less than 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s202.5», "ii", some 37⟩, rules := [{ kind := .duty, who := "multifamily applicant or approved entity", what := "maintain net worth of at least $1,000,000 plus volume additions", amt := "$1,000,000 to $2,500,000", quote := "shall have a net worth of" },
        { kind := .duty, who := "multifamily applicant or approved entity", what := "maintain at least 20 percent of required net worth as liquid", quote := "No less than 20 percent" },
        { kind := .duty, who := "dual participation applicant or approved entity", what := "meet single family net worth requirements", refs := [⟨UsLaw.Cfr.T24.«s202.5», "n", some 36⟩], quote := "must meet the net worth requirements" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def all : List Coverage := [c_s200_6, c_s200_60, c_s200_600, c_s200_605, c_s200_61, c_s200_610, c_s200_615, c_s200_62, c_s200_620, c_s200_625, c_s200_63, c_s200_630, c_s200_635, c_s200_640, c_s200_70, c_s200_71, c_s200_72, c_s200_73, c_s200_74, c_s200_75, c_s200_76, c_s200_77, c_s200_78, c_s200_80, c_s200_800, c_s200_805, c_s200_81, c_s200_810, c_s200_82, c_s200_83, c_s200_84, c_s200_85, c_s200_850, c_s200_86, c_s200_87, c_s200_88, c_s200_925, c_s200_925a, c_s200_925b, c_s200_925c, c_s200_926, c_s200_926a, c_s200_926b, c_s200_926c, c_s200_926d, c_s200_926e, c_s200_927, c_s200_929, c_s200_929a, c_s200_931, c_s200_933, c_s200_934, c_s200_935, c_s200_936, c_s200_937, c_s200_940, c_s200_942, c_s200_943, c_s200_944, c_s200_945, c_s200_946, c_s200_947, c_s200_948, c_s200_949, c_s200_95, c_s200_950, c_s200_952, c_s200_954, c_s200_955, c_s200_96, c_s200_97, c_s201_1, c_s201_10, c_s201_11, c_s201_12, c_s201_13, c_s201_14, c_s201_15, c_s201_16, c_s201_17, c_s201_18, c_s201_19, c_s201_2, c_s201_20, c_s201_21, c_s201_22, c_s201_23, c_s201_24, c_s201_25, c_s201_26, c_s201_27, c_s201_28, c_s201_29, c_s201_3, c_s201_30, c_s201_31, c_s201_32, c_s201_4, c_s201_40, c_s201_41, c_s201_42, c_s201_43, c_s201_5, c_s201_50, c_s201_51, c_s201_52, c_s201_53, c_s201_54, c_s201_55, c_s201_6, c_s201_60, c_s201_61, c_s201_62, c_s201_63, c_s201_7, c_s202_1, c_s202_2, c_s202_3, c_s202_4, c_s202_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s200_6, c_s200_60, c_s200_600, c_s200_605, c_s200_61, c_s200_610, c_s200_615, c_s200_62, c_s200_620, c_s200_625, c_s200_63, c_s200_630, c_s200_635, c_s200_640, c_s200_70, c_s200_71, c_s200_72, c_s200_73, c_s200_74, c_s200_75, c_s200_76, c_s200_77, c_s200_78, c_s200_80, c_s200_800, c_s200_805, c_s200_81, c_s200_810, c_s200_82, c_s200_83, c_s200_84, c_s200_85, c_s200_850, c_s200_86, c_s200_87, c_s200_88, c_s200_925, c_s200_925a, c_s200_925b, c_s200_925c, c_s200_926, c_s200_926a, c_s200_926b, c_s200_926c, c_s200_926d].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s200_926e, c_s200_927, c_s200_929, c_s200_929a, c_s200_931, c_s200_933, c_s200_934, c_s200_935, c_s200_936, c_s200_937, c_s200_940, c_s200_942, c_s200_943, c_s200_944, c_s200_945, c_s200_946, c_s200_947, c_s200_948, c_s200_949, c_s200_95, c_s200_950, c_s200_952, c_s200_954, c_s200_955, c_s200_96, c_s200_97, c_s201_1, c_s201_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s201_11, c_s201_12, c_s201_13, c_s201_14, c_s201_15, c_s201_16, c_s201_17, c_s201_18, c_s201_19, c_s201_2, c_s201_20, c_s201_21, c_s201_22, c_s201_23, c_s201_24, c_s201_25, c_s201_26, c_s201_27, c_s201_28, c_s201_29, c_s201_3, c_s201_30, c_s201_31, c_s201_32, c_s201_4, c_s201_40, c_s201_41, c_s201_42, c_s201_43, c_s201_5, c_s201_50, c_s201_51, c_s201_52, c_s201_53, c_s201_54, c_s201_55, c_s201_6, c_s201_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s201_61, c_s201_62, c_s201_63, c_s201_7, c_s202_1, c_s202_2, c_s202_3, c_s202_4, c_s202_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N27
